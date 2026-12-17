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

theorem ban3378_3491_3804_4277 (_rows : Prices q) : hit3378 q → hit3491 q → hit3804 q → hit4277 q → False :=
  fun h3378 h3491 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3491 h3491))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3491_3781_4277 (_rows : Prices q) : hit3378 q → hit3491 q → hit3781 q → hit4277 q → False :=
  fun h3378 h3491 h3781 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3781 h3781))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3490_3804_4227_4277 (_rows : Prices q) : hit3378 q → hit3490 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3490 h3804 _h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3490 h3490))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3490_3711_4277_4939 (_rows : Prices q) : hit3378 q → hit3490 q → hit3711 q → hit4277 q → hit4939 q → False :=
  fun h3378 h3490 h3711 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3490 h3490))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3489_3804_4227_4277 (_rows : Prices q) : hit3378 q → hit3489 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3489 h3804 _h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3489 h3489))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3489_3711_3804_4277_4336 (_rows : Prices q) : hit3378 q → hit3489 q → hit3711 q → hit3804 q → hit4277 q → hit4336 q → False :=
  fun h3378 h3489 _h3711 h3804 _h4277 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3489 h3489))) (Strict.weak (up3804 h3804))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_3488_3804_4277 (_rows : Prices q) : hit3378 q → hit3488 q → hit3804 q → hit4277 q → False :=
  fun h3378 h3488 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3488 h3488))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3488_3781_4227_4277 (_rows : Prices q) : hit3378 q → hit3488 q → hit3781 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3488 h3781 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3487_3804_4277 (_rows : Prices q) : hit3378 q → hit3487 q → hit3804 q → hit4277 q → False :=
  fun h3378 h3487 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3487 h3487))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3485_4277_4939 (_rows : Prices q) : hit3378 q → hit3485 q → hit4277 q → hit4939 q → False :=
  fun h3378 h3485 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3485 h3485))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3485_3804_4227_4277 (_rows : Prices q) : hit3378 q → hit3485 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3485 h3804 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3485 h3485))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3485_3711_3804_4277_4336 (_rows : Prices q) : hit3378 q → hit3485 q → hit3711 q → hit3804 q → hit4277 q → hit4336 q → False :=
  fun h3378 h3485 h3711 h3804 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3484_4023_4277 (_rows : Prices q) : hit3378 q → hit3484 q → hit4023 q → hit4277 q → False :=
  fun h3378 h3484 h4023 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3484 h3484))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3482_3804_4277 (_rows : Prices q) : hit3378 q → hit3482 q → hit3804 q → hit4277 q → False :=
  fun h3378 h3482 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3482 h3482))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3479_3804_4277 (_rows : Prices q) : hit3378 q → hit3479 q → hit3804 q → hit4277 q → False :=
  fun h3378 h3479 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3479 h3479))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3479_3781_4277 (_rows : Prices q) : hit3378 q → hit3479 q → hit3781 q → hit4277 q → False :=
  fun h3378 h3479 h3781 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3781 h3781))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3478_3711_3804_4118_4277 (_rows : Prices q) : hit3378 q → hit3478 q → hit3711 q → hit3804 q → hit4118 q → hit4277 q → False :=
  fun h3378 h3478 _h3711 _h3804 _h4118 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3478 h3478))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3403_4277_4428 (_rows : Prices q) : hit3378 q → hit3403 q → hit4277 q → hit4428 q → False :=
  fun _h3378 h3403 h4277 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4428 h4428))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3378_3403_3804_4277_4435 (_rows : Prices q) : hit3378 q → hit3403 q → hit3804 q → hit4277 q → hit4435 q → False :=
  fun h3378 _h3403 _h3804 h4277 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4435 h4435))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3403_3711_4277_4440 (_rows : Prices q) : hit3378 q → hit3403 q → hit3711 q → hit4277 q → hit4440 q → False :=
  fun h3378 h3403 h3711 h4277 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3403 h3403))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4440 h4440))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3403_3711_4277_4439 (_rows : Prices q) : hit3378 q → hit3403 q → hit3711 q → hit4277 q → hit4439 q → False :=
  fun h3378 h3403 h3711 h4277 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3403 h3403))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4439 h4439))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3403_3711_4277_4429 (_rows : Prices q) : hit3378 q → hit3403 q → hit3711 q → hit4277 q → hit4429 q → False :=
  fun h3378 h3403 h3711 h4277 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3403 h3403))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4429 h4429))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3403_3711_3804_4277_4434 (_rows : Prices q) : hit3378 q → hit3403 q → hit3711 q → hit3804 q → hit4277 q → hit4434 q → False :=
  fun h3378 h3403 h3711 h3804 h4277 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3403 h3403))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4434 h4434))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3400_3711_4277_4426 (_rows : Prices q) : hit3378 q → hit3400 q → hit3711 q → hit4277 q → hit4426 q → False :=
  fun h3378 h3400 h3711 h4277 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3400 h3400))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3396_4277_4787 (_rows : Prices q) : hit3378 q → hit3396 q → hit4277 q → hit4787 q → False :=
  fun h3378 h3396 h4277 h4787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4787 h4787))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3396_4277_4785 (_rows : Prices q) : hit3378 q → hit3396 q → hit4277 q → hit4785 q → False :=
  fun h3378 h3396 h4277 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4785 h4785))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3396_4277_4409_4689 (_rows : Prices q) : hit3378 q → hit3396 q → hit4277 q → hit4409 q → hit4689 q → False :=
  fun h3378 h3396 h4277 h4409 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4409 h4409))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3396_3711_4277_4412 (_rows : Prices q) : hit3378 q → hit3396 q → hit3711 q → hit4277 q → hit4412 q → False :=
  fun h3378 h3396 h3711 h4277 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4412 h4412))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3396_3711_4277_4409_4712 (_rows : Prices q) : hit3378 q → hit3396 q → hit3711 q → hit4277 q → hit4409 q → hit4712 q → False :=
  fun h3378 h3396 h3711 h4277 h4409 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4409 h4409))) (Strict.weak (up4712 h4712))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3396_3711_4277_4406_4712 (_rows : Prices q) : hit3378 q → hit3396 q → hit3711 q → hit4277 q → hit4406 q → hit4712 q → False :=
  fun h3378 h3396 h3711 h4277 h4406 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4406 h4406))) (Strict.weak (up4712 h4712))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3396_3711_4277_4401 (_rows : Prices q) : hit3378 q → hit3396 q → hit3711 q → hit4277 q → hit4401 q → False :=
  fun h3378 h3396 h3711 h4277 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4401 h4401))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3396_3711_4023_4277_4404_4712 (_rows : Prices q) : hit3378 q → hit3396 q → hit3711 q → hit4023 q → hit4277 q → hit4404 q → hit4712 q → False :=
  fun h3378 h3396 h3711 h4023 h4277 h4404 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4404 h4404))) (Strict.weak (up4712 h4712))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3396_3711_3994_4023_4277_4403 (_rows : Prices q) : hit3378 q → hit3396 q → hit3711 q → hit3994 q → hit4023 q → hit4277 q → hit4403 q → False :=
  fun h3378 h3396 h3711 _h3994 _h4023 h4277 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4403 h4403))) (rowBound215 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3364_4861 (_rows : Prices q) : hit3364 q → hit4861 q → False :=
  fun h3364 h4861 => Strict.close (Strict.combine (up3364 h3364) (Strict.weak (up4861 h4861))) rfl

theorem ban3364_4402 (_rows : Prices q) : hit3364 q → hit4402 q → False :=
  fun h3364 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4402 h4402))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3363_4861 (_rows : Prices q) : hit3363 q → hit4861 q → False :=
  fun h3363 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up4861 h4861))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban3362_4861 (_rows : Prices q) : hit3362 q → hit4861 q → False :=
  fun h3362 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4861 h4861))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem ban3361_4834_4861 (_rows : Prices q) : hit3361 q → hit4834 q → hit4861 q → False :=
  fun h3361 h4834 h4861 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up4834 h4834))) (Strict.weak (up4861 h4861))) rfl

theorem ban3360_4861 (_rows : Prices q) : hit3360 q → hit4861 q → False :=
  fun h3360 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4861 h4861))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3360_4277_4336_4647 (_rows : Prices q) : hit3360 q → hit4277 q → hit4336 q → hit4647 q → False :=
  fun h3360 h4277 h4336 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (Strict.weak (up4647 h4647))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3360_3804_4277_4834 (_rows : Prices q) : hit3360 q → hit3804 q → hit4277 q → hit4834 q → False :=
  fun h3360 h3804 h4277 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4834 h4834))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3359_4861 (_rows : Prices q) : hit3359 q → hit4861 q → False :=
  fun h3359 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up4861 h4861))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban3358_4861 (_rows : Prices q) : hit3358 q → hit4861 q → False :=
  fun h3358 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up4861 h4861))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban3357_4861 (_rows : Prices q) : hit3357 q → hit4861 q → False :=
  fun h3357 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4861 h4861))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3356_4861 (_rows : Prices q) : hit3356 q → hit4861 q → False :=
  fun h3356 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (rowBound196 _rows)) (rowBound191 _rows)) rfl

theorem ban3356_3804_4647 (_rows : Prices q) : hit3356 q → hit3804 q → hit4647 q → False :=
  fun h3356 h3804 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3804 h3804))) (Strict.weak (up4647 h4647))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3355_4647_4861_4939 (_rows : Prices q) : hit3355 q → hit4647 q → hit4861 q → hit4939 q → False :=
  fun h3355 h4647 h4861 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up4647 h4647))) (Strict.weak (up4861 h4861))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban3353_4647_4861 (_rows : Prices q) : hit3353 q → hit4647 q → hit4861 q → False :=
  fun h3353 h4647 h4861 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4647 h4647))) (Strict.weak (up4861 h4861))) rfl

theorem ban3353_3878_4861 (_rows : Prices q) : hit3353 q → hit3878 q → hit4861 q → False :=
  fun h3353 h3878 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3878 h3878))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (rowBound191 _rows)) rfl

theorem ban3352_4861 (_rows : Prices q) : hit3352 q → hit4861 q → False :=
  fun h3352 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4861 h4861))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban3351_4023_4336_4861_4939 (_rows : Prices q) : hit3351 q → hit4023 q → hit4336 q → hit4861 q → hit4939 q → False :=
  fun h3351 _h4023 h4336 h4861 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4336 h4336))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban3350_4861 (_rows : Prices q) : hit3350 q → hit4861 q → False :=
  fun h3350 h4861 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4861 h4861))) (rowBound208 _rows)) rfl

theorem ban3349_4861 (_rows : Prices q) : hit3349 q → hit4861 q → False :=
  fun h3349 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4861 h4861))) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem ban3347_4861 (_rows : Prices q) : hit3347 q → hit4861 q → False :=
  fun h3347 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban3346_3804 (_rows : Prices q) : hit3346 q → hit3804 q → False :=
  fun h3346 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3804 h3804))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3344_4857 (_rows : Prices q) : hit3344 q → hit4857 q → False :=
  fun h3344 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4857 h4857))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3344_4267 (_rows : Prices q) : hit3344 q → hit4267 q → False :=
  fun h3344 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3344 h3344))) (Strict.weak (up4267 h4267))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_4845 (_rows : Prices q) : hit3342 q → hit4845 q → False :=
  fun h3342 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4845 h4845))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_4842 (_rows : Prices q) : hit3342 q → hit4842 q → False :=
  fun h3342 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4842 h4842))) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_4840 (_rows : Prices q) : hit3342 q → hit4840 q → False :=
  fun h3342 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4840 h4840))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_4838 (_rows : Prices q) : hit3342 q → hit4838 q → False :=
  fun h3342 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4838 h4838))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_4836 (_rows : Prices q) : hit3342 q → hit4836 q → False :=
  fun h3342 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4836 h4836))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3342_4835 (_rows : Prices q) : hit3342 q → hit4835 q → False :=
  fun h3342 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up4835 h4835))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_4834_4844_4857 (_rows : Prices q) : hit3342 q → hit4834 q → hit4844 q → hit4857 q → False :=
  fun h3342 h4834 h4844 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up4834 h4834))) (Strict.weak (up4844 h4844))) (Strict.weak (up4857 h4857))) (rowBound216 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_4625 (_rows : Prices q) : hit3342 q → hit4625 q → False :=
  fun h3342 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4625 h4625))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3342_4371_4834 (_rows : Prices q) : hit3342 q → hit4371 q → hit4834 q → False :=
  fun h3342 h4371 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4371 h4371))) (Strict.weak (up4834 h4834))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4336_4839 (_rows : Prices q) : hit3342 q → hit4336 q → hit4839 q → False :=
  fun h3342 _h4336 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4839 h4839))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_3878_4841 (_rows : Prices q) : hit3342 q → hit3878 q → hit4841 q → False :=
  fun h3342 _h3878 h4841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4841 h4841))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3342_3804_4626 (_rows : Prices q) : hit3342 q → hit3804 q → hit4626 q → False :=
  fun h3342 h3804 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3340_4834 (_rows : Prices q) : hit3340 q → hit4834 q → False :=
  fun h3340 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4834 h4834))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3340_4282_4421_4622 (_rows : Prices q) : hit3340 q → hit4282 q → hit4421 q → hit4622 q → False :=
  fun h3340 _h4282 h4421 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4421 h4421))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3340_4011_4049 (_rows : Prices q) : hit3340 q → hit4011 q → hit4049 q → False :=
  fun h3340 h4011 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4011 h4011))) (Strict.weak (up4049 h4049))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3340_3711_4568_4861 (_rows : Prices q) : hit3340 q → hit3711 q → hit4568 q → hit4861 q → False :=
  fun h3340 _h3711 h4568 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4568 h4568))) (Strict.weak (up4861 h4861))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3340_3649_3878 (_rows : Prices q) : hit3340 q → hit3649 q → hit3878 q → False :=
  fun h3340 h3649 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3649 h3649))) (Strict.weak (up3878 h3878))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_4627_4857 (_rows : Prices q) : hit3333 q → hit4627 q → hit4857 q → False :=
  fun h3333 h4627 _h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4627 h4627))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_4626_4869 (_rows : Prices q) : hit3333 q → hit4626 q → hit4869 q → False :=
  fun h3333 h4626 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4626 h4626))) (Strict.weak (up4869 h4869))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3333_4625 (_rows : Prices q) : hit3333 q → hit4625 q → False :=
  fun h3333 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4625 h4625))) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem ban3333_4624 (_rows : Prices q) : hit3333 q → hit4624 q → False :=
  fun h3333 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4624 h4624))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_4623 (_rows : Prices q) : hit3333 q → hit4623 q → False :=
  fun h3333 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4623 h4623))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3333_4371 (_rows : Prices q) : hit3333 q → hit4371 q → False :=
  fun h3333 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4371 h4371))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3333_4264_4537_4869_4919 (_rows : Prices q) : hit3333 q → hit4264 q → hit4537 q → hit4869 q → hit4919 q → False :=
  fun h3333 h4264 h4537 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4264 h4264))) (Strict.weak (up4537 h4537))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_4115_4626 (_rows : Prices q) : hit3333 q → hit4115 q → hit4626 q → False :=
  fun h3333 h4115 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up4115 h4115))) (Strict.weak (up4626 h4626))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3901 (_rows : Prices q) : hit3333 q → hit3901 q → False :=
  fun h3333 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3901 h3901))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3895_4277 (_rows : Prices q) : hit3333 q → hit3895 q → hit4277 q → False :=
  fun h3333 h3895 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3895 h3895))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3333_3889 (_rows : Prices q) : hit3333 q → hit3889 q → False :=
  fun h3333 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3889 h3889))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3804_4626 (_rows : Prices q) : hit3333 q → hit3804 q → hit4626 q → False :=
  fun h3333 h3804 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3804_4277_4626 (_rows : Prices q) : hit3333 q → hit3804 q → hit4277 q → hit4626 q → False :=
  fun h3333 h3804 _h4277 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3651_3878 (_rows : Prices q) : hit3333 q → hit3651 q → hit3878 q → False :=
  fun h3333 h3651 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3651 h3651))) (Strict.weak (up3878 h3878))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3649_3878_4537 (_rows : Prices q) : hit3333 q → hit3649 q → hit3878 q → hit4537 q → False :=
  fun h3333 h3649 h3878 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3649 h3649))) (Strict.weak (up3878 h3878))) (Strict.weak (up4537 h4537))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3396_3711_4111_4626_4712 (_rows : Prices q) : hit3333 q → hit3396 q → hit3711 q → hit4111 q → hit4626 q → hit4712 q → False :=
  fun h3333 h3396 _h3711 h4111 h4626 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3396 h3396))) (Strict.weak (up4111 h4111))) (Strict.weak (up4626 h4626))) (Strict.weak (up4712 h4712))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3396_3711_4109_4626_4712 (_rows : Prices q) : hit3333 q → hit3396 q → hit3711 q → hit4109 q → hit4626 q → hit4712 q → False :=
  fun h3333 _h3396 _h3711 h4109 h4626 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up4109 h4109))) (Strict.weak (up4626 h4626))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3333_3378_4277_4857 (_rows : Prices q) : hit3333 q → hit3378 q → hit4277 q → hit4857 q → False :=
  fun h3333 h3378 h4277 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4857 h4857))) (rowBound178 _rows)) rfl

theorem ban3333_3378_4277_4712_4939 (_rows : Prices q) : hit3333 q → hit3378 q → hit4277 q → hit4712 q → hit4939 q → False :=
  fun h3333 h3378 h4277 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3332_4712_4939 (_rows : Prices q) : hit3332 q → hit4712 q → hit4939 q → False :=
  fun h3332 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3332_4622 (_rows : Prices q) : hit3332 q → hit4622 q → False :=
  fun h3332 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4622 h4622))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3332_3639_3878 (_rows : Prices q) : hit3332 q → hit3639 q → hit3878 q → False :=
  fun h3332 h3639 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3639 h3639))) (Strict.weak (up3878 h3878))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3332_3396 (_rows : Prices q) : hit3332 q → hit3396 q → False :=
  fun h3332 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3396 h3396))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3331_4939 (_rows : Prices q) : hit3331 q → hit4939 q → False :=
  fun h3331 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3331_4626 (_rows : Prices q) : hit3331 q → hit4626 q → False :=
  fun h3331 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4626 h4626))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3331_4623 (_rows : Prices q) : hit3331 q → hit4623 q → False :=
  fun h3331 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4623 h4623))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3331_3396_3878 (_rows : Prices q) : hit3331 q → hit3396 q → hit3878 q → False :=
  fun h3331 h3396 _h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3396 h3396))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_4625 (_rows : Prices q) : hit3330 q → hit4625 q → False :=
  fun h3330 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4625 h4625))) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem ban3330_4623 (_rows : Prices q) : hit3330 q → hit4623 q → False :=
  fun h3330 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4623 h4623))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3330_4611 (_rows : Prices q) : hit3330 q → hit4611 q → False :=
  fun h3330 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4611 h4611))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_4607 (_rows : Prices q) : hit3330 q → hit4607 q → False :=
  fun h3330 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4607 h4607))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_4537_4609_4834 (_rows : Prices q) : hit3330 q → hit4537 q → hit4609 q → hit4834 q → False :=
  fun h3330 _h4537 h4609 _h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4609 h4609))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3917_4277_4689_4939 (_rows : Prices q) : hit3330 q → hit3917 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3330 h3917 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3917 h3917))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3330_3888 (_rows : Prices q) : hit3330 q → hit3888 q → False :=
  fun h3330 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3888 h3888))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3887_4277 (_rows : Prices q) : hit3330 q → hit3887 q → hit4277 q → False :=
  fun h3330 h3887 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3887 h3887))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3330_3886 (_rows : Prices q) : hit3330 q → hit3886 q → False :=
  fun h3330 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3886 h3886))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3884_4336 (_rows : Prices q) : hit3330 q → hit3884 q → hit4336 q → False :=
  fun h3330 h3884 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3884 h3884))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3883 (_rows : Prices q) : hit3330 q → hit3883 q → False :=
  fun h3330 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3883 h3883))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3330_3881 (_rows : Prices q) : hit3330 q → hit3881 q → False :=
  fun h3330 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3881 h3881))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3880 (_rows : Prices q) : hit3330 q → hit3880 q → False :=
  fun h3330 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3880 h3880))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3879 (_rows : Prices q) : hit3330 q → hit3879 q → False :=
  fun h3330 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3879 h3879))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3878_4604_4834 (_rows : Prices q) : hit3330 q → hit3878 q → hit4604 q → hit4834 q → False :=
  fun h3330 h3878 h4604 _h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3878 h3878))) (Strict.weak (up4604 h4604))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3878_3994_4336_4610_4626 (_rows : Prices q) : hit3330 q → hit3878 q → hit3994 q → hit4336 q → hit4610 q → hit4626 q → False :=
  fun h3330 h3878 h3994 h4336 h4610 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4336 h4336))) (Strict.weak (up4610 h4610))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3878_3994_4336_4606_4626 (_rows : Prices q) : hit3330 q → hit3878 q → hit3994 q → hit4336 q → hit4606 q → hit4626 q → False :=
  fun h3330 h3878 h3994 h4336 h4606 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3878 h3878))) (Strict.weak (up3994 h3994))) (Strict.weak (up4336 h4336))) (Strict.weak (up4606 h4606))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3878_3902_4073_4277_4689_4939 (_rows : Prices q) : hit3330 q → hit3878 q → hit3902 q → hit4073 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3330 h3878 h3902 _h4073 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3878 h3878))) (Strict.weak (up3902 h3902))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3330_3841_3908_4277_4689_4712_4939 (_rows : Prices q) : hit3330 q → hit3841 q → hit3908 q → hit4277 q → hit4689 q → hit4712 q → hit4939 q → False :=
  fun h3330 h3841 h3908 h4277 h4689 _h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3841 h3841))) (Strict.weak (up3908 h3908))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3330_3841_3878_3907_4277_4689_4939 (_rows : Prices q) : hit3330 q → hit3841 q → hit3878 q → hit3907 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3330 h3841 h3878 h3907 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3841 h3841))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3907 h3907))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3330_3840_3878_4073_4277_4689_4939 (_rows : Prices q) : hit3330 q → hit3840 q → hit3878 q → hit4073 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3330 h3840 h3878 h4073 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3840 h3840))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3330_3804_4626 (_rows : Prices q) : hit3330 q → hit3804 q → hit4626 q → False :=
  fun h3330 h3804 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3781_4626 (_rows : Prices q) : hit3330 q → hit3781 q → hit4626 q → False :=
  fun h3330 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3711_4336_4603 (_rows : Prices q) : hit3330 q → hit3711 q → hit4336 q → hit4603 q → False :=
  fun h3330 h3711 h4336 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3711 h3711))) (Strict.weak (up4336 h4336))) (Strict.weak (up4603 h4603))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3330_3378_4277_4834 (_rows : Prices q) : hit3330 q → hit3378 q → hit4277 q → hit4834 q → False :=
  fun h3330 h3378 h4277 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4834 h4834))) (rowBound172 _rows)) rfl

theorem ban3329_4336 (_rows : Prices q) : hit3329 q → hit4336 q → False :=
  fun h3329 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4336 h4336))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3329_3378_4277_4834 (_rows : Prices q) : hit3329 q → hit3378 q → hit4277 q → hit4834 q → False :=
  fun h3329 h3378 h4277 _h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_4946 (_rows : Prices q) : hit3328 q → hit4946 q → False :=
  fun h3328 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_4277_4537 (_rows : Prices q) : hit3328 q → hit4277 q → hit4537 q → False :=
  fun h3328 h4277 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4277 h4277))) (Strict.weak (up4537 h4537))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3328_4023_4336_4881 (_rows : Prices q) : hit3328 q → hit4023 q → hit4336 q → hit4881 q → False :=
  fun h3328 h4023 h4336 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4023 h4023))) (Strict.weak (up4336 h4336))) (Strict.weak (up4881 h4881))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_3639_4536 (_rows : Prices q) : hit3328 q → hit3639 q → hit4536 q → False :=
  fun h3328 h3639 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3639 h3639))) (Strict.weak (up4536 h4536))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3328_3396_3931_4689 (_rows : Prices q) : hit3328 q → hit3396 q → hit3931 q → hit4689 q → False :=
  fun h3328 _h3396 h3931 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3931 h3931))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_3396_3878_3928_4023_4689 (_rows : Prices q) : hit3328 q → hit3396 q → hit3878 q → hit3928 q → hit4023 q → hit4689 q → False :=
  fun h3328 _h3396 h3878 h3928 h4023 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up3878 h3878))) (Strict.weak (up3928 h3928))) (Strict.weak (up4023 h4023))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_3396_3878_3927_4023_4689_4712 (_rows : Prices q) : hit3328 q → hit3396 q → hit3878 q → hit3927 q → hit4023 q → hit4689 q → hit4712 q → False :=
  fun h3328 _h3396 h3878 h3927 _h4023 _h4689 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up3878 h3878))) (Strict.weak (up3927 h3927))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_3396_3878_3926_4023_4689 (_rows : Prices q) : hit3328 q → hit3396 q → hit3878 q → hit3926 q → hit4023 q → hit4689 q → False :=
  fun h3328 _h3396 h3878 h3926 _h4023 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up3878 h3878))) (Strict.weak (up3926 h3926))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_3396_3878_3922_4023_4689 (_rows : Prices q) : hit3328 q → hit3396 q → hit3878 q → hit3922 q → hit4023 q → hit4689 q → False :=
  fun h3328 h3396 h3878 h3922 h4023 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3878 h3878))) (Strict.weak (up3922 h3922))) (Strict.weak (up4023 h4023))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3328_3378_4277 (_rows : Prices q) : hit3328 q → hit3378 q → hit4277 q → False :=
  fun h3328 h3378 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_4478 (_rows : Prices q) : hit3325 q → hit4478 q → False :=
  fun h3325 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4478 h4478))) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3325_4477 (_rows : Prices q) : hit3325 q → hit4477 q → False :=
  fun h3325 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4477 h4477))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_4476 (_rows : Prices q) : hit3325 q → hit4476 q → False :=
  fun h3325 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4476 h4476))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban3325_4371 (_rows : Prices q) : hit3325 q → hit4371 q → False :=
  fun h3325 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4371 h4371))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_4273_4277_4869 (_rows : Prices q) : hit3325 q → hit4273 q → hit4277 q → hit4869 q → False :=
  fun h3325 h4273 h4277 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up4273 h4273))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_4269_4277_4869 (_rows : Prices q) : hit3325 q → hit4269 q → hit4277 q → hit4869 q → False :=
  fun h3325 h4269 h4277 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up4269 h4269))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_4267_4537_4869 (_rows : Prices q) : hit3325 q → hit4267 q → hit4537 q → hit4869 q → False :=
  fun h3325 h4267 h4537 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4267 h4267))) (Strict.weak (up4537 h4537))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_4264_4869 (_rows : Prices q) : hit3325 q → hit4264 q → hit4869 q → False :=
  fun h3325 h4264 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4264 h4264))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_4264_4277_4869 (_rows : Prices q) : hit3325 q → hit4264 q → hit4277 q → hit4869 q → False :=
  fun h3325 h4264 _h4277 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4264 h4264))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_4073_4277_4861_4939 (_rows : Prices q) : hit3325 q → hit4073 q → hit4277 q → hit4861 q → hit4939 q → False :=
  fun h3325 h4073 h4277 h4861 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4861 h4861))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_3823 (_rows : Prices q) : hit3325 q → hit3823 q → False :=
  fun h3325 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3823 h3823))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3821_4277 (_rows : Prices q) : hit3325 q → hit3821 q → hit4277 q → False :=
  fun h3325 h3821 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up3821 h3821))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3820_4023 (_rows : Prices q) : hit3325 q → hit3820 q → hit4023 q → False :=
  fun h3325 h3820 _h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3820 h3820))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3816 (_rows : Prices q) : hit3325 q → hit3816 q → False :=
  fun h3325 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3816 h3816))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3815 (_rows : Prices q) : hit3325 q → hit3815 q → False :=
  fun h3325 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3815 h3815))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3325_3813 (_rows : Prices q) : hit3325 q → hit3813 q → False :=
  fun h3325 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3813 h3813))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3811 (_rows : Prices q) : hit3325 q → hit3811 q → False :=
  fun h3325 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3811 h3811))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3804_4361_4857_4862 (_rows : Prices q) : hit3325 q → hit3804 q → hit4361 q → hit4857 q → hit4862 q → False :=
  fun _h3325 _h3804 h4361 _h4857 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4862 h4862))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_3804_3817_4073_4264 (_rows : Prices q) : hit3325 q → hit3804 q → hit3817 q → hit4073 q → hit4264 q → False :=
  fun h3325 h3804 h3817 h4073 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3804 h3804))) (Strict.weak (up3817 h3817))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3781_4227_4277_4481 (_rows : Prices q) : hit3325 q → hit3781 q → hit4227 q → hit4277 q → hit4481 q → False :=
  fun h3325 _h3781 _h4227 h4277 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4277 h4277))) (Strict.weak (up4481 h4481))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_3781_3812_4098_4264_4935 (_rows : Prices q) : hit3325 q → hit3781 q → hit3812 q → hit4098 q → hit4264 q → hit4935 q → False :=
  fun h3325 _h3781 h3812 _h4098 _h4264 _h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3812 h3812))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3741_3804 (_rows : Prices q) : hit3325 q → hit3741 q → hit3804 q → False :=
  fun h3325 h3741 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3741 h3741))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3670_4227_4277 (_rows : Prices q) : hit3325 q → hit3670 q → hit4227 q → hit4277 q → False :=
  fun h3325 h3670 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3670 h3670))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3325_3667_4073_4934 (_rows : Prices q) : hit3325 q → hit3667 q → hit4073 q → hit4934 q → False :=
  fun h3325 h3667 h4073 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3667 h3667))) (Strict.weak (up4073 h4073))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3642_3804 (_rows : Prices q) : hit3325 q → hit3642 q → hit3804 q → False :=
  fun h3325 h3642 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3642 h3642))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3325_3328_4277 (_rows : Prices q) : hit3325 q → hit3328 q → hit4277 q → False :=
  fun h3325 h3328 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3328 h3328))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3324_3639_3804_4277 (_rows : Prices q) : hit3324 q → hit3639 q → hit3804 q → hit4277 q → False :=
  fun h3324 h3639 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3639 h3639))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3324_3378_4277_4712_4939 (_rows : Prices q) : hit3324 q → hit3378 q → hit4277 q → hit4712 q → hit4939 q → False :=
  fun h3324 h3378 h4277 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3323_4098_4336_4885 (_rows : Prices q) : hit3323 q → hit4098 q → hit4336 q → hit4885 q → False :=
  fun h3323 h4098 h4336 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4098 h4098))) (Strict.weak (up4336 h4336))) (Strict.weak (up4885 h4885))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3323_3396 (_rows : Prices q) : hit3323 q → hit3396 q → False :=
  fun h3323 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3396 h3396))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_4478 (_rows : Prices q) : hit3322 q → hit4478 q → False :=
  fun h3322 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4478 h4478))) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem ban3322_4477 (_rows : Prices q) : hit3322 q → hit4477 q → False :=
  fun h3322 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4477 h4477))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_4476 (_rows : Prices q) : hit3322 q → hit4476 q → False :=
  fun h3322 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4476 h4476))) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban3322_4339 (_rows : Prices q) : hit3322 q → hit4339 q → False :=
  fun h3322 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4339 h4339))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_4277_4689_4869_4939 (_rows : Prices q) : hit3322 q → hit4277 q → hit4689 q → hit4869 q → hit4939 q → False :=
  fun h3322 h4277 h4689 h4869 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4869 h4869))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_4277_4336_4864 (_rows : Prices q) : hit3322 q → hit4277 q → hit4336 q → hit4864 q → False :=
  fun h3322 h4277 h4336 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (Strict.weak (up4864 h4864))) (rowBound177 _rows)) rfl

theorem ban3322_4261_4869 (_rows : Prices q) : hit3322 q → hit4261 q → hit4869 q → False :=
  fun h3322 h4261 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4261 h4261))) (Strict.weak (up4869 h4869))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_4260_4869 (_rows : Prices q) : hit3322 q → hit4260 q → hit4869 q → False :=
  fun h3322 h4260 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4260 h4260))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_4258_4537_4869 (_rows : Prices q) : hit3322 q → hit4258 q → hit4537 q → hit4869 q → False :=
  fun h3322 h4258 h4537 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4258 h4258))) (Strict.weak (up4537 h4537))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_4257_4869 (_rows : Prices q) : hit3322 q → hit4257 q → hit4869 q → False :=
  fun h3322 h4257 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4257 h4257))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_4102 (_rows : Prices q) : hit3322 q → hit4102 q → False :=
  fun h3322 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4102 h4102))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_4079_4336 (_rows : Prices q) : hit3322 q → hit4079 q → hit4336 q → False :=
  fun h3322 h4079 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4079 h4079))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_4023_4228_4246_4939 (_rows : Prices q) : hit3322 q → hit4023 q → hit4228 q → hit4246 q → hit4939 q → False :=
  fun h3322 h4023 h4228 h4246 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4023 h4023))) (Strict.weak (up4228 h4228))) (Strict.weak (up4246 h4246))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3851_4862 (_rows : Prices q) : hit3322 q → hit3851 q → hit4862 q → False :=
  fun h3322 h3851 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3851 h3851))) (Strict.weak (up4862 h4862))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3849_4862 (_rows : Prices q) : hit3322 q → hit3849 q → hit4862 q → False :=
  fun h3322 h3849 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3849 h3849))) (Strict.weak (up4862 h4862))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3322_3846_4862 (_rows : Prices q) : hit3322 q → hit3846 q → hit4862 q → False :=
  fun h3322 h3846 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3846 h3846))) (Strict.weak (up4862 h4862))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3844_4862 (_rows : Prices q) : hit3322 q → hit3844 q → hit4862 q → False :=
  fun h3322 h3844 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3844 h3844))) (Strict.weak (up4862 h4862))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3844_4023_4246 (_rows : Prices q) : hit3322 q → hit3844 q → hit4023 q → hit4246 q → False :=
  fun h3322 h3844 h4023 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3844 h3844))) (Strict.weak (up4023 h4023))) (Strict.weak (up4246 h4246))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3843 (_rows : Prices q) : hit3322 q → hit3843 q → False :=
  fun h3322 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3843 h3843))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3842 (_rows : Prices q) : hit3322 q → hit3842 q → False :=
  fun h3322 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3842 h3842))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3841_4277_4689_4939 (_rows : Prices q) : hit3322 q → hit3841 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3322 h3841 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3841 h3841))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_3808_4371 (_rows : Prices q) : hit3322 q → hit3808 q → hit4371 q → False :=
  fun h3322 h3808 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3808 h3808))) (Strict.weak (up4371 h4371))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3807 (_rows : Prices q) : hit3322 q → hit3807 q → False :=
  fun h3322 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3807 h3807))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3322_3806_4277 (_rows : Prices q) : hit3322 q → hit3806 q → hit4277 q → False :=
  fun h3322 h3806 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3806 h3806))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_3793_4227_4277 (_rows : Prices q) : hit3322 q → hit3793 q → hit4227 q → hit4277 q → False :=
  fun h3322 h3793 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3793 h3793))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_3781_4227_4371_4481 (_rows : Prices q) : hit3322 q → hit3781 q → hit4227 q → hit4371 q → hit4481 q → False :=
  fun h3322 _h3781 _h4227 _h4371 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4481 h4481))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3781_3809_4371_4626_4939 (_rows : Prices q) : hit3322 q → hit3781 q → hit3809 q → hit4371 q → hit4626 q → hit4939 q → False :=
  fun h3322 h3781 h3809 _h4371 h4626 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4626 h4626))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3781_3805_4371_4939 (_rows : Prices q) : hit3322 q → hit3781 q → hit3805 q → hit4371 q → hit4939 q → False :=
  fun h3322 _h3781 h3805 h4371 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3805 h3805))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3322_3737_4258_4689_4869 (_rows : Prices q) : hit3322 q → hit3737 q → hit4258 q → hit4689 q → hit4869 q → False :=
  fun h3322 h3737 h4258 h4689 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3737 h3737))) (Strict.weak (up4258 h4258))) (Strict.weak (up4689 h4689))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3737_3847_4862_4939 (_rows : Prices q) : hit3322 q → hit3737 q → hit3847 q → hit4862 q → hit4939 q → False :=
  fun h3322 h3737 h3847 h4862 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3737 h3737))) (Strict.weak (up3847 h3847))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3737_3847_4023_4246_4277 (_rows : Prices q) : hit3322 q → hit3737 q → hit3847 q → hit4023 q → hit4246 q → hit4277 q → False :=
  fun h3322 _h3737 h3847 _h4023 _h4246 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3847 h3847))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3711_3804_3840_4073_4277_4689_4939 (_rows : Prices q) : hit3322 q → hit3711 q → hit3804 q → hit3840 q → hit4073 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3322 h3711 h3804 h3840 h4073 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3840 h3840))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_3684_4227_4277 (_rows : Prices q) : hit3322 q → hit3684 q → hit4227 q → hit4277 q → False :=
  fun h3322 h3684 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3684 h3684))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_3671_4227_4371 (_rows : Prices q) : hit3322 q → hit3671 q → hit4227 q → hit4371 q → False :=
  fun h3322 h3671 h4227 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3671 h3671))) (Strict.weak (up4227 h4227))) (Strict.weak (up4371 h4371))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_3567_3804_4569 (_rows : Prices q) : hit3322 q → hit3567 q → hit3804 q → hit4569 q → False :=
  fun h3322 h3567 h3804 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3567 h3567))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4569 h4569))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3384_3811_4336 (_rows : Prices q) : hit3322 q → hit3384 q → hit3811 q → hit4336 q → False :=
  fun h3322 h3384 h3811 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3384 h3384))) (Strict.weak (up3811 h3811))) (Strict.weak (up4336 h4336))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3384_3804_4023_4103_4118_4143_4939 (_rows : Prices q) : hit3322 q → hit3384 q → hit3804 q → hit4023 q → hit4103 q → hit4118 q → hit4143 q → hit4939 q → False :=
  fun _h3322 h3384 _h3804 h4023 h4103 h4118 h4143 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4023 h4023))) (Strict.weak (up4103 h4103))) (Strict.weak (up4118 h4118))) (Strict.weak (up4143 h4143))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3384_3758_3804_4023_4103_4258 (_rows : Prices q) : hit3322 q → hit3384 q → hit3758 q → hit3804 q → hit4023 q → hit4103 q → hit4258 q → False :=
  fun h3322 h3384 h3758 h3804 _h4023 h4103 _h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3758 h3758))) (Strict.weak (up3804 h3804))) (Strict.weak (up4103 h4103))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3384_3737_3820_4689 (_rows : Prices q) : hit3322 q → hit3384 q → hit3737 q → hit3820 q → hit4689 q → False :=
  fun h3322 h3384 h3737 h3820 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3384 h3384))) (Strict.weak (up3737 h3737))) (Strict.weak (up3820 h3820))) (Strict.weak (up4689 h4689))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3330_4077_4336 (_rows : Prices q) : hit3322 q → hit3330 q → hit4077 q → hit4336 q → False :=
  fun h3322 h3330 h4077 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3330 h3330))) (Strict.weak (up4077 h4077))) (Strict.weak (up4336 h4336))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3322_3330_4076_4336_4834 (_rows : Prices q) : hit3322 q → hit3330 q → hit4076 q → hit4336 q → hit4834 q → False :=
  fun _h3322 h3330 h4076 h4336 _h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4076 h4076))) (Strict.weak (up4336 h4336))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3321_4939 (_rows : Prices q) : hit3321 q → hit4939 q → False :=
  fun h3321 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3321_4426 (_rows : Prices q) : hit3321 q → hit4426 q → False :=
  fun h3321 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3321_3804_4277_4336 (_rows : Prices q) : hit3321 q → hit3804 q → hit4277 q → hit4336 q → False :=
  fun h3321 h3804 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3321_3618_3804 (_rows : Prices q) : hit3321 q → hit3618 q → hit3804 q → False :=
  fun h3321 h3618 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3618 h3618))) (Strict.weak (up3804 h3804))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3321_3378_4277_4336 (_rows : Prices q) : hit3321 q → hit3378 q → hit4277 q → hit4336 q → False :=
  fun h3321 h3378 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3320_4902 (_rows : Prices q) : hit3320 q → hit4902 q → False :=
  fun h3320 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4902 h4902))) (rowBound215 _rows)) (rowBound205 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4450_4939 (_rows : Prices q) : hit3320 q → hit4450 q → hit4939 q → False :=
  fun h3320 h4450 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up4450 h4450))) (rowBound215 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4448_4869 (_rows : Prices q) : hit3320 q → hit4448 q → hit4869 q → False :=
  fun h3320 h4448 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up4448 h4448))) (rowBound215 _rows)) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4447_4537_4869 (_rows : Prices q) : hit3320 q → hit4447 q → hit4537 q → hit4869 q → False :=
  fun h3320 h4447 h4537 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up4447 h4447))) (Strict.weak (up4537 h4537))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4445 (_rows : Prices q) : hit3320 q → hit4445 q → False :=
  fun h3320 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up4445 h4445))) (rowBound215 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4443 (_rows : Prices q) : hit3320 q → hit4443 q → False :=
  fun h3320 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4443 h4443))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3320_4412 (_rows : Prices q) : hit3320 q → hit4412 q → False :=
  fun h3320 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4412 h4412))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4336_4903 (_rows : Prices q) : hit3320 q → hit4336 q → hit4903 q → False :=
  fun h3320 h4336 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4336 h4336))) (Strict.weak (up4903 h4903))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4118_4446_4537_4869_4939 (_rows : Prices q) : hit3320 q → hit4118 q → hit4446 q → hit4537 q → hit4869 q → hit4939 q → False :=
  fun h3320 h4118 h4446 h4537 h4869 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up4118 h4118))) (Strict.weak (up4446 h4446))) (Strict.weak (up4537 h4537))) (Strict.weak (up4869 h4869))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4023_4401_4939 (_rows : Prices q) : hit3320 q → hit4023 q → hit4401 q → hit4939 q → False :=
  fun h3320 _h4023 h4401 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4401 h4401))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_4023_4336_4444 (_rows : Prices q) : hit3320 q → hit4023 q → hit4336 q → hit4444 q → False :=
  fun h3320 h4023 h4336 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up4023 h4023))) (Strict.weak (up4336 h4336))) (Strict.weak (up4444 h4444))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3804_4449_4537 (_rows : Prices q) : hit3320 q → hit3804 q → hit4449 q → hit4537 q → False :=
  fun h3320 _h3804 h4449 _h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4449 h4449))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3320_3804_4277_4448 (_rows : Prices q) : hit3320 q → hit3804 q → hit4277 q → hit4448 q → False :=
  fun h3320 h3804 h4277 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4448 h4448))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3804_4277_4447_4537 (_rows : Prices q) : hit3320 q → hit3804 q → hit4277 q → hit4447 q → hit4537 q → False :=
  fun h3320 h3804 h4277 h4447 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4447 h4447))) (Strict.weak (up4537 h4537))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3592_3804 (_rows : Prices q) : hit3320 q → hit3592 q → hit3804 q → False :=
  fun h3320 h3592 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3592 h3592))) (Strict.weak (up3804 h3804))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3591_3804 (_rows : Prices q) : hit3320 q → hit3591 q → hit3804 q → False :=
  fun h3320 h3591 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3591 h3591))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3590_3804_4277_4537_4939 (_rows : Prices q) : hit3320 q → hit3590 q → hit3804 q → hit4277 q → hit4537 q → hit4939 q → False :=
  fun h3320 h3590 h3804 h4277 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3590 h3590))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3588_3804_4277_4537_4939 (_rows : Prices q) : hit3320 q → hit3588 q → hit3804 q → hit4277 q → hit4537 q → hit4939 q → False :=
  fun h3320 h3588 h3804 h4277 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3588 h3588))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3587_3804 (_rows : Prices q) : hit3320 q → hit3587 q → hit3804 q → False :=
  fun h3320 h3587 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3587 h3587))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3586_3804_4277_4537_4939 (_rows : Prices q) : hit3320 q → hit3586 q → hit3804 q → hit4277 q → hit4537 q → hit4939 q → False :=
  fun h3320 h3586 h3804 h4277 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3586 h3586))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3585_3804 (_rows : Prices q) : hit3320 q → hit3585 q → hit3804 q → False :=
  fun h3320 h3585 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3585 h3585))) (Strict.weak (up3804 h3804))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3320_3584_3804_4277_4537 (_rows : Prices q) : hit3320 q → hit3584 q → hit3804 q → hit4277 q → hit4537 q → False :=
  fun h3320 h3584 h3804 h4277 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3584 h3584))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4537 h4537))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3579_3804 (_rows : Prices q) : hit3320 q → hit3579 q → hit3804 q → False :=
  fun h3320 h3579 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3579 h3579))) (Strict.weak (up3804 h3804))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3575_3804_4277_4537 (_rows : Prices q) : hit3320 q → hit3575 q → hit3804 q → hit4277 q → hit4537 q → False :=
  fun h3320 h3575 h3804 h4277 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3575 h3575))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4537 h4537))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3574_3804 (_rows : Prices q) : hit3320 q → hit3574 q → hit3804 q → False :=
  fun h3320 h3574 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3574 h3574))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3573_3804_4023_4277_4939 (_rows : Prices q) : hit3320 q → hit3573 q → hit3804 q → hit4023 q → hit4277 q → hit4939 q → False :=
  fun h3320 h3573 h3804 h4023 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3573 h3573))) (Strict.weak (up3804 h3804))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3573_3737_3804 (_rows : Prices q) : hit3320 q → hit3573 q → hit3737 q → hit3804 q → False :=
  fun h3320 h3573 h3737 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3573 h3573))) (Strict.weak (up3737 h3737))) (Strict.weak (up3804 h3804))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3570_3804_4023_4277_4537_4939 (_rows : Prices q) : hit3320 q → hit3570 q → hit3804 q → hit4023 q → hit4277 q → hit4537 q → hit4939 q → False :=
  fun h3320 h3570 h3804 _h4023 h4277 _h4537 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3570 h3570))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_3396_4446_4537_4869 (_rows : Prices q) : hit3320 q → hit3396 q → hit4446 q → hit4537 q → hit4869 q → False :=
  fun h3320 _h3396 h4446 _h4537 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4446 h4446))) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3396_3588_3804_4023_4689_4712 (_rows : Prices q) : hit3320 q → hit3396 q → hit3588 q → hit3804 q → hit4023 q → hit4689 q → hit4712 q → False :=
  fun h3320 _h3396 h3588 _h3804 _h4023 _h4689 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3588 h3588))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3396_3584_3804_4023_4689 (_rows : Prices q) : hit3320 q → hit3396 q → hit3584 q → hit3804 q → hit4023 q → hit4689 q → False :=
  fun h3320 _h3396 h3584 _h3804 _h4023 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3584 h3584))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3320_3380_3804_4537 (_rows : Prices q) : hit3320 q → hit3380 q → hit3804 q → hit4537 q → False :=
  fun h3320 h3380 h3804 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3380 h3380))) (Strict.weak (up3804 h3804))) (Strict.weak (up4537 h4537))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3320_3330_4277 (_rows : Prices q) : hit3320 q → hit3330 q → hit4277 q → False :=
  fun h3320 h3330 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3330 h3330))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3318_4368 (_rows : Prices q) : hit3318 q → hit4368 q → False :=
  fun h3318 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4368 h4368))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_4277_4939 (_rows : Prices q) : hit3318 q → hit4277 q → hit4939 q → False :=
  fun h3318 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3318_4264 (_rows : Prices q) : hit3318 q → hit4264 q → False :=
  fun h3318 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_4023_4366_4862_4939 (_rows : Prices q) : hit3318 q → hit4023 q → hit4366 q → hit4862 q → hit4939 q → False :=
  fun h3318 _h4023 h4366 _h4862 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (Strict.weak (up4366 h4366))) (rowBound216 _rows)) (rowBound205 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_4023_4267_4939 (_rows : Prices q) : hit3318 q → hit4023 q → hit4267 q → hit4939 q → False :=
  fun h3318 h4023 h4267 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_4023_4265 (_rows : Prices q) : hit3318 q → hit4023 q → hit4265 q → False :=
  fun h3318 h4023 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4023 h4023))) (Strict.weak (up4265 h4265))) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_3804_4023_4273_4537_4939 (_rows : Prices q) : hit3318 q → hit3804 q → hit4023 q → hit4273 q → hit4537 q → hit4939 q → False :=
  fun h3318 _h3804 _h4023 h4273 _h4537 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (Strict.weak (up4273 h4273))) (rowBound216 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_3804_4023_4269_4939 (_rows : Prices q) : hit3318 q → hit3804 q → hit4023 q → hit4269 q → hit4939 q → False :=
  fun h3318 h3804 h4023 h4269 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (Strict.weak (up3804 h3804))) (Strict.weak (up4023 h4023))) (Strict.weak (up4269 h4269))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_3737_4712_4939 (_rows : Prices q) : hit3318 q → hit3737 q → hit4712 q → hit4939 q → False :=
  fun h3318 h3737 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3737 h3737))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_3461 (_rows : Prices q) : hit3318 q → hit3461 q → False :=
  fun h3318 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3461 h3461))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3318_3396_4277 (_rows : Prices q) : hit3318 q → hit3396 q → hit4277 q → False :=
  fun h3318 h3396 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3318_3396_3737_4712 (_rows : Prices q) : hit3318 q → hit3396 q → hit3737 q → hit4712 q → False :=
  fun h3318 h3396 h3737 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3396 h3396))) (Strict.weak (up3737 h3737))) (Strict.weak (up4712 h4712))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3317_4336 (_rows : Prices q) : hit3317 q → hit4336 q → False :=
  fun h3317 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4336 h4336))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3317_3396_4277 (_rows : Prices q) : hit3317 q → hit3396 q → hit4277 q → False :=
  fun h3317 h3396 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3316_4371 (_rows : Prices q) : hit3316 q → hit4371 q → False :=
  fun h3316 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4371 h4371))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban3316_4277 (_rows : Prices q) : hit3316 q → hit4277 q → False :=
  fun h3316 h4277 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4277 h4277))) (rowBound175 _rows)) rfl

theorem ban3316_4260 (_rows : Prices q) : hit3316 q → hit4260 q → False :=
  fun h3316 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4260 h4260))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_4118_4211_4869_4935 (_rows : Prices q) : hit3316 q → hit4118 q → hit4211 q → hit4869 q → hit4935 q → False :=
  fun h3316 h4118 h4211 h4869 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4211 h4211))) (Strict.weak (up4869 h4869))) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_4059_4258 (_rows : Prices q) : hit3316 q → hit4059 q → hit4258 q → False :=
  fun h3316 h4059 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4059 h4059))) (Strict.weak (up4258 h4258))) (rowBound208 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_3878_4336_4902 (_rows : Prices q) : hit3316 q → hit3878 q → hit4336 q → hit4902 q → False :=
  fun h3316 h3878 h4336 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4902 h4902))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_3878_4040_4268 (_rows : Prices q) : hit3316 q → hit3878 q → hit4040 q → hit4268 q → False :=
  fun h3316 h3878 h4040 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3878 h3878))) (Strict.weak (up4040 h4040))) (Strict.weak (up4268 h4268))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_3647_3878_4118 (_rows : Prices q) : hit3316 q → hit3647 q → hit3878 q → hit4118 q → False :=
  fun h3316 h3647 h3878 _h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3647 h3647))) (Strict.weak (up3878 h3878))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_3641_3804_3878 (_rows : Prices q) : hit3316 q → hit3641 q → hit3804 q → hit3878 q → False :=
  fun h3316 h3641 h3804 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3641 h3641))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_3322_3737_3823_3850_4862 (_rows : Prices q) : hit3316 q → hit3322 q → hit3737 q → hit3823 q → hit3850 q → hit4862 q → False :=
  fun _h3316 h3322 _h3737 _h3823 h3850 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3850 h3850))) (Strict.weak (up4862 h4862))) (rowBound214 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3316_3322_3682_3775_4647_4687 (_rows : Prices q) : hit3316 q → hit3322 q → hit3682 q → hit3775 q → hit4647 q → hit4687 q → False :=
  fun h3316 h3322 h3682 h3775 h4647 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3322 h3322))) (Strict.weak (up3682 h3682))) (Strict.weak (up3775 h3775))) (Strict.weak (up4647 h4647))) (Strict.weak (up4687 h4687))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3316_3689_4933 (_rows : Prices q) : ¬ hit3316 q → hit3689 q → hit4933 q → False :=
  fun h3316 h3689 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3316 h3316)) (Strict.weak (up4933 h4933))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3316_3330_3994_4626 (_rows : Prices q) : ¬ hit3316 q → hit3330 q → hit3994 q → hit4626 q → False :=
  fun h3316 h3330 h3994 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3316 h3316)) (Strict.weak (up3330 h3330))) (Strict.weak (up3994 h3994))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3316_3322_4098_4886 (_rows : Prices q) : ¬ hit3316 q → hit3322 q → hit4098 q → hit4886 q → False :=
  fun h3316 h3322 h4098 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3316 h3316)) (Strict.weak (up4098 h4098))) (Strict.weak (up4886 h4886))) rfl

theorem bann3316_3322_3833_4073_4689_4939 (_rows : Prices q) : ¬ hit3316 q → hit3322 q → hit3833 q → hit4073 q → hit4689 q → hit4939 q → False :=
  fun _h3316 h3322 h3833 h4073 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3833 h3833))) (Strict.weak (up4073 h4073))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_4023_4267_4915 (_rows : Prices q) : ¬ hit3318 q → hit4023 q → hit4267 q → hit4915 q → False :=
  fun _h3318 h4023 h4267 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4267 h4267))) (Strict.weak (up4915 h4915))) (rowBound180 _rows)) rfl

theorem bann3318_3333_3898_4023_4626_4857_4862 (_rows : Prices q) : ¬ hit3318 q → hit3333 q → hit3898 q → hit4023 q → hit4626 q → hit4857 q → hit4862 q → False :=
  fun _h3318 h3333 h3898 h4023 _h4626 _h4857 _h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3898 h3898))) (Strict.weak (up4023 h4023))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_3333_3711_4113_4626_4712 (_rows : Prices q) : ¬ hit3318 q → hit3333 q → hit3711 q → hit4113 q → hit4626 q → hit4712 q → False :=
  fun h3318 h3333 _h3711 h4113 h4626 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3318 h3318)) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4712 h4712))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_3333_3711_4108_4626 (_rows : Prices q) : ¬ hit3318 q → hit3333 q → hit3711 q → hit4108 q → hit4626 q → False :=
  fun h3318 h3333 h3711 h4108 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3318 h3318)) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3711 h3711))) (Strict.weak (up4108 h4108))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_3333_3396_3711_4114_4626_4712 (_rows : Prices q) : ¬ hit3318 q → hit3333 q → hit3396 q → hit3711 q → hit4114 q → hit4626 q → hit4712 q → False :=
  fun h3318 h3333 h3396 h3711 h4114 h4626 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3318 h3318)) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4114 h4114))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4712 h4712))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_3333_3396_3711_4110_4626_4712 (_rows : Prices q) : ¬ hit3318 q → hit3333 q → hit3396 q → hit3711 q → hit4110 q → hit4626 q → hit4712 q → False :=
  fun h3318 h3333 h3396 h3711 h4110 h4626 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3318 h3318)) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4110 h4110))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4712 h4712))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_3333_3396_3711_4107_4626_4712 (_rows : Prices q) : ¬ hit3318 q → hit3333 q → hit3396 q → hit3711 q → hit4107 q → hit4626 q → hit4712 q → False :=
  fun _h3318 h3333 h3396 h3711 h4107 h4626 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up4107 h4107))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_3333_3396_3711_4105_4626_4712 (_rows : Prices q) : ¬ hit3318 q → hit3333 q → hit3396 q → hit3711 q → hit4105 q → hit4626 q → hit4712 q → False :=
  fun h3318 h3333 _h3396 h3711 h4105 h4626 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3318 h3318)) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3711 h3711))) (Strict.weak (up4105 h4105))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3318_3320_4023_4886 (_rows : Prices q) : ¬ hit3318 q → hit3320 q → hit4023 q → hit4886 q → False :=
  fun h3318 h3320 h4023 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3318 h3318)) (Strict.weak (up4023 h4023))) (Strict.weak (up4886 h4886))) rfl

theorem bann3320_3438_4869_4919 (_rows : Prices q) : ¬ hit3320 q → hit3438 q → hit4869 q → hit4919 q → False :=
  fun _h3320 h3438 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound206 _rows)) (rowBound173 _rows)) rfl

theorem bann3322_3878_4118_4935 (_rows : Prices q) : ¬ hit3322 q → hit3878 q → hit4118 q → hit4935 q → False :=
  fun h3322 h3878 h4118 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3322 h3322)) (Strict.weak (up4118 h4118))) (Strict.weak (up4935 h4935))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3322_3340_3878 (_rows : Prices q) : ¬ hit3322 q → hit3340 q → hit3878 q → False :=
  fun h3322 h3340 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3322 h3322)) (Strict.weak (up3878 h3878))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3323_3695 (_rows : Prices q) : ¬ hit3323 q → hit3695 q → False :=
  fun h3323 h3695 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3323 h3323)) (rowBound177 _rows)) rfl

theorem bann3325_4922 (_rows : Prices q) : ¬ hit3325 q → hit4922 q → False :=
  fun h3325 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down3325 h3325)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem bann3325_3781_3793_3894_4118_4626_4766_4933 (_rows : Prices q) : ¬ hit3325 q → hit3781 q → hit3793 q → hit3894 q → hit4118 q → hit4626 q → hit4766 q → hit4933 q → False :=
  fun h3325 h3781 _h3793 h3894 h4118 _h4626 _h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3325 h3325)) (Strict.weak (up3894 h3894))) (Strict.weak (up4118 h4118))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3325_3781_3793_3889_4118_4626_4766_4933 (_rows : Prices q) : ¬ hit3325 q → hit3781 q → hit3793 q → hit3889 q → hit4118 q → hit4626 q → hit4766 q → hit4933 q → False :=
  fun _h3325 h3781 _h3793 h3889 h4118 _h4626 _h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3889 h3889))) (Strict.weak (up4118 h4118))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3325_3323_4336 (_rows : Prices q) : ¬ hit3325 q → hit3323 q → hit4336 q → False :=
  fun h3325 h3323 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3325 h3325)) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) rfl

theorem bann3325_3322_3850_4862_4923 (_rows : Prices q) : ¬ hit3325 q → hit3322 q → hit3850 q → hit4862 q → hit4923 q → False :=
  fun _h3325 h3322 h3850 h4862 _h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3850 h3850))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann3325_3322_3850_4023_4227_4862_4939 (_rows : Prices q) : ¬ hit3325 q → hit3322 q → hit3850 q → hit4023 q → hit4227 q → hit4862 q → hit4939 q → False :=
  fun _h3325 h3322 h3850 _h4023 _h4227 h4862 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3850 h3850))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann3325_3322_3384_4023_4261 (_rows : Prices q) : ¬ hit3325 q → hit3322 q → hit3384 q → hit4023 q → hit4261 q → False :=
  fun h3325 h3322 h3384 h4023 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3325 h3325)) (Strict.weak (up3384 h3384))) (Strict.weak (up4023 h4023))) (Strict.weak (up4261 h4261))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3325_3318_4537_4939 (_rows : Prices q) : ¬ hit3325 q → hit3318 q → hit4537 q → hit4939 q → False :=
  fun h3325 h3318 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3325 h3325)) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) rfl

theorem bann3325_3316_4336_4921 (_rows : Prices q) : ¬ hit3325 q → hit3316 q → hit4336 q → hit4921 q → False :=
  fun h3325 h3316 h4336 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3325 h3325)) (Strict.weak (up4336 h4336))) (Strict.weak (up4921 h4921))) rfl

theorem bann3325_3316_3322_3850_4023_4246_4939 (_rows : Prices q) : ¬ hit3325 q → hit3316 q → hit3322 q → hit3850 q → hit4023 q → hit4246 q → hit4939 q → False :=
  fun _h3325 h3316 h3322 h3850 h4023 h4246 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3322 h3322))) (Strict.weak (up3850 h3850))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4246 h4246))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3330_4929 (_rows : Prices q) : ¬ hit3330 q → hit4929 q → False :=
  fun h3330 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down3330 h3330)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann3330_4264_4930 (_rows : Prices q) : ¬ hit3330 q → hit4264 q → hit4930 q → False :=
  fun h3330 h4264 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down3330 h3330)) (Strict.weak (up4930 h4930))) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem bann3330_3400_4861 (_rows : Prices q) : ¬ hit3330 q → hit3400 q → hit4861 q → False :=
  fun h3330 h3400 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3330 h3330)) (Strict.weak (up4861 h4861))) (rowBound189 _rows)) rfl

theorem bann3330_3340 (_rows : Prices q) : ¬ hit3330 q → hit3340 q → False :=
  fun h3330 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3330 h3330)) (rowBound179 _rows)) rfl

theorem bann3330_3331_4368 (_rows : Prices q) : ¬ hit3330 q → hit3331 q → hit4368 q → False :=
  fun h3330 h3331 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3330 h3330)) (Strict.weak (up4368 h4368))) (rowBound178 _rows)) rfl

theorem bann3330_3316_3737_4885 (_rows : Prices q) : ¬ hit3330 q → hit3316 q → hit3737 q → hit4885 q → False :=
  fun h3330 h3316 h3737 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3330 h3330)) (Strict.weak (up3737 h3737))) (Strict.weak (up4885 h4885))) rfl

theorem bann3330_n3325_3322_3816_4023_4862_4939 (_rows : Prices q) : ¬ hit3330 q → ¬ hit3325 q → hit3322 q → hit3816 q → hit4023 q → hit4862 q → hit4939 q → False :=
  fun h3330 _h3325 h3322 h3816 _h4023 h4862 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3330 h3330)) (Strict.weak (up3816 h3816))) (Strict.weak (up4862 h4862))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann3333_3491_3781_4946 (_rows : Prices q) : ¬ hit3333 q → hit3491 q → hit3781 q → hit4946 q → False :=
  fun h3333 h3491 h3781 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3333 h3333)) (Strict.weak (up3491 h3491))) (Strict.weak (up3781 h3781))) (Strict.weak (up4946 h4946))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3333_3331_4336 (_rows : Prices q) : ¬ hit3333 q → hit3331 q → hit4336 q → False :=
  fun h3333 h3331 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3333 h3333)) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) rfl

theorem bann3333_3330_3887 (_rows : Prices q) : ¬ hit3333 q → hit3330 q → hit3887 q → False :=
  fun h3333 h3330 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3333 h3333)) (Strict.weak (up3887 h3887))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3333_3325_3790 (_rows : Prices q) : ¬ hit3333 q → hit3325 q → hit3790 q → False :=
  fun h3333 h3325 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3333 h3333)) (Strict.weak (up3790 h3790))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann3342_3878_4118_4336_4500_4926 (_rows : Prices q) : ¬ hit3342 q → hit3878 q → hit4118 q → hit4336 q → hit4500 q → hit4926 q → False :=
  fun _h3342 h3878 _h4118 _h4336 h4500 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4500 h4500))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3342_3344 (_rows : Prices q) : ¬ hit3342 q → hit3344 q → False :=
  fun h3342 h3344 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3342 h3342)) (rowBound185 _rows)) rfl

theorem bann3342_3340 (_rows : Prices q) : ¬ hit3342 q → hit3340 q → False :=
  fun h3342 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3342 h3342)) (rowBound186 _rows)) rfl

theorem bann3342_3333_4917 (_rows : Prices q) : ¬ hit3342 q → hit3333 q → hit4917 q → False :=
  fun h3342 h3333 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3342 h3342)) (Strict.weak (up4917 h4917))) (rowBound206 _rows)) rfl

theorem bann3342_3331_3378_3804_4277 (_rows : Prices q) : ¬ hit3342 q → hit3331 q → hit3378 q → hit3804 q → hit4277 q → False :=
  fun h3342 h3331 h3378 _h3804 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3342 h3342)) (Strict.weak (up3378 h3378))) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3342_3322_4259_4336_4869 (_rows : Prices q) : ¬ hit3342 q → hit3322 q → hit4259 q → hit4336 q → hit4869 q → False :=
  fun h3342 h3322 h4259 _h4336 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3342 h3342)) (Strict.weak (up3322 h3322))) (Strict.weak (up4259 h4259))) (Strict.weak (up4869 h4869))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann3342_n3316_3322_3333 (_rows : Prices q) : ¬ hit3342 q → ¬ hit3316 q → hit3322 q → hit3333 q → False :=
  fun h3342 h3316 h3322 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3342 h3342)) (down3316 h3316)) (Strict.weak (up3333 h3333))) rfl

theorem bann3344_3378_3804_4161 (_rows : Prices q) : ¬ hit3344 q → hit3378 q → hit3804 q → hit4161 q → False :=
  fun h3344 h3378 h3804 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3344 h3344)) (Strict.weak (up3804 h3804))) (Strict.weak (up4161 h4161))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3364_4336_4898 (_rows : Prices q) : ¬ hit3364 q → hit4336 q → hit4898 q → False :=
  fun h3364 h4336 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down3364 h3364)) (Strict.weak (up4898 h4898))) (rowBound189 _rows)) rfl

theorem bann3364_3878_4933 (_rows : Prices q) : ¬ hit3364 q → hit3878 q → hit4933 q → False :=
  fun h3364 h3878 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3364 h3364)) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) rfl

theorem bann3364_3639_3878_4299 (_rows : Prices q) : ¬ hit3364 q → hit3639 q → hit3878 q → hit4299 q → False :=
  fun h3364 h3639 h3878 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3364 h3364)) (Strict.weak (up3878 h3878))) (Strict.weak (up4299 h4299))) (rowBound178 _rows)) rfl

theorem bann3364_3618_3878_4935 (_rows : Prices q) : ¬ hit3364 q → hit3618 q → hit3878 q → hit4935 q → False :=
  fun h3364 h3618 h3878 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3364 h3364)) (Strict.weak (up3878 h3878))) (Strict.weak (up4935 h4935))) rfl

theorem bann3364_3461_3878_4946 (_rows : Prices q) : ¬ hit3364 q → hit3461 q → hit3878 q → hit4946 q → False :=
  fun h3364 h3461 h3878 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3364 h3364)) (Strict.weak (up3878 h3878))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann3364_3378_4277 (_rows : Prices q) : ¬ hit3364 q → hit3378 q → hit4277 q → False :=
  fun h3364 h3378 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3364 h3364)) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) rfl

theorem bann3378_3515_3804_4622 (_rows : Prices q) : ¬ hit3378 q → hit3515 q → hit3804 q → hit4622 q → False :=
  fun h3378 h3515 h3804 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3378 h3378)) (Strict.weak (up3804 h3804))) (Strict.weak (up4622 h4622))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3378_3512_3975_4336 (_rows : Prices q) : ¬ hit3378 q → hit3512 q → hit3975 q → hit4336 q → False :=
  fun h3378 h3512 h3975 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3378 h3378)) (Strict.weak (up3975 h3975))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3378_3441_4023_4246 (_rows : Prices q) : ¬ hit3378 q → hit3441 q → hit4023 q → hit4246 q → False :=
  fun h3378 h3441 h4023 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3378 h3378)) (Strict.weak (up4023 h4023))) (Strict.weak (up4246 h4246))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3697_4336_4902 (_rows : Prices q) : ¬ hit3380 q → hit3697 q → hit4336 q → hit4902 q → False :=
  fun _h3380 h3697 h4336 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4336 h4336))) (Strict.weak (up4902 h4902))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3380_3563_3711_3781_3878_4198_4568_4939 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4198 q → hit4568 q → hit4939 q → False :=
  fun _h3380 h3563 _h3711 h3781 _h3878 h4198 _h4568 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4198 h4198))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3563_3711_3781_3878_4197_4568_4939 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4197 q → hit4568 q → hit4939 q → False :=
  fun _h3380 h3563 _h3711 h3781 _h3878 h4197 _h4568 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4197 h4197))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3563_3711_3781_3878_4195_4568 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4195 q → hit4568 q → False :=
  fun _h3380 h3563 _h3711 h3781 _h3878 h4195 _h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4195 h4195))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3563_3711_3781_3878_4194_4568 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4194 q → hit4568 q → False :=
  fun _h3380 h3563 _h3711 h3781 _h3878 h4194 _h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4194 h4194))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3563_3711_3781_3878_4193_4568 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4193 q → hit4568 q → False :=
  fun _h3380 h3563 _h3711 h3781 _h3878 h4193 _h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4193 h4193))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3563_3711_3781_3878_4190_4568_4939 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4190 q → hit4568 q → hit4939 q → False :=
  fun h3380 h3563 h3711 h3781 h3878 h4190 _h4568 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3380 h3380)) (down3380 h3380)) (down3380 h3380)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4190 h4190))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3380_3563_3711_3781_3878_4188_4568_4939 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4188 q → hit4568 q → hit4939 q → False :=
  fun h3380 h3563 h3711 h3781 h3878 h4188 _h4568 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3380 h3380)) (down3380 h3380)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4188 h4188))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3380_3563_3697_3781 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3697 q → hit3781 q → False :=
  fun h3380 h3563 h3697 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3380 h3380)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3697 h3697))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3563_3697_3711_3781_3878 (_rows : Prices q) : ¬ hit3380 q → hit3563 q → hit3697 q → hit3711 q → hit3781 q → hit3878 q → False :=
  fun _h3380 h3563 h3697 _h3711 h3781 _h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3697 h3697))) (Strict.weak (up3781 h3781))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3380_3378_3563_3781_4198_4227_4943 (_rows : Prices q) : ¬ hit3380 q → hit3378 q → hit3563 q → hit3781 q → hit4198 q → hit4227 q → hit4943 q → False :=
  fun _h3380 _h3378 h3563 h3781 h4198 _h4227 _h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4198 h4198))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3378_3563_3781_4195_4227_4943 (_rows : Prices q) : ¬ hit3380 q → hit3378 q → hit3563 q → hit3781 q → hit4195 q → hit4227 q → hit4943 q → False :=
  fun _h3380 _h3378 h3563 h3781 h4195 _h4227 _h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4195 h4195))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann3380_3378_3563_3781_4190 (_rows : Prices q) : ¬ hit3380 q → hit3378 q → hit3563 q → hit3781 q → hit4190 q → False :=
  fun h3380 h3378 h3563 h3781 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (down3380 h3380)) (down3380 h3380)) (down3380 h3380)) (down3380 h3380)) (Strict.weak (up3378 h3378))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4190 h4190))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3380_3378_3563_3781_4188 (_rows : Prices q) : ¬ hit3380 q → hit3378 q → hit3563 q → hit3781 q → hit4188 q → False :=
  fun h3380 h3378 h3563 h3781 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (down3380 h3380)) (down3380 h3380)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4188 h4188))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3384_3535_3781_4118_4626_4934 (_rows : Prices q) : ¬ hit3384 q → hit3535 q → hit3781 q → hit4118 q → hit4626 q → hit4934 q → False :=
  fun _h3384 h3535 h3781 _h4118 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3384_3533_3781_4118_4626_4934 (_rows : Prices q) : ¬ hit3384 q → hit3533 q → hit3781 q → hit4118 q → hit4626 q → hit4934 q → False :=
  fun _h3384 h3533 h3781 _h4118 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3384_3529_3781_4118_4626_4934 (_rows : Prices q) : ¬ hit3384 q → hit3529 q → hit3781 q → hit4118 q → hit4626 q → hit4934 q → False :=
  fun h3384 h3529 h3781 _h4118 _h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3384 h3384)) (Strict.weak (up3529 h3529))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3384_3380_3696 (_rows : Prices q) : ¬ hit3384 q → hit3380 q → hit3696 q → False :=
  fun _h3384 h3380 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3696 h3696))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3384_3378_4861 (_rows : Prices q) : ¬ hit3384 q → hit3378 q → hit4861 q → False :=
  fun h3384 h3378 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3384 h3384)) (Strict.weak (up4861 h4861))) (rowBound189 _rows)) rfl

theorem bann3384_3378_3670_4689 (_rows : Prices q) : ¬ hit3384 q → hit3378 q → hit3670 q → hit4689 q → False :=
  fun h3384 h3378 h3670 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3384 h3384)) (down3384 h3384)) (Strict.weak (up3378 h3378))) (Strict.weak (up3670 h3670))) (Strict.weak (up4689 h4689))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3384_3356_4398 (_rows : Prices q) : ¬ hit3384 q → hit3356 q → hit4398 q → False :=
  fun _h3384 h3356 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4398 h4398))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3384_3333_3396_3711_4626_4712 (_rows : Prices q) : ¬ hit3384 q → hit3333 q → hit3396 q → hit3711 q → hit4626 q → hit4712 q → False :=
  fun h3384 h3333 h3396 h3711 h4626 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3384 h3384)) (Strict.weak (up3333 h3333))) (Strict.weak (up3396 h3396))) (Strict.weak (up3711 h3711))) (Strict.weak (up4626 h4626))) (Strict.weak (up4712 h4712))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3384_3322_3328 (_rows : Prices q) : ¬ hit3384 q → hit3322 q → hit3328 q → False :=
  fun h3384 h3322 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3384 h3384)) (Strict.weak (up3328 h3328))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3384_3316 (_rows : Prices q) : ¬ hit3384 q → hit3316 q → False :=
  fun h3384 h3316 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3384 h3384)) (rowBound175 _rows)) rfl

theorem bann3384_n3342_3325_3330 (_rows : Prices q) : ¬ hit3384 q → ¬ hit3342 q → hit3325 q → hit3330 q → False :=
  fun h3384 h3342 h3325 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3384 h3384)) (down3342 h3342)) (Strict.weak (up3330 h3330))) (rowBound175 _rows)) rfl

theorem bann3384_n3364_3378 (_rows : Prices q) : ¬ hit3384 q → ¬ hit3364 q → hit3378 q → False :=
  fun h3384 h3364 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3384 h3384)) (down3364 h3364)) (rowBound189 _rows)) rfl

theorem bann3387_4467_4920 (_rows : Prices q) : ¬ hit3387 q → hit4467 q → hit4920 q → False :=
  fun _h3387 h4467 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4920 h4920))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3387_3321 (_rows : Prices q) : ¬ hit3387 q → hit3321 q → False :=
  fun h3387 h3321 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3387 h3387)) (rowBound175 _rows)) rfl

theorem bann3391_3416 (_rows : Prices q) : ¬ hit3391 q → hit3416 q → False :=
  fun h3391 h3416 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3391 h3391)) (rowBound183 _rows)) rfl

theorem bann3391_3328 (_rows : Prices q) : ¬ hit3391 q → hit3328 q → False :=
  fun h3391 h3328 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3391 h3391)) (rowBound175 _rows)) rfl

theorem bann3396_4684_4939 (_rows : Prices q) : ¬ hit3396 q → hit4684 q → hit4939 q → False :=
  fun _h3396 h4684 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann3396_3878_4398_4537_4778_4939 (_rows : Prices q) : ¬ hit3396 q → hit3878 q → hit4398 q → hit4537 q → hit4778 q → hit4939 q → False :=
  fun _h3396 h3878 _h4398 _h4537 h4778 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4778 h4778))) (Strict.weak (up4939 h4939))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3396_3878_4023_4398_4782_4939 (_rows : Prices q) : ¬ hit3396 q → hit3878 q → hit4023 q → hit4398 q → hit4782 q → hit4939 q → False :=
  fun h3396 h3878 h4023 h4398 h4782 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up4023 h4023))) (Strict.weak (up4398 h4398))) (Strict.weak (up4782 h4782))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann3396_3403_4357 (_rows : Prices q) : ¬ hit3396 q → hit3403 q → hit4357 q → False :=
  fun h3396 h3403 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3396 h3396)) (Strict.weak (up4357 h4357))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann3396_3378_3804_4934 (_rows : Prices q) : ¬ hit3396 q → hit3378 q → hit3804 q → hit4934 q → False :=
  fun h3396 h3378 h3804 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3396 h3396)) (Strict.weak (up3804 h3804))) (Strict.weak (up4934 h4934))) (rowBound174 _rows)) rfl

theorem bann3396_3336 (_rows : Prices q) : ¬ hit3396 q → hit3336 q → False :=
  fun h3396 h3336 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3396 h3396)) (rowBound175 _rows)) rfl

theorem bann3396_3330_3613_3878 (_rows : Prices q) : ¬ hit3396 q → hit3330 q → hit3613 q → hit3878 q → False :=
  fun h3396 h3330 h3613 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3396 h3396)) (Strict.weak (up3613 h3613))) (Strict.weak (up3878 h3878))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3396_3328_3931_4689_4939 (_rows : Prices q) : ¬ hit3396 q → hit3328 q → hit3931 q → hit4689 q → hit4939 q → False :=
  fun _h3396 h3328 h3931 _h4689 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3931 h3931))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3396_3328_3919_4023_4689_4939 (_rows : Prices q) : ¬ hit3396 q → hit3328 q → hit3919 q → hit4023 q → hit4689 q → hit4939 q → False :=
  fun _h3396 h3328 h3919 _h4023 _h4689 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3919 h3919))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3396_3328_3878_3928_4023_4712_4939 (_rows : Prices q) : ¬ hit3396 q → hit3328 q → hit3878 q → hit3928 q → hit4023 q → hit4712 q → hit4939 q → False :=
  fun h3396 h3328 h3878 h3928 _h4023 _h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up3328 h3328))) (Strict.weak (up3878 h3878))) (Strict.weak (up3928 h3928))) (Strict.weak (up4939 h4939))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3396_3328_3878_3927_4023_4712_4939 (_rows : Prices q) : ¬ hit3396 q → hit3328 q → hit3878 q → hit3927 q → hit4023 q → hit4712 q → hit4939 q → False :=
  fun _h3396 h3328 h3878 h3927 _h4023 _h4712 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up3878 h3878))) (Strict.weak (up3927 h3927))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3396_3328_3878_3926_4023_4712_4939 (_rows : Prices q) : ¬ hit3396 q → hit3328 q → hit3878 q → hit3926 q → hit4023 q → hit4712 q → hit4939 q → False :=
  fun h3396 h3328 h3878 h3926 h4023 _h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up3328 h3328))) (Strict.weak (up3878 h3878))) (Strict.weak (up3926 h3926))) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3396_3323_4939 (_rows : Prices q) : ¬ hit3396 q → hit3323 q → hit4939 q → False :=
  fun _h3396 h3323 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3396_3320_3588_3804_4023_4689_4712_4939 (_rows : Prices q) : ¬ hit3396 q → hit3320 q → hit3588 q → hit3804 q → hit4023 q → hit4689 q → hit4712 q → hit4939 q → False :=
  fun h3396 h3320 h3588 _h3804 h4023 _h4689 _h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3396 h3396)) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up3320 h3320))) (Strict.weak (up3588 h3588))) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3396_3320_3584_3804_4023_4689_4939 (_rows : Prices q) : ¬ hit3396 q → hit3320 q → hit3584 q → hit3804 q → hit4023 q → hit4689 q → hit4939 q → False :=
  fun h3396 h3320 h3584 _h3804 h4023 _h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3396 h3396)) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up3320 h3320))) (Strict.weak (up3584 h3584))) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3400_4907 (_rows : Prices q) : ¬ hit3400 q → hit4907 q → False :=
  fun h3400 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down3400 h3400)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem bann3400_4426_4867_4890_4943 (_rows : Prices q) : ¬ hit3400 q → hit4426 q → hit4867 q → hit4890 q → hit4943 q → False :=
  fun h3400 h4426 h4867 _h4890 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down3400 h3400)) (Strict.weak (up4867 h4867))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann3400_4425_4622_4943 (_rows : Prices q) : ¬ hit3400 q → hit4425 q → hit4622 q → hit4943 q → False :=
  fun h3400 h4425 _h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down3400 h3400)) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann3400_4422_4943 (_rows : Prices q) : ¬ hit3400 q → hit4422 q → hit4943 q → False :=
  fun h3400 h4422 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down3400 h3400)) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem bann3400_4413_4622_4890_4943 (_rows : Prices q) : ¬ hit3400 q → hit4413 q → hit4622 q → hit4890 q → hit4943 q → False :=
  fun h3400 h4413 _h4622 _h4890 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down3400 h3400)) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3400_3878_4424_4943 (_rows : Prices q) : ¬ hit3400 q → hit3878 q → hit4424 q → hit4943 q → False :=
  fun h3400 h3878 h4424 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3400 h3400)) (down3400 h3400)) (Strict.weak (up4424 h4424))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem bann3400_3878_4423_4943 (_rows : Prices q) : ¬ hit3400 q → hit3878 q → hit4423 q → hit4943 q → False :=
  fun h3400 h3878 h4423 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3400 h3400)) (down3400 h3400)) (Strict.weak (up4423 h4423))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem bann3400_3878_4421_4943 (_rows : Prices q) : ¬ hit3400 q → hit3878 q → hit4421 q → hit4943 q → False :=
  fun h3400 h3878 h4421 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3400 h3400)) (down3400 h3400)) (down3400 h3400)) (Strict.weak (up3878 h3878))) (Strict.weak (up4421 h4421))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3400_3364_3804_4890 (_rows : Prices q) : ¬ hit3400 q → hit3364 q → hit3804 q → hit4890 q → False :=
  fun h3400 h3364 h3804 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3400 h3400)) (Strict.weak (up3804 h3804))) (Strict.weak (up4890 h4890))) (rowBound178 _rows)) rfl

theorem bann3400_3340 (_rows : Prices q) : ¬ hit3400 q → hit3340 q → False :=
  fun h3400 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3400 h3400)) (rowBound175 _rows)) rfl

theorem bann3403_4909 (_rows : Prices q) : ¬ hit3403 q → hit4909 q → False :=
  fun h3403 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down3403 h3403)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann3403_3344 (_rows : Prices q) : ¬ hit3403 q → hit3344 q → False :=
  fun h3403 h3344 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3403 h3403)) (rowBound175 _rows)) rfl

theorem bann3434_3433_3711_4120 (_rows : Prices q) : ¬ hit3434 q → hit3433 q → hit3711 q → hit4120 q → False :=
  fun h3434 h3433 _h3711 _h4120 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3434 h3434)) (rowBound182 _rows)) rfl

theorem bann3434_3432 (_rows : Prices q) : ¬ hit3434 q → hit3432 q → False :=
  fun h3434 h3432 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3434 h3434)) (rowBound185 _rows)) rfl

theorem bann3447_3440 (_rows : Prices q) : ¬ hit3447 q → hit3440 q → False :=
  fun h3447 h3440 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3447 h3447)) (rowBound181 _rows)) rfl

theorem bann3458_3664_4647_4939 (_rows : Prices q) : ¬ hit3458 q → hit3664 q → hit4647 q → hit4939 q → False :=
  fun h3458 h3664 h4647 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3458 h3458)) (Strict.weak (up4647 h4647))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3461_4907 (_rows : Prices q) : ¬ hit3461 q → hit4907 q → False :=
  fun h3461 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down3461 h3461)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem bann3461_4096 (_rows : Prices q) : ¬ hit3461 q → hit4096 q → False :=
  fun h3461 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3461 h3461)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann3461_4073_4939 (_rows : Prices q) : ¬ hit3461 q → hit4073 q → hit4939 q → False :=
  fun h3461 h4073 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down3461 h3461)) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) rfl

theorem bann3461_4071 (_rows : Prices q) : ¬ hit3461 q → hit4071 q → False :=
  fun h3461 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3461 h3461)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann3461_4011_4933 (_rows : Prices q) : ¬ hit3461 q → hit4011 q → hit4933 q → False :=
  fun h3461 h4011 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down3461 h3461)) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) rfl

theorem bann3461_3804_4622_4935 (_rows : Prices q) : ¬ hit3461 q → hit3804 q → hit4622 q → hit4935 q → False :=
  fun h3461 h3804 h4622 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3461 h3461)) (Strict.weak (up4622 h4622))) (Strict.weak (up4935 h4935))) (rowBound177 _rows)) rfl

theorem bann3461_3741_4277 (_rows : Prices q) : ¬ hit3461 q → hit3741 q → hit4277 q → False :=
  fun h3461 h3741 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3461 h3461)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3461_3460_4834 (_rows : Prices q) : ¬ hit3461 q → hit3460 q → hit4834 q → False :=
  fun h3461 h3460 h4834 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3461 h3461)) (Strict.weak (up4834 h4834))) rfl

theorem bann3461_3378_4371 (_rows : Prices q) : ¬ hit3461 q → hit3378 q → hit4371 q → False :=
  fun h3461 h3378 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3461 h3461)) (Strict.weak (up4371 h4371))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3470_3471_4371 (_rows : Prices q) : ¬ hit3470 q → hit3471 q → hit4371 q → False :=
  fun h3470 h3471 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3470 h3470)) (Strict.weak (up4371 h4371))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3506_4897 (_rows : Prices q) : ¬ hit3506 q → hit4897 q → False :=
  fun h3506 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (down3506 h3506)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem bann3506_4622_4946 (_rows : Prices q) : ¬ hit3506 q → hit4622 q → hit4946 q → False :=
  fun h3506 h4622 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down3506 h3506)) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann3506_4622_4943 (_rows : Prices q) : ¬ hit3506 q → hit4622 q → hit4943 q → False :=
  fun h3506 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down3506 h3506)) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann3506_3878_4933 (_rows : Prices q) : ¬ hit3506 q → hit3878 q → hit4933 q → False :=
  fun h3506 h3878 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3506 h3506)) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound173 _rows)) rfl

theorem bann3506_3504 (_rows : Prices q) : ¬ hit3506 q → hit3504 q → False :=
  fun h3506 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3506 h3506)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3506_3503 (_rows : Prices q) : ¬ hit3506 q → hit3503 q → False :=
  fun h3506 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3506 h3506)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann3506_3502 (_rows : Prices q) : ¬ hit3506 q → hit3502 q → False :=
  fun h3506 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3506 h3506)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3506_3501 (_rows : Prices q) : ¬ hit3506 q → hit3501 q → False :=
  fun h3506 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3506 h3506)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3506_3500 (_rows : Prices q) : ¬ hit3506 q → hit3500 q → False :=
  fun h3506 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3506 h3506)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3506_3499_4783 (_rows : Prices q) : ¬ hit3506 q → hit3499 q → hit4783 q → False :=
  fun h3506 h3499 _h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3506 h3506)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann3506_3499_3878_4277 (_rows : Prices q) : ¬ hit3506 q → hit3499 q → hit3878 q → hit4277 q → False :=
  fun h3506 h3499 _h3878 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3506 h3506)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann3506_3497 (_rows : Prices q) : ¬ hit3506 q → hit3497 q → False :=
  fun h3506 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3506 h3506)) (down3506 h3506)) (rowBound205 _rows)) (rowBound190 _rows)) rfl

theorem bann3506_3496 (_rows : Prices q) : ¬ hit3506 q → hit3496 q → False :=
  fun h3506 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3506 h3506)) (rowBound205 _rows)) (rowBound179 _rows)) rfl

theorem bann3506_3494 (_rows : Prices q) : ¬ hit3506 q → hit3494 q → False :=
  fun h3506 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3506 h3506)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann3506_3493 (_rows : Prices q) : ¬ hit3506 q → hit3493 q → False :=
  fun h3506 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3506 h3506)) (down3506 h3506)) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann3506_3492 (_rows : Prices q) : ¬ hit3506 q → hit3492 q → False :=
  fun h3506 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3506 h3506)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3506_3378_3804_4277 (_rows : Prices q) : ¬ hit3506 q → hit3378 q → hit3804 q → hit4277 q → False :=
  fun h3506 h3378 _h3804 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3506 h3506)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3506_3322_4336 (_rows : Prices q) : ¬ hit3506 q → hit3322 q → hit4336 q → False :=
  fun h3506 h3322 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3506 h3506)) (Strict.weak (up4336 h4336))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3512_3519 (_rows : Prices q) : ¬ hit3512 q → hit3519 q → False :=
  fun h3512 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3512 h3512)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann3524_3520 (_rows : Prices q) : ¬ hit3524 q → hit3520 q → False :=
  fun h3524 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3524 h3524)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3524_3517 (_rows : Prices q) : ¬ hit3524 q → hit3517 q → False :=
  fun h3524 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3524 h3524)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann3524_3513_3878_4228 (_rows : Prices q) : ¬ hit3524 q → hit3513 q → hit3878 q → hit4228 q → False :=
  fun h3524 h3513 h3878 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3524 h3524)) (Strict.weak (up3878 h3878))) (Strict.weak (up4228 h4228))) (rowBound185 _rows)) rfl

theorem bann3524_3511_4023 (_rows : Prices q) : ¬ hit3524 q → hit3511 q → hit4023 q → False :=
  fun h3524 h3511 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3524 h3524)) (Strict.weak (up4023 h4023))) (rowBound174 _rows)) rfl

theorem bann3524_3508 (_rows : Prices q) : ¬ hit3524 q → hit3508 q → False :=
  fun h3524 h3508 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3524 h3524)) (rowBound195 _rows)) rfl

theorem bann3524_3378_3491_4277 (_rows : Prices q) : ¬ hit3524 q → hit3378 q → hit3491 q → hit4277 q → False :=
  fun h3524 h3378 h3491 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3524 h3524)) (Strict.weak (up3491 h3491))) (Strict.weak (up4277 h4277))) rfl

theorem bann3524_3342_4626 (_rows : Prices q) : ¬ hit3524 q → hit3342 q → hit4626 q → False :=
  fun h3524 h3342 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3524 h3524)) (Strict.weak (up4626 h4626))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann3538_3537_4264_4277 (_rows : Prices q) : ¬ hit3538 q → hit3537 q → hit4264 q → hit4277 q → False :=
  fun h3538 h3537 h4264 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3538 h3538)) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3538_3396_3535_4277 (_rows : Prices q) : ¬ hit3538 q → hit3396 q → hit3535 q → hit4277 q → False :=
  fun h3538 h3396 h3535 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3538 h3538)) (Strict.weak (up3535 h3535))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3558_3557 (_rows : Prices q) : ¬ hit3558 q → hit3557 q → False :=
  fun h3558 h3557 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3558 h3558)) (rowBound186 _rows)) rfl

theorem bann3561_3512_3804_4226 (_rows : Prices q) : ¬ hit3561 q → hit3512 q → hit3804 q → hit4226 q → False :=
  fun h3561 h3512 h3804 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3561 h3561)) (Strict.weak (up3804 h3804))) (Strict.weak (up4226 h4226))) (rowBound186 _rows)) rfl

theorem bann3563_3649_4546 (_rows : Prices q) : ¬ hit3563 q → hit3649 q → hit4546 q → False :=
  fun h3563 h3649 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3563 h3563)) (Strict.weak (up4546 h4546))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3563_3641 (_rows : Prices q) : ¬ hit3563 q → hit3641 q → False :=
  fun h3563 h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3563 h3563)) (rowBound186 _rows)) rfl

theorem bann3563_3568_4568 (_rows : Prices q) : ¬ hit3563 q → hit3568 q → hit4568 q → False :=
  fun h3563 h3568 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3563 h3563)) (Strict.weak (up4568 h4568))) (rowBound184 _rows)) rfl

theorem bann3563_3567_4568 (_rows : Prices q) : ¬ hit3563 q → hit3567 q → hit4568 q → False :=
  fun h3563 h3567 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3563 h3563)) (Strict.weak (up4568 h4568))) (rowBound185 _rows)) rfl

theorem bann3564_3568_4569 (_rows : Prices q) : ¬ hit3564 q → hit3568 q → hit4569 q → False :=
  fun h3564 h3568 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3564 h3564)) (Strict.weak (up4569 h4569))) (rowBound184 _rows)) rfl

theorem bann3564_3567_4569 (_rows : Prices q) : ¬ hit3564 q → hit3567 q → hit4569 q → False :=
  fun h3564 h3567 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3564 h3564)) (Strict.weak (up4569 h4569))) (rowBound185 _rows)) rfl

theorem bann3564_3566_4569 (_rows : Prices q) : ¬ hit3564 q → hit3566 q → hit4569 q → False :=
  fun h3564 h3566 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3564 h3564)) (Strict.weak (up4569 h4569))) (rowBound186 _rows)) rfl

theorem bann3564_3565 (_rows : Prices q) : ¬ hit3564 q → hit3565 q → False :=
  fun h3564 h3565 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3564 h3564)) (rowBound174 _rows)) rfl

theorem bann3564_3562 (_rows : Prices q) : ¬ hit3564 q → hit3562 q → False :=
  fun h3564 h3562 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3564 h3564)) (rowBound181 _rows)) rfl

theorem bann3566_3567_3649 (_rows : Prices q) : ¬ hit3566 q → hit3567 q → hit3649 q → False :=
  fun h3566 h3567 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3566 h3566)) (down3566 h3566)) (Strict.weak (up3649 h3649))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann3566_3546_4277 (_rows : Prices q) : ¬ hit3566 q → hit3546 q → hit4277 q → False :=
  fun h3566 h3546 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3566 h3566)) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3567_3649 (_rows : Prices q) : ¬ hit3567 q → hit3649 q → False :=
  fun h3567 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3567 h3567)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann3569_3651 (_rows : Prices q) : ¬ hit3569 q → hit3651 q → False :=
  fun h3569 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3569 h3569)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann3572_3527 (_rows : Prices q) : ¬ hit3572 q → hit3527 q → False :=
  fun h3572 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3572 h3572)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann3574_3589_4626 (_rows : Prices q) : ¬ hit3574 q → hit3589 q → hit4626 q → False :=
  fun h3574 h3589 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3574 h3574)) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) rfl

theorem bann3574_3583_4626 (_rows : Prices q) : ¬ hit3574 q → hit3583 q → hit4626 q → False :=
  fun h3574 h3583 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3574 h3574)) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) rfl

theorem bann3574_3581_4626 (_rows : Prices q) : ¬ hit3574 q → hit3581 q → hit4626 q → False :=
  fun h3574 h3581 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3574 h3574)) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) rfl

theorem bann3574_3577 (_rows : Prices q) : ¬ hit3574 q → hit3577 q → False :=
  fun h3574 h3577 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3574 h3574)) (rowBound174 _rows)) rfl

theorem bann3574_3572_3682_4626 (_rows : Prices q) : ¬ hit3574 q → hit3572 q → hit3682 q → hit4626 q → False :=
  fun h3574 h3572 h3682 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3574 h3574)) (Strict.weak (up3682 h3682))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann3574_3571 (_rows : Prices q) : ¬ hit3574 q → hit3571 q → False :=
  fun h3574 h3571 => Strict.close (Strict.combine (Strict.combine (up3571 h3571) (down3574 h3574)) (rowBound181 _rows)) rfl

theorem bann3592_3579_3671_4264_4549 (_rows : Prices q) : ¬ hit3592 q → hit3579 q → hit3671 q → hit4264 q → hit4549 q → False :=
  fun h3592 h3579 _h3671 _h4264 _h4549 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3592 h3592)) (rowBound206 _rows)) rfl

theorem bann3592_3575_3878 (_rows : Prices q) : ¬ hit3592 q → hit3575 q → hit3878 q → False :=
  fun h3592 h3575 h3878 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3592 h3592)) (Strict.weak (up3878 h3878))) rfl

theorem bann3604_3607 (_rows : Prices q) : ¬ hit3604 q → hit3607 q → False :=
  fun h3604 h3607 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3604 h3604)) (rowBound176 _rows)) rfl

theorem bann3617_3616 (_rows : Prices q) : ¬ hit3617 q → hit3616 q → False :=
  fun h3617 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3617 h3617)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann3618_4946 (_rows : Prices q) : ¬ hit3618 q → hit4946 q → False :=
  fun h3618 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down3618 h3618)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann3618_4939 (_rows : Prices q) : ¬ hit3618 q → hit4939 q → False :=
  fun h3618 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down3618 h3618)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann3618_4892 (_rows : Prices q) : ¬ hit3618 q → hit4892 q → False :=
  fun h3618 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down3618 h3618)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann3618_4336 (_rows : Prices q) : ¬ hit3618 q → hit4336 q → False :=
  fun h3618 h4336 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down3618 h3618)) (rowBound177 _rows)) rfl

theorem bann3618_4290 (_rows : Prices q) : ¬ hit3618 q → hit4290 q → False :=
  fun h3618 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down3618 h3618)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3618_3617 (_rows : Prices q) : ¬ hit3618 q → hit3617 q → False :=
  fun h3618 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3618 h3618)) (down3618 h3618)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann3618_3615 (_rows : Prices q) : ¬ hit3618 q → hit3615 q → False :=
  fun h3618 h3615 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3618 h3618)) (rowBound217 _rows)) rfl

theorem bann3618_3612 (_rows : Prices q) : ¬ hit3618 q → hit3612 q → False :=
  fun h3618 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3618 h3618)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann3618_3611_3878 (_rows : Prices q) : ¬ hit3618 q → hit3611 q → hit3878 q → False :=
  fun h3618 h3611 _h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3618 h3618)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann3618_3608 (_rows : Prices q) : ¬ hit3618 q → hit3608 q → False :=
  fun h3618 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3618 h3618)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann3618_3606 (_rows : Prices q) : ¬ hit3618 q → hit3606 q → False :=
  fun h3618 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3618 h3618)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann3618_3605 (_rows : Prices q) : ¬ hit3618 q → hit3605 q → False :=
  fun h3618 h3605 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3618 h3618)) (rowBound206 _rows)) rfl

theorem bann3618_3604 (_rows : Prices q) : ¬ hit3618 q → hit3604 q → False :=
  fun h3618 h3604 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3618 h3618)) (rowBound205 _rows)) rfl

theorem bann3618_3600 (_rows : Prices q) : ¬ hit3618 q → hit3600 q → False :=
  fun h3618 h3600 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3618 h3618)) (rowBound198 _rows)) rfl

theorem bann3618_3593_3878 (_rows : Prices q) : ¬ hit3618 q → hit3593 q → hit3878 q → False :=
  fun h3618 h3593 _h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3618 h3618)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann3618_3403 (_rows : Prices q) : ¬ hit3618 q → hit3403 q → False :=
  fun h3618 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3618 h3618)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann3618_3378_4277_4426 (_rows : Prices q) : ¬ hit3618 q → hit3378 q → hit4277 q → hit4426 q → False :=
  fun h3618 h3378 _h4277 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3618 h3618)) (Strict.weak (up4426 h4426))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3621_4371 (_rows : Prices q) : ¬ hit3621 q → hit4371 q → False :=
  fun h3621 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down3621 h3621)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3621_4268 (_rows : Prices q) : ¬ hit3621 q → hit4268 q → False :=
  fun h3621 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down3621 h3621)) (down3621 h3621)) (rowBound216 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3626_3546_4023_4227_4939 (_rows : Prices q) : ¬ hit3626 q → hit3546 q → hit4023 q → hit4227 q → hit4939 q → False :=
  fun h3626 h3546 h4023 h4227 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3626 h3626)) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4939 h4939))) rfl

theorem bann3626_3330_4626 (_rows : Prices q) : ¬ hit3626 q → hit3330 q → hit4626 q → False :=
  fun h3626 h3330 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3626 h3626)) (Strict.weak (up4626 h4626))) (rowBound175 _rows)) rfl

theorem bann3639_4943 (_rows : Prices q) : ¬ hit3639 q → hit4943 q → False :=
  fun h3639 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down3639 h3639)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann3639_4939 (_rows : Prices q) : ¬ hit3639 q → hit4939 q → False :=
  fun h3639 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down3639 h3639)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann3639_4890 (_rows : Prices q) : ¬ hit3639 q → hit4890 q → False :=
  fun h3639 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down3639 h3639)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann3639_4368 (_rows : Prices q) : ¬ hit3639 q → hit4368 q → False :=
  fun h3639 h4368 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (down3639 h3639)) (rowBound177 _rows)) rfl

theorem bann3639_4366 (_rows : Prices q) : ¬ hit3639 q → hit4366 q → False :=
  fun h3639 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down3639 h3639)) (rowBound215 _rows)) (rowBound177 _rows)) rfl

theorem bann3639_4358_4834 (_rows : Prices q) : ¬ hit3639 q → hit4358 q → hit4834 q → False :=
  fun h3639 h4358 _h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down3639 h3639)) (down3639 h3639)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3639_4355 (_rows : Prices q) : ¬ hit3639 q → hit4355 q → False :=
  fun h3639 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down3639 h3639)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem bann3639_4264 (_rows : Prices q) : ¬ hit3639 q → hit4264 q → False :=
  fun h3639 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down3639 h3639)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann3639_3638 (_rows : Prices q) : ¬ hit3639 q → hit3638 q → False :=
  fun h3639 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3639 h3639)) (down3639 h3639)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann3639_3637 (_rows : Prices q) : ¬ hit3639 q → hit3637 q → False :=
  fun h3639 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3639 h3639)) (rowBound215 _rows)) (rowBound184 _rows)) rfl

theorem bann3639_3636 (_rows : Prices q) : ¬ hit3639 q → hit3636 q → False :=
  fun h3639 h3636 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3639 h3639)) (rowBound215 _rows)) rfl

theorem bann3639_3634 (_rows : Prices q) : ¬ hit3639 q → hit3634 q → False :=
  fun h3639 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3639 h3639)) (down3639 h3639)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3639_3633 (_rows : Prices q) : ¬ hit3639 q → hit3633 q → False :=
  fun h3639 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3639 h3639)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann3639_3632 (_rows : Prices q) : ¬ hit3639 q → hit3632 q → False :=
  fun h3639 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3639 h3639)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann3639_3631 (_rows : Prices q) : ¬ hit3639 q → hit3631 q → False :=
  fun h3639 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3639 h3639)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann3639_3630 (_rows : Prices q) : ¬ hit3639 q → hit3630 q → False :=
  fun h3639 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3639 h3639)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann3639_3629 (_rows : Prices q) : ¬ hit3639 q → hit3629 q → False :=
  fun h3639 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3639 h3639)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann3639_3628_4118 (_rows : Prices q) : ¬ hit3639 q → hit3628 q → hit4118 q → False :=
  fun h3639 h3628 _h4118 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (down3639 h3639)) (rowBound206 _rows)) rfl

theorem bann3639_3627 (_rows : Prices q) : ¬ hit3639 q → hit3627 q → False :=
  fun h3639 h3627 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3639 h3639)) (rowBound205 _rows)) rfl

theorem bann3639_3623_3878 (_rows : Prices q) : ¬ hit3639 q → hit3623 q → hit3878 q → False :=
  fun h3639 h3623 h3878 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3639 h3639)) (Strict.weak (up3878 h3878))) rfl

theorem bann3639_3622_3804 (_rows : Prices q) : ¬ hit3639 q → hit3622 q → hit3804 q → False :=
  fun h3639 h3622 h3804 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3639 h3639)) (Strict.weak (up3804 h3804))) rfl

theorem bann3639_3620 (_rows : Prices q) : ¬ hit3639 q → hit3620 q → False :=
  fun h3639 h3620 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3639 h3639)) (rowBound195 _rows)) rfl

theorem bann3639_3619_3804 (_rows : Prices q) : ¬ hit3639 q → hit3619 q → hit3804 q → False :=
  fun h3639 h3619 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3639 h3639)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem bann3639_3461 (_rows : Prices q) : ¬ hit3639 q → hit3461 q → False :=
  fun h3639 h3461 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3639 h3639)) (rowBound173 _rows)) rfl

theorem bann3639_3441 (_rows : Prices q) : ¬ hit3639 q → hit3441 q → False :=
  fun h3639 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3639 h3639)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann3639_n3441_3804_3878_4277_4361 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3441 q → hit3804 q → hit3878 q → hit4277 q → hit4361 q → False :=
  fun h3639 _h3441 h3804 h3878 h4277 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3639 h3639)) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4361 h4361))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3641_3566_4568 (_rows : Prices q) : ¬ hit3641 q → hit3566 q → hit4568 q → False :=
  fun h3641 h3566 h4568 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3641 h3641)) (Strict.weak (up4568 h4568))) rfl

theorem bann3642_3670_4227_4277_4897 (_rows : Prices q) : ¬ hit3642 q → hit3670 q → hit4227 q → hit4277 q → hit4897 q → False :=
  fun h3642 h3670 h4227 h4277 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3642 h3642)) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann3642_3650_4118_4626 (_rows : Prices q) : ¬ hit3642 q → hit3650 q → hit4118 q → hit4626 q → False :=
  fun _h3642 h3650 h4118 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4118 h4118))) (Strict.weak (up4626 h4626))) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3642_3646 (_rows : Prices q) : ¬ hit3642 q → hit3646 q → False :=
  fun h3642 h3646 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3642 h3642)) (rowBound174 _rows)) rfl

theorem bann3642_3640 (_rows : Prices q) : ¬ hit3642 q → hit3640 q → False :=
  fun h3642 h3640 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3642 h3642)) (rowBound181 _rows)) rfl

theorem bann3649_3650_4834_4939 (_rows : Prices q) : ¬ hit3649 q → hit3650 q → hit4834 q → hit4939 q → False :=
  fun h3649 h3650 h4834 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3649 h3649)) (Strict.weak (up4834 h4834))) (Strict.weak (up4939 h4939))) rfl

theorem bann3651_3650_3878_4939 (_rows : Prices q) : ¬ hit3651 q → hit3650 q → hit3878 q → hit4939 q → False :=
  fun _h3651 h3650 h3878 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3878 h3878))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann3670_3793_4221_4371 (_rows : Prices q) : ¬ hit3670 q → hit3793 q → hit4221 q → hit4371 q → False :=
  fun h3670 h3793 h4221 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3670 h3670)) (Strict.weak (up3793 h3793))) (Strict.weak (up4221 h4221))) (Strict.weak (up4371 h4371))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3670_3396_4277_4403_4834 (_rows : Prices q) : ¬ hit3670 q → hit3396 q → hit4277 q → hit4403 q → hit4834 q → False :=
  fun h3670 h3396 h4277 h4403 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3670 h3670)) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (Strict.weak (up4834 h4834))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3671_3684 (_rows : Prices q) : ¬ hit3671 q → hit3684 q → False :=
  fun h3671 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3671 h3671)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann3671_3677_4231_4257_4277 (_rows : Prices q) : ¬ hit3671 q → hit3677 q → hit4231 q → hit4257 q → hit4277 q → False :=
  fun h3671 h3677 h4231 h4257 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3671 h3671)) (Strict.weak (up3677 h3677))) (Strict.weak (up4231 h4231))) (Strict.weak (up4257 h4257))) (Strict.weak (up4277 h4277))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3671_3670_4215_4257_4277 (_rows : Prices q) : ¬ hit3671 q → hit3670 q → hit4215 q → hit4257 q → hit4277 q → False :=
  fun h3671 h3670 h4215 h4257 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3671 h3671)) (Strict.weak (up3670 h3670))) (Strict.weak (up4215 h4215))) (Strict.weak (up4257 h4257))) (Strict.weak (up4277 h4277))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3671_3670_4037_4123 (_rows : Prices q) : ¬ hit3671 q → hit3670 q → hit4037 q → hit4123 q → False :=
  fun h3671 h3670 h4037 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3671 h3671)) (Strict.weak (up4037 h4037))) (Strict.weak (up4123 h4123))) rfl

theorem bann3682_3681 (_rows : Prices q) : ¬ hit3682 q → hit3681 q → False :=
  fun h3682 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3682 h3682)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3682_3680 (_rows : Prices q) : ¬ hit3682 q → hit3680 q → False :=
  fun h3682 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3682 h3682)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3682_3679 (_rows : Prices q) : ¬ hit3682 q → hit3679 q → False :=
  fun h3682 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3682 h3682)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann3682_3678 (_rows : Prices q) : ¬ hit3682 q → hit3678 q → False :=
  fun h3682 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3682 h3682)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3682_3676 (_rows : Prices q) : ¬ hit3682 q → hit3676 q → False :=
  fun h3682 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3682 h3682)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3682_3675 (_rows : Prices q) : ¬ hit3682 q → hit3675 q → False :=
  fun h3682 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3682 h3682)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3682_3672_4336 (_rows : Prices q) : ¬ hit3682 q → hit3672 q → hit4336 q → False :=
  fun h3682 h3672 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3682 h3682)) (Strict.weak (up4336 h4336))) (rowBound176 _rows)) rfl

theorem bann3682_3668_3804_3878_4336 (_rows : Prices q) : ¬ hit3682 q → hit3668 q → hit3804 q → hit3878 q → hit4336 q → False :=
  fun h3682 h3668 _h3804 _h3878 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3682 h3682)) (Strict.weak (up4336 h4336))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann3682_3667 (_rows : Prices q) : ¬ hit3682 q → hit3667 q → False :=
  fun h3682 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3682 h3682)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3682_3380_3711_4118 (_rows : Prices q) : ¬ hit3682 q → hit3380 q → hit3711 q → hit4118 q → False :=
  fun h3682 h3380 h3711 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3682 h3682)) (Strict.weak (up3711 h3711))) (Strict.weak (up4118 h4118))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann3684_3687_4228_4626 (_rows : Prices q) : ¬ hit3684 q → hit3687 q → hit4228 q → hit4626 q → False :=
  fun h3684 h3687 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3684 h3684)) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3684_3685_4834_4939 (_rows : Prices q) : ¬ hit3684 q → hit3685 q → hit4834 q → hit4939 q → False :=
  fun h3684 h3685 h4834 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3684 h3684)) (Strict.weak (up4834 h4834))) (Strict.weak (up4939 h4939))) rfl

theorem bann3688_3689_3804_4277 (_rows : Prices q) : ¬ hit3688 q → hit3689 q → hit3804 q → hit4277 q → False :=
  fun h3688 h3689 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3688 h3688)) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann3692_3694 (_rows : Prices q) : ¬ hit3692 q → hit3694 q → False :=
  fun h3692 h3694 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3692 h3692)) (rowBound184 _rows)) rfl

theorem bann3697_3695 (_rows : Prices q) : ¬ hit3697 q → hit3695 q → False :=
  fun h3697 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3697 h3697)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3697_3692 (_rows : Prices q) : ¬ hit3697 q → hit3692 q → False :=
  fun h3697 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3697 h3697)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3697_3691 (_rows : Prices q) : ¬ hit3697 q → hit3691 q → False :=
  fun h3697 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3697 h3697)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3697_3688_3878 (_rows : Prices q) : ¬ hit3697 q → hit3688 q → hit3878 q → False :=
  fun h3697 h3688 _h3878 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3697 h3697)) (rowBound188 _rows)) rfl

theorem bann3697_3639_3693_3975_4277 (_rows : Prices q) : ¬ hit3697 q → hit3639 q → hit3693 q → hit3975 q → hit4277 q → False :=
  fun h3697 _h3639 h3693 _h3975 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3697 h3697)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3700_3698 (_rows : Prices q) : ¬ hit3700 q → hit3698 q → False :=
  fun h3700 h3698 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3700 h3700)) (rowBound177 _rows)) rfl

theorem bann3701_3699 (_rows : Prices q) : ¬ hit3701 q → hit3699 q → False :=
  fun h3701 h3699 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3701 h3701)) (rowBound180 _rows)) rfl

theorem bann3711_4868 (_rows : Prices q) : ¬ hit3711 q → hit4868 q → False :=
  fun h3711 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down3711 h3711)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann3711_3710 (_rows : Prices q) : ¬ hit3711 q → hit3710 q → False :=
  fun h3711 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3711 h3711)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3711_3709 (_rows : Prices q) : ¬ hit3711 q → hit3709 q → False :=
  fun h3711 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3711 h3711)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3711_3708 (_rows : Prices q) : ¬ hit3711 q → hit3708 q → False :=
  fun h3711 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3711 h3711)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann3711_3707 (_rows : Prices q) : ¬ hit3711 q → hit3707 q → False :=
  fun h3711 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3711 h3711)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3711_3706 (_rows : Prices q) : ¬ hit3711 q → hit3706 q → False :=
  fun h3711 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3711 h3711)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3711_3705 (_rows : Prices q) : ¬ hit3711 q → hit3705 q → False :=
  fun h3711 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3711 h3711)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3711_3703 (_rows : Prices q) : ¬ hit3711 q → hit3703 q → False :=
  fun h3711 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3711 h3711)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann3711_3701 (_rows : Prices q) : ¬ hit3711 q → hit3701 q → False :=
  fun h3711 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3711 h3711)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann3711_3700 (_rows : Prices q) : ¬ hit3711 q → hit3700 q → False :=
  fun h3711 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3711 h3711)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann3713_3712 (_rows : Prices q) : ¬ hit3713 q → hit3712 q → False :=
  fun h3713 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3713 h3713)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann3721_4023_4118_4934 (_rows : Prices q) : ¬ hit3721 q → hit4023 q → hit4118 q → hit4934 q → False :=
  fun h3721 h4023 h4118 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3721 h3721)) (Strict.weak (up4118 h4118))) (Strict.weak (up4934 h4934))) (rowBound175 _rows)) rfl

theorem bann3721_3878_4336_4869_4943 (_rows : Prices q) : ¬ hit3721 q → hit3878 q → hit4336 q → hit4869 q → hit4943 q → False :=
  fun h3721 h3878 h4336 h4869 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3721 h3721)) (Strict.weak (up4336 h4336))) (Strict.weak (up4869 h4869))) (Strict.weak (up4943 h4943))) rfl

theorem bann3721_3781_4933 (_rows : Prices q) : ¬ hit3721 q → hit3781 q → hit4933 q → False :=
  fun h3721 h3781 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3721 h3721)) (Strict.weak (up4933 h4933))) (rowBound211 _rows)) rfl

theorem bann3721_3735_4098 (_rows : Prices q) : ¬ hit3721 q → hit3735 q → hit4098 q → False :=
  fun h3721 h3735 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3721 h3721)) (Strict.weak (up4098 h4098))) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann3721_3729 (_rows : Prices q) : ¬ hit3721 q → hit3729 q → False :=
  fun h3721 h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3721 h3721)) (rowBound171 _rows)) rfl

theorem bann3721_3711_3723 (_rows : Prices q) : ¬ hit3721 q → hit3711 q → hit3723 q → False :=
  fun h3721 h3711 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3721 h3721)) (Strict.weak (up3723 h3723))) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann3721_3378_3781_4277 (_rows : Prices q) : ¬ hit3721 q → hit3378 q → hit3781 q → hit4277 q → False :=
  fun h3721 h3378 h3781 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3721 h3721)) (Strict.weak (up3781 h3781))) (Strict.weak (up4277 h4277))) (rowBound181 _rows)) rfl

theorem bann3733_3762 (_rows : Prices q) : ¬ hit3733 q → hit3762 q → False :=
  fun h3733 h3762 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3733 h3733)) (rowBound183 _rows)) rfl

theorem bann3737_3736 (_rows : Prices q) : ¬ hit3737 q → hit3736 q → False :=
  fun h3737 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3737 h3737)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3737_3734_4098 (_rows : Prices q) : ¬ hit3737 q → hit3734 q → hit4098 q → False :=
  fun h3737 h3734 _h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3737 h3737)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann3737_3733 (_rows : Prices q) : ¬ hit3737 q → hit3733 q → False :=
  fun h3737 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3737 h3737)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3737_3731 (_rows : Prices q) : ¬ hit3737 q → hit3731 q → False :=
  fun h3737 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3737 h3737)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3737_3730 (_rows : Prices q) : ¬ hit3737 q → hit3730 q → False :=
  fun h3737 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3737 h3737)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3737_3721 (_rows : Prices q) : ¬ hit3737 q → hit3721 q → False :=
  fun h3737 h3721 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3737 h3737)) (rowBound191 _rows)) rfl

theorem bann3737_3378_3804_4277 (_rows : Prices q) : ¬ hit3737 q → hit3378 q → hit3804 q → hit4277 q → False :=
  fun h3737 h3378 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3737 h3737)) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann3737_3378_3781_4277 (_rows : Prices q) : ¬ hit3737 q → hit3378 q → hit3781 q → hit4277 q → False :=
  fun h3737 h3378 h3781 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3737 h3737)) (down3737 h3737)) (Strict.weak (up3378 h3378))) (Strict.weak (up3781 h3781))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3741_3711_3878_4336_4507_4885_4902_4939 (_rows : Prices q) : ¬ hit3741 q → hit3711 q → hit3878 q → hit4336 q → hit4507 q → hit4885 q → hit4902 q → hit4939 q → False :=
  fun _h3741 _h3711 _h3878 _h4336 h4507 _h4885 h4902 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4902 h4902))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem bann3741_3711_3878_4336_4504_4885_4902_4939 (_rows : Prices q) : ¬ hit3741 q → hit3711 q → hit3878 q → hit4336 q → hit4504 q → hit4885 q → hit4902 q → hit4939 q → False :=
  fun _h3741 h3711 h3878 h4336 h4504 _h4885 h4902 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4504 h4504))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3711_3878_4336_4502_4885_4902_4939 (_rows : Prices q) : ¬ hit3741 q → hit3711 q → hit3878 q → hit4336 q → hit4502 q → hit4885 q → hit4902 q → hit4939 q → False :=
  fun h3741 h3711 h3878 h4336 h4502 _h4885 h4902 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3741 h3741)) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4502 h4502))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4939 h4939))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3711_3878_4336_4500_4885_4902_4939 (_rows : Prices q) : ¬ hit3741 q → hit3711 q → hit3878 q → hit4336 q → hit4500 q → hit4885 q → hit4902 q → hit4939 q → False :=
  fun _h3741 _h3711 h3878 _h4336 h4500 _h4885 h4902 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4500 h4500))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann3741_3711_3878_4336_4497_4885_4902_4939 (_rows : Prices q) : ¬ hit3741 q → hit3711 q → hit3878 q → hit4336 q → hit4497 q → hit4885 q → hit4902 q → hit4939 q → False :=
  fun h3741 h3711 h3878 h4336 h4497 _h4885 h4902 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3741 h3741)) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4497 h4497))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up4939 h4939))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3546_3721 (_rows : Prices q) : ¬ hit3741 q → hit3546 q → hit3721 q → False :=
  fun h3741 h3546 h3721 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3741 h3741)) (Strict.weak (up3721 h3721))) rfl

theorem bann3741_3546_3660_3994_4023_4939 (_rows : Prices q) : ¬ hit3741 q → hit3546 q → hit3660 q → hit3994 q → hit4023 q → hit4939 q → False :=
  fun h3741 h3546 h3660 h3994 h4023 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3741 h3741)) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3660 h3660))) (Strict.weak (up3994 h3994))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3546_3659_3994_4023_4939 (_rows : Prices q) : ¬ hit3741 q → hit3546 q → hit3659 q → hit3994 q → hit4023 q → hit4939 q → False :=
  fun _h3741 h3546 h3659 _h3994 _h4023 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3659 h3659))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3546_3656_4023_4939 (_rows : Prices q) : ¬ hit3741 q → hit3546 q → hit3656 q → hit4023 q → hit4939 q → False :=
  fun h3741 h3546 h3656 h4023 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3741 h3741)) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3656 h3656))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3378_3804_4277_4644_4933 (_rows : Prices q) : ¬ hit3741 q → hit3378 q → hit3804 q → hit4277 q → hit4644 q → hit4933 q → False :=
  fun h3741 h3378 h3804 h4277 h4644 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3741 h3741)) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4644 h4644))) (Strict.weak (up4933 h4933))) (rowBound184 _rows)) rfl

theorem bann3741_3378_3670_4277 (_rows : Prices q) : ¬ hit3741 q → hit3378 q → hit3670 q → hit4277 q → False :=
  fun h3741 h3378 h3670 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3741 h3741)) (Strict.weak (up3378 h3378))) (Strict.weak (up3670 h3670))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) rfl

theorem bann3741_n3380_3512_3804_4946 (_rows : Prices q) : ¬ hit3741 q → ¬ hit3380 q → hit3512 q → hit3804 q → hit4946 q → False :=
  fun h3741 h3380 h3512 h3804 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3741 h3741)) (down3741 h3741)) (down3380 h3380)) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3742_3547_3721 (_rows : Prices q) : ¬ hit3742 q → hit3547 q → hit3721 q → False :=
  fun h3742 h3547 h3721 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3742 h3742)) (Strict.weak (up3721 h3721))) rfl

theorem bann3742_3513_3781 (_rows : Prices q) : ¬ hit3742 q → hit3513 q → hit3781 q → False :=
  fun h3742 h3513 h3781 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down3742 h3742)) (Strict.weak (up3781 h3781))) rfl

theorem bann3775_3663 (_rows : Prices q) : ¬ hit3775 q → hit3663 q → False :=
  fun h3775 h3663 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3775 h3775)) (rowBound175 _rows)) rfl

theorem bann3778_3789_3878_4277 (_rows : Prices q) : ¬ hit3778 q → hit3789 q → hit3878 q → hit4277 q → False :=
  fun h3778 h3789 h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3778 h3778)) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann3781_4023_4246_4712_4869_4939 (_rows : Prices q) : ¬ hit3781 q → hit4023 q → hit4246 q → hit4712 q → hit4869 q → hit4939 q → False :=
  fun h3781 h4023 h4246 h4712 h4869 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3781 h3781)) (Strict.weak (up4023 h4023))) (Strict.weak (up4246 h4246))) (Strict.weak (up4712 h4712))) (Strict.weak (up4869 h4869))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) rfl

theorem bann3781_3841_4118 (_rows : Prices q) : ¬ hit3781 q → hit3841 q → hit4118 q → False :=
  fun h3781 h3841 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3781 h3781)) (Strict.weak (up4118 h4118))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3781_3804_4073_4882_4939 (_rows : Prices q) : ¬ hit3781 q → hit3804 q → hit4073 q → hit4882 q → hit4939 q → False :=
  fun h3781 h3804 h4073 h4882 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3781 h3781)) (Strict.weak (up3804 h3804))) (Strict.weak (up4073 h4073))) (Strict.weak (up4882 h4882))) (Strict.weak (up4939 h4939))) (rowBound172 _rows)) rfl

theorem bann3781_3804_3816_3878_4023_4118_4939 (_rows : Prices q) : ¬ hit3781 q → hit3804 q → hit3816 q → hit3878 q → hit4023 q → hit4118 q → hit4939 q → False :=
  fun h3781 _h3804 h3816 _h3878 _h4023 _h4118 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3781 h3781)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann3781_3790_3878 (_rows : Prices q) : ¬ hit3781 q → hit3790 q → hit3878 q → False :=
  fun h3781 h3790 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3781 h3781)) (Strict.weak (up3878 h3878))) (rowBound172 _rows)) rfl

theorem bann3781_3780_4622_4943 (_rows : Prices q) : ¬ hit3781 q → hit3780 q → hit4622 q → hit4943 q → False :=
  fun h3781 h3780 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3781 h3781)) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (rowBound186 _rows)) rfl

theorem bann3781_3780_4537_4939 (_rows : Prices q) : ¬ hit3781 q → hit3780 q → hit4537 q → hit4939 q → False :=
  fun h3781 h3780 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3781 h3781)) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) rfl

theorem bann3781_3737_3780_4118 (_rows : Prices q) : ¬ hit3781 q → hit3737 q → hit3780 q → hit4118 q → False :=
  fun h3781 h3737 h3780 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up3780 h3780))) (Strict.weak (up4118 h4118))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3781_3721_3780 (_rows : Prices q) : ¬ hit3781 q → hit3721 q → hit3780 q → False :=
  fun h3781 h3721 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up3780 h3780))) (rowBound183 _rows)) rfl

theorem bann3781_3711_4050_4132_4277_4939 (_rows : Prices q) : ¬ hit3781 q → hit3711 q → hit4050 q → hit4132 q → hit4277 q → hit4939 q → False :=
  fun _h3781 _h3711 h4050 h4132 _h4277 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4132 h4132))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3781_3380_3711_4264 (_rows : Prices q) : ¬ hit3781 q → hit3380 q → hit3711 q → hit4264 q → False :=
  fun h3781 h3380 h3711 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3781 h3781)) (Strict.weak (up3711 h3711))) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann3781_3380_3711_3878_4135 (_rows : Prices q) : ¬ hit3781 q → hit3380 q → hit3711 q → hit3878 q → hit4135 q → False :=
  fun h3781 h3380 h3711 h3878 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3781 h3781)) (Strict.weak (up3380 h3380))) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up4135 h4135))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3781_3378_3780_4277 (_rows : Prices q) : ¬ hit3781 q → hit3378 q → hit3780 q → hit4277 q → False :=
  fun h3781 h3378 h3780 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3781 h3781)) (Strict.weak (up3780 h3780))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann3781_3333_3711_4264 (_rows : Prices q) : ¬ hit3781 q → hit3333 q → hit3711 q → hit4264 q → False :=
  fun h3781 h3333 h3711 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3781 h3781)) (Strict.weak (up3711 h3711))) (Strict.weak (up4264 h4264))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3781_3322_3809_4371_4626 (_rows : Prices q) : ¬ hit3781 q → hit3322 q → hit3809 q → hit4371 q → hit4626 q → False :=
  fun _h3781 h3322 h3809 h4371 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4371 h4371))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3781_3322_3804_3848_4862 (_rows : Prices q) : ¬ hit3781 q → hit3322 q → hit3804 q → hit3848 q → hit4862 q → False :=
  fun _h3781 h3322 _h3804 h3848 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3781_n3563_4040_4268 (_rows : Prices q) : ¬ hit3781 q → ¬ hit3563 q → hit4040 q → hit4268 q → False :=
  fun h3781 h3563 h4040 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3781 h3781)) (down3563 h3563)) (Strict.weak (up4268 h4268))) rfl

theorem bann3790_3380_3711_4135 (_rows : Prices q) : ¬ hit3790 q → hit3380 q → hit3711 q → hit4135 q → False :=
  fun h3790 h3380 h3711 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3790 h3790)) (Strict.weak (up3380 h3380))) (Strict.weak (up3711 h3711))) (Strict.weak (up4135 h4135))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3792_3757_4023_4118_4861 (_rows : Prices q) : ¬ hit3792 q → hit3757 q → hit4023 q → hit4118 q → hit4861 q → False :=
  fun h3792 h3757 h4023 h4118 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3792 h3792)) (Strict.weak (up3757 h3757))) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3792_3670 (_rows : Prices q) : ¬ hit3792 q → hit3670 q → False :=
  fun h3792 h3670 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3792 h3792)) (rowBound175 _rows)) rfl

theorem bann3792_3470_3671_4023_4371 (_rows : Prices q) : ¬ hit3792 q → hit3470 q → hit3671 q → hit4023 q → hit4371 q → False :=
  fun h3792 h3470 h3671 h4023 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3792 h3792)) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3792_3469_3671_4023_4371 (_rows : Prices q) : ¬ hit3792 q → hit3469 q → hit3671 q → hit4023 q → hit4371 q → False :=
  fun h3792 h3469 h3671 h4023 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3792 h3792)) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3793_3671 (_rows : Prices q) : ¬ hit3793 q → hit3671 q → False :=
  fun h3793 h3671 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3793 h3793)) (rowBound175 _rows)) rfl

theorem bann3798_3801 (_rows : Prices q) : ¬ hit3798 q → hit3801 q → False :=
  fun h3798 h3801 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3798 h3798)) (rowBound184 _rows)) rfl

theorem bann3798_n3642_3651 (_rows : Prices q) : ¬ hit3798 q → ¬ hit3642 q → hit3651 q → False :=
  fun h3798 h3642 h3651 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3798 h3798)) (down3642 h3642)) rfl

theorem bann3799_3651_3781 (_rows : Prices q) : ¬ hit3799 q → hit3651 q → hit3781 q → False :=
  fun h3799 h3651 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3799 h3799)) (Strict.weak (up3781 h3781))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann3799_n3642_3651 (_rows : Prices q) : ¬ hit3799 q → ¬ hit3642 q → hit3651 q → False :=
  fun h3799 h3642 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3799 h3799)) (down3642 h3642)) (rowBound186 _rows)) rfl

theorem bann3804_4864 (_rows : Prices q) : ¬ hit3804 q → hit4864 q → False :=
  fun h3804 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down3804 h3804)) (rowBound206 _rows)) (rowBound189 _rows)) rfl

theorem bann3804_4426_4943 (_rows : Prices q) : ¬ hit3804 q → hit4426 q → hit4943 q → False :=
  fun h3804 h4426 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down3804 h3804)) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) rfl

theorem bann3804_4412_4939 (_rows : Prices q) : ¬ hit3804 q → hit4412 q → hit4939 q → False :=
  fun h3804 h4412 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down3804 h3804)) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) rfl

theorem bann3804_4023_4398_4939 (_rows : Prices q) : ¬ hit3804 q → hit4023 q → hit4398 q → hit4939 q → False :=
  fun h3804 h4023 h4398 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3804 h3804)) (Strict.weak (up4398 h4398))) (Strict.weak (up4939 h4939))) rfl

theorem bann3804_3968 (_rows : Prices q) : ¬ hit3804 q → hit3968 q → False :=
  fun h3804 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3804 h3804)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem bann3804_3803 (_rows : Prices q) : ¬ hit3804 q → hit3803 q → False :=
  fun h3804 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3804 h3804)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3804_3802 (_rows : Prices q) : ¬ hit3804 q → hit3802 q → False :=
  fun h3804 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3804 h3804)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3804_3800 (_rows : Prices q) : ¬ hit3804 q → hit3800 q → False :=
  fun h3804 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3804 h3804)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3804_3798 (_rows : Prices q) : ¬ hit3804 q → hit3798 q → False :=
  fun h3804 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3804 h3804)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3804_3781 (_rows : Prices q) : ¬ hit3804 q → hit3781 q → False :=
  fun h3804 h3781 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3804 h3804)) (rowBound191 _rows)) rfl

theorem bann3804_3778 (_rows : Prices q) : ¬ hit3804 q → hit3778 q → False :=
  fun h3804 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3804 h3804)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem bann3804_3682 (_rows : Prices q) : ¬ hit3804 q → hit3682 q → False :=
  fun h3804 h3682 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3804 h3804)) (rowBound175 _rows)) rfl

theorem bann3804_3457_4023_4246_4861 (_rows : Prices q) : ¬ hit3804 q → hit3457 q → hit4023 q → hit4246 q → hit4861 q → False :=
  fun h3804 h3457 h4023 h4246 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3804 h3804)) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4246 h4246))) (Strict.weak (up4861 h4861))) rfl

theorem bann3804_3400_4426 (_rows : Prices q) : ¬ hit3804 q → hit3400 q → hit4426 q → False :=
  fun h3804 h3400 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3804 h3804)) (Strict.weak (up4426 h4426))) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann3804_3396_4023_4277_4398 (_rows : Prices q) : ¬ hit3804 q → hit3396 q → hit4023 q → hit4277 q → hit4398 q → False :=
  fun h3804 h3396 h4023 h4277 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3804 h3804)) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4398 h4398))) (rowBound178 _rows)) rfl

theorem bann3804_3380_4277 (_rows : Prices q) : ¬ hit3804 q → hit3380 q → hit4277 q → False :=
  fun h3804 h3380 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3804 h3804)) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) rfl

theorem bann3804_3333_3711_4277_4712_4939 (_rows : Prices q) : ¬ hit3804 q → hit3333 q → hit3711 q → hit4277 q → hit4712 q → hit4939 q → False :=
  fun h3804 h3333 h3711 h4277 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3804 h3804)) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thinv21kb
