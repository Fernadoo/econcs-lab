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

theorem bann4869_3325_3804_3817_4073_4277 (_rows : Prices q) : ¬ hit4869 q → hit3325 q → hit3804 q → hit3817 q → hit4073 q → hit4277 q → False :=
  fun h4869 h3325 h3804 h3817 h4073 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4869 h4869)) (Strict.weak (up3325 h3325))) (Strict.weak (up3804 h3804))) (Strict.weak (up3817 h3817))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4869_3325_3804_3812_4098_4277_4935 (_rows : Prices q) : ¬ hit4869 q → hit3325 q → hit3804 q → hit3812 q → hit4098 q → hit4277 q → hit4935 q → False :=
  fun _h4869 h3325 _h3804 h3812 _h4098 h4277 _h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3812 h3812))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_3325_3804_3812_4073_4277_4934 (_rows : Prices q) : ¬ hit4869 q → hit3325 q → hit3804 q → hit3812 q → hit4073 q → hit4277 q → hit4934 q → False :=
  fun _h4869 h3325 _h3804 h3812 _h4073 h4277 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3812 h3812))) (Strict.weak (up4277 h4277))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann4869_3322_3384_3781_3816_4103_4336 (_rows : Prices q) : ¬ hit4869 q → hit3322 q → hit3384 q → hit3781 q → hit3816 q → hit4103 q → hit4336 q → False :=
  fun h4869 h3322 h3384 h3781 h3816 h4103 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up3322 h3322))) (Strict.weak (up3384 h3384))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3816 h3816))) (Strict.weak (up4103 h4103))) (Strict.weak (up4336 h4336))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3320_3804_4447_4537 (_rows : Prices q) : ¬ hit4869 q → hit3320 q → hit3804 q → hit4447 q → hit4537 q → False :=
  fun _h4869 h3320 h3804 h4447 _h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up4447 h4447))) (rowBound214 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3320_3804_4446_4537_4934 (_rows : Prices q) : ¬ hit4869 q → hit3320 q → hit3804 q → hit4446 q → hit4537 q → hit4934 q → False :=
  fun _h4869 h3320 _h3804 h4446 _h4537 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4446 h4446))) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3316_3677_4037_4264 (_rows : Prices q) : ¬ hit4869 q → hit3316 q → hit3677 q → hit4037 q → hit4264 q → False :=
  fun h4869 h3316 h3677 h4037 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4869 h4869)) (Strict.weak (up3677 h3677))) (Strict.weak (up4037 h4037))) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3316_3673_3771_3901_4336_4544_4935 (_rows : Prices q) : ¬ hit4869 q → hit3316 q → hit3673 q → hit3771 q → hit3901 q → hit4336 q → hit4544 q → hit4935 q → False :=
  fun h4869 h3316 h3673 h3771 h3901 h4336 h4544 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3771 h3771))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4544 h4544))) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3316_3673_3770_3901_4336 (_rows : Prices q) : ¬ hit4869 q → hit3316 q → hit3673 q → hit3770 q → hit3901 q → hit4336 q → False :=
  fun h4869 h3316 h3673 h3770 h3901 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3770 h3770))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3316_3673_3769_3901_4336_4544 (_rows : Prices q) : ¬ hit4869 q → hit3316 q → hit3673 q → hit3769 q → hit3901 q → hit4336 q → hit4544 q → False :=
  fun h4869 h3316 h3673 h3769 h3901 h4336 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4869 h4869)) (down4869 h4869)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3769 h3769))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4544 h4544))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_3316_3673_3768_3901_4336_4544 (_rows : Prices q) : ¬ hit4869 q → hit3316 q → hit3673 q → hit3768 q → hit3901 q → hit4336 q → hit4544 q → False :=
  fun h4869 h3316 h3673 h3768 h3901 _h4336 _h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4869 h4869)) (Strict.weak (up3316 h3316))) (Strict.weak (up3673 h3673))) (Strict.weak (up3768 h3768))) (Strict.weak (up3901 h3901))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4869_3316_3673_3767_3901 (_rows : Prices q) : ¬ hit4869 q → hit3316 q → hit3673 q → hit3767 q → hit3901 q → False :=
  fun h4869 h3316 h3673 h3767 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4869 h4869)) (Strict.weak (up3316 h3316))) (Strict.weak (up3673 h3673))) (Strict.weak (up3767 h3767))) (Strict.weak (up3901 h3901))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n3342_3333_3894 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3342 q → hit3333 q → hit3894 q → False :=
  fun h4869 h3342 h3333 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4869 h4869)) (down3342 h3342)) (Strict.weak (up3333 h3333))) (Strict.weak (up3894 h3894))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n3380_3711_4040_4268 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3380 q → hit3711 q → hit4040 q → hit4268 q → False :=
  fun h4869 _h3380 h3711 h4040 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (Strict.weak (up4040 h4040))) (Strict.weak (up4268 h4268))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n3384_3563_3711_3781 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3384 q → hit3563 q → hit3711 q → hit3781 q → False :=
  fun h4869 _h3384 h3563 h3711 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4869 h4869)) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n3396_3804_4934 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3396 q → hit3804 q → hit4934 q → False :=
  fun h4869 h3396 h3804 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4869 h4869)) (down3396 h3396)) (Strict.weak (up4934 h4934))) (rowBound178 _rows)) rfl

theorem bann4869_n3400_3804_4935 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3400 q → hit3804 q → hit4935 q → False :=
  fun h4869 h3400 h3804 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4869 h4869)) (down3400 h3400)) (Strict.weak (up4935 h4935))) (rowBound178 _rows)) rfl

theorem bann4869_n3506_4277 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3506 q → hit4277 q → False :=
  fun h4869 h3506 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4869 h4869)) (down3506 h3506)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4869_n3561_4084_4885 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3561 q → hit4084 q → hit4885 q → False :=
  fun h4869 h3561 h4084 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4869 h4869)) (down3561 h3561)) (Strict.weak (up4885 h4885))) rfl

theorem bann4869_n3620_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3620 q → hit4371 q → False :=
  fun h4869 h3620 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4869 h4869)) (down3620 h3620)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_n3677_3670_4215 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3677 q → hit3670 q → hit4215 q → False :=
  fun h4869 h3677 h3670 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4869 h4869)) (down3677 h3677)) (Strict.weak (up3670 h3670))) (Strict.weak (up4215 h4215))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n3792_3475_3671_4023_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3792 q → hit3475 q → hit3671 q → hit4023 q → hit4371 q → False :=
  fun _h4869 _h3792 h3475 _h3671 h4023 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4869_n3792_3474_3671_4023_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3792 q → hit3474 q → hit3671 q → hit4023 q → hit4371 q → False :=
  fun _h4869 h3792 h3474 h3671 h4023 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3792 h3792)) (Strict.weak (up3474 h3474))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4869_n3844_3781_3848 (_rows : Prices q) : ¬ hit4869 q → ¬ hit3844 q → hit3781 q → hit3848 q → False :=
  fun _h4869 h3844 h3781 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3844 h3844)) (Strict.weak (up3848 h3848))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4869_n4084_n4078_3384_4023_4082 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4084 q → ¬ hit4078 q → hit3384 q → hit4023 q → hit4082 q → False :=
  fun h4869 h4084 h4078 h3384 h4023 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4869 h4869)) (down4084 h4084)) (down4078 h4078)) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4123_3671 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4123 q → hit3671 q → False :=
  fun h4869 h4123 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4869 h4869)) (down4869 h4869)) (down4123 h4123)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4199_3711 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4199 q → hit3711 q → False :=
  fun h4869 h4199 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (down4199 h4199)) (rowBound172 _rows)) rfl

theorem bann4869_n4227_4231 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4227 q → hit4231 q → False :=
  fun h4869 h4227 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4869 h4869)) (down4227 h4227)) (rowBound172 _rows)) rfl

theorem bann4869_n4227_4073_4195_4228_4277 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4227 q → hit4073 q → hit4195 q → hit4228 q → hit4277 q → False :=
  fun h4869 h4227 h4073 h4195 h4228 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4869 h4869)) (down4227 h4227)) (Strict.weak (up4195 h4195))) (Strict.weak (up4228 h4228))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4869_n4227_3711_4228_4897 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4227 q → hit3711 q → hit4228 q → hit4897 q → False :=
  fun h4869 h4227 h3711 h4228 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4897 h4897))) (rowBound172 _rows)) rfl

theorem bann4869_n4227_3384_3901_4215_4228 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4227 q → hit3384 q → hit3901 q → hit4215 q → hit4228 q → False :=
  fun h4869 h4227 _h3384 h3901 h4215 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4869 h4869)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3901 h3901))) (Strict.weak (up4215 h4215))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4264_3781_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4264 q → hit3781 q → hit4371 q → False :=
  fun h4869 h4264 h3781 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4869 h4869)) (down4264 h4264)) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) rfl

theorem bann4869_n4264_3758_3804_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4264 q → hit3758 q → hit3804 q → hit4371 q → False :=
  fun _h4869 _h4264 h3758 h3804 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3804 h3804))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4869_n4264_3428_3781_3878_4073_4267_4277 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4264 q → hit3428 q → hit3781 q → hit3878 q → hit4073 q → hit4267 q → hit4277 q → False :=
  fun _h4869 h4264 h3428 h3781 h3878 h4073 h4267 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3781 h3781))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_n4264_n3564_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4264 q → ¬ hit3564 q → hit4371 q → False :=
  fun h4869 h4264 h3564 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4869 h4869)) (down4264 h4264)) (down3564 h3564)) (rowBound178 _rows)) rfl

theorem bann4869_n4264_n4043_3804_3878_4049_4073_4277_4934 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4264 q → ¬ hit4043 q → hit3804 q → hit3878 q → hit4049 q → hit4073 q → hit4277 q → hit4934 q → False :=
  fun _h4869 _h4264 h4043 h3804 h3878 h4049 _h4073 h4277 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4043 h4043)) (Strict.weak (up3878 h3878))) (Strict.weak (up4049 h4049))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_n4264_n4043_3804_3878_4047_4277 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4264 q → ¬ hit4043 q → hit3804 q → hit3878 q → hit4047 q → hit4277 q → False :=
  fun h4869 h4264 h4043 h3804 h3878 h4047 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4869 h4869)) (down4264 h4264)) (down4043 h4043)) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4047 h4047))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_n4277_3837 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4277 q → hit3837 q → False :=
  fun h4869 _h4277 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4869 h4869)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4277_3563_3711_3781 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4277 q → hit3563 q → hit3711 q → hit3781 q → False :=
  fun h4869 _h4277 h3563 h3711 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4869 h4869)) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4371_3711_3815_4277 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4371 q → hit3711 q → hit3815 q → hit4277 q → False :=
  fun h4869 _h4371 h3711 h3815 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (Strict.weak (up3815 h3815))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_n4537_4023 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4537 q → hit4023 q → False :=
  fun h4869 h4537 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4869 h4869)) (down4537 h4537)) (rowBound172 _rows)) rfl

theorem bann4869_n4540_4043_4264 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4540 q → hit4043 q → hit4264 q → False :=
  fun h4869 h4540 h4043 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4869 h4869)) (down4540 h4540)) (Strict.weak (up4264 h4264))) (rowBound172 _rows)) rfl

theorem bann4869_n4540_n4268_4264 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4540 q → ¬ hit4268 q → hit4264 q → False :=
  fun h4869 h4540 h4268 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4869 h4869)) (down4540 h4540)) (down4268 h4268)) (rowBound172 _rows)) rfl

theorem bann4869_n4544_4037 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4544 q → hit4037 q → False :=
  fun h4869 h4544 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4869 h4869)) (down4869 h4869)) (down4544 h4544)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4549_3643_4043_4264 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4549 q → hit3643 q → hit4043 q → hit4264 q → False :=
  fun _h4869 _h4549 h3643 h4043 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4043 h4043))) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann4869_n4568_3531_3781_4626 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4568 q → hit3531 q → hit3781 q → hit4626 q → False :=
  fun h4869 h4568 h3531 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4869 h4869)) (down4568 h4568)) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4569_4043_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit4043 q → hit4371 q → False :=
  fun h4869 h4569 h4043 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4869 h4869)) (down4869 h4869)) (down4569 h4569)) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_n4569_4039_4135_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit4039 q → hit4135 q → hit4371 q → False :=
  fun h4869 h4569 h4039 h4135 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4869 h4869)) (down4569 h4569)) (Strict.weak (up4135 h4135))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_n4569_4037_4212_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit4037 q → hit4212 q → hit4371 q → False :=
  fun h4869 h4569 h4037 h4212 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4869 h4869)) (down4869 h4869)) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up4212 h4212))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_n4569_3711_4568 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit3711 q → hit4568 q → False :=
  fun h4869 h4569 h3711 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (down4569 h4569)) (Strict.weak (up4568 h4568))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4569_3711_4040_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit3711 q → hit4040 q → hit4371 q → False :=
  fun h4869 h4569 h3711 h4040 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4569 h4569)) (Strict.weak (up4040 h4040))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4569_3711_4037_4216_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit3711 q → hit4037 q → hit4216 q → hit4371 q → False :=
  fun h4869 h4569 h3711 h4037 h4216 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4569 h4569)) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4216 h4216))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4869_n4569_3711_4037_4214_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit3711 q → hit4037 q → hit4214 q → hit4371 q → False :=
  fun h4869 h4569 h3711 h4037 h4214 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4869 h4869)) (down4569 h4569)) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4214 h4214))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_n4569_3531_3781_4023_4277_4626 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit3531 q → hit3781 q → hit4023 q → hit4277 q → hit4626 q → False :=
  fun _h4869 h4569 h3531 h3781 _h4023 h4277 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann4869_n4569_3530_3781_4626 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit3530 q → hit3781 q → hit4626 q → False :=
  fun _h4869 h4569 h3530 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4869_n4569_3530_3781_4277_4626 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → hit3530 q → hit3781 q → hit4277 q → hit4626 q → False :=
  fun _h4869 h4569 h3530 h3781 _h4277 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4569 h4569)) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4869_n4569_n4043_4037_4215_4227_4277 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → ¬ hit4043 q → hit4037 q → hit4215 q → hit4227 q → hit4277 q → False :=
  fun _h4869 h4569 h4043 h4037 h4215 _h4227 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4569 h4569)) (down4043 h4043)) (down4043 h4043)) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound174 _rows)) rfl

theorem bann4869_n4569_n4268_4371 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4569 q → ¬ hit4268 q → hit4371 q → False :=
  fun h4869 h4569 h4268 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4869 h4869)) (down4869 h4869)) (down4569 h4569)) (down4268 h4268)) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4869_n4622_4098 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4622 q → hit4098 q → False :=
  fun h4869 h4622 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4869 h4869)) (down4622 h4622)) (rowBound172 _rows)) rfl

theorem bann4869_n4626_4103 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4626 q → hit4103 q → False :=
  fun h4869 h4626 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4869 h4869)) (down4869 h4869)) (down4626 h4626)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4626_3781_4159_4227_4450_4537_4919 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4626 q → hit3781 q → hit4159 q → hit4227 q → hit4450 q → hit4537 q → hit4919 q → False :=
  fun h4869 h4626 h3781 h4159 h4227 h4450 h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4869 h4869)) (down4626 h4626)) (down4626 h4626)) (down4626 h4626)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4159 h4159))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4450 h4450))) (Strict.weak (up4537 h4537))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4626_3781_4159_4227_4446_4537_4919 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4626 q → hit3781 q → hit4159 q → hit4227 q → hit4446 q → hit4537 q → hit4919 q → False :=
  fun h4869 _h4626 h3781 h4159 h4227 h4446 h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4869 h4869)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4159 h4159))) (Strict.weak (up4227 h4227))) (Strict.weak (up4446 h4446))) (Strict.weak (up4537 h4537))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4869_n4626_3781_4159_4227_4445_4537_4919 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4626 q → hit3781 q → hit4159 q → hit4227 q → hit4445 q → hit4537 q → hit4919 q → False :=
  fun _h4869 _h4626 h3781 h4159 h4227 h4445 _h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4159 h4159))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4445 h4445))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4869_n4628_4104 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4628 q → hit4104 q → False :=
  fun h4869 h4628 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4869 h4869)) (down4628 h4628)) (rowBound172 _rows)) rfl

theorem bann4869_n4664_4023_4861 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4664 q → hit4023 q → hit4861 q → False :=
  fun h4869 h4664 h4023 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4869 h4869)) (down4664 h4664)) (Strict.weak (up4861 h4861))) rfl

theorem bann4869_n4664_n3396_3804 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4664 q → ¬ hit3396 q → hit3804 q → False :=
  fun h4869 h4664 h3396 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4869 h4869)) (down4664 h4664)) (down3396 h3396)) (rowBound178 _rows)) rfl

theorem bann4869_n4712_4073_4861 (_rows : Prices q) : ¬ hit4869 q → ¬ hit4712 q → hit4073 q → hit4861 q → False :=
  fun h4869 h4712 h4073 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4869 h4869)) (down4712 h4712)) (Strict.weak (up4861 h4861))) rfl

theorem bann4872_4283 (_rows : Prices q) : ¬ hit4872 q → hit4283 q → False :=
  fun h4872 h4283 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (down4872 h4872)) (rowBound178 _rows)) rfl

theorem bann4872_3804_4277_4922 (_rows : Prices q) : ¬ hit4872 q → hit3804 q → hit4277 q → hit4922 q → False :=
  fun h4872 h3804 h4277 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4872 h4872)) (Strict.weak (up4277 h4277))) (Strict.weak (up4922 h4922))) (rowBound178 _rows)) rfl

theorem bann4878_3878_4718_4943_4946 (_rows : Prices q) : ¬ hit4878 q → hit3878 q → hit4718 q → hit4943 q → hit4946 q → False :=
  fun _h4878 h3878 h4718 h4943 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4718 h4718))) (Strict.weak (up4943 h4943))) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann4879_4892 (_rows : Prices q) : ¬ hit4879 q → hit4892 q → False :=
  fun h4879 h4892 => Strict.close (Strict.combine (Strict.combine (up4892 h4892) (down4879 h4879)) (rowBound175 _rows)) rfl

theorem bann4879_4349 (_rows : Prices q) : ¬ hit4879 q → hit4349 q → False :=
  fun h4879 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4879 h4879)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4879_4346 (_rows : Prices q) : ¬ hit4879 q → hit4346 q → False :=
  fun h4879 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4879 h4879)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4879_4290 (_rows : Prices q) : ¬ hit4879 q → hit4290 q → False :=
  fun h4879 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4879 h4879)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4879_4248 (_rows : Prices q) : ¬ hit4879 q → hit4248 q → False :=
  fun h4879 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4879 h4879)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4879_4244 (_rows : Prices q) : ¬ hit4879 q → hit4244 q → False :=
  fun h4879 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4879 h4879)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4879_3549_4277_4336 (_rows : Prices q) : ¬ hit4879 q → hit3549 q → hit4277 q → hit4336 q → False :=
  fun h4879 h3549 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4879 h4879)) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4879_3505_4861 (_rows : Prices q) : ¬ hit4879 q → hit3505 q → hit4861 q → False :=
  fun h4879 h3505 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4879 h4879)) (Strict.weak (up4861 h4861))) (rowBound175 _rows)) rfl

theorem bann4879_3378_3711_3804_4277_4404_4939 (_rows : Prices q) : ¬ hit4879 q → hit3378 q → hit3711 q → hit3804 q → hit4277 q → hit4404 q → hit4939 q → False :=
  fun h4879 h3378 h3711 h3804 h4277 h4404 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4879 h4879)) (Strict.weak (up3378 h3378))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4404 h4404))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4879_n3781_3804_4134_4277 (_rows : Prices q) : ¬ hit4879 q → ¬ hit3781 q → hit3804 q → hit4134 q → hit4277 q → False :=
  fun h4879 h3781 h3804 h4134 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4879 h4879)) (down3781 h3781)) (Strict.weak (up4134 h4134))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4879_n4277_3549_4336 (_rows : Prices q) : ¬ hit4879 q → ¬ hit4277 q → hit3549 q → hit4336 q → False :=
  fun h4879 _h4277 h3549 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4879 h4879)) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4879_n4569_n4540_4542_4869 (_rows : Prices q) : ¬ hit4879 q → ¬ hit4569 q → ¬ hit4540 q → hit4542 q → hit4869 q → False :=
  fun h4879 h4569 h4540 h4542 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4879 h4879)) (down4569 h4569)) (down4540 h4540)) (Strict.weak (up4542 h4542))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4879_n4869_4903 (_rows : Prices q) : ¬ hit4879 q → ¬ hit4869 q → hit4903 q → False :=
  fun h4879 h4869 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down4879 h4879)) (down4869 h4869)) (rowBound172 _rows)) rfl

theorem bann4881_4890 (_rows : Prices q) : ¬ hit4881 q → hit4890 q → False :=
  fun h4881 h4890 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (down4881 h4881)) (rowBound176 _rows)) rfl

theorem bann4882_4899 (_rows : Prices q) : ¬ hit4882 q → hit4899 q → False :=
  fun h4882 h4899 => Strict.close (Strict.combine (Strict.combine (up4899 h4899) (down4882 h4882)) (rowBound174 _rows)) rfl

theorem bann4885_4929 (_rows : Prices q) : ¬ hit4885 q → hit4929 q → False :=
  fun h4885 h4929 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (down4885 h4885)) (rowBound173 _rows)) rfl

theorem bann4885_4902 (_rows : Prices q) : ¬ hit4885 q → hit4902 q → False :=
  fun h4885 h4902 => Strict.close (Strict.combine (Strict.combine (up4902 h4902) (down4885 h4885)) (rowBound174 _rows)) rfl

theorem bann4885_4861_4943 (_rows : Prices q) : ¬ hit4885 q → hit4861 q → hit4943 q → False :=
  fun h4885 h4861 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4885 h4885)) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) rfl

theorem bann4885_4269_4869 (_rows : Prices q) : ¬ hit4885 q → hit4269 q → hit4869 q → False :=
  fun h4885 h4269 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4885 h4885)) (Strict.weak (up4869 h4869))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem bann4885_3400_4277_4861 (_rows : Prices q) : ¬ hit4885 q → hit3400 q → hit4277 q → hit4861 q → False :=
  fun h4885 h3400 h4277 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4885 h4885)) (Strict.weak (up4277 h4277))) (Strict.weak (up4861 h4861))) (rowBound177 _rows)) rfl

theorem bann4885_3340_4277_4861 (_rows : Prices q) : ¬ hit4885 q → hit3340 q → hit4277 q → hit4861 q → False :=
  fun h4885 h3340 h4277 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4885 h4885)) (Strict.weak (up4277 h4277))) (Strict.weak (up4861 h4861))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4885_n4264_3804_4269 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4264 q → hit3804 q → hit4269 q → False :=
  fun h4885 h4264 h3804 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4885 h4885)) (down4264 h4264)) (Strict.weak (up4269 h4269))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4885_n4622_4268 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4622 q → hit4268 q → False :=
  fun h4885 h4622 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4885 h4885)) (down4885 h4885)) (down4622 h4622)) (down4622 h4622)) (rowBound216 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4885_n4622_n3384_4264 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4622 q → ¬ hit3384 q → hit4264 q → False :=
  fun h4885 h4622 _h3384 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4885 h4885)) (down4622 h4622)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4885_n4622_n4277_4264 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4622 q → ¬ hit4277 q → hit4264 q → False :=
  fun h4885 h4622 _h4277 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4885 h4885)) (down4622 h4622)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4885_n4834_4861 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4834 q → hit4861 q → False :=
  fun h4885 h4834 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4885 h4885)) (down4834 h4834)) (rowBound191 _rows)) rfl

theorem bann4886_4903 (_rows : Prices q) : ¬ hit4886 q → hit4903 q → False :=
  fun h4886 h4903 => Strict.close (Strict.combine (Strict.combine (up4903 h4903) (down4886 h4886)) (rowBound174 _rows)) rfl

theorem bann4886_4892 (_rows : Prices q) : ¬ hit4886 q → hit4892 q → False :=
  fun h4886 h4892 => Strict.close (Strict.combine (Strict.combine (up4892 h4892) (down4886 h4886)) (rowBound179 _rows)) rfl

theorem bann4886_3889_4277_4336_4930 (_rows : Prices q) : ¬ hit4886 q → hit3889 q → hit4277 q → hit4336 q → hit4930 q → False :=
  fun h4886 h3889 h4277 h4336 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4886 h4886)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4930 h4930))) (Strict.weak (up4930 h4930))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4886_3333_4277_4626_4861 (_rows : Prices q) : ¬ hit4886 q → hit3333 q → hit4277 q → hit4626 q → hit4861 q → False :=
  fun h4886 h3333 h4277 h4626 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4886 h4886)) (Strict.weak (up3333 h3333))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (Strict.weak (up4861 h4861))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4889_4906 (_rows : Prices q) : ¬ hit4889 q → hit4906 q → False :=
  fun h4889 h4906 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (down4889 h4889)) (rowBound174 _rows)) rfl

theorem bann4889_n3804_3797 (_rows : Prices q) : ¬ hit4889 q → ¬ hit3804 q → hit3797 q → False :=
  fun h4889 h3804 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4889 h4889)) (down3804 h3804)) (rowBound173 _rows)) rfl

theorem bann4889_n3878_3872 (_rows : Prices q) : ¬ hit4889 q → ¬ hit3878 q → hit3872 q → False :=
  fun h4889 h3878 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4889 h4889)) (down3878 h3878)) (rowBound173 _rows)) rfl

theorem bann4889_n4336_4326 (_rows : Prices q) : ¬ hit4889 q → ¬ hit4336 q → hit4326 q → False :=
  fun h4889 h4336 h4326 => Strict.close (Strict.combine (Strict.combine (up4326 h4326) (down4889 h4889)) (down4336 h4336)) rfl

theorem bann4889_n4336_3613 (_rows : Prices q) : ¬ hit4889 q → ¬ hit4336 q → hit3613 q → False :=
  fun h4889 h4336 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4889 h4889)) (down4336 h4336)) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem bann4889_n4783_n4118_4117 (_rows : Prices q) : ¬ hit4889 q → ¬ hit4783 q → ¬ hit4118 q → hit4117 q → False :=
  fun h4889 h4783 h4118 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4889 h4889)) (down4783 h4783)) (down4118 h4118)) rfl

theorem bann4890_4907 (_rows : Prices q) : ¬ hit4890 q → hit4907 q → False :=
  fun h4890 h4907 => Strict.close (Strict.combine (Strict.combine (up4907 h4907) (down4890 h4890)) (rowBound174 _rows)) rfl

theorem bann4890_4413_4943 (_rows : Prices q) : ¬ hit4890 q → hit4413 q → hit4943 q → False :=
  fun _h4890 h4413 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4890_4277_4633_4943 (_rows : Prices q) : ¬ hit4890 q → hit4277 q → hit4633 q → hit4943 q → False :=
  fun h4890 _h4277 h4633 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (down4890 h4890)) (Strict.weak (up4943 h4943))) (rowBound180 _rows)) rfl

theorem bann4890_4157 (_rows : Prices q) : ¬ hit4890 q → hit4157 q → False :=
  fun h4890 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4890 h4890)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4890_3400_4277_4416 (_rows : Prices q) : ¬ hit4890 q → hit3400 q → hit4277 q → hit4416 q → False :=
  fun h4890 h3400 h4277 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4890 h4890)) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4416 h4416))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4890_3400_3804_4277_4497 (_rows : Prices q) : ¬ hit4890 q → hit3400 q → hit3804 q → hit4277 q → hit4497 q → False :=
  fun _h4890 h3400 h3804 h4277 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4497 h4497))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4890_3321_3618_4421_4943 (_rows : Prices q) : ¬ hit4890 q → hit3321 q → hit3618 q → hit4421 q → hit4943 q → False :=
  fun _h4890 h3321 h3618 h4421 _h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4421 h4421))) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4890_n3804_4929 (_rows : Prices q) : ¬ hit4890 q → ¬ hit3804 q → hit4929 q → False :=
  fun h4890 h3804 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down4890 h4890)) (down3804 h3804)) (rowBound206 _rows)) rfl

theorem bann4890_n3804_3400_4398 (_rows : Prices q) : ¬ hit4890 q → ¬ hit3804 q → hit3400 q → hit4398 q → False :=
  fun h4890 h3804 h3400 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4890 h4890)) (down3804 h3804)) (Strict.weak (up4398 h4398))) (rowBound172 _rows)) rfl

theorem bann4890_n3878_4920 (_rows : Prices q) : ¬ hit4890 q → ¬ hit3878 q → hit4920 q → False :=
  fun h4890 h3878 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4890 h4890)) (down3878 h3878)) (rowBound206 _rows)) rfl

theorem bann4890_n4440_4432 (_rows : Prices q) : ¬ hit4890 q → ¬ hit4440 q → hit4432 q → False :=
  fun h4890 h4440 h4432 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4890 h4890)) (down4440 h4440)) rfl

theorem bann4890_n4508_3400_4497 (_rows : Prices q) : ¬ hit4890 q → ¬ hit4508 q → hit3400 q → hit4497 q → False :=
  fun h4890 _h4508 h3400 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4890 h4890)) (Strict.weak (up3400 h3400))) (Strict.weak (up4497 h4497))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4890_n4689_4651 (_rows : Prices q) : ¬ hit4890 q → ¬ hit4689 q → hit4651 q → False :=
  fun h4890 h4689 h4651 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (down4890 h4890)) (down4689 h4689)) rfl

theorem bann4890_n4869_4929 (_rows : Prices q) : ¬ hit4890 q → ¬ hit4869 q → hit4929 q → False :=
  fun h4890 h4869 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down4890 h4890)) (down4869 h4869)) (rowBound172 _rows)) rfl

theorem bann4892_4909 (_rows : Prices q) : ¬ hit4892 q → hit4909 q → False :=
  fun h4892 h4909 => Strict.close (Strict.combine (Strict.combine (up4909 h4909) (down4892 h4892)) (rowBound174 _rows)) rfl

theorem bann4892_4290 (_rows : Prices q) : ¬ hit4892 q → hit4290 q → False :=
  fun h4892 h4290 => Strict.close (Strict.combine (Strict.combine (up4290 h4290) (down4892 h4892)) (rowBound178 _rows)) rfl

theorem bann4896_3519_4023_4277 (_rows : Prices q) : ¬ hit4896 q → hit3519 q → hit4023 q → hit4277 q → False :=
  fun _h4896 h3519 h4023 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4897_4898_4939 (_rows : Prices q) : ¬ hit4897 q → hit4898 q → hit4939 q → False :=
  fun h4897 h4898 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down4897 h4897)) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann4897_4539_4939 (_rows : Prices q) : ¬ hit4897 q → hit4539 q → hit4939 q → False :=
  fun h4897 h4539 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4897 h4897)) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann4897_4073_4882_4939 (_rows : Prices q) : ¬ hit4897 q → hit4073 q → hit4882 q → hit4939 q → False :=
  fun h4897 h4073 h4882 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4897 h4897)) (Strict.weak (up4882 h4882))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) rfl

theorem bann4897_4039_4268 (_rows : Prices q) : ¬ hit4897 q → hit4039 q → hit4268 q → False :=
  fun h4897 h4039 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4897 h4897)) (Strict.weak (up4268 h4268))) (rowBound178 _rows)) rfl

theorem bann4897_3883 (_rows : Prices q) : ¬ hit4897 q → hit3883 q → False :=
  fun h4897 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4897 h4897)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4897_3378 (_rows : Prices q) : ¬ hit4897 q → hit3378 q → False :=
  fun h4897 h3378 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down4897 h4897)) (rowBound172 _rows)) rfl

theorem bann4897_n4043_4039 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4043 q → hit4039 q → False :=
  fun h4897 h4043 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4897 h4897)) (down4043 h4043)) (rowBound178 _rows)) rfl

theorem bann4897_n4103_4101 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4103 q → hit4101 q → False :=
  fun h4897 h4103 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4897 h4897)) (down4103 h4103)) (rowBound178 _rows)) rfl

theorem bann4897_n4227_4569 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4227 q → hit4569 q → False :=
  fun h4897 h4227 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4897 h4897)) (down4227 h4227)) (rowBound178 _rows)) rfl

theorem bann4897_n4277_n3330_4943 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4277 q → ¬ hit3330 q → hit4943 q → False :=
  fun h4897 h4277 h3330 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4897 h4897)) (down4277 h4277)) (down3330 h3330)) rfl

theorem bann4897_n4869_4279 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4869 q → hit4279 q → False :=
  fun h4897 h4869 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4897 h4897)) (down4869 h4869)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4899_4922 (_rows : Prices q) : ¬ hit4899 q → hit4922 q → False :=
  fun h4899 h4922 => Strict.close (Strict.combine (Strict.combine (up4922 h4922) (down4899 h4899)) (rowBound175 _rows)) rfl

theorem bann4903_4931 (_rows : Prices q) : ¬ hit4903 q → hit4931 q → False :=
  fun h4903 h4931 => Strict.close (Strict.combine (Strict.combine (up4931 h4931) (down4903 h4903)) (rowBound175 _rows)) rfl

theorem bann4903_4909 (_rows : Prices q) : ¬ hit4903 q → hit4909 q → False :=
  fun h4903 h4909 => Strict.close (Strict.combine (Strict.combine (up4909 h4909) (down4903 h4903)) (rowBound179 _rows)) rfl

theorem bann4906_3740 (_rows : Prices q) : ¬ hit4906 q → hit3740 q → False :=
  fun h4906 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4906 h4906)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4906_3513_3804_4371 (_rows : Prices q) : ¬ hit4906 q → hit3513 q → hit3804 q → hit4371 q → False :=
  fun h4906 h3513 h3804 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down4906 h4906)) (Strict.weak (up3804 h3804))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4906_n3804_3784 (_rows : Prices q) : ¬ hit4906 q → ¬ hit3804 q → hit3784 q → False :=
  fun h4906 h3804 h3784 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down4906 h4906)) (down3804 h3804)) rfl

theorem bann4907_3409 (_rows : Prices q) : ¬ hit4907 q → hit3409 q → False :=
  fun h4907 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4907 h4907)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann4910_4946 (_rows : Prices q) : ¬ hit4910 q → hit4946 q → False :=
  fun h4910 h4946 => Strict.close (Strict.combine (Strict.combine (up4946 h4946) (down4910 h4910)) (rowBound175 _rows)) rfl

theorem bann4914_4929 (_rows : Prices q) : ¬ hit4914 q → hit4929 q → False :=
  fun h4914 h4929 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (down4914 h4914)) (rowBound176 _rows)) rfl

theorem bann4914_4920 (_rows : Prices q) : ¬ hit4914 q → hit4920 q → False :=
  fun h4914 h4920 => Strict.close (Strict.combine (Strict.combine (up4920 h4920) (down4914 h4914)) (rowBound179 _rows)) rfl

theorem bann4914_4890 (_rows : Prices q) : ¬ hit4914 q → hit4890 q → False :=
  fun h4914 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4914 h4914)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann4914_4398_4917 (_rows : Prices q) : ¬ hit4914 q → hit4398 q → hit4917 q → False :=
  fun h4914 h4398 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4914 h4914)) (Strict.weak (up4917 h4917))) (rowBound178 _rows)) rfl

theorem bann4914_4282 (_rows : Prices q) : ¬ hit4914 q → hit4282 q → False :=
  fun h4914 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4914 h4914)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4914_3387_4277 (_rows : Prices q) : ¬ hit4914 q → hit3387 q → hit4277 q → False :=
  fun h4914 h3387 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4914 h4914)) (Strict.weak (up4277 h4277))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4914_n4011_4006 (_rows : Prices q) : ¬ hit4914 q → ¬ hit4011 q → hit4006 q → False :=
  fun h4914 h4011 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4914 h4914)) (down4011 h4011)) (rowBound176 _rows)) rfl

theorem bann4914_n4712_4709 (_rows : Prices q) : ¬ hit4914 q → ¬ hit4712 q → hit4709 q → False :=
  fun h4914 h4712 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (down4914 h4914)) (down4712 h4712)) (rowBound176 _rows)) rfl

theorem bann4914_n4857_4711 (_rows : Prices q) : ¬ hit4914 q → ¬ hit4857 q → hit4711 q → False :=
  fun h4914 h4857 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4914 h4914)) (down4857 h4857)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4915_4283 (_rows : Prices q) : ¬ hit4915 q → hit4283 q → False :=
  fun h4915 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4915 h4915)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4915_3711_4138 (_rows : Prices q) : ¬ hit4915 q → hit3711 q → hit4138 q → False :=
  fun h4915 h3711 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4915 h4915)) (Strict.weak (up4138 h4138))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4915_3682_4899 (_rows : Prices q) : ¬ hit4915 q → hit3682 q → hit4899 q → False :=
  fun h4915 h3682 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4915 h4915)) (Strict.weak (up4899 h4899))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4915_n4277_n3380_4903 (_rows : Prices q) : ¬ hit4915 q → ¬ hit4277 q → ¬ hit3380 q → hit4903 q → False :=
  fun h4915 h4277 h3380 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down4915 h4915)) (down4277 h4277)) (down3380 h3380)) rfl

theorem bann4917_4935 (_rows : Prices q) : ¬ hit4917 q → hit4935 q → False :=
  fun h4917 h4935 => Strict.close (Strict.combine (Strict.combine (up4935 h4935) (down4917 h4917)) (rowBound176 _rows)) rfl

theorem bann4917_4023_4881_4934 (_rows : Prices q) : ¬ hit4917 q → hit4023 q → hit4881 q → hit4934 q → False :=
  fun h4917 h4023 h4881 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4917 h4917)) (Strict.weak (up4881 h4881))) (Strict.weak (up4934 h4934))) rfl

theorem bann4917_3878_4626_4926 (_rows : Prices q) : ¬ hit4917 q → hit3878 q → hit4626 q → hit4926 q → False :=
  fun h4917 h3878 h4626 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4917 h4917)) (Strict.weak (up4626 h4626))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem bann4917_3711_4881_4933 (_rows : Prices q) : ¬ hit4917 q → hit3711 q → hit4881 q → hit4933 q → False :=
  fun h4917 _h3711 h4881 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down4917 h4917)) (Strict.weak (up4933 h4933))) (rowBound198 _rows)) rfl

theorem bann4917_3322_3805_4023_4371_4939 (_rows : Prices q) : ¬ hit4917 q → hit3322 q → hit3805 q → hit4023 q → hit4371 q → hit4939 q → False :=
  fun _h4917 h3322 h3805 _h4023 _h4371 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3805 h3805))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4917_n4231_4103_4118_4765_4933 (_rows : Prices q) : ¬ hit4917 q → ¬ hit4231 q → hit4103 q → hit4118 q → hit4765 q → hit4933 q → False :=
  fun h4917 h4231 h4103 h4118 h4765 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4917 h4917)) (down4231 h4231)) (Strict.weak (up4118 h4118))) (Strict.weak (up4765 h4765))) (Strict.weak (up4933 h4933))) (rowBound177 _rows)) rfl

theorem bann4919_4628 (_rows : Prices q) : ¬ hit4919 q → hit4628 q → False :=
  fun h4919 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4919 h4919)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4919_4609 (_rows : Prices q) : ¬ hit4919 q → hit4609 q → False :=
  fun h4919 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (down4919 h4919)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4919_3519 (_rows : Prices q) : ¬ hit4919 q → hit3519 q → False :=
  fun h4919 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down4919 h4919)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann4919_3320 (_rows : Prices q) : ¬ hit4919 q → hit3320 q → False :=
  fun h4919 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4919 h4919)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4919_n3994_3985 (_rows : Prices q) : ¬ hit4919 q → ¬ hit3994 q → hit3985 q → False :=
  fun h4919 h3994 h3985 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down4919 h4919)) (down3994 h3994)) rfl

theorem bann4919_n4277_3677_4626 (_rows : Prices q) : ¬ hit4919 q → ¬ hit4277 q → hit3677 q → hit4626 q → False :=
  fun h4919 _h4277 h3677 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4919 h4919)) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4867_4943 (_rows : Prices q) : ¬ hit4920 q → hit4867 q → hit4943 q → False :=
  fun h4920 h4867 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4920 h4920)) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) rfl

theorem bann4920_4867_4890 (_rows : Prices q) : ¬ hit4920 q → hit4867 q → hit4890 q → False :=
  fun h4920 h4867 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4920 h4920)) (Strict.weak (up4890 h4890))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4329_4622_4890 (_rows : Prices q) : ¬ hit4920 q → hit4329 q → hit4622 q → hit4890 q → False :=
  fun h4920 h4329 _h4622 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4920 h4920)) (Strict.weak (up4890 h4890))) (Strict.weak (up4890 h4890))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_3387 (_rows : Prices q) : ¬ hit4920 q → hit3387 q → False :=
  fun h4920 h3387 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down4920 h4920)) (rowBound172 _rows)) rfl

theorem bann4920_3378_4196_4277 (_rows : Prices q) : ¬ hit4920 q → hit3378 q → hit4196 q → hit4277 q → False :=
  fun h4920 _h3378 h4196 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4920 h4920)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_3378_3711_4277_4890 (_rows : Prices q) : ¬ hit4920 q → hit3378 q → hit3711 q → hit4277 q → hit4890 q → False :=
  fun h4920 h3378 h3711 h4277 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4920 h4920)) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4890 h4890))) (rowBound178 _rows)) rfl

theorem bann4920_3321 (_rows : Prices q) : ¬ hit4920 q → hit3321 q → False :=
  fun h4920 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down4920 h4920)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4920_n3975_3966 (_rows : Prices q) : ¬ hit4920 q → ¬ hit3975 q → hit3966 q → False :=
  fun h4920 h3975 h3966 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down4920 h4920)) (down3975 h3975)) rfl

theorem bann4922_4867_4946 (_rows : Prices q) : ¬ hit4922 q → hit4867 q → hit4946 q → False :=
  fun h4922 h4867 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4922 h4922)) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) rfl

theorem bann4922_4494 (_rows : Prices q) : ¬ hit4922 q → hit4494 q → False :=
  fun h4922 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4922 h4922)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4922_4283_4364_4622 (_rows : Prices q) : ¬ hit4922 q → hit4283 q → hit4364 q → hit4622 q → False :=
  fun _h4922 h4283 h4364 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4364 h4364))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann4922_4283_4361 (_rows : Prices q) : ¬ hit4922 q → hit4283 q → hit4361 q → False :=
  fun h4922 h4283 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4922 h4922)) (Strict.weak (up4283 h4283))) (Strict.weak (up4361 h4361))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4922_4091_4892 (_rows : Prices q) : ¬ hit4922 q → hit4091 q → hit4892 q → False :=
  fun _h4922 h4091 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4892 h4892))) (rowBound205 _rows)) (rowBound185 _rows)) rfl

theorem bann4922_3878_4361_4622_4892 (_rows : Prices q) : ¬ hit4922 q → hit3878 q → hit4361 q → hit4622 q → hit4892 q → False :=
  fun _h4922 h3878 h4361 _h4622 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4361 h4361))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4922_3878_4277_4367_4622_4892 (_rows : Prices q) : ¬ hit4922 q → hit3878 q → hit4277 q → hit4367 q → hit4622 q → hit4892 q → False :=
  fun h4922 h3878 h4277 h4367 h4622 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4922 h4922)) (down4922 h4922)) (Strict.weak (up4277 h4277))) (Strict.weak (up4367 h4367))) (Strict.weak (up4622 h4622))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4922_3878_4277_4366_4892 (_rows : Prices q) : ¬ hit4922 q → hit3878 q → hit4277 q → hit4366 q → hit4892 q → False :=
  fun h4922 h3878 h4277 h4366 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4922 h4922)) (Strict.weak (up4277 h4277))) (Strict.weak (up4366 h4366))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4922_3711_4622_4909 (_rows : Prices q) : ¬ hit4922 q → hit3711 q → hit4622 q → hit4909 q → False :=
  fun h4922 h3711 h4622 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4922 h4922)) (Strict.weak (up4622 h4622))) (Strict.weak (up4909 h4909))) (Strict.weak (up4909 h4909))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4922_3711_3878_4361_4892 (_rows : Prices q) : ¬ hit4922 q → hit3711 q → hit3878 q → hit4361 q → hit4892 q → False :=
  fun _h4922 h3711 _h3878 h4361 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4361 h4361))) (Strict.weak (up4892 h4892))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4922_3403_4277_4867 (_rows : Prices q) : ¬ hit4922 q → hit3403 q → hit4277 q → hit4867 q → False :=
  fun h4922 h3403 h4277 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4922 h4922)) (Strict.weak (up4277 h4277))) (Strict.weak (up4867 h4867))) (rowBound177 _rows)) rfl

theorem bann4922_3388 (_rows : Prices q) : ¬ hit4922 q → hit3388 q → False :=
  fun h4922 h3388 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down4922 h4922)) (rowBound172 _rows)) rfl

theorem bann4922_3378_3711_4277_4892 (_rows : Prices q) : ¬ hit4922 q → hit3378 q → hit3711 q → hit4277 q → hit4892 q → False :=
  fun h4922 h3378 h3711 h4277 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4922 h4922)) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4892 h4892))) (rowBound178 _rows)) rfl

theorem bann4922_3324 (_rows : Prices q) : ¬ hit4922 q → hit3324 q → False :=
  fun h4922 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4922 h4922)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4922_3318_3378_4277 (_rows : Prices q) : ¬ hit4922 q → hit3318 q → hit3378 q → hit4277 q → False :=
  fun h4922 h3318 h3378 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4922 h4922)) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (rowBound172 _rows)) rfl

theorem bann4922_n3878_3870 (_rows : Prices q) : ¬ hit4922 q → ¬ hit3878 q → hit3870 q → False :=
  fun h4922 h3878 h3870 => Strict.close (Strict.combine (Strict.combine (up3870 h3870) (down4922 h4922)) (down3878 h3878)) rfl

theorem bann4922_n4283_3878_4361_4931 (_rows : Prices q) : ¬ hit4922 q → ¬ hit4283 q → hit3878 q → hit4361 q → hit4931 q → False :=
  fun _h4922 _h4283 h3878 h4361 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4361 h4361))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4922_n4336_3616_3878 (_rows : Prices q) : ¬ hit4922 q → ¬ hit4336 q → hit3616 q → hit3878 q → False :=
  fun h4922 h4336 h3616 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4922 h4922)) (down4336 h4336)) (Strict.weak (up3878 h3878))) (rowBound172 _rows)) rfl

theorem bann4922_n4857_3964 (_rows : Prices q) : ¬ hit4922 q → ¬ hit4857 q → hit3964 q → False :=
  fun h4922 h4857 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4922 h4922)) (down4857 h4857)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4922_n4862_3878_4892 (_rows : Prices q) : ¬ hit4922 q → ¬ hit4862 q → hit3878 q → hit4892 q → False :=
  fun _h4922 h4862 _h3878 h4892 => Strict.close (Strict.combine (Strict.combine (up4892 h4892) (down4862 h4862)) (rowBound171 _rows)) rfl

theorem bann4923_4541_4939 (_rows : Prices q) : ¬ hit4923 q → hit4541 q → hit4939 q → False :=
  fun h4923 h4541 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down4923 h4923)) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann4923_4037_4130_4227 (_rows : Prices q) : ¬ hit4923 q → hit4037 q → hit4130 q → hit4227 q → False :=
  fun h4923 h4037 h4130 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4923 h4923)) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4923_3472_4869 (_rows : Prices q) : ¬ hit4923 q → hit3472 q → hit4869 q → False :=
  fun h4923 h3472 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4923 h4923)) (Strict.weak (up4869 h4869))) (rowBound175 _rows)) rfl

theorem bann4923_3325 (_rows : Prices q) : ¬ hit4923 q → hit3325 q → False :=
  fun h4923 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4923 h4923)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4923_3322_3737_3850_4226_4862 (_rows : Prices q) : ¬ hit4923 q → hit3322 q → hit3737 q → hit3850 q → hit4226 q → hit4862 q → False :=
  fun h4923 h3322 h3737 h3850 _h4226 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4923 h4923)) (Strict.weak (up3322 h3322))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3850 h3850))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4923_n3670_3677 (_rows : Prices q) : ¬ hit4923 q → ¬ hit3670 q → hit3677 q → False :=
  fun h4923 h3670 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4923 h4923)) (down3670 h3670)) (rowBound178 _rows)) rfl

theorem bann4923_n3713_3715 (_rows : Prices q) : ¬ hit4923 q → ¬ hit3713 q → hit3715 q → False :=
  fun h4923 h3713 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4923 h4923)) (down3713 h3713)) (rowBound178 _rows)) rfl

theorem bann4923_n4227_3758_4023_4626 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4227 q → hit3758 q → hit4023 q → hit4626 q → False :=
  fun h4923 _h4227 h3758 _h4023 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4923 h4923)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4923_n4227_3316_4549 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4227 q → hit3316 q → hit4549 q → False :=
  fun h4923 h4227 h3316 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4923 h4923)) (down4227 h4227)) (Strict.weak (up4549 h4549))) (rowBound172 _rows)) rfl

theorem bann4923_n4227_n3781_4037_4118 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4227 q → ¬ hit3781 q → hit4037 q → hit4118 q → False :=
  fun h4923 h4227 h3781 h4037 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4923 h4923)) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound178 _rows)) rfl

theorem bann4923_n4231_4215 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4231 q → hit4215 q → False :=
  fun h4923 h4231 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4923 h4923)) (down4923 h4923)) (down4231 h4231)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4923_n4540_4118_4560 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4540 q → hit4118 q → hit4560 q → False :=
  fun h4923 h4540 h4118 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4923 h4923)) (down4540 h4540)) (Strict.weak (up4560 h4560))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4923_n4659_3322_4682 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4659 q → hit3322 q → hit4682 q → False :=
  fun h4923 h4659 h3322 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4923 h4923)) (down4659 h4659)) (Strict.weak (up4682 h4682))) (rowBound172 _rows)) rfl

theorem bann4923_n4857_3878 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4857 q → hit3878 q → False :=
  fun h4923 h4857 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4923 h4923)) (down4857 h4857)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4926_4902 (_rows : Prices q) : ¬ hit4926 q → hit4902 q → False :=
  fun h4926 h4902 => Strict.close (Strict.combine (Strict.combine (up4902 h4902) (down4926 h4926)) (rowBound181 _rows)) rfl

theorem bann4926_3804_4371_4422_4917 (_rows : Prices q) : ¬ hit4926 q → hit3804 q → hit4371 q → hit4422 q → hit4917 q → False :=
  fun _h4926 _h3804 _h4371 h4422 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4917 h4917))) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4926_3804_4336_4371_4425_4917 (_rows : Prices q) : ¬ hit4926 q → hit3804 q → hit4336 q → hit4371 q → hit4425 q → hit4917 q → False :=
  fun h4926 h3804 _h4336 h4371 h4425 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4926 h4926)) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4425 h4425))) (Strict.weak (up4917 h4917))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4926_3804_4336_4371_4421_4917 (_rows : Prices q) : ¬ hit4926 q → hit3804 q → hit4336 q → hit4371 q → hit4421 q → hit4917 q → False :=
  fun h4926 h3804 h4336 h4371 h4421 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4926 h4926)) (Strict.weak (up3804 h3804))) (Strict.weak (up4336 h4336))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4421 h4421))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4926_3804_4336_4371_4418_4917 (_rows : Prices q) : ¬ hit4926 q → hit3804 q → hit4336 q → hit4371 q → hit4418 q → hit4917 q → False :=
  fun _h4926 h3804 h4336 h4371 h4418 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4336 h4336))) (Strict.weak (up4371 h4371))) (Strict.weak (up4418 h4418))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3804_4336_4371_4416_4917 (_rows : Prices q) : ¬ hit4926 q → hit3804 q → hit4336 q → hit4371 q → hit4416 q → hit4917 q → False :=
  fun _h4926 h3804 h4336 h4371 h4416 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4336 h4336))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_n4267_n4264_3333_4273 (_rows : Prices q) : ¬ hit4926 q → ¬ hit4267 q → ¬ hit4264 q → hit3333 q → hit4273 q → False :=
  fun h4926 h4267 h4264 h3333 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4926 h4926)) (down4267 h4267)) (down4264 h4264)) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound216 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4926_n4862_4930 (_rows : Prices q) : ¬ hit4926 q → ¬ hit4862 q → hit4930 q → False :=
  fun h4926 h4862 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4926 h4926)) (down4862 h4862)) (rowBound172 _rows)) rfl

theorem bann4928_3328 (_rows : Prices q) : ¬ hit4928 q → hit3328 q → False :=
  fun h4928 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down4928 h4928)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4928_3320_3804_4277_4446 (_rows : Prices q) : ¬ hit4928 q → hit3320 q → hit3804 q → hit4277 q → hit4446 q → False :=
  fun h4928 h3320 h3804 h4277 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4928 h4928)) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4446 h4446))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4928_3320_3804_4277_4442 (_rows : Prices q) : ¬ hit4928 q → hit3320 q → hit3804 q → hit4277 q → hit4442 q → False :=
  fun h4928 h3320 h3804 h4277 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4928 h4928)) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4442 h4442))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4928_3320_3804_4277_4336_4450 (_rows : Prices q) : ¬ hit4928 q → hit3320 q → hit3804 q → hit4277 q → hit4336 q → hit4450 q → False :=
  fun h4928 h3320 h3804 h4277 h4336 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4928 h4928)) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (Strict.weak (up4450 h4450))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4928_n3506_4939 (_rows : Prices q) : ¬ hit4928 q → ¬ hit3506 q → hit4939 q → False :=
  fun h4928 h3506 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4928 h4928)) (down3506 h3506)) (rowBound191 _rows)) rfl

theorem bann4929_4868_4943 (_rows : Prices q) : ¬ hit4929 q → hit4868 q → hit4943 q → False :=
  fun h4929 h4868 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4929 h4929)) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) rfl

theorem bann4929_3804_3878_4047_4277_4890 (_rows : Prices q) : ¬ hit4929 q → hit3804 q → hit3878 q → hit4047 q → hit4277 q → hit4890 q → False :=
  fun _h4929 _h3804 _h3878 h4047 _h4277 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4890 h4890))) (Strict.weak (up4890 h4890))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann4929_3400_4277_4868 (_rows : Prices q) : ¬ hit4929 q → hit3400 q → hit4277 q → hit4868 q → False :=
  fun h4929 h3400 h4277 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4929 h4929)) (Strict.weak (up4277 h4277))) (Strict.weak (up4868 h4868))) (rowBound177 _rows)) rfl

theorem bann4929_3392 (_rows : Prices q) : ¬ hit4929 q → hit3392 q → False :=
  fun h4929 h3392 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down4929 h4929)) (rowBound172 _rows)) rfl

theorem bann4929_n3878_4907 (_rows : Prices q) : ¬ hit4929 q → ¬ hit3878 q → hit4907 q → False :=
  fun h4929 h3878 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down4929 h4929)) (down3878 h3878)) (rowBound194 _rows)) rfl

theorem bann4929_n3878_3804_4920 (_rows : Prices q) : ¬ hit4929 q → ¬ hit3878 q → hit3804 q → hit4920 q → False :=
  fun h4929 h3878 h3804 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4929 h4929)) (down3878 h3878)) (Strict.weak (up4920 h4920))) rfl

theorem bann4931_4397 (_rows : Prices q) : ¬ hit4931 q → hit4397 q → False :=
  fun h4931 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4931 h4931)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4931_3968_4946 (_rows : Prices q) : ¬ hit4931 q → hit3968 q → hit4946 q → False :=
  fun h4931 h3968 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4931 h4931)) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4931_3803_4277 (_rows : Prices q) : ¬ hit4931 q → hit3803 q → hit4277 q → False :=
  fun h4931 h3803 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4931 h4931)) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4931_3403_4277_4868 (_rows : Prices q) : ¬ hit4931 q → hit3403 q → hit4277 q → hit4868 q → False :=
  fun h4931 h3403 h4277 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4931 h4931)) (Strict.weak (up4277 h4277))) (Strict.weak (up4868 h4868))) (rowBound177 _rows)) rfl

theorem bann4931_3403_3987 (_rows : Prices q) : ¬ hit4931 q → hit3403 q → hit3987 q → False :=
  fun h4931 h3403 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4931 h4931)) (Strict.weak (up3987 h3987))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4931_3393 (_rows : Prices q) : ¬ hit4931 q → hit3393 q → False :=
  fun h4931 h3393 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down4931 h4931)) (rowBound172 _rows)) rfl

theorem bann4931_3332_4277 (_rows : Prices q) : ¬ hit4931 q → hit3332 q → hit4277 q → False :=
  fun h4931 h3332 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4931 h4931)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4933_4935_4939 (_rows : Prices q) : ¬ hit4933 q → hit4935 q → hit4939 q → False :=
  fun h4933 h4935 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4933 h4933)) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) rfl

theorem bann4933_4336_4935 (_rows : Prices q) : ¬ hit4933 q → hit4336 q → hit4935 q → False :=
  fun h4933 h4336 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4933 h4933)) (Strict.weak (up4935 h4935))) (rowBound178 _rows)) rfl

theorem bann4933_4098_4943_4946 (_rows : Prices q) : ¬ hit4933 q → hit4098 q → hit4943 q → hit4946 q → False :=
  fun h4933 h4098 h4943 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4933 h4933)) (Strict.weak (up4943 h4943))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4933_3776_4336_4862 (_rows : Prices q) : ¬ hit4933 q → hit3776 q → hit4336 q → hit4862 q → False :=
  fun h4933 h3776 h4336 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4933 h4933)) (Strict.weak (up4336 h4336))) (Strict.weak (up4862 h4862))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4933_3461_4946 (_rows : Prices q) : ¬ hit4933 q → hit3461 q → hit4946 q → False :=
  fun h4933 h3461 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4933 h4933)) (Strict.weak (up4946 h4946))) (rowBound172 _rows)) rfl

theorem bann4933_3403_4073_4277_4939 (_rows : Prices q) : ¬ hit4933 q → hit3403 q → hit4073 q → hit4277 q → hit4939 q → False :=
  fun h4933 h3403 h4073 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4933 h4933)) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4933_3403_3461_4277 (_rows : Prices q) : ¬ hit4933 q → hit3403 q → hit3461 q → hit4277 q → False :=
  fun h4933 h3403 h3461 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4933 h4933)) (Strict.weak (up3461 h3461))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4933_3396_3435_4073_4277 (_rows : Prices q) : ¬ hit4933 q → hit3396 q → hit3435 q → hit4073 q → hit4277 q → False :=
  fun h4933 h3396 h3435 _h4073 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4933 h4933)) (Strict.weak (up3396 h3396))) (Strict.weak (up3435 h3435))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann4933_3330_3910_4277_4939 (_rows : Prices q) : ¬ hit4933 q → hit3330 q → hit3910 q → hit4277 q → hit4939 q → False :=
  fun h4933 h3330 h3910 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4933 h4933)) (Strict.weak (up3910 h3910))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4933_n3384_3428_4118_4939 (_rows : Prices q) : ¬ hit4933 q → ¬ hit3384 q → hit3428 q → hit4118 q → hit4939 q → False :=
  fun h4933 _h3384 h3428 _h4118 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4933 h4933)) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4933_n4011_4073_4939 (_rows : Prices q) : ¬ hit4933 q → ¬ hit4011 q → hit4073 q → hit4939 q → False :=
  fun h4933 h4011 h4073 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4933 h4933)) (down4011 h4011)) (Strict.weak (up4939 h4939))) rfl

theorem bann4933_n4712_4943 (_rows : Prices q) : ¬ hit4933 q → ¬ hit4712 q → hit4943 q → False :=
  fun h4933 h4712 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4933 h4933)) (down4712 h4712)) (rowBound216 _rows)) rfl

theorem bann4933_n4862_4946 (_rows : Prices q) : ¬ hit4933 q → ¬ hit4862 q → hit4946 q → False :=
  fun h4933 h4862 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4933 h4933)) (down4862 h4862)) (rowBound172 _rows)) rfl

theorem bann4933_n4862_n4857_4277 (_rows : Prices q) : ¬ hit4933 q → ¬ hit4862 q → ¬ hit4857 q → hit4277 q → False :=
  fun h4933 h4862 h4857 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4933 h4933)) (down4862 h4862)) (down4857 h4857)) (rowBound178 _rows)) rfl

theorem bann4934_4297 (_rows : Prices q) : ¬ hit4934 q → hit4297 q → False :=
  fun h4934 h4297 => Strict.close (Strict.combine (Strict.combine (up4297 h4297) (down4934 h4934)) (rowBound178 _rows)) rfl

theorem bann4934_4281_4933 (_rows : Prices q) : ¬ hit4934 q → hit4281 q → hit4933 q → False :=
  fun h4934 h4281 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4934 h4934)) (Strict.weak (up4933 h4933))) (rowBound177 _rows)) rfl

theorem bann4934_4159 (_rows : Prices q) : ¬ hit4934 q → hit4159 q → False :=
  fun h4934 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4934 h4934)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_4134_4626_4869_4939 (_rows : Prices q) : ¬ hit4934 q → hit4134 q → hit4626 q → hit4869 q → hit4939 q → False :=
  fun _h4934 h4134 h4626 _h4869 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4626 h4626))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_4023_4371_4915_4939 (_rows : Prices q) : ¬ hit4934 q → hit4023 q → hit4371 q → hit4915 q → hit4939 q → False :=
  fun _h4934 _h4023 h4371 h4915 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4915 h4915))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_4023_4277_4782_4857_4939 (_rows : Prices q) : ¬ hit4934 q → hit4023 q → hit4277 q → hit4782 q → hit4857 q → hit4939 q → False :=
  fun _h4934 _h4023 _h4277 h4782 _h4857 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4934_3804_4919_4933 (_rows : Prices q) : ¬ hit4934 q → hit3804 q → hit4919 q → hit4933 q → False :=
  fun h4934 h3804 h4919 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4934 h4934)) (Strict.weak (up4919 h4919))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_3762_4371 (_rows : Prices q) : ¬ hit4934 q → hit3762 q → hit4371 q → False :=
  fun h4934 h3762 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4934 h4934)) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4934_3757 (_rows : Prices q) : ¬ hit4934 q → hit3757 q → False :=
  fun h4934 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4934 h4934)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4934_3711_4023_4134_4277_4371_4939 (_rows : Prices q) : ¬ hit4934 q → hit3711 q → hit4023 q → hit4134 q → hit4277 q → hit4371 q → hit4939 q → False :=
  fun h4934 h3711 h4023 h4134 _h4277 h4371 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4934 h4934)) (Strict.weak (up4023 h4023))) (Strict.weak (up4134 h4134))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_3682_4261_4917_4939 (_rows : Prices q) : ¬ hit4934 q → hit3682 q → hit4261 q → hit4917 q → hit4939 q → False :=
  fun _h4934 _h3682 h4261 h4917 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4934_3682_4259_4834_4917_4939 (_rows : Prices q) : ¬ hit4934 q → hit3682 q → hit4259 q → hit4834 q → hit4917 q → hit4939 q → False :=
  fun _h4934 h3682 h4259 _h4834 h4917 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up4259 h4259))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_3672_4023_4277_4626_4939 (_rows : Prices q) : ¬ hit4934 q → hit3672 q → hit4023 q → hit4277 q → hit4626 q → hit4939 q → False :=
  fun _h4934 h3672 h4023 h4277 h4626 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_3671_4626_4933 (_rows : Prices q) : ¬ hit4934 q → hit3671 q → hit4626 q → hit4933 q → False :=
  fun h4934 h3671 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4934 h4934)) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_3670_4626_4933 (_rows : Prices q) : ¬ hit4934 q → hit3670 q → hit4626 q → hit4933 q → False :=
  fun h4934 h3670 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4934 h4934)) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_3651_3994_4933 (_rows : Prices q) : ¬ hit4934 q → hit3651 q → hit3994 q → hit4933 q → False :=
  fun h4934 h3651 h3994 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4934 h4934)) (Strict.weak (up3994 h3994))) (Strict.weak (up4933 h4933))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_3649_3878_4933 (_rows : Prices q) : ¬ hit4934 q → hit3649 q → hit3878 q → hit4933 q → False :=
  fun h4934 h3649 h3878 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4934 h4934)) (Strict.weak (up3878 h3878))) (Strict.weak (up4933 h4933))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_3547_4023_4232_4277_4939 (_rows : Prices q) : ¬ hit4934 q → hit3547 q → hit4023 q → hit4232 q → hit4277 q → hit4939 q → False :=
  fun _h4934 h3547 _h4023 h4232 h4277 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4232 h4232))) (Strict.weak (up4277 h4277))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4934_3547_4023_4227_4230_4277_4939 (_rows : Prices q) : ¬ hit4934 q → hit3547 q → hit4023 q → hit4227 q → hit4230 q → hit4277 q → hit4939 q → False :=
  fun h4934 h3547 h4023 h4227 h4230 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4934 h4934)) (Strict.weak (up3547 h3547))) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4230 h4230))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4934_3547_3711_4023_4229_4277_4939 (_rows : Prices q) : ¬ hit4934 q → hit3547 q → hit3711 q → hit4023 q → hit4229 q → hit4277 q → hit4939 q → False :=
  fun _h4934 h3547 h3711 h4023 h4229 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4229 h4229))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_3547_3711_4023_4227_4235_4277_4939 (_rows : Prices q) : ¬ hit4934 q → hit3547 q → hit3711 q → hit4023 q → hit4227 q → hit4235 q → hit4277 q → hit4939 q → False :=
  fun h4934 h3547 h3711 h4023 h4227 h4235 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4934 h4934)) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4235 h4235))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4934_3547_3711_4023_4227_4234_4277_4939 (_rows : Prices q) : ¬ hit4934 q → hit3547 q → hit3711 q → hit4023 q → hit4227 q → hit4234 q → hit4277 q → hit4939 q → False :=
  fun _h4934 h3547 h3711 h4023 h4227 h4234 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4234 h4234))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4934_3547_3711_4023_4227_4233_4277_4939 (_rows : Prices q) : ¬ hit4934 q → hit3547 q → hit3711 q → hit4023 q → hit4227 q → hit4233 q → hit4277 q → hit4939 q → False :=
  fun _h4934 h3547 h3711 h4023 h4227 h4233 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4233 h4233))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4934_3547_3711_4023_4224_4227_4277_4939 (_rows : Prices q) : ¬ hit4934 q → hit3547 q → hit3711 q → hit4023 q → hit4224 q → hit4227 q → hit4277 q → hit4939 q → False :=
  fun h4934 h3547 h3711 h4023 h4224 h4227 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4934 h4934)) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4224 h4224))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4934_3360_3804_4626_4939 (_rows : Prices q) : ¬ hit4934 q → hit3360 q → hit3804 q → hit4626 q → hit4939 q → False :=
  fun h4934 h3360 h3804 h4626 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down4934 h4934)) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_3354_4861 (_rows : Prices q) : ¬ hit4934 q → hit3354 q → hit4861 q → False :=
  fun h4934 h3354 h4861 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down4934 h4934)) (Strict.weak (up4861 h4861))) rfl

theorem bann4934_3322_3850_4277 (_rows : Prices q) : ¬ hit4934 q → hit3322 q → hit3850 q → hit4277 q → False :=
  fun h4934 h3322 h3850 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4934 h4934)) (Strict.weak (up3850 h3850))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4934_3320_4933 (_rows : Prices q) : ¬ hit4934 q → hit3320 q → hit4933 q → False :=
  fun h4934 h3320 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4934 h4934)) (Strict.weak (up4933 h4933))) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_3320_4446_4939 (_rows : Prices q) : ¬ hit4934 q → hit3320 q → hit4446 q → hit4939 q → False :=
  fun h4934 h3320 h4446 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4934 h4934)) (Strict.weak (up3320 h3320))) (Strict.weak (up4446 h4446))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_3320_3804_4336_4448 (_rows : Prices q) : ¬ hit4934 q → hit3320 q → hit3804 q → hit4336 q → hit4448 q → False :=
  fun h4934 h3320 h3804 h4336 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4934 h4934)) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up4336 h4336))) (Strict.weak (up4448 h4448))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4934_n4043_3762_4277 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4043 q → hit3762 q → hit4277 q → False :=
  fun h4934 h4043 h3762 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4934 h4934)) (down4934 h4934)) (down4043 h4043)) (Strict.weak (up3762 h3762))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4934_n4277_n4227_n3378_4626_4933 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4277 q → ¬ hit4227 q → ¬ hit3378 q → hit4626 q → hit4933 q → False :=
  fun h4934 h4277 h4227 h3378 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4934 h4934)) (down4277 h4277)) (down4227 h4227)) (down3378 h3378)) (Strict.weak (up4933 h4933))) rfl

theorem bann4934_n4371_3396_3827_4246_4569 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4371 q → hit3396 q → hit3827 q → hit4246 q → hit4569 q → False :=
  fun h4934 _h4371 h3396 h3827 h4246 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4934 h4934)) (Strict.weak (up3827 h3827))) (Strict.weak (up4246 h4246))) (Strict.weak (up4569 h4569))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4934_n4537_n4382_4277 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4537 q → ¬ hit4382 q → hit4277 q → False :=
  fun h4934 h4537 h4382 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4934 h4934)) (down4934 h4934)) (down4537 h4537)) (down4537 h4537)) (down4382 h4382)) rfl

theorem bann4934_n4569_4626_4933 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4569 q → hit4626 q → hit4933 q → False :=
  fun h4934 h4569 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4934 h4934)) (down4569 h4569)) (Strict.weak (up4933 h4933))) rfl

theorem bann4934_n4647_n4569_4626 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4647 q → ¬ hit4569 q → hit4626 q → False :=
  fun h4934 h4647 h4569 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4934 h4934)) (down4647 h4647)) (down4569 h4569)) rfl

theorem bann4934_n4897_n4862_4899_4939 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4897 q → ¬ hit4862 q → hit4899 q → hit4939 q → False :=
  fun _h4934 h4897 _h4862 h4899 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4897 h4897)) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann4934_n4923_n4869_3384_3762 (_rows : Prices q) : ¬ hit4934 q → ¬ hit4923 q → ¬ hit4869 q → hit3384 q → hit3762 q → False :=
  fun h4934 h4923 h4869 h3384 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4934 h4934)) (down4923 h4923)) (down4869 h4869)) (Strict.weak (up3384 h3384))) (Strict.weak (up3762 h3762))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4935_4298 (_rows : Prices q) : ¬ hit4935 q → hit4298 q → False :=
  fun h4935 h4298 => Strict.close (Strict.combine (Strict.combine (up4298 h4298) (down4935 h4935)) (rowBound178 _rows)) rfl

theorem bann4935_4160 (_rows : Prices q) : ¬ hit4935 q → hit4160 q → False :=
  fun h4935 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4935 h4935)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4936_4909 (_rows : Prices q) : ¬ hit4936 q → hit4909 q → False :=
  fun h4936 h4909 => Strict.close (Strict.combine (Strict.combine (up4909 h4909) (down4936 h4936)) (rowBound181 _rows)) rfl

theorem bann4936_4299 (_rows : Prices q) : ¬ hit4936 q → hit4299 q → False :=
  fun h4936 h4299 => Strict.close (Strict.combine (Strict.combine (up4299 h4299) (down4936 h4936)) (rowBound178 _rows)) rfl

theorem bann4936_n3396_3403_4934 (_rows : Prices q) : ¬ hit4936 q → ¬ hit3396 q → hit3403 q → hit4934 q → False :=
  fun h4936 h3396 h3403 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4936 h4936)) (down3396 h3396)) (Strict.weak (up4934 h4934))) rfl

theorem bann4939_4934 (_rows : Prices q) : ¬ hit4939 q → hit4934 q → False :=
  fun h4939 h4934 => Strict.close (Strict.combine (Strict.combine (up4934 h4934) (down4939 h4939)) (rowBound183 _rows)) rfl

theorem bann4939_4365 (_rows : Prices q) : ¬ hit4939 q → hit4365 q → False :=
  fun h4939 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4939 h4939)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_4297 (_rows : Prices q) : ¬ hit4939 q → hit4297 q → False :=
  fun h4939 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4939 h4939)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_4267_4946 (_rows : Prices q) : ¬ hit4939 q → hit4267 q → hit4946 q → False :=
  fun h4939 h4267 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4939 h4939)) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_4258_4933 (_rows : Prices q) : ¬ hit4939 q → hit4258 q → hit4933 q → False :=
  fun h4939 h4258 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4939 h4939)) (Strict.weak (up4933 h4933))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_3804_4919_4933 (_rows : Prices q) : ¬ hit4939 q → hit3804 q → hit4919 q → hit4933 q → False :=
  fun h4939 h3804 h4919 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4939 h4939)) (Strict.weak (up4919 h4919))) (Strict.weak (up4933 h4933))) (rowBound173 _rows)) rfl

theorem bann4939_3804_4261_4264_4336_4917 (_rows : Prices q) : ¬ hit4939 q → hit3804 q → hit4261 q → hit4264 q → hit4336 q → hit4917 q → False :=
  fun _h4939 _h3804 h4261 _h4264 _h4336 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4939_3775_4862 (_rows : Prices q) : ¬ hit4939 q → hit3775 q → hit4862 q → False :=
  fun h4939 h3775 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4939 h4939)) (Strict.weak (up4862 h4862))) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_3769_4268 (_rows : Prices q) : ¬ hit4939 q → hit3769 q → hit4268 q → False :=
  fun h4939 h3769 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up4268 h4268))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_3767_4273 (_rows : Prices q) : ¬ hit4939 q → hit3767 q → hit4273 q → False :=
  fun h4939 h3767 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4939 h4939)) (Strict.weak (up4273 h4273))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3663_4265 (_rows : Prices q) : ¬ hit4939 q → hit3663 q → hit4265 q → False :=
  fun h4939 h3663 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up4265 h4265))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_3636_3771 (_rows : Prices q) : ¬ hit4939 q → hit3636 q → hit3771 q → False :=
  fun h4939 h3636 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up3771 h3771))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3613_3804_3878_4277_4943 (_rows : Prices q) : ¬ hit4939 q → hit3613 q → hit3804 q → hit3878 q → hit4277 q → hit4943 q → False :=
  fun h4939 h3613 h3804 h3878 h4277 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up3613 h3613))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4943 h4943))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_3500_3804_4277 (_rows : Prices q) : ¬ hit4939 q → hit3500 q → hit3804 q → hit4277 q → False :=
  fun h4939 h3500 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4939 h4939)) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_3457_4862 (_rows : Prices q) : ¬ hit4939 q → hit3457 q → hit4862 q → False :=
  fun h4939 h3457 h4862 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down4939 h4939)) (Strict.weak (up4862 h4862))) rfl

theorem bann4939_3396 (_rows : Prices q) : ¬ hit4939 q → hit3396 q → False :=
  fun h4939 h3396 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down4939 h4939)) (rowBound172 _rows)) rfl

theorem bann4939_3391_3498_3878_4277 (_rows : Prices q) : ¬ hit4939 q → hit3391 q → hit3498 q → hit3878 q → hit4277 q → False :=
  fun h4939 h3391 h3498 _h3878 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4939 h4939)) (Strict.weak (up3498 h3498))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3357_3804 (_rows : Prices q) : ¬ hit4939 q → hit3357 q → hit3804 q → False :=
  fun h4939 h3357 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4939 h4939)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3336 (_rows : Prices q) : ¬ hit4939 q → hit3336 q → False :=
  fun h4939 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4939 h4939)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3322_4258_4869 (_rows : Prices q) : ¬ hit4939 q → hit3322 q → hit4258 q → hit4869 q → False :=
  fun h4939 h3322 h4258 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4939 h4939)) (Strict.weak (up4258 h4258))) (Strict.weak (up4869 h4869))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_3322_3737_3846_4246 (_rows : Prices q) : ¬ hit4939 q → hit3322 q → hit3737 q → hit3846 q → hit4246 q → False :=
  fun _h4939 h3322 _h3737 h3846 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3846 h3846))) (Strict.weak (up4246 h4246))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3322_3737_3804_3848_4098_4246_4277 (_rows : Prices q) : ¬ hit4939 q → hit3322 q → hit3737 q → hit3804 q → hit3848 q → hit4098 q → hit4246 q → hit4277 q → False :=
  fun _h4939 h3322 _h3737 _h3804 h3848 _h4098 h4246 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3848 h3848))) (Strict.weak (up4246 h4246))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4939_3322_3328_4336 (_rows : Prices q) : ¬ hit4939 q → hit3322 q → hit3328 q → hit4336 q → False :=
  fun h4939 h3322 h3328 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4939 h4939)) (Strict.weak (up3328 h3328))) (Strict.weak (up4336 h4336))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3320_3804_4933 (_rows : Prices q) : ¬ hit4939 q → hit3320 q → hit3804 q → hit4933 q → False :=
  fun h4939 h3320 h3804 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4939 h4939)) (Strict.weak (up3804 h3804))) (Strict.weak (up4933 h4933))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3771_4273_4336 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3771 q → hit4273 q → hit4336 q → False :=
  fun h4939 h3316 h3771 h4273 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3771 h3771))) (Strict.weak (up4273 h4273))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3769_4273_4336 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3769 q → hit4273 q → hit4336 q → False :=
  fun h4939 h3316 h3769 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3769 h3769))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3711_3770_4273_4336 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3711 q → hit3770 q → hit4273 q → hit4336 q → False :=
  fun h4939 h3316 h3711 h3770 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3711 h3711))) (Strict.weak (up3770 h3770))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3711_3768_4273_4336 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3711 q → hit3768 q → hit4273 q → hit4336 q → False :=
  fun h4939 h3316 h3711 h3768 h4273 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3711 h3711))) (Strict.weak (up3768 h3768))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3665_3711_4265 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3665 q → hit3711 q → hit4265 q → False :=
  fun h4939 h3316 h3665 h3711 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (Strict.weak (up3316 h3316))) (Strict.weak (up3665 h3665))) (Strict.weak (up3711 h3711))) (Strict.weak (up4265 h4265))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3664_3711_3767_4265 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3664 q → hit3711 q → hit3767 q → hit4265 q → False :=
  fun h4939 h3316 h3664 h3711 h3767 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3664 h3664))) (Strict.weak (up3711 h3711))) (Strict.weak (up3767 h3767))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3322_3771_3804_4265 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3322 q → hit3771 q → hit3804 q → hit4265 q → False :=
  fun h4939 h3316 _h3322 h3771 _h3804 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up3316 h3316))) (Strict.weak (up3771 h3771))) (Strict.weak (up4265 h4265))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_3316_3322_3770_3804_4265_4626 (_rows : Prices q) : ¬ hit4939 q → hit3316 q → hit3322 q → hit3770 q → hit3804 q → hit4265 q → hit4626 q → False :=
  fun h4939 h3316 h3322 h3770 _h3804 h4265 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (Strict.weak (up3322 h3322))) (Strict.weak (up3770 h3770))) (Strict.weak (up4265 h4265))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4939_n3318_3333_3895 (_rows : Prices q) : ¬ hit4939 q → ¬ hit3318 q → hit3333 q → hit3895 q → False :=
  fun h4939 h3318 h3333 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4939 h4939)) (down3318 h3318)) (Strict.weak (up3333 h3333))) (Strict.weak (up3895 h3895))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n3618_3614 (_rows : Prices q) : ¬ hit4939 q → ¬ hit3618 q → hit3614 q → False :=
  fun h4939 h3618 h3614 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down4939 h4939)) (down3618 h3618)) rfl

theorem bann4939_n3639_4357 (_rows : Prices q) : ¬ hit4939 q → ¬ hit3639 q → hit4357 q → False :=
  fun _h4939 h3639 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down3639 h3639)) (down3639 h3639)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_n3639_3635 (_rows : Prices q) : ¬ hit4939 q → ¬ hit3639 q → hit3635 q → False :=
  fun _h4939 h3639 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3639 h3639)) (down3639 h3639)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann4939_n3688_n3320_3691 (_rows : Prices q) : ¬ hit4939 q → ¬ hit3688 q → ¬ hit3320 q → hit3691 q → False :=
  fun _h4939 _h3688 h3320 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3320 h3320)) (rowBound177 _rows)) rfl

theorem bann4939_n4037_3769 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4037 q → hit3769 q → False :=
  fun h4939 h4037 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4939 h4939)) (down4939 h4939)) (down4037 h4037)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_n4043_3384_3769 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4043 q → hit3384 q → hit3769 q → False :=
  fun h4939 h4043 h3384 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4939 h4939)) (down4939 h4939)) (down4043 h4043)) (Strict.weak (up3384 h3384))) (Strict.weak (up3769 h3769))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4043_3384_3711_3768 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4043 q → hit3384 q → hit3711 q → hit3768 q → False :=
  fun h4939 h4043 h3384 h3711 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4939 h4939)) (down4043 h4043)) (Strict.weak (up3384 h3384))) (Strict.weak (up3711 h3711))) (Strict.weak (up3768 h3768))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4043_3316_3769_4037 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4043 q → hit3316 q → hit3769 q → hit4037 q → False :=
  fun h4939 h4043 h3316 h3769 _h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4939 h4939)) (down4043 h4043)) (Strict.weak (up3316 h3316))) (Strict.weak (up3769 h3769))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4043_3316_3711_3770_4037_4135 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4043 q → hit3316 q → hit3711 q → hit3770 q → hit4037 q → hit4135 q → False :=
  fun h4939 h4043 h3316 h3711 h3770 _h4037 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4043 h4043)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3711 h3711))) (Strict.weak (up3770 h3770))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4043_3316_3711_3768_4037 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4043 q → hit3316 q → hit3711 q → hit3768 q → hit4037 q → False :=
  fun h4939 h4043 h3316 h3711 h3768 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4939 h4939)) (down4043 h4043)) (down4043 h4043)) (down4043 h4043)) (Strict.weak (up3316 h3316))) (Strict.weak (up3711 h3711))) (Strict.weak (up3768 h3768))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4277_3771_3878_4264_4869_4935 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4277 q → hit3771 q → hit3878 q → hit4264 q → hit4869 q → hit4935 q → False :=
  fun h4939 _h4277 h3771 h3878 h4264 h4869 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down4939 h4939)) (Strict.weak (up3878 h3878))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4869 h4869))) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4277_3322_3737_3850_4246 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4277 q → hit3322 q → hit3737 q → hit3850 q → hit4246 q → False :=
  fun h4939 _h4277 h3322 _h3737 h3850 _h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4939 h4939)) (Strict.weak (up3850 h3850))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4277_n3325_3322_3737_4082_4120_4246 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4277 q → ¬ hit3325 q → hit3322 q → hit3737 q → hit4082 q → hit4120 q → hit4246 q → False :=
  fun h4939 _h4277 _h3325 h3322 h3737 h4082 h4120 _h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4939 h4939)) (Strict.weak (up3737 h3737))) (Strict.weak (up4082 h4082))) (Strict.weak (up4120 h4120))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4277_n3325_3320_3322_3737_3847_4246_4799 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4277 q → ¬ hit3325 q → hit3320 q → hit3322 q → hit3737 q → hit3847 q → hit4246 q → hit4799 q → False :=
  fun h4939 h4277 h3325 h3320 h3322 h3737 h3847 h4246 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4939 h4939)) (down4939 h4939)) (down4939 h4939)) (down4939 h4939)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3325 h3325)) (down3325 h3325)) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3847 h3847))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4799 h4799))) (Strict.weak (up4799 h4799))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4277_n4264_3721_4267 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4277 q → ¬ hit4264 q → hit3721 q → hit4267 q → False :=
  fun h4939 _h4277 h4264 h3721 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4939 h4939)) (down4264 h4264)) (Strict.weak (up4267 h4267))) (rowBound178 _rows)) rfl

theorem bann4939_n4277_n4264_n3325_3322_3711_3737_3816_4246_4800 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4277 q → ¬ hit4264 q → ¬ hit3325 q → hit3322 q → hit3711 q → hit3737 q → hit3816 q → hit4246 q → hit4800 q → False :=
  fun h4939 h4277 h4264 h3325 h3322 _h3711 h3737 h3816 h4246 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4939 h4939)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down3325 h3325)) (down3325 h3325)) (down3325 h3325)) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4800 h4800))) (Strict.weak (up4800 h4800))) (rowBound215 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4537_3322_4336 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4537 q → hit3322 q → hit4336 q → False :=
  fun h4939 h4537 h3322 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4939 h4939)) (down4537 h4537)) (Strict.weak (up4336 h4336))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4569_4626_4933 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4569 q → hit4626 q → hit4933 q → False :=
  fun h4939 h4569 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4939 h4939)) (down4569 h4569)) (Strict.weak (up4933 h4933))) (rowBound183 _rows)) rfl

theorem bann4939_n4647_4273_4834 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4647 q → hit4273 q → hit4834 q → False :=
  fun h4939 h4647 h4273 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4939 h4939)) (down4647 h4647)) (Strict.weak (up4834 h4834))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_n4647_3391_4861 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4647 q → hit3391 q → hit4861 q → False :=
  fun h4939 h4647 h3391 _h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4939 h4939)) (down4647 h4647)) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4647_3384_3711_4265 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4647 q → hit3384 q → hit3711 q → hit4265 q → False :=
  fun h4939 h4647 h3384 h3711 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4939 h4939)) (down4647 h4647)) (Strict.weak (up3711 h3711))) (Strict.weak (up4265 h4265))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4647_n4537_3878 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4647 q → ¬ hit4537 q → hit3878 q → False :=
  fun h4939 h4647 h4537 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4939 h4939)) (down4647 h4647)) (down4537 h4537)) (rowBound173 _rows)) rfl

theorem bann4939_n4664_4118 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4664 q → hit4118 q → False :=
  fun h4939 h4664 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4939 h4939)) (down4664 h4664)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_n4689_4259 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4689 q → hit4259 q → False :=
  fun _h4939 h4689 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4689 h4689)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_n4689_3384_4257 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4689 q → hit3384 q → hit4257 q → False :=
  fun h4939 h4689 h3384 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4939 h4939)) (down4689 h4689)) (Strict.weak (up4257 h4257))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4689_3384_4023_4258 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4689 q → hit3384 q → hit4023 q → hit4258 q → False :=
  fun h4939 h4689 h3384 h4023 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4939 h4939)) (down4689 h4689)) (Strict.weak (up4023 h4023))) (Strict.weak (up4258 h4258))) (rowBound172 _rows)) rfl

theorem bann4939_n4712_4264 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4712 q → hit4264 q → False :=
  fun h4939 h4712 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4939 h4939)) (down4712 h4712)) (rowBound177 _rows)) rfl

theorem bann4939_n4712_3737_4267 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4712 q → hit3737 q → hit4267 q → False :=
  fun h4939 h4712 h3737 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4939 h4939)) (down4939 h4939)) (down4712 h4712)) (Strict.weak (up4267 h4267))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_n4799_n4277_3737_4084_4264_4800 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4799 q → ¬ hit4277 q → hit3737 q → hit4084 q → hit4264 q → hit4800 q → False :=
  fun h4939 h4799 h4277 h3737 h4084 h4264 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4939 h4939)) (down4939 h4939)) (down4799 h4799)) (down4799 h4799)) (down4799 h4799)) (down4799 h4799)) (down4277 h4277)) (Strict.weak (up3737 h3737))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4800 h4800))) (Strict.weak (up4800 h4800))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4861_4267_4869 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4861 q → hit4267 q → hit4869 q → False :=
  fun h4939 h4861 h4267 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4939 h4939)) (down4861 h4861)) (Strict.weak (up4869 h4869))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4939_n4861_3391 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4861 q → hit3391 q → False :=
  fun h4939 h4861 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4939 h4939)) (down4861 h4861)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4866_3742 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4866 q → hit3742 q → False :=
  fun h4939 h4866 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4939 h4939)) (down4866 h4866)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4939_n4889_3391_3506_3878_4277_4526 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4889 q → hit3391 q → hit3506 q → hit3878 q → hit4277 q → hit4526 q → False :=
  fun h4939 h4889 h3391 h3506 h3878 h4277 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4939 h4939)) (down4889 h4889)) (down4889 h4889)) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4526 h4526))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4943_4935 (_rows : Prices q) : ¬ hit4943 q → hit4935 q → False :=
  fun h4943 h4935 => Strict.close (Strict.combine (Strict.combine (up4935 h4935) (down4943 h4943)) (rowBound183 _rows)) rfl

theorem bann4943_4907 (_rows : Prices q) : ¬ hit4943 q → hit4907 q → False :=
  fun h4943 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down4943 h4943)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann4943_4367 (_rows : Prices q) : ¬ hit4943 q → hit4367 q → False :=
  fun h4943 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4943 h4943)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4943_3618_4422_4920 (_rows : Prices q) : ¬ hit4943 q → hit3618 q → hit4422 q → hit4920 q → False :=
  fun _h4943 h3618 h4422 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4422 h4422))) (Strict.weak (up4920 h4920))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann4943_3618_4421_4920 (_rows : Prices q) : ¬ hit4943 q → hit3618 q → hit4421 q → hit4920 q → False :=
  fun _h4943 h3618 h4421 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4421 h4421))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4943_3593_4920 (_rows : Prices q) : ¬ hit4943 q → hit3593 q → hit4920 q → False :=
  fun _h4943 h3593 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4920 h4920))) (rowBound195 _rows)) (rowBound171 _rows)) rfl

theorem bann4943_3400 (_rows : Prices q) : ¬ hit4943 q → hit3400 q → False :=
  fun h4943 h3400 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down4943 h4943)) (rowBound172 _rows)) rfl

theorem bann4943_3378_4929 (_rows : Prices q) : ¬ hit4943 q → hit3378 q → hit4929 q → False :=
  fun h4943 h3378 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4943 h4943)) (Strict.weak (up4929 h4929))) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann4943_3378_3804_4160_4277 (_rows : Prices q) : ¬ hit4943 q → hit3378 q → hit3804 q → hit4160 q → hit4277 q → False :=
  fun h4943 h3378 h3804 h4160 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4943 h4943)) (Strict.weak (up3804 h3804))) (Strict.weak (up4160 h4160))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4943_3330_3378_4277 (_rows : Prices q) : ¬ hit4943 q → hit3330 q → hit3378 q → hit4277 q → False :=
  fun h4943 h3330 h3378 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4943 h4943)) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann4943_n3538_3534 (_rows : Prices q) : ¬ hit4943 q → ¬ hit3538 q → hit3534 q → False :=
  fun h4943 h3538 h3534 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down4943 h4943)) (down3538 h3538)) rfl

theorem bann4943_n3711_4282 (_rows : Prices q) : ¬ hit4943 q → ¬ hit3711 q → hit4282 q → False :=
  fun h4943 h3711 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4943 h4943)) (down3711 h3711)) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann4943_n4015_4021 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4015 q → hit4021 q → False :=
  fun h4943 h4015 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4943 h4943)) (down4015 h4015)) (rowBound178 _rows)) rfl

theorem bann4943_n4783_4021 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4783 q → hit4021 q → False :=
  fun h4943 h4783 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4943 h4943)) (down4783 h4783)) (rowBound173 _rows)) rfl

theorem bann4943_n4939_3741_4933 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4939 q → hit3741 q → hit4933 q → False :=
  fun h4943 h4939 h3741 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4943 h4943)) (down4939 h4939)) (Strict.weak (up4933 h4933))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4946_4936 (_rows : Prices q) : ¬ hit4946 q → hit4936 q → False :=
  fun h4946 h4936 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (down4946 h4946)) (rowBound183 _rows)) rfl

theorem bann4946_4909 (_rows : Prices q) : ¬ hit4946 q → hit4909 q → False :=
  fun h4946 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4946 h4946)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem bann4946_4299 (_rows : Prices q) : ¬ hit4946 q → hit4299 q → False :=
  fun h4946 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4946 h4946)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4946_4161 (_rows : Prices q) : ¬ hit4946 q → hit4161 q → False :=
  fun h4946 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4946 h4946)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4946_3617_3878_4929 (_rows : Prices q) : ¬ hit4946 q → hit3617 q → hit3878 q → hit4929 q → False :=
  fun h4946 h3617 h3878 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4946 h4946)) (Strict.weak (up3878 h3878))) (Strict.weak (up4929 h4929))) (rowBound172 _rows)) rfl

theorem bann4946_3403 (_rows : Prices q) : ¬ hit4946 q → hit3403 q → False :=
  fun h4946 h3403 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down4946 h4946)) (rowBound172 _rows)) rfl

theorem bann4946_3344_4277 (_rows : Prices q) : ¬ hit4946 q → hit3344 q → hit4277 q → False :=
  fun h4946 h3344 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4946 h4946)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Thinv21kb
