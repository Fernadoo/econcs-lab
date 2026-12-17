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

theorem bann4336_3603 (_rows : Prices q) : ¬ hit4336 q → hit3603 q → False :=
  fun h4336 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4336 h4336)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3593_3878 (_rows : Prices q) : ¬ hit4336 q → hit3593 q → hit3878 q → False :=
  fun h4336 h3593 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4336 h4336)) (Strict.weak (up3878 h3878))) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3403_4622 (_rows : Prices q) : ¬ hit4336 q → hit3403 q → hit4622 q → False :=
  fun h4336 h3403 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4336 h4336)) (Strict.weak (up4622 h4622))) (rowBound208 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3403_4277 (_rows : Prices q) : ¬ hit4336 q → hit3403 q → hit4277 q → False :=
  fun h4336 h3403 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4336 h4336)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann4336_3396_4277 (_rows : Prices q) : ¬ hit4336 q → hit3396 q → hit4277 q → False :=
  fun h4336 h3396 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4336 h4336)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann4336_n3384_4689_4939 (_rows : Prices q) : ¬ hit4336 q → ¬ hit3384 q → hit4689 q → hit4939 q → False :=
  fun h4336 h3384 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4336 h4336)) (down3384 h3384)) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann4336_n3792_3804_4277_4939 (_rows : Prices q) : ¬ hit4336 q → ¬ hit3792 q → hit3804 q → hit4277 q → hit4939 q → False :=
  fun h4336 h3792 h3804 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4336 h4336)) (down4336 h4336)) (down3792 h3792)) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound191 _rows)) rfl

theorem bann4336_n4073_3737 (_rows : Prices q) : ¬ hit4336 q → ¬ hit4073 q → hit3737 q → False :=
  fun h4336 h4073 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4336 h4336)) (down4073 h4073)) (rowBound216 _rows)) rfl

theorem bann4345_n4264_4267_4277_4946 (_rows : Prices q) : ¬ hit4345 q → ¬ hit4264 q → hit4267 q → hit4277 q → hit4946 q → False :=
  fun h4345 h4264 h4267 _h4277 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4345 h4345)) (down4264 h4264)) (Strict.weak (up4267 h4267))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann4355_4364 (_rows : Prices q) : ¬ hit4355 q → hit4364 q → False :=
  fun h4355 h4364 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (down4355 h4355)) (rowBound171 _rows)) rfl

theorem bann4355_4264 (_rows : Prices q) : ¬ hit4355 q → hit4264 q → False :=
  fun h4355 h4264 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4355 h4355)) (rowBound180 _rows)) rfl

theorem bann4368_4366 (_rows : Prices q) : ¬ hit4368 q → hit4366 q → False :=
  fun h4368 h4366 => Strict.close (Strict.combine (Strict.combine (up4366 h4366) (down4368 h4368)) (rowBound215 _rows)) rfl

theorem bann4368_4360 (_rows : Prices q) : ¬ hit4368 q → hit4360 q → False :=
  fun h4368 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4368 h4368)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann4368_4355 (_rows : Prices q) : ¬ hit4368 q → hit4355 q → False :=
  fun h4368 h4355 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4368 h4368)) (rowBound191 _rows)) rfl

theorem bann4368_4354 (_rows : Prices q) : ¬ hit4368 q → hit4354 q → False :=
  fun h4368 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4368 h4368)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem bann4368_4098_4358 (_rows : Prices q) : ¬ hit4368 q → hit4098 q → hit4358 q → False :=
  fun h4368 h4098 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4368 h4368)) (Strict.weak (up4358 h4358))) (rowBound186 _rows)) rfl

theorem bann4368_4023_4365 (_rows : Prices q) : ¬ hit4368 q → hit4023 q → hit4365 q → False :=
  fun h4368 h4023 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4368 h4368)) (Strict.weak (up4365 h4365))) (rowBound173 _rows)) rfl

theorem bann4368_4023_4357 (_rows : Prices q) : ¬ hit4368 q → hit4023 q → hit4357 q → False :=
  fun h4368 h4023 h4357 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4368 h4368)) (Strict.weak (up4357 h4357))) rfl

theorem bann4371_4372 (_rows : Prices q) : ¬ hit4371 q → hit4372 q → False :=
  fun h4371 h4372 => Strict.close (Strict.combine (Strict.combine (up4372 h4372) (down4371 h4371)) (rowBound174 _rows)) rfl

theorem bann4371_3650_3878_4336 (_rows : Prices q) : ¬ hit4371 q → hit3650 q → hit3878 q → hit4336 q → False :=
  fun _h4371 h3650 h3878 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4371_3563_3711_3781_3878_4196_4569_4939 (_rows : Prices q) : ¬ hit4371 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4196 q → hit4569 q → hit4939 q → False :=
  fun _h4371 h3563 _h3711 h3781 _h3878 h4196 _h4569 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4196 h4196))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann4371_3563_3711_3781_3878_4194_4569 (_rows : Prices q) : ¬ hit4371 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4194 q → hit4569 q → False :=
  fun _h4371 h3563 _h3711 h3781 _h3878 h4194 _h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4194 h4194))) (rowBound215 _rows)) (rowBound178 _rows)) rfl

theorem bann4371_3563_3711_3781_3878_4193_4569 (_rows : Prices q) : ¬ hit4371 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4193 q → hit4569 q → False :=
  fun _h4371 h3563 _h3711 h3781 _h3878 h4193 _h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4193 h4193))) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4371_3563_3711_3781_3878_4190_4569_4939 (_rows : Prices q) : ¬ hit4371 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4190 q → hit4569 q → hit4939 q → False :=
  fun _h4371 h3563 h3711 h3781 h3878 h4190 _h4569 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4190 h4190))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4371_3563_3711_3781_3878_4188_4569_4939 (_rows : Prices q) : ¬ hit4371 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4188 q → hit4569 q → hit4939 q → False :=
  fun _h4371 h3563 _h3711 h3781 _h3878 h4188 _h4569 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4188 h4188))) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem bann4371_3563_3689_3711_3781_4626_4933 (_rows : Prices q) : ¬ hit4371 q → hit3563 q → hit3689 q → hit3711 q → hit3781 q → hit4626 q → hit4933 q → False :=
  fun _h4371 h3563 h3689 h3711 h3781 _h4626 _h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3689 h3689))) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4371_3546_3737_4277_4798 (_rows : Prices q) : ¬ hit4371 q → hit3546 q → hit3737 q → hit4277 q → hit4798 q → False :=
  fun h4371 h3546 h3737 h4277 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4371 h4371)) (Strict.weak (up3737 h3737))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4798 h4798))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4371_3538_4264_4277_4869_4919 (_rows : Prices q) : ¬ hit4371 q → hit3538 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → False :=
  fun h4371 h3538 h4264 h4277 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound190 _rows)) rfl

theorem bann4371_3537_4073_4264_4277_4869_4919 (_rows : Prices q) : ¬ hit4371 q → hit3537 q → hit4073 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → False :=
  fun h4371 h3537 _h4073 h4264 h4277 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann4371_3532_4073_4264_4277_4869_4919 (_rows : Prices q) : ¬ hit4371 q → hit3532 q → hit4073 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → False :=
  fun h4371 h3532 _h4073 h4264 h4277 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann4371_3530_4264_4277_4869_4919 (_rows : Prices q) : ¬ hit4371 q → hit3530 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → False :=
  fun h4371 h3530 h4264 h4277 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4371_3526_4073_4264_4277_4869_4919_4933 (_rows : Prices q) : ¬ hit4371 q → hit3526 q → hit4073 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → hit4933 q → False :=
  fun h4371 h3526 _h4073 h4264 h4277 h4869 h4919 _h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4371_3434_4264_4277_4869_4919 (_rows : Prices q) : ¬ hit4371 q → hit3434 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → False :=
  fun h4371 h3434 h4264 h4277 _h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4371_3433_4073_4264_4277_4869_4919_4934 (_rows : Prices q) : ¬ hit4371 q → hit3433 q → hit4073 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → hit4934 q → False :=
  fun h4371 h3433 _h4073 h4264 h4277 _h4869 h4919 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4371_3431_4264_4277_4919 (_rows : Prices q) : ¬ hit4371 q → hit3431 q → hit4264 q → hit4277 q → hit4919 q → False :=
  fun h4371 h3431 h4264 h4277 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4371_3430_4073_4264_4277_4869_4919 (_rows : Prices q) : ¬ hit4371 q → hit3430 q → hit4073 q → hit4264 q → hit4277 q → hit4869 q → hit4919 q → False :=
  fun h4371 h3430 _h4073 h4264 h4277 _h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4371_n3380_3641_3781 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3380 q → hit3641 q → hit3781 q → False :=
  fun h4371 h3380 h3641 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4371 h4371)) (down3380 h3380)) (Strict.weak (up3781 h3781))) rfl

theorem bann4371_n3396_4264_4934 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3396 q → hit4264 q → hit4934 q → False :=
  fun h4371 h3396 h4264 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4371 h4371)) (down3396 h3396)) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) rfl

theorem bann4371_n3400_4264_4935 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3400 q → hit4264 q → hit4935 q → False :=
  fun h4371 h3400 h4264 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4371 h4371)) (down3400 h3400)) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) rfl

theorem bann4371_n4227_n3781_3711_4037_4120_4228_4264 (_rows : Prices q) : ¬ hit4371 q → ¬ hit4227 q → ¬ hit3781 q → hit3711 q → hit4037 q → hit4120 q → hit4228 q → hit4264 q → False :=
  fun h4371 h4227 h3781 h3711 h4037 h4120 h4228 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4371 h4371)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (down3781 h3781)) (down3781 h3781)) (down3781 h3781)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4380_3878_4388 (_rows : Prices q) : ¬ hit4380 q → hit3878 q → hit4388 q → False :=
  fun h4380 h3878 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4380 h4380)) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) rfl

theorem bann4381_4380 (_rows : Prices q) : ¬ hit4381 q → hit4380 q → False :=
  fun h4381 h4380 => Strict.close (Strict.combine (Strict.combine (up4380 h4380) (down4381 h4381)) (rowBound175 _rows)) rfl

theorem bann4382_4277_4387 (_rows : Prices q) : ¬ hit4382 q → hit4277 q → hit4387 q → False :=
  fun h4382 h4277 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4382 h4382)) (Strict.weak (up4387 h4387))) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem bann4385_4868 (_rows : Prices q) : ¬ hit4385 q → hit4868 q → False :=
  fun h4385 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4385 h4385)) (Strict.weak (up4868 h4868))) (rowBound206 _rows)) (rowBound191 _rows)) rfl

theorem bann4385_4391 (_rows : Prices q) : ¬ hit4385 q → hit4391 q → False :=
  fun h4385 h4391 => Strict.close (Strict.combine (Strict.combine (up4391 h4391) (down4385 h4385)) (rowBound171 _rows)) rfl

theorem bann4385_4390 (_rows : Prices q) : ¬ hit4385 q → hit4390 q → False :=
  fun h4385 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4385 h4385)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann4393_4395 (_rows : Prices q) : ¬ hit4393 q → hit4395 q → False :=
  fun h4393 h4395 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4393 h4393)) (rowBound184 _rows)) rfl

theorem bann4393_4392 (_rows : Prices q) : ¬ hit4393 q → hit4392 q → False :=
  fun h4393 h4392 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (down4393 h4393)) (rowBound185 _rows)) rfl

theorem bann4396_4397 (_rows : Prices q) : ¬ hit4396 q → hit4397 q → False :=
  fun h4396 h4397 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4396 h4396)) (rowBound185 _rows)) rfl

theorem bann4396_4282_4418 (_rows : Prices q) : ¬ hit4396 q → hit4282 q → hit4418 q → False :=
  fun h4396 h4282 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4396 h4396)) (Strict.weak (up4282 h4282))) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4398_4396 (_rows : Prices q) : ¬ hit4398 q → hit4396 q → False :=
  fun h4398 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4398 h4398)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann4398_4394 (_rows : Prices q) : ¬ hit4398 q → hit4394 q → False :=
  fun h4398 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4398 h4398)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann4398_4393 (_rows : Prices q) : ¬ hit4398 q → hit4393 q → False :=
  fun h4398 h4393 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (down4398 h4398)) (rowBound215 _rows)) rfl

theorem bann4398_4388 (_rows : Prices q) : ¬ hit4398 q → hit4388 q → False :=
  fun h4398 h4388 => Strict.close (Strict.combine (Strict.combine (up4388 h4388) (down4398 h4398)) (rowBound196 _rows)) rfl

theorem bann4398_4385 (_rows : Prices q) : ¬ hit4398 q → hit4385 q → False :=
  fun h4398 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4398 h4398)) (down4398 h4398)) (rowBound206 _rows)) (rowBound191 _rows)) rfl

theorem bann4398_4383 (_rows : Prices q) : ¬ hit4398 q → hit4383 q → False :=
  fun h4398 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4398 h4398)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann4398_4381 (_rows : Prices q) : ¬ hit4398 q → hit4381 q → False :=
  fun h4398 h4381 => Strict.close (Strict.combine (Strict.combine (up4381 h4381) (down4398 h4398)) (rowBound189 _rows)) rfl

theorem bann4398_4379 (_rows : Prices q) : ¬ hit4398 q → hit4379 q → False :=
  fun h4398 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4398 h4398)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4398_4023_4380_4939 (_rows : Prices q) : ¬ hit4398 q → hit4023 q → hit4380 q → hit4939 q → False :=
  fun h4398 _h4023 h4380 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4398 h4398)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann4401_4277_4406 (_rows : Prices q) : ¬ hit4401 q → hit4277 q → hit4406 q → False :=
  fun h4401 h4277 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4401 h4401)) (Strict.weak (up4406 h4406))) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem bann4401_4023_4404_4712_4939 (_rows : Prices q) : ¬ hit4401 q → hit4023 q → hit4404 q → hit4712 q → hit4939 q → False :=
  fun h4401 h4023 h4404 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4401 h4401)) (Strict.weak (up4404 h4404))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann4401_4023_4399_4939 (_rows : Prices q) : ¬ hit4401 q → hit4023 q → hit4399 q → hit4939 q → False :=
  fun _h4401 h4023 h4399 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4399 h4399))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4401_3994_4023_4403_4939 (_rows : Prices q) : ¬ hit4401 q → hit3994 q → hit4023 q → hit4403 q → hit4939 q → False :=
  fun h4401 h3994 h4023 h4403 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4401 h4401)) (Strict.weak (up4023 h4023))) (Strict.weak (up4403 h4403))) (Strict.weak (up4939 h4939))) (rowBound172 _rows)) rfl

theorem bann4412_4401 (_rows : Prices q) : ¬ hit4412 q → hit4401 q → False :=
  fun h4412 h4401 => Strict.close (Strict.combine (Strict.combine (up4401 h4401) (down4412 h4412)) (rowBound191 _rows)) rfl

theorem bann4412_3333_4277_4712 (_rows : Prices q) : ¬ hit4412 q → hit3333 q → hit4277 q → hit4712 q → False :=
  fun h4412 h3333 h4277 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4412 h4412)) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (rowBound175 _rows)) rfl

theorem bann4412_3330_4023_4246 (_rows : Prices q) : ¬ hit4412 q → hit3330 q → hit4023 q → hit4246 q → False :=
  fun h4412 h3330 h4023 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4412 h4412)) (Strict.weak (up4023 h4023))) (Strict.weak (up4246 h4246))) (rowBound216 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4426_4420 (_rows : Prices q) : ¬ hit4426 q → hit4420 q → False :=
  fun h4426 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4426 h4426)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann4426_4418_4943 (_rows : Prices q) : ¬ hit4426 q → hit4418 q → hit4943 q → False :=
  fun h4426 h4418 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down4426 h4426)) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem bann4426_4418_4622_4890 (_rows : Prices q) : ¬ hit4426 q → hit4418 q → hit4622 q → hit4890 q → False :=
  fun h4426 h4418 h4622 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down4426 h4426)) (Strict.weak (up4622 h4622))) (Strict.weak (up4890 h4890))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem bann4426_4415 (_rows : Prices q) : ¬ hit4426 q → hit4415 q → False :=
  fun h4426 h4415 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4426 h4426)) (rowBound191 _rows)) rfl

theorem bann4426_4023_4417 (_rows : Prices q) : ¬ hit4426 q → hit4023 q → hit4417 q → False :=
  fun h4426 h4023 h4417 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4426 h4426)) (Strict.weak (up4417 h4417))) rfl

theorem bann4426_4023_4258 (_rows : Prices q) : ¬ hit4426 q → hit4023 q → hit4258 q → False :=
  fun h4426 h4023 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4426 h4426)) (Strict.weak (up4258 h4258))) (rowBound179 _rows)) rfl

theorem bann4426_3975_4277_4423 (_rows : Prices q) : ¬ hit4426 q → hit3975 q → hit4277 q → hit4423 q → False :=
  fun h4426 h3975 h4277 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4426 h4426)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4423 h4423))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4426_3711_4423_4890 (_rows : Prices q) : ¬ hit4426 q → hit3711 q → hit4423 q → hit4890 q → False :=
  fun h4426 _h3711 h4423 _h4890 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4426 h4426)) (rowBound214 _rows)) rfl

theorem bann4426_n3651_3649 (_rows : Prices q) : ¬ hit4426 q → ¬ hit3651 q → hit3649 q → False :=
  fun h4426 h3651 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4426 h4426)) (down3651 h3651)) (rowBound206 _rows)) rfl

theorem bann4438_3649_4118 (_rows : Prices q) : ¬ hit4438 q → hit3649 q → hit4118 q → False :=
  fun h4438 h3649 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4438 h4438)) (Strict.weak (up4118 h4118))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4438_3566_4264 (_rows : Prices q) : ¬ hit4438 q → hit3566 q → hit4264 q → False :=
  fun h4438 h3566 h4264 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down4438 h4438)) (Strict.weak (up4264 h4264))) rfl

theorem bann4440_n3975_3804_4712 (_rows : Prices q) : ¬ hit4440 q → ¬ hit3975 q → hit3804 q → hit4712 q → False :=
  fun h4440 h3975 h3804 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4440 h4440)) (down3975 h3975)) (Strict.weak (up4712 h4712))) rfl

theorem bann4451_n3994_3804 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3994 q → hit3804 q → False :=
  fun h4451 h3994 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4451 h4451)) (down3994 h3994)) (rowBound216 _rows)) rfl

theorem bann4453_4426 (_rows : Prices q) : ¬ hit4453 q → hit4426 q → False :=
  fun h4453 h4426 => Strict.close (Strict.combine (Strict.combine (up4426 h4426) (down4453 h4453)) (rowBound172 _rows)) rfl

theorem bann4468_4931 (_rows : Prices q) : ¬ hit4468 q → hit4931 q → False :=
  fun h4468 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4468 h4468)) (rowBound216 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem bann4468_4413 (_rows : Prices q) : ¬ hit4468 q → hit4413 q → False :=
  fun h4468 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4468 h4468)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4471_n4264_n4037_n3380_4040_4073_4267 (_rows : Prices q) : ¬ hit4471 q → ¬ hit4264 q → ¬ hit4037 q → ¬ hit3380 q → hit4040 q → hit4073 q → hit4267 q → False :=
  fun h4471 h4264 h4037 h3380 h4040 h4073 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4471 h4471)) (down4264 h4264)) (down4037 h4037)) (down3380 h3380)) (Strict.weak (up4040 h4040))) (Strict.weak (up4073 h4073))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (rowBound178 _rows)) rfl

theorem bann4485_4488 (_rows : Prices q) : ¬ hit4485 q → hit4488 q → False :=
  fun h4485 h4488 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4485 h4485)) (rowBound173 _rows)) rfl

theorem bann4485_4487 (_rows : Prices q) : ¬ hit4485 q → hit4487 q → False :=
  fun h4485 h4487 => Strict.close (Strict.combine (Strict.combine (up4487 h4487) (down4485 h4485)) (rowBound174 _rows)) rfl

theorem bann4495_4491 (_rows : Prices q) : ¬ hit4495 q → hit4491 q → False :=
  fun h4495 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4495 h4495)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann4495_4490 (_rows : Prices q) : ¬ hit4495 q → hit4490 q → False :=
  fun h4495 h4490 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4495 h4495)) (rowBound215 _rows)) rfl

theorem bann4495_4489 (_rows : Prices q) : ¬ hit4495 q → hit4489 q → False :=
  fun h4495 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4495 h4495)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann4495_4023_4485_4939 (_rows : Prices q) : ¬ hit4495 q → hit4023 q → hit4485 q → hit4939 q → False :=
  fun h4495 _h4023 h4485 _h4939 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (down4495 h4495)) (rowBound195 _rows)) rfl

theorem bann4495_4023_4482_4939 (_rows : Prices q) : ¬ hit4495 q → hit4023 q → hit4482 q → hit4939 q → False :=
  fun h4495 _h4023 h4482 _h4939 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4495 h4495)) (rowBound188 _rows)) rfl

theorem bann4498_4502 (_rows : Prices q) : ¬ hit4498 q → hit4502 q → False :=
  fun h4498 h4502 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4498 h4498)) (rowBound173 _rows)) rfl

theorem bann4508_4922 (_rows : Prices q) : ¬ hit4508 q → hit4922 q → False :=
  fun h4508 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4508 h4508)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem bann4508_4612 (_rows : Prices q) : ¬ hit4508 q → hit4612 q → False :=
  fun h4508 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4508 h4508)) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem bann4508_4498 (_rows : Prices q) : ¬ hit4508 q → hit4498 q → False :=
  fun h4508 h4498 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4508 h4508)) (rowBound195 _rows)) rfl

theorem bann4508_4496 (_rows : Prices q) : ¬ hit4508 q → hit4496 q → False :=
  fun h4508 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4508 h4508)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4508_3878_4506 (_rows : Prices q) : ¬ hit4508 q → hit3878 q → hit4506 q → False :=
  fun h4508 h3878 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4506 h4506))) (rowBound216 _rows)) (rowBound173 _rows)) rfl

theorem bann4508_3878_4499 (_rows : Prices q) : ¬ hit4508 q → hit3878 q → hit4499 q → False :=
  fun h4508 h3878 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4499 h4499))) (rowBound215 _rows)) rfl

theorem bann4508_3804_4626 (_rows : Prices q) : ¬ hit4508 q → hit3804 q → hit4626 q → False :=
  fun h4508 h3804 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4508 h4508)) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem bann4508_3400_4500_4622_4862 (_rows : Prices q) : ¬ hit4508 q → hit3400 q → hit4500 q → hit4622 q → hit4862 q → False :=
  fun h4508 h3400 h4500 _h4622 _h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4508 h4508)) (Strict.weak (up4500 h4500))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4508_3400_4277_4499 (_rows : Prices q) : ¬ hit4508 q → hit3400 q → hit4277 q → hit4499 q → False :=
  fun h4508 h3400 h4277 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4508 h4508)) (Strict.weak (up4277 h4277))) (Strict.weak (up4499 h4499))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4508_n4073_3878 (_rows : Prices q) : ¬ hit4508 q → ¬ hit4073 q → hit3878 q → False :=
  fun h4508 h4073 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4508 h4508)) (down4073 h4073)) (rowBound216 _rows)) rfl

theorem bann4525_3878_4277_4946 (_rows : Prices q) : ¬ hit4525 q → hit3878 q → hit4277 q → hit4946 q → False :=
  fun h4525 h3878 h4277 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4525 h4525)) (Strict.weak (up4277 h4277))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4537_4920 (_rows : Prices q) : ¬ hit4537 q → hit4920 q → False :=
  fun h4537 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4537 h4537)) (rowBound216 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) rfl

theorem bann4537_4540 (_rows : Prices q) : ¬ hit4537 q → hit4540 q → False :=
  fun h4537 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4537 h4537)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann4537_4535_4600 (_rows : Prices q) : ¬ hit4537 q → hit4535 q → hit4600 q → False :=
  fun h4537 h4535 _h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4537 h4537)) (down4537 h4537)) (rowBound215 _rows)) (rowBound205 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4534_4647_4869 (_rows : Prices q) : ¬ hit4537 q → hit4534 q → hit4647 q → hit4869 q → False :=
  fun h4537 h4534 _h4647 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4537 h4537)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4537_4531 (_rows : Prices q) : ¬ hit4537 q → hit4531 q → False :=
  fun h4537 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4537 h4537)) (rowBound205 _rows)) (rowBound179 _rows)) rfl

theorem bann4537_4529 (_rows : Prices q) : ¬ hit4537 q → hit4529 q → False :=
  fun h4537 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4537 h4537)) (Strict.weak (up4529 h4529))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann4537_4527 (_rows : Prices q) : ¬ hit4537 q → hit4527 q → False :=
  fun h4537 h4527 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4537 h4537)) (rowBound195 _rows)) rfl

theorem bann4537_4525 (_rows : Prices q) : ¬ hit4537 q → hit4525 q → False :=
  fun h4537 h4525 => Strict.close (Strict.combine (Strict.combine (up4525 h4525) (down4537 h4537)) (rowBound191 _rows)) rfl

theorem bann4537_4524 (_rows : Prices q) : ¬ hit4537 q → hit4524 q → False :=
  fun h4537 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4537 h4537)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_4523 (_rows : Prices q) : ¬ hit4537 q → hit4523 q → False :=
  fun h4537 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4537 h4537)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_4336_4536_4857 (_rows : Prices q) : ¬ hit4537 q → hit4336 q → hit4536 q → hit4857 q → False :=
  fun h4537 h4336 h4536 _h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4537 h4537)) (down4537 h4537)) (Strict.weak (up4536 h4536))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4023_4533 (_rows : Prices q) : ¬ hit4537 q → hit4023 q → hit4533 q → False :=
  fun h4537 _h4023 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4537 h4537)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann4537_4023_4532 (_rows : Prices q) : ¬ hit4537 q → hit4023 q → hit4532 q → False :=
  fun h4537 h4023 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4537 h4537)) (down4537 h4537)) (Strict.weak (up4532 h4532))) (rowBound206 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_4023_4530 (_rows : Prices q) : ¬ hit4537 q → hit4023 q → hit4530 q → False :=
  fun h4537 _h4023 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4537 h4537)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4537_4023_4528 (_rows : Prices q) : ¬ hit4537 q → hit4023 q → hit4528 q → False :=
  fun h4537 h4023 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4537 h4537)) (down4537 h4537)) (Strict.weak (up4528 h4528))) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_3878_4533 (_rows : Prices q) : ¬ hit4537 q → hit3878 q → hit4533 q → False :=
  fun h4537 h3878 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4537 h4537)) (Strict.weak (up4533 h4533))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_3878_4336_4526_4783 (_rows : Prices q) : ¬ hit4537 q → hit3878 q → hit4336 q → hit4526 q → hit4783 q → False :=
  fun h4537 h3878 _h4336 h4526 _h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4537 h4537)) (Strict.weak (up4526 h4526))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4537_3878_4277_4534_4869 (_rows : Prices q) : ¬ hit4537 q → hit3878 q → hit4277 q → hit4534 q → hit4869 q → False :=
  fun h4537 h3878 h4277 h4534 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4537 h4537)) (Strict.weak (up4277 h4277))) (Strict.weak (up4534 h4534))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4537_3378_4783 (_rows : Prices q) : ¬ hit4537 q → hit3378 q → hit4783 q → False :=
  fun h4537 h3378 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4537 h4537)) (Strict.weak (up4783 h4783))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4537_3342 (_rows : Prices q) : ¬ hit4537 q → hit3342 q → False :=
  fun h4537 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4537 h4537)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4537_3325_4277 (_rows : Prices q) : ¬ hit4537 q → hit3325 q → hit4277 q → False :=
  fun h4537 h3325 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4537 h4537)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4537_3322_4277 (_rows : Prices q) : ¬ hit4537 q → hit3322 q → hit4277 q → False :=
  fun h4537 h3322 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4537 h4537)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4537_n4011_4073 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4011 q → hit4073 q → False :=
  fun h4537 h4011 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4537 h4537)) (down4011 h4011)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem bann4537_n4277_n3391_3878_4023_4534 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4277 q → ¬ hit3391 q → hit3878 q → hit4023 q → hit4534 q → False :=
  fun h4537 _h4277 _h3391 h3878 h4023 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4537 h4537)) (down4537 h4537)) (Strict.weak (up4023 h4023))) (Strict.weak (up4534 h4534))) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4537_n4281_n3384_3878 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4281 q → ¬ hit3384 q → hit3878 q → False :=
  fun h4537 h4281 h3384 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4537 h4537)) (down4281 h4281)) (down3384 h3384)) rfl

theorem bann4540_4562 (_rows : Prices q) : ¬ hit4540 q → hit4562 q → False :=
  fun h4540 h4562 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4540 h4540)) (rowBound171 _rows)) rfl

theorem bann4540_4557 (_rows : Prices q) : ¬ hit4540 q → hit4557 q → False :=
  fun h4540 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4540 h4540)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann4540_4264_4553 (_rows : Prices q) : ¬ hit4540 q → hit4264 q → hit4553 q → False :=
  fun h4540 h4264 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4540 h4540)) (Strict.weak (up4553 h4553))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann4540_4118_4231_4560 (_rows : Prices q) : ¬ hit4540 q → hit4118 q → hit4231 q → hit4560 q → False :=
  fun h4540 h4118 h4231 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4540 h4540)) (down4540 h4540)) (Strict.weak (up4118 h4118))) (Strict.weak (up4231 h4231))) (Strict.weak (up4560 h4560))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4540_4073_4118_4551_4869_4939 (_rows : Prices q) : ¬ hit4540 q → hit4073 q → hit4118 q → hit4551 q → hit4869 q → hit4939 q → False :=
  fun h4540 h4073 h4118 h4551 h4869 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4540 h4540)) (Strict.weak (up4118 h4118))) (Strict.weak (up4551 h4551))) (Strict.weak (up4869 h4869))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4540_3878_4946 (_rows : Prices q) : ¬ hit4540 q → hit3878 q → hit4946 q → False :=
  fun h4540 h3878 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4540 h4540)) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound172 _rows)) rfl

theorem bann4540_3804_4559 (_rows : Prices q) : ¬ hit4540 q → hit3804 q → hit4559 q → False :=
  fun h4540 h3804 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4540 h4540)) (Strict.weak (up4559 h4559))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4540_3804_4558 (_rows : Prices q) : ¬ hit4540 q → hit3804 q → hit4558 q → False :=
  fun h4540 h3804 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4540 h4540)) (Strict.weak (up4558 h4558))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem bann4540_3804_3878_4277_4561 (_rows : Prices q) : ¬ hit4540 q → hit3804 q → hit3878 q → hit4277 q → hit4561 q → False :=
  fun h4540 h3804 h3878 h4277 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4540 h4540)) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4561 h4561))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4540_3804_3878_4277_4552 (_rows : Prices q) : ¬ hit4540 q → hit3804 q → hit3878 q → hit4277 q → hit4552 q → False :=
  fun h4540 h3804 h3878 h4277 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4540 h4540)) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4552 h4552))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4540_3781_4549 (_rows : Prices q) : ¬ hit4540 q → hit3781 q → hit4549 q → False :=
  fun h4540 h3781 h4549 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down4540 h4540)) (Strict.weak (up4549 h4549))) rfl

theorem bann4540_n3564_4549 (_rows : Prices q) : ¬ hit4540 q → ¬ hit3564 q → hit4549 q → False :=
  fun h4540 h3564 h4549 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (down4540 h4540)) (down3564 h3564)) rfl

theorem bann4540_n3792_3781 (_rows : Prices q) : ¬ hit4540 q → ¬ hit3792 q → hit3781 q → False :=
  fun h4540 h3792 h3781 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down4540 h4540)) (down3792 h3792)) rfl

theorem bann4540_n4227_3711_4228_4264_4549 (_rows : Prices q) : ¬ hit4540 q → ¬ hit4227 q → hit3711 q → hit4228 q → hit4264 q → hit4549 q → False :=
  fun h4540 h4227 h3711 h4228 h4264 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4540 h4540)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound178 _rows)) rfl

theorem bann4549_4569 (_rows : Prices q) : ¬ hit4549 q → hit4569 q → False :=
  fun h4549 h4569 => Strict.close (Strict.combine (Strict.combine (up4569 h4569) (down4549 h4549)) (rowBound186 _rows)) rfl

theorem bann4549_4551_4934 (_rows : Prices q) : ¬ hit4549 q → hit4551 q → hit4934 q → False :=
  fun h4549 h4551 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down4549 h4549)) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann4549_4543 (_rows : Prices q) : ¬ hit4549 q → hit4543 q → False :=
  fun h4549 h4543 => Strict.close (Strict.combine (Strict.combine (up4543 h4543) (down4549 h4549)) (rowBound181 _rows)) rfl

theorem bann4549_4537_4553_4626 (_rows : Prices q) : ¬ hit4549 q → hit4537 q → hit4553 q → hit4626 q → False :=
  fun h4549 h4537 h4553 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4549 h4549)) (down4549 h4549)) (Strict.weak (up4553 h4553))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) rfl

theorem bann4549_4216 (_rows : Prices q) : ¬ hit4549 q → hit4216 q → False :=
  fun h4549 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4549 h4549)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4549_4213_4934 (_rows : Prices q) : ¬ hit4549 q → hit4213 q → hit4934 q → False :=
  fun h4549 h4213 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4549 h4549)) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4549_4212 (_rows : Prices q) : ¬ hit4549 q → hit4212 q → False :=
  fun h4549 h4212 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4549 h4549)) (rowBound175 _rows)) rfl

theorem bann4549_4118_4426_4626_4776_4933 (_rows : Prices q) : ¬ hit4549 q → hit4118 q → hit4426 q → hit4626 q → hit4776 q → hit4933 q → False :=
  fun h4549 h4118 h4426 h4626 h4776 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4549 h4549)) (Strict.weak (up4426 h4426))) (Strict.weak (up4626 h4626))) (Strict.weak (up4776 h4776))) (Strict.weak (up4933 h4933))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4549_4118_4215_4371 (_rows : Prices q) : ¬ hit4549 q → hit4118 q → hit4215 q → hit4371 q → False :=
  fun h4549 h4118 h4215 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4549 h4549)) (Strict.weak (up4215 h4215))) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4549_4118_4215_4227_4260_4626 (_rows : Prices q) : ¬ hit4549 q → hit4118 q → hit4215 q → hit4227 q → hit4260 q → hit4626 q → False :=
  fun h4549 _h4118 h4215 h4227 h4260 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4549 h4549)) (down4549 h4549)) (Strict.weak (up4227 h4227))) (Strict.weak (up4260 h4260))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4549_3384_4215_4264 (_rows : Prices q) : ¬ hit4549 q → hit3384 q → hit4215 q → hit4264 q → False :=
  fun h4549 h3384 h4215 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4549 h4549)) (Strict.weak (up4215 h4215))) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4549_n3384_4215_4264 (_rows : Prices q) : ¬ hit4549 q → ¬ hit3384 q → hit4215 q → hit4264 q → False :=
  fun h4549 _h3384 h4215 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4549 h4549)) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4549_n4231_4215_4227 (_rows : Prices q) : ¬ hit4549 q → ¬ hit4231 q → hit4215 q → hit4227 q → False :=
  fun h4549 h4231 h4215 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4549 h4549)) (down4549 h4549)) (down4231 h4231)) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4549_n4277_n3333_4214 (_rows : Prices q) : ¬ hit4549 q → ¬ hit4277 q → ¬ hit3333 q → hit4214 q → False :=
  fun h4549 h4277 h3333 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4549 h4549)) (down4277 h4277)) (down3333 h3333)) rfl

theorem bann4553_n4549_n4118_4120_4560 (_rows : Prices q) : ¬ hit4553 q → ¬ hit4549 q → ¬ hit4118 q → hit4120 q → hit4560 q → False :=
  fun h4553 h4549 h4118 h4120 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4553 h4553)) (down4553 h4553)) (down4553 h4553)) (down4549 h4549)) (down4549 h4549)) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4555_3384_3715_3901_4039_4266_4336 (_rows : Prices q) : ¬ hit4555 q → hit3384 q → hit3715 q → hit3901 q → hit4039 q → hit4266 q → hit4336 q → False :=
  fun _h4555 h3384 h3715 _h3901 _h4039 h4266 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3715 h3715))) (Strict.weak (up4266 h4266))) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4564_4946 (_rows : Prices q) : ¬ hit4564 q → hit4946 q → False :=
  fun h4564 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4564 h4564)) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann4565_4540 (_rows : Prices q) : ¬ hit4565 q → hit4540 q → False :=
  fun h4565 h4540 => Strict.close (Strict.combine (Strict.combine (up4540 h4540) (down4565 h4565)) (rowBound191 _rows)) rfl

theorem bann4565_3804_4561 (_rows : Prices q) : ¬ hit4565 q → hit3804 q → hit4561 q → False :=
  fun h4565 h3804 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4565 h4565)) (Strict.weak (up4561 h4561))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4568_4571 (_rows : Prices q) : ¬ hit4568 q → hit4571 q → False :=
  fun h4568 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4568 h4568)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4568_3563_3781_4569 (_rows : Prices q) : ¬ hit4568 q → hit3563 q → hit3781 q → hit4569 q → False :=
  fun h4568 h3563 h3781 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4568 h4568)) (Strict.weak (up3781 h3781))) (Strict.weak (up4569 h4569))) rfl

theorem bann4569_4626_4689_4933 (_rows : Prices q) : ¬ hit4569 q → hit4626 q → hit4689 q → hit4933 q → False :=
  fun h4569 h4626 h4689 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4569 h4569)) (Strict.weak (up4689 h4689))) (Strict.weak (up4933 h4933))) (rowBound185 _rows)) rfl

theorem bann4569_4626_4664_4933 (_rows : Prices q) : ¬ hit4569 q → hit4626 q → hit4664 q → hit4933 q → False :=
  fun h4569 h4626 h4664 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4569 h4569)) (Strict.weak (up4664 h4664))) (Strict.weak (up4933 h4933))) rfl

theorem bann4569_4570 (_rows : Prices q) : ¬ hit4569 q → hit4570 q → False :=
  fun h4569 h4570 => Strict.close (Strict.combine (Strict.combine (up4570 h4570) (down4569 h4569)) (rowBound174 _rows)) rfl

theorem bann4569_4567 (_rows : Prices q) : ¬ hit4569 q → hit4567 q → False :=
  fun h4569 h4567 => Strict.close (Strict.combine (Strict.combine (up4567 h4567) (down4569 h4569)) (rowBound181 _rows)) rfl

theorem bann4569_4537_4571_4626 (_rows : Prices q) : ¬ hit4569 q → hit4537 q → hit4571 q → hit4626 q → False :=
  fun h4569 _h4537 h4571 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4569 h4569)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_4277_4571 (_rows : Prices q) : ¬ hit4569 q → hit4277 q → hit4571 q → False :=
  fun h4569 h4277 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4569 h4569)) (Strict.weak (up4571 h4571))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_4222_4626 (_rows : Prices q) : ¬ hit4569 q → hit4222 q → hit4626 q → False :=
  fun h4569 h4222 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4569 h4569)) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_4073_4371_4551_4939 (_rows : Prices q) : ¬ hit4569 q → hit4073 q → hit4371 q → hit4551 q → hit4939 q → False :=
  fun h4569 h4073 h4371 h4551 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4569 h4569)) (Strict.weak (up4371 h4371))) (Strict.weak (up4551 h4551))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) rfl

theorem bann4569_4037_4212_4268 (_rows : Prices q) : ¬ hit4569 q → hit4037 q → hit4212 q → hit4268 q → False :=
  fun h4569 h4037 h4212 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4569 h4569)) (Strict.weak (up4212 h4212))) (Strict.weak (up4268 h4268))) rfl

theorem bann4569_4023_4568_4919 (_rows : Prices q) : ¬ hit4569 q → hit4023 q → hit4568 q → hit4919 q → False :=
  fun h4569 h4023 h4568 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4569 h4569)) (Strict.weak (up4568 h4568))) (Strict.weak (up4919 h4919))) (rowBound174 _rows)) rfl

theorem bann4569_3894_4043_4264_4336_4935 (_rows : Prices q) : ¬ hit4569 q → hit3894 q → hit4043 q → hit4264 q → hit4336 q → hit4935 q → False :=
  fun h4569 h3894 h4043 h4264 h4336 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4569 h4569)) (Strict.weak (up4043 h4043))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4336 h4336))) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3889_4043_4264_4336_4935 (_rows : Prices q) : ¬ hit4569 q → hit3889 q → hit4043 q → hit4264 q → hit4336 q → hit4935 q → False :=
  fun h4569 h3889 h4043 h4264 h4336 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4569 h4569)) (Strict.weak (up3889 h3889))) (Strict.weak (up4043 h4043))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3818_4043_4098_4264_4923 (_rows : Prices q) : ¬ hit4569 q → hit3818 q → hit4043 q → hit4098 q → hit4264 q → hit4923 q → False :=
  fun _h4569 h3818 h4043 _h4098 h4264 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4043 h4043))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3804_4216_4277_4626 (_rows : Prices q) : ¬ hit4569 q → hit3804 q → hit4216 q → hit4277 q → hit4626 q → False :=
  fun h4569 _h3804 h4216 _h4277 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4569 h4569)) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_3804_4118_4277_4539_4626_4933 (_rows : Prices q) : ¬ hit4569 q → hit3804 q → hit4118 q → hit4277 q → hit4539 q → hit4626 q → hit4933 q → False :=
  fun h4569 h3804 h4118 h4277 h4539 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4569 h4569)) (Strict.weak (up4118 h4118))) (Strict.weak (up4277 h4277))) (Strict.weak (up4539 h4539))) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4569_3781_4219_4540_4861_4934 (_rows : Prices q) : ¬ hit4569 q → hit3781 q → hit4219 q → hit4540 q → hit4861 q → hit4934 q → False :=
  fun _h4569 h3781 h4219 h4540 h4861 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4219 h4219))) (Strict.weak (up4540 h4540))) (Strict.weak (up4861 h4861))) (Strict.weak (up4934 h4934))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_3715_4043_4227_4265 (_rows : Prices q) : ¬ hit4569 q → hit3715 q → hit4043 q → hit4227 q → hit4265 q → False :=
  fun _h4569 h3715 _h4043 _h4227 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4265 h4265))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4569_3711_4135_4568_4626 (_rows : Prices q) : ¬ hit4569 q → hit3711 q → hit4135 q → hit4568 q → hit4626 q → False :=
  fun h4569 h3711 h4135 h4568 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up4135 h4135))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4569_3646_4540 (_rows : Prices q) : ¬ hit4569 q → hit3646 q → hit4540 q → False :=
  fun h4569 h3646 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4569 h4569)) (Strict.weak (up4540 h4540))) (rowBound174 _rows)) rfl

theorem bann4569_3642_4540 (_rows : Prices q) : ¬ hit4569 q → hit3642 q → hit4540 q → False :=
  fun h4569 h3642 h4540 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down4569 h4569)) (Strict.weak (up4540 h4540))) rfl

theorem bann4569_3642_4043_4264 (_rows : Prices q) : ¬ hit4569 q → hit3642 q → hit4043 q → hit4264 q → False :=
  fun h4569 h3642 h4043 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4569 h4569)) (Strict.weak (up3642 h3642))) (Strict.weak (up4043 h4043))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann4569_3583_3781_4626 (_rows : Prices q) : ¬ hit4569 q → hit3583 q → hit3781 q → hit4626 q → False :=
  fun h4569 h3583 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) rfl

theorem bann4569_3574_3781_4626 (_rows : Prices q) : ¬ hit4569 q → hit3574 q → hit3781 q → hit4626 q → False :=
  fun h4569 h3574 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) rfl

theorem bann4569_3572_4118_4626 (_rows : Prices q) : ¬ hit4569 q → hit3572 q → hit4118 q → hit4626 q → False :=
  fun h4569 h3572 h4118 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4569 h4569)) (Strict.weak (up4118 h4118))) (Strict.weak (up4626 h4626))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann4569_3538_3781_4626 (_rows : Prices q) : ¬ hit4569 q → hit3538 q → hit3781 q → hit4626 q → False :=
  fun h4569 h3538 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up3538 h3538))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3537_3781_4626 (_rows : Prices q) : ¬ hit4569 q → hit3537 q → hit3781 q → hit4626 q → False :=
  fun h4569 h3537 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3534_3781_4626 (_rows : Prices q) : ¬ hit4569 q → hit3534 q → hit3781 q → hit4626 q → False :=
  fun h4569 h3534 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3532_3781_4626 (_rows : Prices q) : ¬ hit4569 q → hit3532 q → hit3781 q → hit4626 q → False :=
  fun h4569 h3532 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3531_3781_4118_4371_4626 (_rows : Prices q) : ¬ hit4569 q → hit3531 q → hit3781 q → hit4118 q → hit4371 q → hit4626 q → False :=
  fun h4569 h3531 h3781 _h4118 _h4371 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3530_4118_4371_4834 (_rows : Prices q) : ¬ hit4569 q → hit3530 q → hit4118 q → hit4371 q → hit4834 q → False :=
  fun h4569 h3530 h4118 h4371 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4569 h4569)) (Strict.weak (up4118 h4118))) (Strict.weak (up4371 h4371))) (Strict.weak (up4834 h4834))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_3530_3781_4118_4371_4626 (_rows : Prices q) : ¬ hit4569 q → hit3530 q → hit3781 q → hit4118 q → hit4371 q → hit4626 q → False :=
  fun h4569 h3530 _h3781 h4118 _h4371 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4569 h4569)) (Strict.weak (up4118 h4118))) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_3526_3781_3878_4371_4549_4934 (_rows : Prices q) : ¬ hit4569 q → hit3526 q → hit3781 q → hit3878 q → hit4371 q → hit4549 q → hit4934 q → False :=
  fun h4569 h3526 h3781 _h3878 h4371 h4549 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4569 h4569)) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up3526 h3526))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4934 h4934))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4569_3506_4566 (_rows : Prices q) : ¬ hit4569 q → hit3506 q → hit4566 q → False :=
  fun h4569 h3506 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4569 h4569)) (Strict.weak (up4566 h4566))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3461_4213_4371 (_rows : Prices q) : ¬ hit4569 q → hit3461 q → hit4213 q → hit4371 q → False :=
  fun h4569 h3461 h4213 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4569 h4569)) (Strict.weak (up4213 h4213))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_3378_4227_4277 (_rows : Prices q) : ¬ hit4569 q → hit3378 q → hit4227 q → hit4277 q → False :=
  fun h4569 h3378 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4569 h4569)) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) rfl

theorem bann4569_3316_4264_4555 (_rows : Prices q) : ¬ hit4569 q → hit3316 q → hit4264 q → hit4555 q → False :=
  fun h4569 h3316 h4264 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4569 h4569)) (Strict.weak (up4264 h4264))) (Strict.weak (up4555 h4555))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3316_3901_4216 (_rows : Prices q) : ¬ hit4569 q → hit3316 q → hit3901 q → hit4216 q → False :=
  fun h4569 h3316 h3901 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4569 h4569)) (Strict.weak (up3901 h3901))) (Strict.weak (up4216 h4216))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_3316_3645_4073_4264_4549_4934 (_rows : Prices q) : ¬ hit4569 q → hit3316 q → hit3645 q → hit4073 q → hit4264 q → hit4549 q → hit4934 q → False :=
  fun h4569 _h3316 h3645 _h4073 h4264 h4549 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down4569 h4569)) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem bann4569_n3384_3378_4227 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3384 q → hit3378 q → hit4227 q → False :=
  fun h4569 h3384 h3378 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4569 h4569)) (down3384 h3384)) (Strict.weak (up4227 h4227))) rfl

theorem bann4569_n3563_3572_4626 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3563 q → hit3572 q → hit4626 q → False :=
  fun h4569 h3563 h3572 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4569 h4569)) (down3563 h3563)) (Strict.weak (up4626 h4626))) rfl

theorem bann4569_n3566_3642 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3566 q → hit3642 q → False :=
  fun h4569 h3566 h3642 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down4569 h4569)) (down3566 h3566)) rfl

theorem bann4569_n3642_3581_4626 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3642 q → hit3581 q → hit4626 q → False :=
  fun h4569 h3642 h3581 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down4569 h4569)) (down3642 h3642)) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) rfl

theorem bann4569_n3781_4043_4264 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3781 q → hit4043 q → hit4264 q → False :=
  fun h4569 h3781 h4043 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4569 h4569)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) rfl

theorem bann4569_n3781_4037_4118_4264 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3781 q → hit4037 q → hit4118 q → hit4264 q → False :=
  fun h4569 h3781 h4037 h4118 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4569 h4569)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up4118 h4118))) (Strict.weak (up4264 h4264))) rfl

theorem bann4569_n3841_3711_4568 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3841 q → hit3711 q → hit4568 q → False :=
  fun h4569 h3841 h3711 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4569 h4569)) (down3841 h3841)) (Strict.weak (up4568 h4568))) rfl

theorem bann4569_n3917_3878_3906_4277 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3917 q → hit3878 q → hit3906 q → hit4277 q → False :=
  fun h4569 h3917 _h3878 h3906 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4569 h4569)) (down3917 h3917)) (down3917 h3917)) (Strict.weak (up3906 h3906))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_n4037_3384_3644_3901_4043_4336 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4037 q → hit3384 q → hit3644 q → hit3901 q → hit4043 q → hit4336 q → False :=
  fun h4569 h4037 h3384 h3644 h3901 h4043 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4569 h4569)) (down4037 h4037)) (down4037 h4037)) (Strict.weak (up3384 h3384))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4569_n4043_4039_4227 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4043 q → hit4039 q → hit4227 q → False :=
  fun h4569 h4043 h4039 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4569 h4569)) (down4043 h4043)) (Strict.weak (up4227 h4227))) rfl

theorem bann4569_n4043_4037_4213 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4043 q → hit4037 q → hit4213 q → False :=
  fun h4569 h4043 h4037 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4569 h4569)) (down4043 h4043)) (down4043 h4043)) (Strict.weak (up4037 h4037))) (Strict.weak (up4213 h4213))) (rowBound181 _rows)) rfl

theorem bann4569_n4043_4037_4212 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4043 q → hit4037 q → hit4212 q → False :=
  fun h4569 h4043 h4037 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4569 h4569)) (down4043 h4043)) (Strict.weak (up4212 h4212))) rfl

theorem bann4569_n4043_3316_3767_4211_4935 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4043 q → hit3316 q → hit3767 q → hit4211 q → hit4935 q → False :=
  fun h4569 h4043 _h3316 _h3767 h4211 _h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4569 h4569)) (down4043 h4043)) (Strict.weak (up4211 h4211))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_n4073_3711_3878_4568 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4073 q → hit3711 q → hit3878 q → hit4568 q → False :=
  fun h4569 h4073 h3711 h3878 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4569 h4569)) (down4569 h4569)) (down4073 h4073)) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4569_n4277_n3380_4568 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4277 q → ¬ hit3380 q → hit4568 q → False :=
  fun h4569 h4277 h3380 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4569 h4569)) (down4277 h4277)) (down3380 h3380)) rfl

theorem bann4569_n4371_3531_4264_4277_4626_4869 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4371 q → hit3531 q → hit4264 q → hit4277 q → hit4626 q → hit4869 q → False :=
  fun h4569 h4371 h3531 h4264 h4277 h4626 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4569 h4569)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (Strict.weak (up4869 h4869))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4569_n4371_3530_4264_4277_4626_4869 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4371 q → hit3530 q → hit4264 q → hit4277 q → hit4626 q → hit4869 q → False :=
  fun h4569 h4371 h3530 h4264 h4277 h4626 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4569 h4569)) (down4569 h4569)) (down4371 h4371)) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4586_4601 (_rows : Prices q) : ¬ hit4586 q → hit4601 q → False :=
  fun h4586 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4586 h4586)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann4588_3878_4277_4336 (_rows : Prices q) : ¬ hit4588 q → hit3878 q → hit4277 q → hit4336 q → False :=
  fun h4588 h3878 _h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4588 h4588)) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4600_4622 (_rows : Prices q) : ¬ hit4600 q → hit4622 q → False :=
  fun h4600 h4622 => Strict.close (Strict.combine (Strict.combine (up4622 h4622) (down4600 h4600)) (rowBound186 _rows)) rfl

theorem bann4600_4588 (_rows : Prices q) : ¬ hit4600 q → hit4588 q → False :=
  fun h4600 h4588 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4600 h4600)) (rowBound191 _rows)) rfl

theorem bann4609_4601_4939 (_rows : Prices q) : ¬ hit4609 q → hit4601 q → hit4939 q → False :=
  fun h4609 h4601 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4609 h4609)) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) rfl

theorem bann4611_4603 (_rows : Prices q) : ¬ hit4611 q → hit4603 q → False :=
  fun h4611 h4603 => Strict.close (Strict.combine (Strict.combine (up4603 h4603) (down4611 h4611)) (rowBound195 _rows)) rfl

theorem bann4612_3781_4626 (_rows : Prices q) : ¬ hit4612 q → hit3781 q → hit4626 q → False :=
  fun h4612 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down4612 h4612)) (Strict.weak (up4626 h4626))) rfl

theorem bann4612_n3564_4626 (_rows : Prices q) : ¬ hit4612 q → ¬ hit3564 q → hit4626 q → False :=
  fun h4612 h3564 h4626 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down4612 h4612)) (down3564 h3564)) rfl

theorem bann4615_4616 (_rows : Prices q) : ¬ hit4615 q → hit4616 q → False :=
  fun h4615 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4615 h4615)) (Strict.weak (up4616 h4616))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4622_4939 (_rows : Prices q) : ¬ hit4622 q → hit4939 q → False :=
  fun h4622 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4622 h4622)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann4622_4626 (_rows : Prices q) : ¬ hit4622 q → hit4626 q → False :=
  fun h4622 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4622 h4622)) (rowBound195 _rows)) (rowBound183 _rows)) rfl

theorem bann4622_4621 (_rows : Prices q) : ¬ hit4622 q → hit4621 q → False :=
  fun h4622 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4622 h4622)) (rowBound215 _rows)) (rowBound185 _rows)) rfl

theorem bann4622_4620 (_rows : Prices q) : ¬ hit4622 q → hit4620 q → False :=
  fun h4622 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4622 h4622)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4622_4619 (_rows : Prices q) : ¬ hit4622 q → hit4619 q → False :=
  fun h4622 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4622 h4622)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4622_4618 (_rows : Prices q) : ¬ hit4622 q → hit4618 q → False :=
  fun h4622 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4622 h4622)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann4622_4617 (_rows : Prices q) : ¬ hit4622 q → hit4617 q → False :=
  fun h4622 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (down4622 h4622)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann4622_4615 (_rows : Prices q) : ¬ hit4622 q → hit4615 q → False :=
  fun h4622 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4622 h4622)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann4622_4614 (_rows : Prices q) : ¬ hit4622 q → hit4614 q → False :=
  fun h4622 h4614 => Strict.close (Strict.combine (Strict.combine (up4614 h4614) (down4622 h4622)) (rowBound195 _rows)) rfl

theorem bann4622_4613 (_rows : Prices q) : ¬ hit4622 q → hit4613 q → False :=
  fun h4622 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (down4622 h4622)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4622_4612 (_rows : Prices q) : ¬ hit4622 q → hit4612 q → False :=
  fun h4622 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4622 h4622)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4622_3901_4336 (_rows : Prices q) : ¬ hit4622 q → hit3901 q → hit4336 q → False :=
  fun h4622 h3901 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4622 h4622)) (Strict.weak (up4336 h4336))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4622_3546_3878_4277_4336 (_rows : Prices q) : ¬ hit4622 q → hit3546 q → hit3878 q → hit4277 q → hit4336 q → False :=
  fun h4622 h3546 h3878 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4622 h4622)) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4622_3387_4098_4277_4467 (_rows : Prices q) : ¬ hit4622 q → hit3387 q → hit4098 q → hit4277 q → hit4467 q → False :=
  fun _h4622 h3387 h4098 h4277 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4467 h4467))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4622_3378_4098_4277 (_rows : Prices q) : ¬ hit4622 q → hit3378 q → hit4098 q → hit4277 q → False :=
  fun h4622 h3378 h4098 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4622 h4622)) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (rowBound174 _rows)) rfl

theorem bann4622_3378_3804_4227_4277 (_rows : Prices q) : ¬ hit4622 q → hit3378 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h4622 h3378 h3804 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4622 h4622)) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound184 _rows)) rfl

theorem bann4622_n3975_3878 (_rows : Prices q) : ¬ hit4622 q → ¬ hit3975 q → hit3878 q → False :=
  fun h4622 h3975 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4622 h4622)) (down3975 h3975)) (rowBound216 _rows)) rfl

theorem bann4625_4061_4258_4626 (_rows : Prices q) : ¬ hit4625 q → hit4061 q → hit4258 q → hit4626 q → False :=
  fun h4625 h4061 h4258 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4625 h4625)) (Strict.weak (up4258 h4258))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) rfl

theorem bann4626_4627 (_rows : Prices q) : ¬ hit4626 q → hit4627 q → False :=
  fun h4626 h4627 => Strict.close (Strict.combine (Strict.combine (up4627 h4627) (down4626 h4626)) (rowBound174 _rows)) rfl

theorem bann4626_4624 (_rows : Prices q) : ¬ hit4626 q → hit4624 q → False :=
  fun h4626 h4624 => Strict.close (Strict.combine (Strict.combine (up4624 h4624) (down4626 h4626)) (rowBound181 _rows)) rfl

theorem bann4626_4537_4628 (_rows : Prices q) : ¬ hit4626 q → hit4537 q → hit4628 q → False :=
  fun h4626 h4537 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4626 h4626)) (Strict.weak (up4628 h4628))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4626_4371_4540_4919 (_rows : Prices q) : ¬ hit4626 q → hit4371 q → hit4540 q → hit4919 q → False :=
  fun h4626 h4371 h4540 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4626 h4626)) (Strict.weak (up4540 h4540))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem bann4626_4264_4549_4869_4919 (_rows : Prices q) : ¬ hit4626 q → hit4264 q → hit4549 q → hit4869 q → hit4919 q → False :=
  fun h4626 h4264 h4549 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4626 h4626)) (Strict.weak (up4549 h4549))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann4626_4199_4625 (_rows : Prices q) : ¬ hit4626 q → hit4199 q → hit4625 q → False :=
  fun h4626 h4199 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4626 h4626)) (Strict.weak (up4625 h4625))) (rowBound178 _rows)) rfl

theorem bann4626_4189_4625 (_rows : Prices q) : ¬ hit4626 q → hit4189 q → hit4625 q → False :=
  fun h4626 h4189 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4626 h4626)) (down4626 h4626)) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_4073_4118_4371_4553_4919 (_rows : Prices q) : ¬ hit4626 q → hit4073 q → hit4118 q → hit4371 q → hit4553 q → hit4919 q → False :=
  fun h4626 h4073 _h4118 h4371 h4553 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4626 h4626)) (Strict.weak (up4371 h4371))) (Strict.weak (up4553 h4553))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound190 _rows)) (rowBound179 _rows)) rfl

theorem bann4626_3898_4227 (_rows : Prices q) : ¬ hit4626 q → hit3898 q → hit4227 q → False :=
  fun h4626 h3898 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4626 h4626)) (Strict.weak (up4227 h4227))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4626_3894_4939 (_rows : Prices q) : ¬ hit4626 q → hit3894 q → hit4939 q → False :=
  fun h4626 h3894 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4626 h4626)) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4626_3894_4277_4336 (_rows : Prices q) : ¬ hit4626 q → hit3894 q → hit4277 q → hit4336 q → False :=
  fun h4626 h3894 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4626 h4626)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4626_3804_4569_4919 (_rows : Prices q) : ¬ hit4626 q → hit3804 q → hit4569 q → hit4919 q → False :=
  fun h4626 h3804 h4569 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4626 h4626)) (Strict.weak (up4569 h4569))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4626_3781_4227_4443_4537_4919 (_rows : Prices q) : ¬ hit4626 q → hit3781 q → hit4227 q → hit4443 q → hit4537 q → hit4919 q → False :=
  fun _h4626 _h3781 _h4227 h4443 _h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4919 h4919))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4626_3781_4159_4227_4444_4537_4919 (_rows : Prices q) : ¬ hit4626 q → hit3781 q → hit4159 q → hit4227 q → hit4444 q → hit4537 q → hit4919 q → False :=
  fun h4626 h3781 h4159 h4227 h4444 _h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4626 h4626)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4159 h4159))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4444 h4444))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4626_3711_4625_4897 (_rows : Prices q) : ¬ hit4626 q → hit3711 q → hit4625 q → hit4897 q → False :=
  fun h4626 h3711 h4625 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4626 h4626)) (Strict.weak (up4625 h4625))) (Strict.weak (up4897 h4897))) (rowBound174 _rows)) rfl

theorem bann4626_3711_4135_4625 (_rows : Prices q) : ¬ hit4626 q → hit3711 q → hit4135 q → hit4625 q → False :=
  fun h4626 h3711 h4135 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4626 h4626)) (Strict.weak (up4135 h4135))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_3711_3878_4195_4537_4625 (_rows : Prices q) : ¬ hit4626 q → hit3711 q → hit3878 q → hit4195 q → hit4537 q → hit4625 q → False :=
  fun h4626 _h3711 _h3878 h4195 _h4537 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4626 h4626)) (Strict.weak (up4625 h4625))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_3711_3878_4194_4537_4625 (_rows : Prices q) : ¬ hit4626 q → hit3711 q → hit3878 q → hit4194 q → hit4537 q → hit4625 q → False :=
  fun h4626 _h3711 _h3878 h4194 _h4537 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4626 h4626)) (Strict.weak (up4625 h4625))) (rowBound215 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_3711_3878_4193_4537_4625 (_rows : Prices q) : ¬ hit4626 q → hit3711 q → hit3878 q → hit4193 q → hit4537 q → hit4625 q → False :=
  fun h4626 _h3711 _h3878 h4193 _h4537 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4626 h4626)) (Strict.weak (up4625 h4625))) (rowBound214 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_3711_3878_4191_4625 (_rows : Prices q) : ¬ hit4626 q → hit3711 q → hit3878 q → hit4191 q → hit4625 q → False :=
  fun h4626 h3711 h3878 h4191 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4191 h4191))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4626_3697_3711_4625 (_rows : Prices q) : ¬ hit4626 q → hit3697 q → hit3711 q → hit4625 q → False :=
  fun h4626 h3697 h3711 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4626 h4626)) (down4626 h4626)) (Strict.weak (up3711 h3711))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4626_3689_3878_4277_4398_4625 (_rows : Prices q) : ¬ hit4626 q → hit3689 q → hit3878 q → hit4277 q → hit4398 q → hit4625 q → False :=
  fun h4626 h3689 _h3878 _h4277 _h4398 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4626 h4626)) (down4626 h4626)) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann4626_3506_4623 (_rows : Prices q) : ¬ hit4626 q → hit3506 q → hit4623 q → False :=
  fun h4626 h3506 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4626 h4626)) (Strict.weak (up4623 h4623))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4626_n3959_4537_4623 (_rows : Prices q) : ¬ hit4626 q → ¬ hit3959 q → hit4537 q → hit4623 q → False :=
  fun h4626 h3959 h4537 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4626 h4626)) (down3959 h3959)) (Strict.weak (up4623 h4623))) (rowBound178 _rows)) rfl

theorem bann4626_n4264_4073_4118_4267_4549_4869_4919 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4264 q → hit4073 q → hit4118 q → hit4267 q → hit4549 q → hit4869 q → hit4919 q → False :=
  fun h4626 h4264 h4073 h4118 h4267 h4549 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4626 h4626)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4073 h4073))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4549 h4549))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4626_n4277_n3380_4625 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4277 q → ¬ hit3380 q → hit4625 q → False :=
  fun h4626 h4277 h3380 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down4626 h4626)) (down4277 h4277)) (down3380 h3380)) rfl

theorem bann4626_n4277_n4264_n3320_4073_4118_4267_4553_4869_4919 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4277 q → ¬ hit4264 q → ¬ hit3320 q → hit4073 q → hit4118 q → hit4267 q → hit4553 q → hit4869 q → hit4919 q → False :=
  fun _h4626 h4277 _h4264 _h3320 _h4073 _h4118 h4267 h4553 h4869 _h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4277 h4277)) (Strict.weak (up4553 h4553))) (Strict.weak (up4869 h4869))) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem bann4626_n4371_3586_3781_4073_4159_4227_4264_4277_4919 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4371 q → hit3586 q → hit3781 q → hit4073 q → hit4159 q → hit4227 q → hit4264 q → hit4277 q → hit4919 q → False :=
  fun _h4626 h4371 h3586 h3781 _h4073 h4159 h4227 h4264 h4277 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4159 h4159))) (Strict.weak (up4227 h4227))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4626_n4398_3711_3878_4198_4625 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4398 q → hit3711 q → hit3878 q → hit4198 q → hit4625 q → False :=
  fun _h4626 _h4398 _h3711 _h3878 h4198 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4625 h4625))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_n4398_3711_3878_4197_4625 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4398 q → hit3711 q → hit3878 q → hit4197 q → hit4625 q → False :=
  fun _h4626 _h4398 _h3711 _h3878 h4197 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4625 h4625))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_n4398_3711_3878_4196_4625 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4398 q → hit3711 q → hit3878 q → hit4196 q → hit4625 q → False :=
  fun _h4626 _h4398 _h3711 _h3878 h4196 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4625 h4625))) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_n4398_3711_3878_4190_4625 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4398 q → hit3711 q → hit3878 q → hit4190 q → hit4625 q → False :=
  fun h4626 h4398 h3711 h3878 h4190 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4398 h4398)) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4190 h4190))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4626_n4398_3711_3878_4188_4625 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4398 q → hit3711 q → hit3878 q → hit4188 q → hit4625 q → False :=
  fun h4626 _h4398 _h3711 _h3878 h4188 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4626 h4626)) (Strict.weak (up4625 h4625))) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem bann4626_n4398_3711_3878_4186_4625 (_rows : Prices q) : ¬ hit4626 q → ¬ hit4398 q → hit3711 q → hit3878 q → hit4186 q → hit4625 q → False :=
  fun h4626 _h4398 h3711 h3878 h4186 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4186 h4186))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4630_3378_4277_4631 (_rows : Prices q) : ¬ hit4630 q → hit3378 q → hit4277 q → hit4631 q → False :=
  fun h4630 h3378 h4277 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4630 h4630)) (Strict.weak (up4277 h4277))) (Strict.weak (up4631 h4631))) rfl

theorem bann4647_4712_4928 (_rows : Prices q) : ¬ hit4647 q → hit4712 q → hit4928 q → False :=
  fun h4647 h4712 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4647 h4647)) (Strict.weak (up4928 h4928))) (rowBound211 _rows)) (rowBound186 _rows)) rfl

theorem bann4647_4646 (_rows : Prices q) : ¬ hit4647 q → hit4646 q → False :=
  fun h4647 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4647 h4647)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4647_4645 (_rows : Prices q) : ¬ hit4647 q → hit4645 q → False :=
  fun h4647 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4647 h4647)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann4647_4643 (_rows : Prices q) : ¬ hit4647 q → hit4643 q → False :=
  fun h4647 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down4647 h4647)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann4647_4642 (_rows : Prices q) : ¬ hit4647 q → hit4642 q → False :=
  fun h4647 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4647 h4647)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann4647_4641 (_rows : Prices q) : ¬ hit4647 q → hit4641 q → False :=
  fun h4647 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (down4647 h4647)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann4647_4638 (_rows : Prices q) : ¬ hit4647 q → hit4638 q → False :=
  fun h4647 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4647 h4647)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann4647_4635 (_rows : Prices q) : ¬ hit4647 q → hit4635 q → False :=
  fun h4647 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down4647 h4647)) (down4647 h4647)) (rowBound211 _rows)) (rowBound194 _rows)) rfl

theorem bann4647_4630 (_rows : Prices q) : ¬ hit4647 q → hit4630 q → False :=
  fun h4647 h4630 => Strict.close (Strict.combine (Strict.combine (up4630 h4630) (down4647 h4647)) (rowBound189 _rows)) rfl

theorem bann4647_4495 (_rows : Prices q) : ¬ hit4647 q → hit4495 q → False :=
  fun h4647 h4495 => Strict.close (Strict.combine (Strict.combine (up4495 h4495) (down4647 h4647)) (rowBound179 _rows)) rfl

theorem bann4647_4398 (_rows : Prices q) : ¬ hit4647 q → hit4398 q → False :=
  fun h4647 h4398 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (down4647 h4647)) (rowBound176 _rows)) rfl

theorem bann4647_3878_4864 (_rows : Prices q) : ¬ hit4647 q → hit3878 q → hit4864 q → False :=
  fun h4647 h3878 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4647 h4647)) (Strict.weak (up4864 h4864))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4647_3878_4861 (_rows : Prices q) : ¬ hit4647 q → hit3878 q → hit4861 q → False :=
  fun h4647 h3878 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4647 h4647)) (Strict.weak (up4861 h4861))) (rowBound191 _rows)) rfl

theorem bann4647_3878_4640_4689_4939 (_rows : Prices q) : ¬ hit4647 q → hit3878 q → hit4640 q → hit4689 q → hit4939 q → False :=
  fun h4647 h3878 h4640 _h4689 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4647 h4647)) (down4647 h4647)) (Strict.weak (up3878 h3878))) (Strict.weak (up4640 h4640))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4647_3804_3878_4636 (_rows : Prices q) : ¬ hit4647 q → hit3804 q → hit3878 q → hit4636 q → False :=
  fun h4647 _h3804 _h3878 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (down4647 h4647)) (down4647 h4647)) (rowBound206 _rows)) (rowBound198 _rows)) rfl

theorem bann4647_3711_4633_4689_4939 (_rows : Prices q) : ¬ hit4647 q → hit3711 q → hit4633 q → hit4689 q → hit4939 q → False :=
  fun h4647 h3711 h4633 _h4689 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4647 h4647)) (down4647 h4647)) (Strict.weak (up4633 h4633))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4647_3711_4629_4689_4939 (_rows : Prices q) : ¬ hit4647 q → hit3711 q → hit4629 q → hit4689 q → hit4939 q → False :=
  fun h4647 h3711 h4629 _h4689 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4647 h4647)) (down4647 h4647)) (Strict.weak (up4629 h4629))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4647_3711_3804_4639_4689_4939 (_rows : Prices q) : ¬ hit4647 q → hit3711 q → hit3804 q → hit4639 q → hit4689 q → hit4939 q → False :=
  fun h4647 h3711 h3804 h4639 _h4689 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4647 h4647)) (down4647 h4647)) (Strict.weak (up3804 h3804))) (Strict.weak (up4639 h4639))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4647_3711_3804_4634_4689_4939 (_rows : Prices q) : ¬ hit4647 q → hit3711 q → hit3804 q → hit4634 q → hit4689 q → hit4939 q → False :=
  fun h4647 h3711 h3804 h4634 _h4689 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4647 h4647)) (down4647 h4647)) (Strict.weak (up3804 h3804))) (Strict.weak (up4634 h4634))) (rowBound173 _rows)) rfl

theorem bann4647_n3721_3804_3878 (_rows : Prices q) : ¬ hit4647 q → ¬ hit3721 q → hit3804 q → hit3878 q → False :=
  fun h4647 h3721 h3804 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4647 h4647)) (down3721 h3721)) (Strict.weak (up3878 h3878))) (rowBound172 _rows)) rfl

theorem bann4660_4686 (_rows : Prices q) : ¬ hit4660 q → hit4686 q → False :=
  fun h4660 h4686 => Strict.close (Strict.combine (Strict.combine (up4686 h4686) (down4660 h4660)) (rowBound185 _rows)) rfl

theorem bann4664_4783 (_rows : Prices q) : ¬ hit4664 q → hit4783 q → False :=
  fun h4664 h4783 => Strict.close (Strict.combine (Strict.combine (up4783 h4783) (down4664 h4664)) (rowBound183 _rows)) rfl

theorem bann4664_4712 (_rows : Prices q) : ¬ hit4664 q → hit4712 q → False :=
  fun h4664 h4712 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (down4664 h4664)) (rowBound186 _rows)) rfl

theorem bann4664_4689 (_rows : Prices q) : ¬ hit4664 q → hit4689 q → False :=
  fun h4664 h4689 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4664 h4664)) (rowBound185 _rows)) rfl

theorem bann4664_4653 (_rows : Prices q) : ¬ hit4664 q → hit4653 q → False :=
  fun h4664 h4653 => Strict.close (Strict.combine (Strict.combine (up4653 h4653) (down4664 h4664)) (rowBound195 _rows)) rfl

theorem bann4664_4398_4537 (_rows : Prices q) : ¬ hit4664 q → hit4398 q → hit4537 q → False :=
  fun h4664 h4398 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4664 h4664)) (Strict.weak (up4537 h4537))) (rowBound178 _rows)) rfl

theorem bann4664_3804_4264_4766 (_rows : Prices q) : ¬ hit4664 q → hit3804 q → hit4264 q → hit4766 q → False :=
  fun h4664 h3804 h4264 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4664 h4664)) (Strict.weak (up4264 h4264))) (Strict.weak (up4766 h4766))) (rowBound177 _rows)) rfl

theorem bann4664_3781_4881 (_rows : Prices q) : ¬ hit4664 q → hit3781 q → hit4881 q → False :=
  fun h4664 h3781 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4664 h4664)) (Strict.weak (up4881 h4881))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann4664_3781_4257_4765 (_rows : Prices q) : ¬ hit4664 q → hit3781 q → hit4257 q → hit4765 q → False :=
  fun h4664 h3781 h4257 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4664 h4664)) (Strict.weak (up4257 h4257))) (Strict.weak (up4765 h4765))) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem bann4664_3781_4023_4259_4626 (_rows : Prices q) : ¬ hit4664 q → hit3781 q → hit4023 q → hit4259 q → hit4626 q → False :=
  fun h4664 _h3781 _h4023 h4259 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4664 h4664)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4664_3781_4023_4258_4765 (_rows : Prices q) : ¬ hit4664 q → hit3781 q → hit4023 q → hit4258 q → hit4765 q → False :=
  fun h4664 h3781 h4023 h4258 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4664 h4664)) (Strict.weak (up4023 h4023))) (Strict.weak (up4258 h4258))) (Strict.weak (up4765 h4765))) (rowBound177 _rows)) rfl

theorem bann4664_3564_3804_4134 (_rows : Prices q) : ¬ hit4664 q → hit3564 q → hit3804 q → hit4134 q → False :=
  fun h4664 h3564 h3804 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4664 h4664)) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4134 h4134))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4664_n4227_4118_4231_4882 (_rows : Prices q) : ¬ hit4664 q → ¬ hit4227 q → hit4118 q → hit4231 q → hit4882 q → False :=
  fun h4664 h4227 h4118 h4231 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4664 h4664)) (down4664 h4664)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4231 h4231))) (Strict.weak (up4882 h4882))) (Strict.weak (up4882 h4882))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4665_3878_4686 (_rows : Prices q) : ¬ hit4665 q → hit3878 q → hit4686 q → False :=
  fun h4665 h3878 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4665 h4665)) (Strict.weak (up4686 h4686))) (rowBound172 _rows)) rfl

theorem bann4665_n3506_4684 (_rows : Prices q) : ¬ hit4665 q → ¬ hit3506 q → hit4684 q → False :=
  fun h4665 h3506 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4665 h4665)) (down3506 h3506)) (rowBound205 _rows)) rfl

theorem bann4685_4665 (_rows : Prices q) : ¬ hit4685 q → hit4665 q → False :=
  fun h4685 h4665 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (down4685 h4685)) (rowBound177 _rows)) rfl

theorem bann4689_4879 (_rows : Prices q) : ¬ hit4689 q → hit4879 q → False :=
  fun h4689 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4689 h4689)) (rowBound216 _rows)) (rowBound194 _rows)) rfl

theorem bann4689_4687 (_rows : Prices q) : ¬ hit4689 q → hit4687 q → False :=
  fun h4689 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4689 h4689)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4689_4685 (_rows : Prices q) : ¬ hit4689 q → hit4685 q → False :=
  fun h4689 h4685 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4689 h4689)) (rowBound205 _rows)) rfl

theorem bann4689_4678 (_rows : Prices q) : ¬ hit4689 q → hit4678 q → False :=
  fun h4689 h4678 => Strict.close (Strict.combine (Strict.combine (up4678 h4678) (down4689 h4689)) (rowBound196 _rows)) rfl

theorem bann4689_4675 (_rows : Prices q) : ¬ hit4689 q → hit4675 q → False :=
  fun h4689 h4675 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (down4689 h4689)) (rowBound195 _rows)) rfl

theorem bann4689_4023_4246 (_rows : Prices q) : ¬ hit4689 q → hit4023 q → hit4246 q → False :=
  fun h4689 h4023 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4689 h4689)) (Strict.weak (up4246 h4246))) (rowBound216 _rows)) (rowBound178 _rows)) rfl

theorem bann4689_3878_4886 (_rows : Prices q) : ¬ hit4689 q → hit3878 q → hit4886 q → False :=
  fun h4689 h3878 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4689 h4689)) (Strict.weak (up4886 h4886))) (rowBound216 _rows)) rfl

theorem bann4689_3804_3878_4668 (_rows : Prices q) : ¬ hit4689 q → hit3804 q → hit3878 q → hit4668 q → False :=
  fun h4689 _h3804 _h3878 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (down4689 h4689)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4689_3639_3804_3878_4688 (_rows : Prices q) : ¬ hit4689 q → hit3639 q → hit3804 q → hit3878 q → hit4688 q → False :=
  fun h4689 h3639 h3804 h3878 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4689 h4689)) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4688 h4688))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4689_3506_4665 (_rows : Prices q) : ¬ hit4689 q → hit3506 q → hit4665 q → False :=
  fun h4689 h3506 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4689 h4689)) (Strict.weak (up4665 h4665))) (rowBound179 _rows)) rfl

theorem bann4689_n4675_3506_4684 (_rows : Prices q) : ¬ hit4689 q → ¬ hit4675 q → hit3506 q → hit4684 q → False :=
  fun h4689 _h4675 _h3506 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4689 h4689)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4706_4708 (_rows : Prices q) : ¬ hit4706 q → hit4708 q → False :=
  fun h4706 h4708 => Strict.close (Strict.combine (Strict.combine (up4708 h4708) (down4706 h4706)) (rowBound176 _rows)) rfl

theorem bann4706_4693 (_rows : Prices q) : ¬ hit4706 q → hit4693 q → False :=
  fun h4706 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down4706 h4706)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann4712_4914 (_rows : Prices q) : ¬ hit4712 q → hit4914 q → False :=
  fun h4712 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4712 h4712)) (rowBound216 _rows)) (rowBound206 _rows)) rfl

theorem bann4712_4890 (_rows : Prices q) : ¬ hit4712 q → hit4890 q → False :=
  fun h4712 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4712 h4712)) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann4712_4711 (_rows : Prices q) : ¬ hit4712 q → hit4711 q → False :=
  fun h4712 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4712 h4712)) (down4712 h4712)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4712_4710 (_rows : Prices q) : ¬ hit4712 q → hit4710 q → False :=
  fun h4712 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4712 h4712)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4712_4706 (_rows : Prices q) : ¬ hit4712 q → hit4706 q → False :=
  fun h4712 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4712 h4712)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4712_4705 (_rows : Prices q) : ¬ hit4712 q → hit4705 q → False :=
  fun h4712 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down4712 h4712)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4712_4704 (_rows : Prices q) : ¬ hit4712 q → hit4704 q → False :=
  fun h4712 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4712 h4712)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann4712_4703 (_rows : Prices q) : ¬ hit4712 q → hit4703 q → False :=
  fun h4712 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4712 h4712)) (rowBound206 _rows)) (rowBound181 _rows)) rfl

theorem bann4712_4699 (_rows : Prices q) : ¬ hit4712 q → hit4699 q → False :=
  fun h4712 h4699 => Strict.close (Strict.combine (Strict.combine (up4699 h4699) (down4712 h4712)) (rowBound196 _rows)) rfl

theorem bann4712_4697 (_rows : Prices q) : ¬ hit4712 q → hit4697 q → False :=
  fun h4712 h4697 => Strict.close (Strict.combine (Strict.combine (up4697 h4697) (down4712 h4712)) (rowBound195 _rows)) rfl

theorem bann4712_4692 (_rows : Prices q) : ¬ hit4712 q → hit4692 q → False :=
  fun h4712 h4692 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (down4712 h4712)) (rowBound191 _rows)) rfl

theorem bann4712_4691 (_rows : Prices q) : ¬ hit4712 q → hit4691 q → False :=
  fun h4712 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4712 h4712)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann4712_4393_4537 (_rows : Prices q) : ¬ hit4712 q → hit4393 q → hit4537 q → False :=
  fun h4712 h4393 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4712 h4712)) (Strict.weak (up4537 h4537))) (rowBound216 _rows)) (rowBound178 _rows)) rfl

theorem bann4712_4051 (_rows : Prices q) : ¬ hit4712 q → hit4051 q → False :=
  fun h4712 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4712 h4712)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann4712_4011_4526 (_rows : Prices q) : ¬ hit4712 q → hit4011 q → hit4526 q → False :=
  fun h4712 h4011 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4712 h4712)) (Strict.weak (up4526 h4526))) (rowBound179 _rows)) rfl

theorem bann4712_3878_4885 (_rows : Prices q) : ¬ hit4712 q → hit3878 q → hit4885 q → False :=
  fun h4712 h3878 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4712 h4712)) (Strict.weak (up4885 h4885))) (rowBound216 _rows)) rfl

theorem bann4712_3878_4700 (_rows : Prices q) : ¬ hit4712 q → hit3878 q → hit4700 q → False :=
  fun h4712 h3878 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4712 h4712)) (down4712 h4712)) (Strict.weak (up4700 h4700))) (rowBound216 _rows)) (rowBound179 _rows)) rfl

theorem bann4712_3878_4696 (_rows : Prices q) : ¬ hit4712 q → hit3878 q → hit4696 q → False :=
  fun h4712 h3878 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4712 h4712)) (Strict.weak (up4696 h4696))) (rowBound181 _rows)) rfl

theorem bann4712_3878_4277_4708 (_rows : Prices q) : ¬ hit4712 q → hit3878 q → hit4277 q → hit4708 q → False :=
  fun h4712 h3878 h4277 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4712 h4712)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4708 h4708))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4712_3878_4269_4869 (_rows : Prices q) : ¬ hit4712 q → hit3878 q → hit4269 q → hit4869 q → False :=
  fun h4712 _h3878 h4269 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4712 h4712)) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann4712_3878_4073_4654_4939 (_rows : Prices q) : ¬ hit4712 q → hit3878 q → hit4073 q → hit4654 q → hit4939 q → False :=
  fun h4712 h3878 h4073 h4654 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4712 h4712)) (Strict.weak (up4073 h4073))) (Strict.weak (up4654 h4654))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4712_3804_4695 (_rows : Prices q) : ¬ hit4712 q → hit3804 q → hit4695 q → False :=
  fun h4712 h3804 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4712 h4712)) (Strict.weak (up4695 h4695))) (rowBound181 _rows)) rfl

theorem bann4712_3804_4693 (_rows : Prices q) : ¬ hit4712 q → hit3804 q → hit4693 q → False :=
  fun h4712 h3804 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4712 h4712)) (Strict.weak (up4693 h4693))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4712_3804_4063 (_rows : Prices q) : ¬ hit4712 q → hit3804 q → hit4063 q → False :=
  fun h4712 h3804 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4712 h4712)) (Strict.weak (up4063 h4063))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4712_3737_4698 (_rows : Prices q) : ¬ hit4712 q → hit3737 q → hit4698 q → False :=
  fun h4712 h3737 h4698 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down4712 h4712)) (Strict.weak (up4698 h4698))) rfl

theorem bann4712_n3721_4023_4264 (_rows : Prices q) : ¬ hit4712 q → ¬ hit3721 q → hit4023 q → hit4264 q → False :=
  fun h4712 h3721 h4023 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4712 h4712)) (down3721 h3721)) (Strict.weak (up4264 h4264))) rfl

theorem bann4712_n4051_4690 (_rows : Prices q) : ¬ hit4712 q → ¬ hit4051 q → hit4690 q → False :=
  fun h4712 _h4051 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4712 h4712)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem bann4712_n4277_n3396_4273_4336 (_rows : Prices q) : ¬ hit4712 q → ¬ hit4277 q → ¬ hit3396 q → hit4273 q → hit4336 q → False :=
  fun h4712 h4277 h3396 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4712 h4712)) (down4712 h4712)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3396 h3396)) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann4712_n4277_n3396_4264 (_rows : Prices q) : ¬ hit4712 q → ¬ hit4277 q → ¬ hit3396 q → hit4264 q → False :=
  fun h4712 h4277 h3396 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4712 h4712)) (down4277 h4277)) (down3396 h3396)) (rowBound191 _rows)) rfl

theorem bann4732_3804_4717 (_rows : Prices q) : ¬ hit4732 q → hit3804 q → hit4717 q → False :=
  fun h4732 h3804 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4732 h4732)) (Strict.weak (up4717 h4717))) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann4758_4277_4774_4939 (_rows : Prices q) : ¬ hit4758 q → hit4277 q → hit4774 q → hit4939 q → False :=
  fun h4758 h4277 h4774 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4758 h4758)) (down4758 h4758)) (Strict.weak (up4277 h4277))) (Strict.weak (up4774 h4774))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4765_4371_4776 (_rows : Prices q) : ¬ hit4765 q → hit4371 q → hit4776 q → False :=
  fun h4765 h4371 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4765 h4765)) (Strict.weak (up4776 h4776))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann4765_4118_4371_4776 (_rows : Prices q) : ¬ hit4765 q → hit4118 q → hit4371 q → hit4776 q → False :=
  fun h4765 _h4118 h4371 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4765 h4765)) (Strict.weak (up4776 h4776))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann4766_4257_4277_4776 (_rows : Prices q) : ¬ hit4766 q → hit4257 q → hit4277 q → hit4776 q → False :=
  fun h4766 h4257 h4277 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4766 h4766)) (Strict.weak (up4277 h4277))) (Strict.weak (up4776 h4776))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4783_4931 (_rows : Prices q) : ¬ hit4783 q → hit4931 q → False :=
  fun h4783 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4783 h4783)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem bann4783_4929 (_rows : Prices q) : ¬ hit4783 q → hit4929 q → False :=
  fun h4783 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down4783 h4783)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) rfl

theorem bann4783_4922 (_rows : Prices q) : ¬ hit4783 q → hit4922 q → False :=
  fun h4783 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4783 h4783)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) rfl

theorem bann4783_4920 (_rows : Prices q) : ¬ hit4783 q → hit4920 q → False :=
  fun h4783 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4783 h4783)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound186 _rows)) rfl

theorem bann4783_4909 (_rows : Prices q) : ¬ hit4783 q → hit4909 q → False :=
  fun h4783 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4783 h4783)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann4783_4907 (_rows : Prices q) : ¬ hit4783 q → hit4907 q → False :=
  fun h4783 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down4783 h4783)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) rfl

theorem bann4783_4892 (_rows : Prices q) : ¬ hit4783 q → hit4892 q → False :=
  fun h4783 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4783 h4783)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem bann4783_4890 (_rows : Prices q) : ¬ hit4783 q → hit4890 q → False :=
  fun h4783 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4783 h4783)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) rfl

theorem bann4783_4856 (_rows : Prices q) : ¬ hit4783 q → hit4856 q → False :=
  fun h4783 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4783 h4783)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann4783_4833 (_rows : Prices q) : ¬ hit4783 q → hit4833 q → False :=
  fun h4783 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down4783 h4783)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4783_4768 (_rows : Prices q) : ¬ hit4783 q → hit4768 q → False :=
  fun h4783 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4783 h4783)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann4783_4712_4946 (_rows : Prices q) : ¬ hit4783 q → hit4712 q → hit4946 q → False :=
  fun h4783 h4712 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4783 h4783)) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_4537_4761 (_rows : Prices q) : ¬ hit4783 q → hit4537 q → hit4761 q → False :=
  fun h4783 h4537 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4783 h4783)) (down4783 h4783)) (Strict.weak (up4761 h4761))) (rowBound191 _rows)) rfl

theorem bann4783_4298_4647 (_rows : Prices q) : ¬ hit4783 q → hit4298 q → hit4647 q → False :=
  fun h4783 h4298 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4783 h4783)) (Strict.weak (up4647 h4647))) (rowBound215 _rows)) (rowBound178 _rows)) rfl

theorem bann4783_4283 (_rows : Prices q) : ¬ hit4783 q → hit4283 q → False :=
  fun h4783 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4783 h4783)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann4783_4282_4914 (_rows : Prices q) : ¬ hit4783 q → hit4282 q → hit4914 q → False :=
  fun h4783 h4282 _h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4783 h4783)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem bann4783_4042 (_rows : Prices q) : ¬ hit4783 q → hit4042 q → False :=
  fun h4783 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4783 h4783)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_4023_4762 (_rows : Prices q) : ¬ hit4783 q → hit4023 q → hit4762 q → False :=
  fun h4783 h4023 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4783 h4783)) (down4783 h4783)) (Strict.weak (up4762 h4762))) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4783_4023_4711_4834 (_rows : Prices q) : ¬ hit4783 q → hit4023 q → hit4711 q → hit4834 q → False :=
  fun h4783 _h4023 h4711 _h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4783 h4783)) (down4783 h4783)) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_4014 (_rows : Prices q) : ¬ hit4783 q → hit4014 q → False :=
  fun h4783 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4783 h4783)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_4010 (_rows : Prices q) : ¬ hit4783 q → hit4010 q → False :=
  fun h4783 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4783 h4783)) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3975 (_rows : Prices q) : ¬ hit4783 q → hit3975 q → False :=
  fun h4783 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4783 h4783)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3974 (_rows : Prices q) : ¬ hit4783 q → hit3974 q → False :=
  fun h4783 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4783 h4783)) (down4783 h4783)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4783_3973_4011 (_rows : Prices q) : ¬ hit4783 q → hit3973 q → hit4011 q → False :=
  fun h4783 h3973 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4783 h4783)) (down4783 h4783)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4783_3972 (_rows : Prices q) : ¬ hit4783 q → hit3972 q → False :=
  fun h4783 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4783 h4783)) (down4783 h4783)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4783_3969 (_rows : Prices q) : ¬ hit4783 q → hit3969 q → False :=
  fun h4783 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4783 h4783)) (down4783 h4783)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3968 (_rows : Prices q) : ¬ hit4783 q → hit3968 q → False :=
  fun h4783 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4783 h4783)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4783_3967 (_rows : Prices q) : ¬ hit4783 q → hit3967 q → False :=
  fun h4783 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4783 h4783)) (down4783 h4783)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3966 (_rows : Prices q) : ¬ hit4783 q → hit3966 q → False :=
  fun h4783 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4783 h4783)) (down4783 h4783)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3965 (_rows : Prices q) : ¬ hit4783 q → hit3965 q → False :=
  fun h4783 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4783 h4783)) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3964 (_rows : Prices q) : ¬ hit4783 q → hit3964 q → False :=
  fun h4783 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4783 h4783)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4783_3959 (_rows : Prices q) : ¬ hit4783 q → hit3959 q → False :=
  fun h4783 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4783 h4783)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3958 (_rows : Prices q) : ¬ hit4783 q → hit3958 q → False :=
  fun h4783 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4783 h4783)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann4783_3957 (_rows : Prices q) : ¬ hit4783 q → hit3957 q → False :=
  fun h4783 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4783 h4783)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4783_3804_4277_4775 (_rows : Prices q) : ¬ hit4783 q → hit3804 q → hit4277 q → hit4775 q → False :=
  fun h4783 h3804 h4277 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4783 h4783)) (Strict.weak (up4277 h4277))) (Strict.weak (up4775 h4775))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann4783_3711_4043_4266 (_rows : Prices q) : ¬ hit4783 q → hit3711 q → hit4043 q → hit4266 q → False :=
  fun h4783 h3711 h4043 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4783 h4783)) (Strict.weak (up4043 h4043))) (Strict.weak (up4266 h4266))) (rowBound173 _rows)) rfl

theorem bann4783_3561_4023 (_rows : Prices q) : ¬ hit4783 q → hit3561 q → hit4023 q → False :=
  fun h4783 h3561 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down4783 h4783)) (Strict.weak (up4023 h4023))) (rowBound172 _rows)) rfl

theorem bann4783_3558_4023 (_rows : Prices q) : ¬ hit4783 q → hit3558 q → hit4023 q → False :=
  fun h4783 h3558 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down4783 h4783)) (Strict.weak (up4023 h4023))) (rowBound216 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3546_4023_4689 (_rows : Prices q) : ¬ hit4783 q → hit3546 q → hit4023 q → hit4689 q → False :=
  fun h4783 h3546 h4023 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4783 h4783)) (Strict.weak (up4023 h4023))) (Strict.weak (up4689 h4689))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3542_4023 (_rows : Prices q) : ¬ hit4783 q → hit3542 q → hit4023 q → False :=
  fun h4783 h3542 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4783 h4783)) (Strict.weak (up4023 h4023))) (rowBound196 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_3506_4011_4023_4277_4398_4782 (_rows : Prices q) : ¬ hit4783 q → hit3506 q → hit4011 q → hit4023 q → hit4277 q → hit4398 q → hit4782 q → False :=
  fun h4783 h3506 h4011 h4023 h4277 h4398 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4783 h4783)) (down4783 h4783)) (Strict.weak (up4011 h4011))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4398 h4398))) (Strict.weak (up4782 h4782))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4783_3400_4689 (_rows : Prices q) : ¬ hit4783 q → hit3400 q → hit4689 q → False :=
  fun h4783 h3400 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4783 h4783)) (Strict.weak (up4689 h4689))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_n3461_4943 (_rows : Prices q) : ¬ hit4783 q → ¬ hit3461 q → hit4943 q → False :=
  fun h4783 h3461 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4783 h4783)) (down3461 h3461)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) rfl

theorem bann4783_n3461_4073 (_rows : Prices q) : ¬ hit4783 q → ¬ hit3461 q → hit4073 q → False :=
  fun h4783 h3461 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4783 h4783)) (down3461 h3461)) (rowBound191 _rows)) rfl

theorem bann4783_n3506_4537 (_rows : Prices q) : ¬ hit4783 q → ¬ hit3506 q → hit4537 q → False :=
  fun h4783 h3506 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4783 h4783)) (down3506 h3506)) (rowBound191 _rows)) rfl

theorem bann4783_n4011_4712 (_rows : Prices q) : ¬ hit4783 q → ¬ hit4011 q → hit4712 q → False :=
  fun h4783 h4011 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4783 h4783)) (down4011 h4011)) (rowBound198 _rows)) rfl

theorem bann4783_n4273_4148 (_rows : Prices q) : ¬ hit4783 q → ¬ hit4273 q → hit4148 q → False :=
  fun h4783 h4273 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4783 h4783)) (down4273 h4273)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann4783_n4525_4536_4869 (_rows : Prices q) : ¬ hit4783 q → ¬ hit4525 q → hit4536 q → hit4869 q → False :=
  fun h4783 h4525 h4536 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down4783 h4783)) (down4525 h4525)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem bann4783_n4537_4023_4535 (_rows : Prices q) : ¬ hit4783 q → ¬ hit4537 q → hit4023 q → hit4535 q → False :=
  fun h4783 h4537 _h4023 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4783 h4783)) (down4537 h4537)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem bann4783_n4537_4023_4526 (_rows : Prices q) : ¬ hit4783 q → ¬ hit4537 q → hit4023 q → hit4526 q → False :=
  fun h4783 h4537 h4023 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4783 h4783)) (down4537 h4537)) (down4537 h4537)) (Strict.weak (up4023 h4023))) (Strict.weak (up4526 h4526))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4783_n4622_3878 (_rows : Prices q) : ¬ hit4783 q → ¬ hit4622 q → hit3878 q → False :=
  fun h4783 h4622 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4783 h4783)) (down4622 h4622)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4798_n4130_4117 (_rows : Prices q) : ¬ hit4798 q → ¬ hit4130 q → hit4117 q → False :=
  fun h4798 h4130 h4117 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4798 h4798)) (down4130 h4130)) rfl

theorem bann4799_4023_4798_4939 (_rows : Prices q) : ¬ hit4799 q → hit4023 q → hit4798 q → hit4939 q → False :=
  fun h4799 h4023 h4798 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4799 h4799)) (Strict.weak (up4798 h4798))) (Strict.weak (up4939 h4939))) rfl

theorem bann4799_3994_4712_4933 (_rows : Prices q) : ¬ hit4799 q → hit3994 q → hit4712 q → hit4933 q → False :=
  fun h4799 h3994 h4712 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4799 h4799)) (Strict.weak (up4712 h4712))) (Strict.weak (up4933 h4933))) (rowBound172 _rows)) rfl

theorem bann4799_3878_4800_4869 (_rows : Prices q) : ¬ hit4799 q → hit3878 q → hit4800 q → hit4869 q → False :=
  fun h4799 h3878 h4800 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4799 h4799)) (Strict.weak (up4800 h4800))) (Strict.weak (up4869 h4869))) rfl

theorem bann4799_3781_4227 (_rows : Prices q) : ¬ hit4799 q → hit3781 q → hit4227 q → False :=
  fun h4799 h3781 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4799 h4799)) (Strict.weak (up4227 h4227))) (rowBound175 _rows)) rfl

theorem bann4799_n4130_4118 (_rows : Prices q) : ¬ hit4799 q → ¬ hit4130 q → hit4118 q → False :=
  fun h4799 h4130 h4118 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4799 h4799)) (down4130 h4130)) rfl

theorem bann4799_n4277_3737_4798 (_rows : Prices q) : ¬ hit4799 q → ¬ hit4277 q → hit3737 q → hit4798 q → False :=
  fun h4799 _h4277 h3737 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4799 h4799)) (Strict.weak (up4798 h4798))) (rowBound178 _rows)) rfl

theorem bann4800_n4130_4120 (_rows : Prices q) : ¬ hit4800 q → ¬ hit4130 q → hit4120 q → False :=
  fun h4800 h4130 h4120 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4800 h4800)) (down4130 h4130)) rfl

theorem bann4804_4801 (_rows : Prices q) : ¬ hit4804 q → hit4801 q → False :=
  fun h4804 h4801 => Strict.close (Strict.combine (Strict.combine (up4801 h4801) (down4804 h4804)) (rowBound181 _rows)) rfl

theorem bann4804_4231 (_rows : Prices q) : ¬ hit4804 q → hit4231 q → False :=
  fun h4804 h4231 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4804 h4804)) (rowBound175 _rows)) rfl

theorem bann4804_4050_4371 (_rows : Prices q) : ¬ hit4804 q → hit4050 q → hit4371 q → False :=
  fun h4804 h4050 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4804 h4804)) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4804_n4227_4023_4228_4626 (_rows : Prices q) : ¬ hit4804 q → ¬ hit4227 q → hit4023 q → hit4228 q → hit4626 q → False :=
  fun h4804 h4227 h4023 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4804 h4804)) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) rfl

theorem bann4834_4931 (_rows : Prices q) : ¬ hit4834 q → hit4931 q → False :=
  fun h4834 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4834 h4834)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem bann4834_4922 (_rows : Prices q) : ¬ hit4834 q → hit4922 q → False :=
  fun h4834 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4834 h4834)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound184 _rows)) rfl

theorem bann4834_4919 (_rows : Prices q) : ¬ hit4834 q → hit4919 q → False :=
  fun h4834 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4834 h4834)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound186 _rows)) rfl

theorem bann4834_4909 (_rows : Prices q) : ¬ hit4834 q → hit4909 q → False :=
  fun h4834 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4834 h4834)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann4834_4892 (_rows : Prices q) : ¬ hit4834 q → hit4892 q → False :=
  fun h4834 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4834 h4834)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem bann4834_4855 (_rows : Prices q) : ¬ hit4834 q → hit4855 q → False :=
  fun h4834 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4834 h4834)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann4834_4832 (_rows : Prices q) : ¬ hit4834 q → hit4832 q → False :=
  fun h4834 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4834 h4834)) (down4834 h4834)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem bann4834_4830 (_rows : Prices q) : ¬ hit4834 q → hit4830 q → False :=
  fun h4834 h4830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4834 h4834)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4834_4829 (_rows : Prices q) : ¬ hit4834 q → hit4829 q → False :=
  fun h4834 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4834 h4834)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4834_4828 (_rows : Prices q) : ¬ hit4834 q → hit4828 q → False :=
  fun h4834 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (down4834 h4834)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann4834_4827 (_rows : Prices q) : ¬ hit4834 q → hit4827 q → False :=
  fun h4834 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4834 h4834)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4834_4826 (_rows : Prices q) : ¬ hit4834 q → hit4826 q → False :=
  fun h4834 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4834 h4834)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4834_4824 (_rows : Prices q) : ¬ hit4834 q → hit4824 q → False :=
  fun h4834 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4834 h4834)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem bann4834_4823 (_rows : Prices q) : ¬ hit4834 q → hit4823 q → False :=
  fun h4834 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4834 h4834)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_4783_4833 (_rows : Prices q) : ¬ hit4834 q → hit4783 q → hit4833 q → False :=
  fun h4834 h4783 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4834 h4834)) (down4834 h4834)) (Strict.weak (up4833 h4833))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann4834_4689_4939 (_rows : Prices q) : ¬ hit4834 q → hit4689 q → hit4939 q → False :=
  fun h4834 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4834 h4834)) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_4665 (_rows : Prices q) : ¬ hit4834 q → hit4665 q → False :=
  fun h4834 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4834 h4834)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann4834_4622_4864_4946 (_rows : Prices q) : ¬ hit4834 q → hit4622 q → hit4864 q → hit4946 q → False :=
  fun h4834 h4622 h4864 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4834 h4834)) (Strict.weak (up4864 h4864))) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4834_4622_4861_4946 (_rows : Prices q) : ¬ hit4834 q → hit4622 q → hit4861 q → hit4946 q → False :=
  fun h4834 h4622 h4861 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4834 h4834)) (Strict.weak (up4861 h4861))) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound191 _rows)) rfl

theorem bann4834_4506_4920 (_rows : Prices q) : ¬ hit4834 q → hit4506 q → hit4920 q → False :=
  fun h4834 h4506 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4834 h4834)) (Strict.weak (up4920 h4920))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_4504 (_rows : Prices q) : ¬ hit4834 q → hit4504 q → False :=
  fun h4834 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4834 h4834)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_4496 (_rows : Prices q) : ¬ hit4834 q → hit4496 q → False :=
  fun h4834 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4834 h4834)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4834_4290 (_rows : Prices q) : ¬ hit4834 q → hit4290 q → False :=
  fun h4834 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4834 h4834)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann4834_4283 (_rows : Prices q) : ¬ hit4834 q → hit4283 q → False :=
  fun h4834 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4834 h4834)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_4281 (_rows : Prices q) : ¬ hit4834 q → hit4281 q → False :=
  fun h4834 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4834 h4834)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_4093 (_rows : Prices q) : ¬ hit4834 q → hit4093 q → False :=
  fun h4834 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4834 h4834)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_4023_4678_4939 (_rows : Prices q) : ¬ hit4834 q → hit4023 q → hit4678 q → hit4939 q → False :=
  fun h4834 _h4023 h4678 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4834 h4834)) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3994 (_rows : Prices q) : ¬ hit4834 q → hit3994 q → False :=
  fun h4834 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4834 h4834)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3993 (_rows : Prices q) : ¬ hit4834 q → hit3993 q → False :=
  fun h4834 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4834 h4834)) (down4834 h4834)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4834_3992 (_rows : Prices q) : ¬ hit4834 q → hit3992 q → False :=
  fun h4834 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4834 h4834)) (down4834 h4834)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4834_3989 (_rows : Prices q) : ¬ hit4834 q → hit3989 q → False :=
  fun h4834 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4834 h4834)) (down4834 h4834)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3987 (_rows : Prices q) : ¬ hit4834 q → hit3987 q → False :=
  fun h4834 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4834 h4834)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4834_3986 (_rows : Prices q) : ¬ hit4834 q → hit3986 q → False :=
  fun h4834 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4834 h4834)) (down4834 h4834)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3985 (_rows : Prices q) : ¬ hit4834 q → hit3985 q → False :=
  fun h4834 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4834 h4834)) (down4834 h4834)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3984 (_rows : Prices q) : ¬ hit4834 q → hit3984 q → False :=
  fun h4834 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4834 h4834)) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3983 (_rows : Prices q) : ¬ hit4834 q → hit3983 q → False :=
  fun h4834 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4834 h4834)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4834_3978 (_rows : Prices q) : ¬ hit4834 q → hit3978 q → False :=
  fun h4834 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4834 h4834)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3976 (_rows : Prices q) : ¬ hit4834 q → hit3976 q → False :=
  fun h4834 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4834 h4834)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4834_3878_4277_4336_4868 (_rows : Prices q) : ¬ hit4834 q → hit3878 q → hit4277 q → hit4336 q → hit4868 q → False :=
  fun h4834 h3878 h4277 h4336 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4834 h4834)) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (Strict.weak (up4868 h4868))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_3872 (_rows : Prices q) : ¬ hit4834 q → hit3872 q → False :=
  fun h4834 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4834 h4834)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3804_3878_4277_4741_4936 (_rows : Prices q) : ¬ hit4834 q → hit3804 q → hit3878 q → hit4277 q → hit4741 q → hit4936 q → False :=
  fun h4834 h3804 h3878 h4277 h4741 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4834 h4834)) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4741 h4741))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann4834_3804_3878_4277_4735_4936 (_rows : Prices q) : ¬ hit4834 q → hit3804 q → hit3878 q → hit4277 q → hit4735 q → hit4936 q → False :=
  fun h4834 h3804 h3878 h4277 h4735 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4834 h4834)) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4735 h4735))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_3804_3878_4277_4622_4739_4936 (_rows : Prices q) : ¬ hit4834 q → hit3804 q → hit3878 q → hit4277 q → hit4622 q → hit4739 q → hit4936 q → False :=
  fun h4834 h3804 h3878 h4277 h4622 h4739 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4834 h4834)) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4622 h4622))) (Strict.weak (up4739 h4739))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_3804_3878_4277_4622_4738_4936 (_rows : Prices q) : ¬ hit4834 q → hit3804 q → hit3878 q → hit4277 q → hit4622 q → hit4738 q → hit4936 q → False :=
  fun h4834 h3804 h3878 h4277 h4622 h4738 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4834 h4834)) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4622 h4622))) (Strict.weak (up4738 h4738))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_3804_3878_4277_4622_4734_4936 (_rows : Prices q) : ¬ hit4834 q → hit3804 q → hit3878 q → hit4277 q → hit4622 q → hit4734 q → hit4936 q → False :=
  fun h4834 h3804 h3878 h4277 h4622 h4734 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4834 h4834)) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4622 h4622))) (Strict.weak (up4734 h4734))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4834_3671_3878_4073_4264_4371_4549 (_rows : Prices q) : ¬ hit4834 q → hit3671 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h4834 h3671 h3878 h4073 h4264 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4834 h4834)) (down4834 h4834)) (down4834 h4834)) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4834_3612_4647 (_rows : Prices q) : ¬ hit4834 q → hit3612 q → hit4647 q → False :=
  fun h4834 h3612 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4834 h4834)) (Strict.weak (up4647 h4647))) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3604 (_rows : Prices q) : ¬ hit4834 q → hit3604 q → False :=
  fun h4834 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4834 h4834)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3603 (_rows : Prices q) : ¬ hit4834 q → hit3603 q → False :=
  fun h4834 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4834 h4834)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3593 (_rows : Prices q) : ¬ hit4834 q → hit3593 q → False :=
  fun h4834 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4834 h4834)) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem bann4834_3461_4833 (_rows : Prices q) : ¬ hit4834 q → hit3461 q → hit4833 q → False :=
  fun h4834 h3461 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4834 h4834)) (Strict.weak (up4833 h4833))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann4834_3403_4732 (_rows : Prices q) : ¬ hit4834 q → hit3403 q → hit4732 q → False :=
  fun h4834 h3403 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4834 h4834)) (Strict.weak (up4732 h4732))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3403_4726 (_rows : Prices q) : ¬ hit4834 q → hit3403 q → hit4726 q → False :=
  fun h4834 h3403 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4834 h4834)) (down4834 h4834)) (Strict.weak (up3403 h3403))) (Strict.weak (up4726 h4726))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3403_4008 (_rows : Prices q) : ¬ hit4834 q → hit3403 q → hit4008 q → False :=
  fun h4834 h3403 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4834 h4834)) (Strict.weak (up3403 h3403))) (Strict.weak (up4008 h4008))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_3320_3804 (_rows : Prices q) : ¬ hit4834 q → hit3320 q → hit3804 q → False :=
  fun h4834 h3320 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4834 h4834)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_n3461_4939 (_rows : Prices q) : ¬ hit4834 q → ¬ hit3461 q → hit4939 q → False :=
  fun h4834 h3461 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4834 h4834)) (down3461 h3461)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) rfl

theorem bann4834_n3461_4098 (_rows : Prices q) : ¬ hit4834 q → ¬ hit3461 q → hit4098 q → False :=
  fun h4834 h3461 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4834 h4834)) (down3461 h3461)) (rowBound191 _rows)) rfl

theorem bann4834_n3506_4622 (_rows : Prices q) : ¬ hit4834 q → ¬ hit3506 q → hit4622 q → False :=
  fun h4834 h3506 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4834 h4834)) (down3506 h3506)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann4834_n3622_4622 (_rows : Prices q) : ¬ hit4834 q → ¬ hit3622 q → hit4622 q → False :=
  fun h4834 h3622 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4834 h4834)) (down3622 h3622)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_n3804_4426 (_rows : Prices q) : ¬ hit4834 q → ¬ hit3804 q → hit4426 q → False :=
  fun h4834 h3804 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4834 h4834)) (down3804 h3804)) (rowBound198 _rows)) rfl

theorem bann4834_n4273_3711_4267 (_rows : Prices q) : ¬ hit4834 q → ¬ hit4273 q → hit3711 q → hit4267 q → False :=
  fun h4834 h4273 h3711 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4834 h4834)) (down4273 h4273)) (Strict.weak (up4267 h4267))) (rowBound175 _rows)) rfl

theorem bann4834_n4537_3878 (_rows : Prices q) : ¬ hit4834 q → ¬ hit4537 q → hit3878 q → False :=
  fun h4834 h4537 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4834 h4834)) (down4537 h4537)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4834_n4783_4862 (_rows : Prices q) : ¬ hit4834 q → ¬ hit4783 q → hit4862 q → False :=
  fun h4834 h4783 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4834 h4834)) (down4783 h4783)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) rfl

theorem bann4855_3649_3878 (_rows : Prices q) : ¬ hit4855 q → hit3649 q → hit3878 q → False :=
  fun h4855 h3649 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4855 h4855)) (Strict.weak (up3878 h3878))) (rowBound172 _rows)) rfl

theorem bann4857_4929 (_rows : Prices q) : ¬ hit4857 q → hit4929 q → False :=
  fun h4857 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down4857 h4857)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem bann4857_4919 (_rows : Prices q) : ¬ hit4857 q → hit4919 q → False :=
  fun h4857 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4857 h4857)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) rfl

theorem bann4857_4889 (_rows : Prices q) : ¬ hit4857 q → hit4889 q → False :=
  fun h4857 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down4857 h4857)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem bann4857_4855 (_rows : Prices q) : ¬ hit4857 q → hit4855 q → False :=
  fun h4857 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4857 h4857)) (down4857 h4857)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem bann4857_4853 (_rows : Prices q) : ¬ hit4857 q → hit4853 q → False :=
  fun h4857 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4857 h4857)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4857_4852 (_rows : Prices q) : ¬ hit4857 q → hit4852 q → False :=
  fun h4857 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4857 h4857)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4857_4851 (_rows : Prices q) : ¬ hit4857 q → hit4851 q → False :=
  fun h4857 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4857 h4857)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann4857_4850 (_rows : Prices q) : ¬ hit4857 q → hit4850 q → False :=
  fun h4857 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down4857 h4857)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4857_4849 (_rows : Prices q) : ¬ hit4857 q → hit4849 q → False :=
  fun h4857 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4857 h4857)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4857_4846 (_rows : Prices q) : ¬ hit4857 q → hit4846 q → False :=
  fun h4857 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4857 h4857)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4857_4834_4856 (_rows : Prices q) : ¬ hit4857 q → hit4834 q → hit4856 q → False :=
  fun h4857 h4834 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4857 h4857)) (Strict.weak (up4856 h4856))) (rowBound182 _rows)) rfl

theorem bann4857_4834_4847 (_rows : Prices q) : ¬ hit4857 q → hit4834 q → hit4847 q → False :=
  fun h4857 _h4834 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4857 h4857)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4857_4712_4939 (_rows : Prices q) : ¬ hit4857 q → hit4712 q → hit4939 q → False :=
  fun h4857 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4857 h4857)) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4708 (_rows : Prices q) : ¬ hit4857 q → hit4708 q → False :=
  fun h4857 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4857 h4857)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4357_4712 (_rows : Prices q) : ¬ hit4857 q → hit4357 q → hit4712 q → False :=
  fun h4857 h4357 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4857 h4857)) (down4857 h4857)) (Strict.weak (up4712 h4712))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4270 (_rows : Prices q) : ¬ hit4857 q → hit4270 q → False :=
  fun h4857 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4857 h4857)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4264 (_rows : Prices q) : ¬ hit4857 q → hit4264 q → False :=
  fun h4857 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4857 h4857)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4011 (_rows : Prices q) : ¬ hit4857 q → hit4011 q → False :=
  fun h4857 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4857 h4857)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4010 (_rows : Prices q) : ¬ hit4857 q → hit4010 q → False :=
  fun h4857 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4857 h4857)) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4008 (_rows : Prices q) : ¬ hit4857 q → hit4008 q → False :=
  fun h4857 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4857 h4857)) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4003_4622 (_rows : Prices q) : ¬ hit4857 q → hit4003 q → hit4622 q → False :=
  fun h4857 h4003 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4857 h4857)) (down4857 h4857)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_4001_4622 (_rows : Prices q) : ¬ hit4857 q → hit4001 q → hit4622 q → False :=
  fun h4857 h4001 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4857 h4857)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_3996 (_rows : Prices q) : ¬ hit4857 q → hit3996 q → False :=
  fun h4857 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4857 h4857)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann4857_3995 (_rows : Prices q) : ¬ hit4857 q → hit3995 q → False :=
  fun h4857 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4857 h4857)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4857_3878_4847 (_rows : Prices q) : ¬ hit4857 q → hit3878 q → hit4847 q → False :=
  fun h4857 h3878 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4857 h4857)) (Strict.weak (up4847 h4847))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4857_3804_4269_4622 (_rows : Prices q) : ¬ hit4857 q → hit3804 q → hit4269 q → hit4622 q → False :=
  fun h4857 _h3804 h4269 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4857 h4857)) (down4857 h4857)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_3804_4003 (_rows : Prices q) : ¬ hit4857 q → hit3804 q → hit4003 q → False :=
  fun h4857 h3804 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4857 h4857)) (down4857 h4857)) (Strict.weak (up4003 h4003))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_3804_3878_4273 (_rows : Prices q) : ¬ hit4857 q → hit3804 q → hit3878 q → hit4273 q → False :=
  fun h4857 h3804 h3878 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4857 h4857)) (down4857 h4857)) (Strict.weak (up3878 h3878))) (Strict.weak (up4273 h4273))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_3639_3976 (_rows : Prices q) : ¬ hit4857 q → hit3639 q → hit3976 q → False :=
  fun h4857 h3639 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4857 h4857)) (Strict.weak (up3976 h3976))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_3618_4003 (_rows : Prices q) : ¬ hit4857 q → hit3618 q → hit4003 q → False :=
  fun h4857 _h3618 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4857 h4857)) (down4857 h4857)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_n3975_4712 (_rows : Prices q) : ¬ hit4857 q → ¬ hit3975 q → hit4712 q → False :=
  fun h4857 h3975 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4857 h4857)) (down3975 h3975)) (rowBound198 _rows)) rfl

theorem bann4857_n4023_3878_4019 (_rows : Prices q) : ¬ hit4857 q → ¬ hit4023 q → hit3878 q → hit4019 q → False :=
  fun _h4857 h4023 h3878 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4023 h4023)) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4857_n4227_n4043_n3781_3878_4228 (_rows : Prices q) : ¬ hit4857 q → ¬ hit4227 q → ¬ hit4043 q → ¬ hit3781 q → hit3878 q → hit4228 q → False :=
  fun h4857 _h4227 h4043 _h3781 h3878 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4857 h4857)) (down4857 h4857)) (down4043 h4043)) (Strict.weak (up4228 h4228))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_n4336_4622 (_rows : Prices q) : ¬ hit4857 q → ¬ hit4336 q → hit4622 q → False :=
  fun h4857 h4336 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4857 h4857)) (down4336 h4336)) (rowBound208 _rows)) rfl

theorem bann4857_n4336_4098 (_rows : Prices q) : ¬ hit4857 q → ¬ hit4336 q → hit4098 q → False :=
  fun h4857 h4336 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4857 h4857)) (down4336 h4336)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4857_n4525_3878_4277 (_rows : Prices q) : ¬ hit4857 q → ¬ hit4525 q → hit3878 q → hit4277 q → False :=
  fun h4857 h4525 h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4857 h4857)) (down4525 h4525)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4861_4864 (_rows : Prices q) : ¬ hit4861 q → hit4864 q → False :=
  fun h4861 h4864 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4861 h4861)) (rowBound174 _rows)) rfl

theorem bann4861_4398 (_rows : Prices q) : ¬ hit4861 q → hit4398 q → False :=
  fun h4861 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4861 h4861)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_4381 (_rows : Prices q) : ¬ hit4861 q → hit4381 q → False :=
  fun h4861 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4861 h4861)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_4380 (_rows : Prices q) : ¬ hit4861 q → hit4380 q → False :=
  fun h4861 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4861 h4861)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4861_4277_4384 (_rows : Prices q) : ¬ hit4861 q → hit4277 q → hit4384 q → False :=
  fun h4861 h4277 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4861 h4861)) (down4861 h4861)) (Strict.weak (up4384 h4384))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4861_4277_4382 (_rows : Prices q) : ¬ hit4861 q → hit4277 q → hit4382 q → False :=
  fun h4861 h4277 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4861 h4861)) (down4861 h4861)) (Strict.weak (up4382 h4382))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4861_4269_4834_4869 (_rows : Prices q) : ¬ hit4861 q → hit4269 q → hit4834 q → hit4869 q → False :=
  fun h4861 h4269 h4834 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4861 h4861)) (Strict.weak (up4834 h4834))) (Strict.weak (up4869 h4869))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4861_3994_4885 (_rows : Prices q) : ¬ hit4861 q → hit3994 q → hit4885 q → False :=
  fun h4861 h3994 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4861 h4861)) (Strict.weak (up4885 h4885))) (rowBound172 _rows)) rfl

theorem bann4861_3837_4277_4712_4939 (_rows : Prices q) : ¬ hit4861 q → hit3837 q → hit4277 q → hit4712 q → hit4939 q → False :=
  fun h4861 h3837 h4277 h4712 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4861 h4861)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4861_3804_4371_4862 (_rows : Prices q) : ¬ hit4861 q → hit3804 q → hit4371 q → hit4862 q → False :=
  fun h4861 h3804 h4371 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4861 h4861)) (Strict.weak (up4371 h4371))) (Strict.weak (up4862 h4862))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4861_3671_4219_4227_4277 (_rows : Prices q) : ¬ hit4861 q → hit3671 q → hit4219 q → hit4227 q → hit4277 q → False :=
  fun h4861 h3671 h4219 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4861 h4861)) (Strict.weak (up3671 h3671))) (Strict.weak (up4219 h4219))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4861_3396_4712_4774 (_rows : Prices q) : ¬ hit4861 q → hit3396 q → hit4712 q → hit4774 q → False :=
  fun h4861 h3396 h4712 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4861 h4861)) (Strict.weak (up3396 h3396))) (Strict.weak (up4712 h4712))) (Strict.weak (up4774 h4774))) (rowBound208 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_3378_3671_4712 (_rows : Prices q) : ¬ hit4861 q → hit3378 q → hit3671 q → hit4712 q → False :=
  fun h4861 h3378 h3671 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4861 h4861)) (Strict.weak (up3671 h3671))) (Strict.weak (up4712 h4712))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_3378_3670_4689 (_rows : Prices q) : ¬ hit4861 q → hit3378 q → hit3670 q → hit4689 q → False :=
  fun h4861 h3378 h3670 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4861 h4861)) (Strict.weak (up3670 h3670))) (Strict.weak (up4689 h4689))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_3328_4664 (_rows : Prices q) : ¬ hit4861 q → hit3328 q → hit4664 q → False :=
  fun h4861 h3328 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down4861 h4861)) (Strict.weak (up4664 h4664))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_3318_3396_4712 (_rows : Prices q) : ¬ hit4861 q → hit3318 q → hit3396 q → hit4712 q → False :=
  fun h4861 h3318 h3396 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4861 h4861)) (Strict.weak (up3396 h3396))) (Strict.weak (up4712 h4712))) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_n3506_4277 (_rows : Prices q) : ¬ hit4861 q → ¬ hit3506 q → hit4277 q → False :=
  fun h4861 h3506 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4861 h4861)) (down3506 h3506)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann4861_n4011_3995 (_rows : Prices q) : ¬ hit4861 q → ¬ hit4011 q → hit3995 q → False :=
  fun h4861 h4011 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4861 h4861)) (down4011 h4011)) (down4011 h4011)) (Strict.weak (up3995 h3995))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4861_n4221_4219_4869 (_rows : Prices q) : ¬ hit4861 q → ¬ hit4221 q → hit4219 q → hit4869 q → False :=
  fun h4861 h4221 h4219 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4861 h4861)) (down4221 h4221)) (Strict.weak (up4869 h4869))) rfl

theorem bann4861_n4227_4226 (_rows : Prices q) : ¬ hit4861 q → ¬ hit4227 q → hit4226 q → False :=
  fun h4861 h4227 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4861 h4861)) (down4227 h4227)) (rowBound172 _rows)) rfl

theorem bann4861_n4264_3781_4073_4267_4551 (_rows : Prices q) : ¬ hit4861 q → ¬ hit4264 q → hit3781 q → hit4073 q → hit4267 q → hit4551 q → False :=
  fun h4861 h4264 h3781 h4073 h4267 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4861 h4861)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4551 h4551))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_n4537_4783 (_rows : Prices q) : ¬ hit4861 q → ¬ hit4537 q → hit4783 q → False :=
  fun h4861 h4537 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4861 h4861)) (down4537 h4537)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_n4537_4689 (_rows : Prices q) : ¬ hit4861 q → ¬ hit4537 q → hit4689 q → False :=
  fun h4861 h4537 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4861 h4861)) (down4537 h4537)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann4861_n4540_3804_4548 (_rows : Prices q) : ¬ hit4861 q → ¬ hit4540 q → hit3804 q → hit4548 q → False :=
  fun h4861 h4540 h3804 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4861 h4861)) (down4540 h4540)) (Strict.weak (up3804 h3804))) (Strict.weak (up4548 h4548))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_4922 (_rows : Prices q) : ¬ hit4862 q → hit4922 q → False :=
  fun h4862 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4862 h4862)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_4915 (_rows : Prices q) : ¬ hit4862 q → hit4915 q → False :=
  fun h4862 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4862 h4862)) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_4879 (_rows : Prices q) : ¬ hit4862 q → hit4879 q → False :=
  fun h4862 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4862 h4862)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_4866 (_rows : Prices q) : ¬ hit4862 q → hit4866 q → False :=
  fun h4862 h4866 => Strict.close (Strict.combine (Strict.combine (up4866 h4866) (down4862 h4862)) (rowBound174 _rows)) rfl

theorem bann4862_4774_4939 (_rows : Prices q) : ¬ hit4862 q → hit4774 q → hit4939 q → False :=
  fun h4862 h4774 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4862 h4862)) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_4398_4923 (_rows : Prices q) : ¬ hit4862 q → hit4398 q → hit4923 q → False :=
  fun h4862 h4398 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4862 h4862)) (Strict.weak (up4923 h4923))) (rowBound172 _rows)) rfl

theorem bann4862_4277_4647_4946 (_rows : Prices q) : ¬ hit4862 q → hit4277 q → hit4647 q → hit4946 q → False :=
  fun h4862 h4277 h4647 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4862 h4862)) (Strict.weak (up4647 h4647))) (Strict.weak (up4946 h4946))) (rowBound178 _rows)) rfl

theorem bann4862_4277_4336_4398_4921 (_rows : Prices q) : ¬ hit4862 q → hit4277 q → hit4336 q → hit4398 q → hit4921 q → False :=
  fun h4862 h4277 h4336 h4398 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4862 h4862)) (Strict.weak (up4336 h4336))) (Strict.weak (up4398 h4398))) (Strict.weak (up4921 h4921))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4862_4023_4246 (_rows : Prices q) : ¬ hit4862 q → hit4023 q → hit4246 q → False :=
  fun h4862 h4023 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4862 h4862)) (Strict.weak (up4246 h4246))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_3974_4277 (_rows : Prices q) : ¬ hit4862 q → hit3974 q → hit4277 q → False :=
  fun h4862 h3974 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4862 h4862)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4862_3878_4886 (_rows : Prices q) : ¬ hit4862 q → hit3878 q → hit4886 q → False :=
  fun h4862 h3878 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4862 h4862)) (Strict.weak (up4886 h4886))) (rowBound172 _rows)) rfl

theorem bann4862_3878_4861_4946 (_rows : Prices q) : ¬ hit4862 q → hit3878 q → hit4861 q → hit4946 q → False :=
  fun h4862 h3878 h4861 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4862 h4862)) (Strict.weak (up4861 h4861))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_3641_3762_4398_4537_4626 (_rows : Prices q) : ¬ hit4862 q → hit3641 q → hit3762 q → hit4398 q → hit4537 q → hit4626 q → False :=
  fun _h4862 h3641 h3762 h4398 h4537 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3762 h3762))) (Strict.weak (up4398 h4398))) (Strict.weak (up4537 h4537))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_3506_3840_3878_4277_4398 (_rows : Prices q) : ¬ hit4862 q → hit3506 q → hit3840 q → hit3878 q → hit4277 q → hit4398 q → False :=
  fun h4862 _h3506 h3840 _h3878 h4277 _h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4862 h4862)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4862_3506_3758_3878_4277_4398 (_rows : Prices q) : ¬ hit4862 q → hit3506 q → hit3758 q → hit3878 q → hit4277 q → hit4398 q → False :=
  fun h4862 h3506 h3758 h3878 h4277 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4862 h4862)) (Strict.weak (up3758 h3758))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4862_3400_4277_4500 (_rows : Prices q) : ¬ hit4862 q → hit3400 q → hit4277 q → hit4500 q → False :=
  fun h4862 h3400 h4277 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4862 h4862)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4500 h4500))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4862_3333_4495 (_rows : Prices q) : ¬ hit4862 q → hit3333 q → hit4495 q → False :=
  fun h4862 h3333 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4862 h4862)) (Strict.weak (up4495 h4495))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_3318 (_rows : Prices q) : ¬ hit4862 q → hit3318 q → False :=
  fun h4862 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4862 h4862)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_n3639_4277 (_rows : Prices q) : ¬ hit4862 q → ¬ hit3639 q → hit4277 q → False :=
  fun h4862 h3639 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4862 h4862)) (down3639 h3639)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4862_n4227_4118_4228_4626_4766 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4227 q → hit4118 q → hit4228 q → hit4626 q → hit4766 q → False :=
  fun h4862 h4227 h4118 h4228 h4626 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4862 h4862)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4766 h4766))) (rowBound178 _rows)) rfl

theorem bann4862_n4277_3646_3762_4398_4537 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4277 q → hit3646 q → hit3762 q → hit4398 q → hit4537 q → False :=
  fun h4862 h4277 h3646 h3762 h4398 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4862 h4862)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_n4277_3642_3762_4398_4537 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4277 q → hit3642 q → hit3762 q → hit4398 q → hit4537 q → False :=
  fun h4862 h4277 h3642 h3762 h4398 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4862 h4862)) (down4277 h4277)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4862_n4277_3640_3762_4398_4537 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4277 q → hit3640 q → hit3762 q → hit4398 q → hit4537 q → False :=
  fun h4862 _h4277 h3640 h3762 h4398 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4862 h4862)) (down4862 h4862)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4864_4868 (_rows : Prices q) : ¬ hit4864 q → hit4868 q → False :=
  fun h4864 h4868 => Strict.close (Strict.combine (Strict.combine (up4868 h4868) (down4864 h4864)) (rowBound175 _rows)) rfl

theorem bann4864_3878_4080_4336_4885 (_rows : Prices q) : ¬ hit4864 q → hit3878 q → hit4080 q → hit4336 q → hit4885 q → False :=
  fun h4864 h3878 h4080 _h4336 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4864 h4864)) (Strict.weak (up4080 h4080))) (Strict.weak (up4885 h4885))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4864_3789 (_rows : Prices q) : ¬ hit4864 q → hit3789 q → False :=
  fun h4864 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4864 h4864)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4864_3787_4277_4834 (_rows : Prices q) : ¬ hit4864 q → hit3787 q → hit4277 q → hit4834 q → False :=
  fun h4864 h3787 h4277 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4864 h4864)) (Strict.weak (up4277 h4277))) (Strict.weak (up4834 h4834))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4864_3322_4371_4870_4939 (_rows : Prices q) : ¬ hit4864 q → hit3322 q → hit4371 q → hit4870 q → hit4939 q → False :=
  fun _h4864 h3322 h4371 h4870 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4371 h4371))) (Strict.weak (up4870 h4870))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4864_n4277_3820_4023_4862 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4277 q → hit3820 q → hit4023 q → hit4862 q → False :=
  fun h4864 h4277 h3820 h4023 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4864 h4864)) (down4277 h4277)) (Strict.weak (up4023 h4023))) (Strict.weak (up4862 h4862))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4864_n4508_3976 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4508 q → hit3976 q → False :=
  fun h4864 h4508 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4864 h4864)) (down4508 h4508)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4866_4283 (_rows : Prices q) : ¬ hit4866 q → hit4283 q → False :=
  fun h4866 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4866 h4866)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4866_3878_4903 (_rows : Prices q) : ¬ hit4866 q → hit3878 q → hit4903 q → False :=
  fun h4866 h3878 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4866 h4866)) (Strict.weak (up4903 h4903))) (rowBound172 _rows)) rfl

theorem bann4866_3804_4899 (_rows : Prices q) : ¬ hit4866 q → hit3804 q → hit4899 q → False :=
  fun h4866 h3804 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4866 h4866)) (Strict.weak (up4899 h4899))) (rowBound172 _rows)) rfl

theorem bann4866_3756 (_rows : Prices q) : ¬ hit4866 q → hit3756 q → False :=
  fun h4866 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4866 h4866)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4866_3441_4134_4862 (_rows : Prices q) : ¬ hit4866 q → hit3441 q → hit4134 q → hit4862 q → False :=
  fun _h4866 h3441 h4134 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up4134 h4134))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann4866_3413_3506_4118_4861_4869 (_rows : Prices q) : ¬ hit4866 q → hit3413 q → hit3506 q → hit4118 q → hit4861 q → hit4869 q → False :=
  fun h4866 h3413 h3506 h4118 h4861 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down4866 h4866)) (Strict.weak (up3506 h3506))) (Strict.weak (up4118 h4118))) (Strict.weak (up4861 h4861))) (Strict.weak (up4869 h4869))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4868_3778 (_rows : Prices q) : ¬ hit4868 q → hit3778 q → False :=
  fun h4868 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4868 h4868)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4868_3756_3804_4371 (_rows : Prices q) : ¬ hit4868 q → hit3756 q → hit3804 q → hit4371 q → False :=
  fun h4868 h3756 h3804 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4868 h4868)) (Strict.weak (up3804 h3804))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann4868_3702 (_rows : Prices q) : ¬ hit4868 q → hit3702 q → False :=
  fun h4868 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4868 h4868)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4868_n4626_4623 (_rows : Prices q) : ¬ hit4868 q → ¬ hit4626 q → hit4623 q → False :=
  fun h4868 h4626 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4868 h4868)) (down4626 h4626)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_4868 (_rows : Prices q) : ¬ hit4869 q → hit4868 q → False :=
  fun h4869 h4868 => Strict.close (Strict.combine (Strict.combine (up4868 h4868) (down4869 h4869)) (rowBound180 _rows)) rfl

theorem bann4869_4864 (_rows : Prices q) : ¬ hit4869 q → hit4864 q → False :=
  fun h4869 h4864 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4869 h4869)) (rowBound181 _rows)) rfl

theorem bann4869_4861_4865 (_rows : Prices q) : ¬ hit4869 q → hit4861 q → hit4865 q → False :=
  fun h4869 h4861 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4869 h4869)) (Strict.weak (up4865 h4865))) (rowBound189 _rows)) rfl

theorem bann4869_4023_4861_4934 (_rows : Prices q) : ¬ hit4869 q → hit4023 q → hit4861 q → hit4934 q → False :=
  fun h4869 h4023 h4861 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4869 h4869)) (Strict.weak (up4861 h4861))) (Strict.weak (up4934 h4934))) rfl

theorem bann4869_4023_4469_4934 (_rows : Prices q) : ¬ hit4869 q → hit4023 q → hit4469 q → hit4934 q → False :=
  fun h4869 h4023 h4469 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4869 h4869)) (Strict.weak (up4469 h4469))) (Strict.weak (up4934 h4934))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_3994_4926 (_rows : Prices q) : ¬ hit4869 q → hit3994 q → hit4926 q → False :=
  fun h4869 h3994 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4869 h4869)) (Strict.weak (up4926 h4926))) (rowBound172 _rows)) rfl

theorem bann4869_3841 (_rows : Prices q) : ¬ hit4869 q → hit3841 q → False :=
  fun h4869 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down4869 h4869)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3837_4277 (_rows : Prices q) : ¬ hit4869 q → hit3837 q → hit4277 q → False :=
  fun h4869 h3837 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4869 h4869)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_3836_4277 (_rows : Prices q) : ¬ hit4869 q → hit3836 q → hit4277 q → False :=
  fun h4869 h3836 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4869 h4869)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_3830_3878_4277 (_rows : Prices q) : ¬ hit4869 q → hit3830 q → hit3878 q → hit4277 q → False :=
  fun h4869 h3830 _h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_3827 (_rows : Prices q) : ¬ hit4869 q → hit3827 q → False :=
  fun h4869 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4869 h4869)) (down4869 h4869)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3826 (_rows : Prices q) : ¬ hit4869 q → hit3826 q → False :=
  fun h4869 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4869 h4869)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4869_3825_4277 (_rows : Prices q) : ¬ hit4869 q → hit3825 q → hit4277 q → False :=
  fun h4869 h3825 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_3804_4035_4277_4943 (_rows : Prices q) : ¬ hit4869 q → hit3804 q → hit4035 q → hit4277 q → hit4943 q → False :=
  fun h4869 h3804 h4035 h4277 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4869 h4869)) (Strict.weak (up4035 h4035))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4943 h4943))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_3793_4221_4227 (_rows : Prices q) : ¬ hit4869 q → hit3793 q → hit4221 q → hit4227 q → False :=
  fun h4869 h3793 h4221 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down4869 h4869)) (Strict.weak (up3793 h3793))) (Strict.weak (up4221 h4221))) (Strict.weak (up4227 h4227))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3711_3758_3804_4277_4371 (_rows : Prices q) : ¬ hit4869 q → hit3711 q → hit3758 q → hit3804 q → hit4277 q → hit4371 q → False :=
  fun h4869 h3711 h3758 h3804 h4277 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up3758 h3758))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_3684_4023_4371_4473_4626_4934 (_rows : Prices q) : ¬ hit4869 q → hit3684 q → hit4023 q → hit4371 q → hit4473 q → hit4626 q → hit4934 q → False :=
  fun h4869 h3684 h4023 h4371 h4473 h4626 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up3684 h3684))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4626 h4626))) (Strict.weak (up4934 h4934))) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3684_4023_4220_4371_4626 (_rows : Prices q) : ¬ hit4869 q → hit3684 q → hit4023 q → hit4220 q → hit4371 q → hit4626 q → False :=
  fun h4869 h3684 h4023 h4220 h4371 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4869 h4869)) (Strict.weak (up3684 h3684))) (Strict.weak (up4023 h4023))) (Strict.weak (up4220 h4220))) (Strict.weak (up4371 h4371))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4869_3673_4037_4371 (_rows : Prices q) : ¬ hit4869 q → hit3673 q → hit4037 q → hit4371 q → False :=
  fun h4869 h3673 h4037 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up4037 h4037))) (Strict.weak (up4371 h4371))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3671_4221_4227_4277 (_rows : Prices q) : ¬ hit4869 q → hit3671 q → hit4221 q → hit4227 q → hit4277 q → False :=
  fun h4869 h3671 h4221 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4869 h4869)) (Strict.weak (up3671 h3671))) (Strict.weak (up4221 h4221))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4869_3670_4037 (_rows : Prices q) : ¬ hit4869 q → hit3670 q → hit4037 q → False :=
  fun h4869 h3670 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up4037 h4037))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3641_3711_3804_4946 (_rows : Prices q) : ¬ hit4869 q → hit3641 q → hit3711 q → hit3804 q → hit4946 q → False :=
  fun _h4869 h3641 h3711 _h3804 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4946 h4946))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3536_3781_4626_4934 (_rows : Prices q) : ¬ hit4869 q → hit3536 q → hit3781 q → hit4626 q → hit4934 q → False :=
  fun _h4869 h3536 h3781 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4869_3535_3781_4626_4934 (_rows : Prices q) : ¬ hit4869 q → hit3535 q → hit3781 q → hit4626 q → hit4934 q → False :=
  fun _h4869 h3535 h3781 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3533_3781_4626_4934 (_rows : Prices q) : ¬ hit4869 q → hit3533 q → hit3781 q → hit4626 q → hit4934 q → False :=
  fun _h4869 h3533 h3781 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3529_3781_4626_4934 (_rows : Prices q) : ¬ hit4869 q → hit3529 q → hit3781 q → hit4626 q → hit4934 q → False :=
  fun _h4869 h3529 h3781 _h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3477_3684_4023_4371_4626 (_rows : Prices q) : ¬ hit4869 q → hit3477 q → hit3684 q → hit4023 q → hit4371 q → hit4626 q → False :=
  fun h4869 h3477 h3684 h4023 _h4371 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4869 h4869)) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3430_3711_4073_4267 (_rows : Prices q) : ¬ hit4869 q → hit3430 q → hit3711 q → hit4073 q → hit4267 q → False :=
  fun _h4869 h3430 h3711 _h4073 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3711 h3711))) (Strict.weak (up4267 h4267))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3380_3711 (_rows : Prices q) : ¬ hit4869 q → hit3380 q → hit3711 q → False :=
  fun h4869 h3380 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down4869 h4869)) (Strict.weak (up3711 h3711))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3330_4084 (_rows : Prices q) : ¬ hit4869 q → hit3330 q → hit4084 q → False :=
  fun h4869 h3330 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4869 h4869)) (Strict.weak (up4084 h4084))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3325_3804_3818_4098_4277 (_rows : Prices q) : ¬ hit4869 q → hit3325 q → hit3804 q → hit3818 q → hit4098 q → hit4277 q → False :=
  fun h4869 h3325 h3804 h3818 h4098 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4869 h4869)) (Strict.weak (up3325 h3325))) (Strict.weak (up3804 h3804))) (Strict.weak (up3818 h3818))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thinv21kb
