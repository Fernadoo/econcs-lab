import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3959_4524 (_rows : Prices q) : hit3959 q → hit4524 q → False :=
  fun h3959 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4524 h4524))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban3959_4405 (_rows : Prices q) : hit3959 q → hit4405 q → False :=
  fun h3959 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4405 h4405))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3959_4402 (_rows : Prices q) : hit3959 q → hit4402 q → False :=
  fun h3959 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4402 h4402))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3959_4266 (_rows : Prices q) : hit3959 q → hit4266 q → False :=
  fun h3959 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4266 h4266))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3959_4265 (_rows : Prices q) : hit3959 q → hit4265 q → False :=
  fun h3959 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4265 h4265))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3958_4614 (_rows : Prices q) : hit3958 q → hit4614 q → False :=
  fun h3958 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4614 h4614))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3958_4524 (_rows : Prices q) : hit3958 q → hit4524 q → False :=
  fun h3958 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4524 h4524))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3958_4402 (_rows : Prices q) : hit3958 q → hit4402 q → False :=
  fun h3958 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4402 h4402))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3958_4266 (_rows : Prices q) : hit3958 q → hit4266 q → False :=
  fun h3958 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4266 h4266))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3958_4265 (_rows : Prices q) : hit3958 q → hit4265 q → False :=
  fun h3958 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4265 h4265))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3957_4545 (_rows : Prices q) : hit3957 q → hit4545 q → False :=
  fun h3957 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4545 h4545))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3957_4524 (_rows : Prices q) : hit3957 q → hit4524 q → False :=
  fun h3957 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4524 h4524))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3957_4266 (_rows : Prices q) : hit3957 q → hit4266 q → False :=
  fun h3957 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4266 h4266))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3957_4265 (_rows : Prices q) : hit3957 q → hit4265 q → False :=
  fun h3957 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4265 h4265))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3957_4263_4498 (_rows : Prices q) : hit3957 q → hit4263 q → hit4498 q → False :=
  fun h3957 h4263 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3956_4266_4616 (_rows : Prices q) : hit3956 q → hit4266 q → hit4616 q → False :=
  fun h3956 h4266 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4266 h4266))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4266_4612 (_rows : Prices q) : hit3956 q → hit4266 q → hit4612 q → False :=
  fun h3956 h4266 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4266 h4266))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4266_4609 (_rows : Prices q) : hit3956 q → hit4266 q → hit4609 q → False :=
  fun h3956 h4266 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4266 h4266))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4266_4604 (_rows : Prices q) : hit3956 q → hit4266 q → hit4604 q → False :=
  fun h3956 h4266 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4266 h4266))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4266_4601 (_rows : Prices q) : hit3956 q → hit4266 q → hit4601 q → False :=
  fun h3956 h4266 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4266 h4266))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4266_4596 (_rows : Prices q) : hit3956 q → hit4266 q → hit4596 q → False :=
  fun h3956 h4266 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4266 h4266))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4265_4604 (_rows : Prices q) : hit3956 q → hit4265 q → hit4604 q → False :=
  fun h3956 h4265 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4265 h4265))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3956_4265_4601 (_rows : Prices q) : hit3956 q → hit4265 q → hit4601 q → False :=
  fun h3956 h4265 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3956_4265_4498 (_rows : Prices q) : hit3956 q → hit4265 q → hit4498 q → False :=
  fun h3956 h4265 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4265 h4265))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3956_4265_4495 (_rows : Prices q) : hit3956 q → hit4265 q → hit4495 q → False :=
  fun h3956 h4265 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4265 h4265))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3956_4121_4524 (_rows : Prices q) : hit3956 q → hit4121 q → hit4524 q → False :=
  fun h3956 _h4121 h4524 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4524 h4524))) (rowBound154 _rows)) rfl

theorem ban3955_4524 (_rows : Prices q) : hit3955 q → hit4524 q → False :=
  fun h3955 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3955_4266_4616 (_rows : Prices q) : hit3955 q → hit4266 q → hit4616 q → False :=
  fun h3955 h4266 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4266 h4266))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4266_4612 (_rows : Prices q) : hit3955 q → hit4266 q → hit4612 q → False :=
  fun h3955 h4266 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4266 h4266))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4266_4609 (_rows : Prices q) : hit3955 q → hit4266 q → hit4609 q → False :=
  fun h3955 h4266 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4266 h4266))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4266_4604 (_rows : Prices q) : hit3955 q → hit4266 q → hit4604 q → False :=
  fun h3955 h4266 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4266 h4266))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4266_4601 (_rows : Prices q) : hit3955 q → hit4266 q → hit4601 q → False :=
  fun h3955 h4266 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4266 h4266))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4266_4596 (_rows : Prices q) : hit3955 q → hit4266 q → hit4596 q → False :=
  fun h3955 h4266 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4266 h4266))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4264_4612 (_rows : Prices q) : hit3955 q → hit4264 q → hit4612 q → False :=
  fun h3955 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4264_4604 (_rows : Prices q) : hit3955 q → hit4264 q → hit4604 q → False :=
  fun h3955 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4264_4596 (_rows : Prices q) : hit3955 q → hit4264 q → hit4596 q → False :=
  fun h3955 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_4263_4612 (_rows : Prices q) : hit3955 q → hit4263 q → hit4612 q → False :=
  fun h3955 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3955_4263_4604 (_rows : Prices q) : hit3955 q → hit4263 q → hit4604 q → False :=
  fun h3955 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3955_4263_4601 (_rows : Prices q) : hit3955 q → hit4263 q → hit4601 q → False :=
  fun h3955 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3955_4263_4596 (_rows : Prices q) : hit3955 q → hit4263 q → hit4596 q → False :=
  fun h3955 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3955_4263_4569 (_rows : Prices q) : hit3955 q → hit4263 q → hit4569 q → False :=
  fun h3955 h4263 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4263 h4263))) (Strict.weak (up4569 h4569))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3954_4544_4569 (_rows : Prices q) : hit3954 q → hit4544 q → hit4569 q → False :=
  fun h3954 h4544 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4544 h4544))) (Strict.weak (up4569 h4569))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3954_4544_4561 (_rows : Prices q) : hit3954 q → hit4544 q → hit4561 q → False :=
  fun h3954 h4544 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4544 h4544))) (Strict.weak (up4561 h4561))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3954_4542_4596 (_rows : Prices q) : hit3954 q → hit4542 q → hit4596 q → False :=
  fun h3954 h4542 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4542 h4542))) (Strict.weak (up4596 h4596))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4541_4573 (_rows : Prices q) : hit3954 q → hit4541 q → hit4573 q → False :=
  fun h3954 h4541 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4541 h4541))) (Strict.weak (up4573 h4573))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3954_4528_4609 (_rows : Prices q) : hit3954 q → hit4528 q → hit4609 q → False :=
  fun h3954 h4528 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4528 h4528))) (Strict.weak (up4609 h4609))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3954_4525_4604 (_rows : Prices q) : hit3954 q → hit4525 q → hit4604 q → False :=
  fun h3954 h4525 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4525 h4525))) (Strict.weak (up4604 h4604))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3954_4525_4601 (_rows : Prices q) : hit3954 q → hit4525 q → hit4601 q → False :=
  fun h3954 h4525 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4525 h4525))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3954_4524 (_rows : Prices q) : hit3954 q → hit4524 q → False :=
  fun h3954 h4524 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4524 h4524))) (rowBound149 _rows)) rfl

theorem ban3954_4277_4521_4594 (_rows : Prices q) : hit3954 q → hit4277 q → hit4521 q → hit4594 q → False :=
  fun h3954 h4277 h4521 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4277 h4277))) (Strict.weak (up4521 h4521))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) rfl

theorem ban3954_4266_4604_4609 (_rows : Prices q) : hit3954 q → hit4266 q → hit4604 q → hit4609 q → False :=
  fun h3954 h4266 h4604 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4604 h4604))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4601_4612 (_rows : Prices q) : hit3954 q → hit4266 q → hit4601 q → hit4612 q → False :=
  fun h3954 h4266 h4601 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4601 h4601))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4601_4607 (_rows : Prices q) : hit3954 q → hit4266 q → hit4601 q → hit4607 q → False :=
  fun h3954 h4266 h4601 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4601 h4601))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4596_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4596 q → hit4616 q → False :=
  fun h3954 h4266 h4596 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4596 h4596))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4576_4594 (_rows : Prices q) : hit3954 q → hit4266 q → hit4576 q → hit4594 q → False :=
  fun h3954 h4266 h4576 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4576 h4576))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4571_4596_4604_4612 (_rows : Prices q) : hit3954 q → hit4266 q → hit4571 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun h3954 h4266 h4571 _h4596 h4604 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4571 h4571))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4569_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4569 q → hit4616 q → False :=
  fun h3954 h4266 h4569 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4569 h4569))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4566_4604 (_rows : Prices q) : hit3954 q → hit4266 q → hit4566 q → hit4604 q → False :=
  fun h3954 h4266 h4566 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4566 h4566))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4564_4609_4612_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4564 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3954 h4266 h4564 h4609 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4564 h4564))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4564_4601_4604_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4564 q → hit4601 q → hit4604 q → hit4616 q → False :=
  fun h3954 h4266 h4564 _h4601 _h4604 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4564 h4564))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4564_4596_4604_4612 (_rows : Prices q) : hit3954 q → hit4266 q → hit4564 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun h3954 h4266 h4564 _h4596 _h4604 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4564 h4564))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4564_4596_4601_4609 (_rows : Prices q) : hit3954 q → hit4266 q → hit4564 q → hit4596 q → hit4601 q → hit4609 q → False :=
  fun h3954 h4266 h4564 _h4596 _h4601 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4564 h4564))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4564_4594 (_rows : Prices q) : hit3954 q → hit4266 q → hit4564 q → hit4594 q → False :=
  fun h3954 h4266 h4564 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4564 h4564))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4561_4612 (_rows : Prices q) : hit3954 q → hit4266 q → hit4561 q → hit4612 q → False :=
  fun h3954 h4266 h4561 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4561 h4561))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4556_4609_4612_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4556 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3954 h4266 h4556 h4609 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4556 h4556))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4556_4601_4604_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4556 q → hit4601 q → hit4604 q → hit4616 q → False :=
  fun h3954 h4266 h4556 _h4601 _h4604 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4556 h4556))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4556_4596_4604_4612 (_rows : Prices q) : hit3954 q → hit4266 q → hit4556 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun h3954 h4266 h4556 _h4596 _h4604 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4556 h4556))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4556_4596_4601_4609 (_rows : Prices q) : hit3954 q → hit4266 q → hit4556 q → hit4596 q → hit4601 q → hit4609 q → False :=
  fun h3954 h4266 h4556 _h4596 _h4601 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4556 h4556))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4552_4609_4612_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4552 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3954 h4266 h4552 h4609 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4552 h4552))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4552_4596_4604_4612 (_rows : Prices q) : hit3954 q → hit4266 q → hit4552 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun h3954 h4266 h4552 _h4596 _h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4552 h4552))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4552_4594 (_rows : Prices q) : hit3954 q → hit4266 q → hit4552 q → hit4594 q → False :=
  fun h3954 h4266 h4552 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4552 h4552))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4266_4546_4596 (_rows : Prices q) : hit3954 q → hit4266 q → hit4546 q → hit4596 q → False :=
  fun h3954 h4266 h4546 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4546 h4546))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4266_4531_4616 (_rows : Prices q) : hit3954 q → hit4266 q → hit4531 q → hit4616 q → False :=
  fun h3954 h4266 h4531 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4531 h4531))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4266_4531_4596 (_rows : Prices q) : hit3954 q → hit4266 q → hit4531 q → hit4596 q → False :=
  fun h3954 h4266 h4531 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4531 h4531))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4266_4531_4594 (_rows : Prices q) : hit3954 q → hit4266 q → hit4531 q → hit4594 q → False :=
  fun h3954 h4266 h4531 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4531 h4531))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4265_4616 (_rows : Prices q) : hit3954 q → hit4265 q → hit4616 q → False :=
  fun h3954 h4265 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4265 h4265))) (Strict.weak (up4616 h4616))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4265_4612 (_rows : Prices q) : hit3954 q → hit4265 q → hit4612 q → False :=
  fun h3954 h4265 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4265 h4265))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4265_4609 (_rows : Prices q) : hit3954 q → hit4265 q → hit4609 q → False :=
  fun h3954 h4265 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4265 h4265))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4265_4604 (_rows : Prices q) : hit3954 q → hit4265 q → hit4604 q → False :=
  fun h3954 h4265 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4265 h4265))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4265_4601 (_rows : Prices q) : hit3954 q → hit4265 q → hit4601 q → False :=
  fun h3954 h4265 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4265 h4265))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4265_4596 (_rows : Prices q) : hit3954 q → hit4265 q → hit4596 q → False :=
  fun h3954 h4265 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4265 h4265))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4264_4556_4601 (_rows : Prices q) : hit3954 q → hit4264 q → hit4556 q → hit4601 q → False :=
  fun h3954 h4264 h4556 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4264 h4264))) (Strict.weak (up4556 h4556))) (Strict.weak (up4601 h4601))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4264_4531_4596 (_rows : Prices q) : hit3954 q → hit4264 q → hit4531 q → hit4596 q → False :=
  fun h3954 h4264 h4531 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4264 h4264))) (Strict.weak (up4531 h4531))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3954_4264_4531_4594 (_rows : Prices q) : hit3954 q → hit4264 q → hit4531 q → hit4594 q → False :=
  fun h3954 h4264 h4531 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4264 h4264))) (Strict.weak (up4531 h4531))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3954_4264_4497_4531 (_rows : Prices q) : hit3954 q → hit4264 q → hit4497 q → hit4531 q → False :=
  fun h3954 h4264 h4497 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4264 h4264))) (Strict.weak (up4497 h4497))) (Strict.weak (up4531 h4531))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3954_4264_4495_4544 (_rows : Prices q) : hit3954 q → hit4264 q → hit4495 q → hit4544 q → False :=
  fun h3954 h4264 h4495 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4544 h4544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4264_4461_4609 (_rows : Prices q) : hit3954 q → hit4264 q → hit4461 q → hit4609 q → False :=
  fun _h3954 h4264 h4461 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (Strict.weak (up4461 h4461))) (Strict.weak (up4609 h4609))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3954_4263_4576_4596 (_rows : Prices q) : hit3954 q → hit4263 q → hit4576 q → hit4596 q → False :=
  fun h3954 h4263 h4576 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4576 h4576))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4263_4569_4604 (_rows : Prices q) : hit3954 q → hit4263 q → hit4569 q → hit4604 q → False :=
  fun h3954 h4263 h4569 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4569 h4569))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4263_4561_4612 (_rows : Prices q) : hit3954 q → hit4263 q → hit4561 q → hit4612 q → False :=
  fun h3954 h4263 h4561 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4561 h4561))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4263_4532_4601 (_rows : Prices q) : hit3954 q → hit4263 q → hit4532 q → hit4601 q → False :=
  fun h3954 h4263 h4532 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4532 h4532))) (Strict.weak (up4601 h4601))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4263_4497_4569 (_rows : Prices q) : hit3954 q → hit4263 q → hit4497 q → hit4569 q → False :=
  fun h3954 h4263 h4497 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4497 h4497))) (Strict.weak (up4569 h4569))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4263_4495_4576 (_rows : Prices q) : hit3954 q → hit4263 q → hit4495 q → hit4576 q → False :=
  fun h3954 h4263 h4495 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4576 h4576))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4263_4493_4576 (_rows : Prices q) : hit3954 q → hit4263 q → hit4493 q → hit4576 q → False :=
  fun h3954 h4263 h4493 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4576 h4576))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4263_4493_4569 (_rows : Prices q) : hit3954 q → hit4263 q → hit4493 q → hit4569 q → False :=
  fun h3954 h4263 h4493 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4569 h4569))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4263_4493_4556 (_rows : Prices q) : hit3954 q → hit4263 q → hit4493 q → hit4556 q → False :=
  fun h3954 h4263 h4493 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4556 h4556))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3954_4009_4263_4596_4604 (_rows : Prices q) : hit3954 q → hit4009 q → hit4263 q → hit4596 q → hit4604 q → False :=
  fun h3954 h4009 h4263 h4596 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4009 h4009))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4005_4263_4596_4604 (_rows : Prices q) : hit3954 q → hit4005 q → hit4263 q → hit4596 q → hit4604 q → False :=
  fun _h3954 h4005 h4263 _h4596 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3954_4002_4594 (_rows : Prices q) : hit3954 q → hit4002 q → hit4594 q → False :=
  fun h3954 h4002 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4002 h4002))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_4002_4531 (_rows : Prices q) : hit3954 q → hit4002 q → hit4531 q → False :=
  fun h3954 h4002 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4002 h4002))) (Strict.weak (up4531 h4531))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_3965_4255_4493_4525_4596 (_rows : Prices q) : hit3954 q → hit3965 q → hit4255 q → hit4493 q → hit4525 q → hit4596 q → False :=
  fun _h3954 h3965 h4255 _h4493 h4525 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4255 h4255))) (Strict.weak (up4525 h4525))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) rfl

theorem ban3953_4536 (_rows : Prices q) : hit3953 q → hit4536 q → False :=
  fun h3953 h4536 => Strict.close (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4536 h4536))) (rowBound140 _rows)) rfl

theorem ban3953_4523 (_rows : Prices q) : hit3953 q → hit4523 q → False :=
  fun h3953 h4523 => Strict.close (Strict.combine (up3953 h3953) (Strict.weak (up4523 h4523))) rfl

theorem ban3953_4263_4493_4564 (_rows : Prices q) : hit3953 q → hit4263 q → hit4493 q → hit4564 q → False :=
  fun h3953 h4263 h4493 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4564 h4564))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3952_4536 (_rows : Prices q) : hit3952 q → hit4536 q → False :=
  fun h3952 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4536 h4536))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3951_4536 (_rows : Prices q) : hit3951 q → hit4536 q → False :=
  fun h3951 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3950_4536 (_rows : Prices q) : hit3950 q → hit4536 q → False :=
  fun h3950 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4536 h4536))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3950_4493_4601 (_rows : Prices q) : hit3950 q → hit4493 q → hit4601 q → False :=
  fun h3950 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3949_4523 (_rows : Prices q) : hit3949 q → hit4523 q → False :=
  fun h3949 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4523 h4523))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3949_4047_4536 (_rows : Prices q) : hit3949 q → hit4047 q → hit4536 q → False :=
  fun h3949 _h4047 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4536 h4536))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3948_4536 (_rows : Prices q) : hit3948 q → hit4536 q → False :=
  fun h3948 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3948_4528 (_rows : Prices q) : hit3948 q → hit4528 q → False :=
  fun h3948 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4528 h4528))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3948_3954_4263_4493_4596 (_rows : Prices q) : hit3948 q → hit3954 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun h3948 _h3954 h4263 h4493 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3947_4493 (_rows : Prices q) : hit3947 q → hit4493 q → False :=
  fun h3947 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3947_4255_4536 (_rows : Prices q) : hit3947 q → hit4255 q → hit4536 q → False :=
  fun h3947 _h4255 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4536 h4536))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3946_4523 (_rows : Prices q) : hit3946 q → hit4523 q → False :=
  fun h3946 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4523 h4523))) (Strict.weak (up4523 h4523))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3945_4523 (_rows : Prices q) : hit3945 q → hit4523 q → False :=
  fun h3945 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4523 h4523))) (Strict.weak (up4523 h4523))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban3944_4047_4536 (_rows : Prices q) : hit3944 q → hit4047 q → hit4536 q → False :=
  fun h3944 h4047 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4047 h4047))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3943_4536 (_rows : Prices q) : hit3943 q → hit4536 q → False :=
  fun h3943 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4536 h4536))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3943_4523 (_rows : Prices q) : hit3943 q → hit4523 q → False :=
  fun h3943 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4523 h4523))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3942_4536 (_rows : Prices q) : hit3942 q → hit4536 q → False :=
  fun h3942 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3941_4263_4493 (_rows : Prices q) : hit3941 q → hit4263 q → hit4493 q → False :=
  fun h3941 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3941_4255_4536 (_rows : Prices q) : hit3941 q → hit4255 q → hit4536 q → False :=
  fun h3941 h4255 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4255 h4255))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3940_4523 (_rows : Prices q) : hit3940 q → hit4523 q → False :=
  fun h3940 h4523 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4523 h4523))) (rowBound155 _rows)) rfl

theorem ban3939_4536 (_rows : Prices q) : hit3939 q → hit4536 q → False :=
  fun h3939 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4536 h4536))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3939_4493 (_rows : Prices q) : hit3939 q → hit4493 q → False :=
  fun h3939 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3938_4523 (_rows : Prices q) : hit3938 q → hit4523 q → False :=
  fun h3938 h4523 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4523 h4523))) (rowBound150 _rows)) rfl

theorem ban3937_4523 (_rows : Prices q) : hit3937 q → hit4523 q → False :=
  fun h3937 h4523 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4523 h4523))) (rowBound149 _rows)) rfl

theorem ban3936_4594 (_rows : Prices q) : hit3936 q → hit4594 q → False :=
  fun h3936 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3936_4263_4493_4601 (_rows : Prices q) : hit3936 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun h3936 h4263 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3936_4263_4493_4596 (_rows : Prices q) : hit3936 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun h3936 h4263 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3935_4403 (_rows : Prices q) : hit3935 q → hit4403 q → False :=
  fun h3935 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4403 h4403))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3935_4265 (_rows : Prices q) : hit3935 q → hit4265 q → False :=
  fun h3935 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4265 h4265))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3934_4403 (_rows : Prices q) : hit3934 q → hit4403 q → False :=
  fun h3934 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4403 h4403))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3934_4265 (_rows : Prices q) : hit3934 q → hit4265 q → False :=
  fun h3934 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4265 h4265))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3933_4403 (_rows : Prices q) : hit3933 q → hit4403 q → False :=
  fun h3933 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4403 h4403))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3933_4265 (_rows : Prices q) : hit3933 q → hit4265 q → False :=
  fun h3933 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4265 h4265))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3932_4545 (_rows : Prices q) : hit3932 q → hit4545 q → False :=
  fun h3932 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4545 h4545))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3917_4517 (_rows : Prices q) : hit3917 q → hit4517 q → False :=
  fun h3917 h4517 => Strict.close (Strict.combine (up3917 h3917) (Strict.weak (up4517 h4517))) rfl

theorem ban3917_4279_4584 (_rows : Prices q) : hit3917 q → hit4279 q → hit4584 q → False :=
  fun _h3917 h4279 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4584 h4584))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3916_4517 (_rows : Prices q) : hit3916 q → hit4517 q → False :=
  fun h3916 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3913_4517 (_rows : Prices q) : hit3913 q → hit4517 q → False :=
  fun h3913 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3912_4359_4517 (_rows : Prices q) : hit3912 q → hit4359 q → hit4517 q → False :=
  fun h3912 _h4359 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3911_4359_4517 (_rows : Prices q) : hit3911 q → hit4359 q → hit4517 q → False :=
  fun h3911 _h4359 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4517 h4517))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3909_4359_4517 (_rows : Prices q) : hit3909 q → hit4359 q → hit4517 q → False :=
  fun h3909 _h4359 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4517 h4517))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3907_4517 (_rows : Prices q) : hit3907 q → hit4517 q → False :=
  fun h3907 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3906_4517 (_rows : Prices q) : hit3906 q → hit4517 q → False :=
  fun h3906 h4517 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4517 h4517))) (rowBound148 _rows)) rfl

theorem ban3905_4516 (_rows : Prices q) : hit3905 q → hit4516 q → False :=
  fun h3905 h4516 => Strict.close (Strict.combine (up3905 h3905) (Strict.weak (up4516 h4516))) rfl

theorem ban3904_4516 (_rows : Prices q) : hit3904 q → hit4516 q → False :=
  fun h3904 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3903_4516 (_rows : Prices q) : hit3903 q → hit4516 q → False :=
  fun h3903 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3902_4516 (_rows : Prices q) : hit3902 q → hit4516 q → False :=
  fun h3902 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3901_4516 (_rows : Prices q) : hit3901 q → hit4516 q → False :=
  fun h3901 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3900_4544 (_rows : Prices q) : hit3900 q → hit4544 q → False :=
  fun h3900 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4544 h4544))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3900_4264_4512_4516_4525 (_rows : Prices q) : hit3900 q → hit4264 q → hit4512 q → hit4516 q → hit4525 q → False :=
  fun h3900 _h4264 _h4512 h4516 _h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3900_4263_4512_4516 (_rows : Prices q) : hit3900 q → hit4263 q → hit4512 q → hit4516 q → False :=
  fun h3900 _h4263 _h4512 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3900_4137_4264_4496_4515 (_rows : Prices q) : hit3900 q → hit4137 q → hit4264 q → hit4496 q → hit4515 q → False :=
  fun h3900 h4137 _h4264 h4496 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4137 h4137))) (Strict.weak (up4496 h4496))) (Strict.weak (up4515 h4515))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3899_4516 (_rows : Prices q) : hit3899 q → hit4516 q → False :=
  fun h3899 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3898_4516 (_rows : Prices q) : hit3898 q → hit4516 q → False :=
  fun h3898 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3898_3954_4359_4616 (_rows : Prices q) : hit3898 q → hit3954 q → hit4359 q → hit4616 q → False :=
  fun h3898 h3954 h4359 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up3954 h3954))) (Strict.weak (up4359 h4359))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3897_4516 (_rows : Prices q) : hit3897 q → hit4516 q → False :=
  fun h3897 h4516 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4516 h4516))) (rowBound157 _rows)) rfl

theorem ban3896_4516 (_rows : Prices q) : hit3896 q → hit4516 q → False :=
  fun h3896 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4516 h4516))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3895_4359_4516 (_rows : Prices q) : hit3895 q → hit4359 q → hit4516 q → False :=
  fun h3895 _h4359 h4516 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4516 h4516))) (rowBound148 _rows)) rfl

theorem ban3894_4514 (_rows : Prices q) : hit3894 q → hit4514 q → False :=
  fun h3894 h4514 => Strict.close (Strict.combine (up3894 h3894) (Strict.weak (up4514 h4514))) rfl

theorem ban3894_4512 (_rows : Prices q) : hit3894 q → hit4512 q → False :=
  fun h3894 h4512 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4512 h4512))) (rowBound146 _rows)) rfl

theorem ban3894_4375_4618 (_rows : Prices q) : hit3894 q → hit4375 q → hit4618 q → False :=
  fun h3894 h4375 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4375 h4375))) (Strict.weak (up4618 h4618))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3894_4374_4618 (_rows : Prices q) : hit3894 q → hit4374 q → hit4618 q → False :=
  fun h3894 h4374 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4374 h4374))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_3954_4376_4618 (_rows : Prices q) : hit3894 q → hit3954 q → hit4376 q → hit4618 q → False :=
  fun h3894 h3954 h4376 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up4376 h4376))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3894_3954_4263_4552_4612 (_rows : Prices q) : hit3894 q → hit3954 q → hit4263 q → hit4552 q → hit4612 q → False :=
  fun h3894 h3954 h4263 h4552 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3894_3954_4263_4383_4492_4612_4616 (_rows : Prices q) : hit3894 q → hit3954 q → hit4263 q → hit4383 q → hit4492 q → hit4612 q → hit4616 q → False :=
  fun h3894 h3954 h4263 h4383 h4492 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4383 h4383))) (Strict.weak (up4492 h4492))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3894_3954_4263_4382_4612_4616_4618 (_rows : Prices q) : hit3894 q → hit3954 q → hit4263 q → hit4382 q → hit4612 q → hit4616 q → hit4618 q → False :=
  fun h3894 h3954 h4263 h4382 h4612 h4616 _h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4382 h4382))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3894_3954_4263_4380_4492_4604_4618 (_rows : Prices q) : hit3894 q → hit3954 q → hit4263 q → hit4380 q → hit4492 q → hit4604 q → hit4618 q → False :=
  fun _h3894 h3954 h4263 h4380 h4492 h4604 _h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4263 h4263))) (Strict.weak (up4380 h4380))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3894_3954_4263_4379_4612_4616 (_rows : Prices q) : hit3894 q → hit3954 q → hit4263 q → hit4379 q → hit4612 q → hit4616 q → False :=
  fun h3894 h3954 h4263 h4379 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4379 h4379))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3894_3954_4082_4263_4612 (_rows : Prices q) : hit3894 q → hit3954 q → hit4082 q → hit4263 q → hit4612 q → False :=
  fun h3894 h3954 h4082 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3954 h3954))) (Strict.weak (up4082 h4082))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3894_3954_4081_4263_4492_4612 (_rows : Prices q) : hit3894 q → hit3954 q → hit4081 q → hit4263 q → hit4492 q → hit4612 q → False :=
  fun h3894 h3954 h4081 h4263 h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up4081 h4081))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3893_4512 (_rows : Prices q) : hit3893 q → hit4512 q → False :=
  fun h3893 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4512 h4512))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3892_4514 (_rows : Prices q) : hit3892 q → hit4514 q → False :=
  fun h3892 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4514 h4514))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_4498 (_rows : Prices q) : hit3892 q → hit4498 q → False :=
  fun h3892 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4514 (_rows : Prices q) : hit3891 q → hit4514 q → False :=
  fun h3891 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4514 h4514))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3888_4255_4512 (_rows : Prices q) : hit3888 q → hit4255 q → hit4512 q → False :=
  fun h3888 _h4255 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_3954_4264_4612 (_rows : Prices q) : hit3888 q → hit3954 q → hit4264 q → hit4612 q → False :=
  fun h3888 h3954 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3887_4514 (_rows : Prices q) : hit3887 q → hit4514 q → False :=
  fun h3887 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4514 h4514))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_4514 (_rows : Prices q) : hit3886 q → hit4514 q → False :=
  fun h3886 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3885_3954_4607 (_rows : Prices q) : hit3885 q → hit3954 q → hit4607 q → False :=
  fun h3885 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3884_3954_4264_4612 (_rows : Prices q) : hit3884 q → hit3954 q → hit4264 q → hit4612 q → False :=
  fun h3884 h3954 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3883_4514 (_rows : Prices q) : hit3883 q → hit4514 q → False :=
  fun h3883 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4514 h4514))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3883_4263_4612 (_rows : Prices q) : hit3883 q → hit4263 q → hit4612 q → False :=
  fun h3883 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3882_4514 (_rows : Prices q) : hit3882 q → hit4514 q → False :=
  fun h3882 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4514 h4514))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3882_4512 (_rows : Prices q) : hit3882 q → hit4512 q → False :=
  fun h3882 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4512 h4512))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3881_4514 (_rows : Prices q) : hit3881 q → hit4514 q → False :=
  fun h3881 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4514 h4514))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_4047_4263_4498_4612 (_rows : Prices q) : hit3881 q → hit4047 q → hit4263 q → hit4498 q → hit4612 q → False :=
  fun h3881 h4047 _h4263 h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4047 h4047))) (Strict.weak (up4498 h4498))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3880_4512 (_rows : Prices q) : hit3880 q → hit4512 q → False :=
  fun h3880 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4512 h4512))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3880_4047_4263_4498_4612 (_rows : Prices q) : hit3880 q → hit4047 q → hit4263 q → hit4498 q → hit4612 q → False :=
  fun h3880 h4047 h4263 h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4047 h4047))) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_4047_4263_4492_4612 (_rows : Prices q) : hit3880 q → hit4047 q → hit4263 q → hit4492 q → hit4612 q → False :=
  fun h3880 _h4047 _h4263 _h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3879_4515 (_rows : Prices q) : hit3879 q → hit4515 q → False :=
  fun h3879 h4515 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4515 h4515))) (rowBound144 _rows)) rfl

theorem ban3879_4513 (_rows : Prices q) : hit3879 q → hit4513 q → False :=
  fun h3879 h4513 => Strict.close (Strict.combine (up3879 h3879) (Strict.weak (up4513 h4513))) rfl

theorem ban3879_4512 (_rows : Prices q) : hit3879 q → hit4512 q → False :=
  fun h3879 h4512 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4512 h4512))) (rowBound145 _rows)) rfl

theorem ban3879_4124_4554 (_rows : Prices q) : hit3879 q → hit4124 q → hit4554 q → False :=
  fun _h3879 h4124 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4554 h4554))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3879_4121_4557_4607 (_rows : Prices q) : hit3879 q → hit4121 q → hit4557 q → hit4607 q → False :=
  fun h3879 h4121 h4557 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4121 h4121))) (Strict.weak (up4557 h4557))) (Strict.weak (up4607 h4607))) (rowBound138 _rows)) rfl

theorem ban3879_4076_4263_4495_4612 (_rows : Prices q) : hit3879 q → hit4076 q → hit4263 q → hit4495 q → hit4612 q → False :=
  fun _h3879 h4076 _h4263 _h4495 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_4070_4263_4495_4609 (_rows : Prices q) : hit3879 q → hit4070 q → hit4263 q → hit4495 q → hit4609 q → False :=
  fun _h3879 h4070 h4263 _h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3879_4019_4539 (_rows : Prices q) : hit3879 q → hit4019 q → hit4539 q → False :=
  fun h3879 h4019 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4019 h4019))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3879_4014_4047_4539 (_rows : Prices q) : hit3879 q → hit4014 q → hit4047 q → hit4539 q → False :=
  fun _h3879 h4014 _h4047 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_4012_4495_4607 (_rows : Prices q) : hit3879 q → hit4012 q → hit4495 q → hit4607 q → False :=
  fun _h3879 h4012 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3980_4526 (_rows : Prices q) : hit3879 q → hit3980 q → hit4526 q → False :=
  fun h3879 h3980 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3980 h3980))) (Strict.weak (up4526 h4526))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_3971_4525 (_rows : Prices q) : hit3879 q → hit3971 q → hit4525 q → False :=
  fun h3879 h3971 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3971 h3971))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3879_3960_4264_4609 (_rows : Prices q) : hit3879 q → hit3960 q → hit4264 q → hit4609 q → False :=
  fun h3879 h3960 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3960 h3960))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3960_4263_4609 (_rows : Prices q) : hit3879 q → hit3960 q → hit4263 q → hit4609 q → False :=
  fun h3879 h3960 h4263 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3960 h3960))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3960_4263_4601 (_rows : Prices q) : hit3879 q → hit3960 q → hit4263 q → hit4601 q → False :=
  fun h3879 h3960 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3960 h3960))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3960_4263_4596 (_rows : Prices q) : hit3879 q → hit3960 q → hit4263 q → hit4596 q → False :=
  fun h3879 h3960 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3960 h3960))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3958_4263_4607 (_rows : Prices q) : hit3879 q → hit3958 q → hit4263 q → hit4607 q → False :=
  fun h3879 h3958 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3958 h3958))) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3957_4264_4609 (_rows : Prices q) : hit3879 q → hit3957 q → hit4264 q → hit4609 q → False :=
  fun h3879 h3957 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3957 h3957))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3957_4263_4609 (_rows : Prices q) : hit3879 q → hit3957 q → hit4263 q → hit4609 q → False :=
  fun h3879 h3957 h4263 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3957 h3957))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3956_4264_4609 (_rows : Prices q) : hit3879 q → hit3956 q → hit4264 q → hit4609 q → False :=
  fun h3879 h3956 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3956 h3956))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3956_4263_4609 (_rows : Prices q) : hit3879 q → hit3956 q → hit4263 q → hit4609 q → False :=
  fun h3879 h3956 h4263 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3956 h3956))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3954_4573_4607 (_rows : Prices q) : hit3879 q → hit3954 q → hit4573 q → hit4607 q → False :=
  fun h3879 h3954 h4573 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3954 h3954))) (Strict.weak (up4573 h4573))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4543_4607 (_rows : Prices q) : hit3879 q → hit3954 q → hit4543 q → hit4607 q → False :=
  fun h3879 h3954 h4543 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3954 h3954))) (Strict.weak (up4543 h4543))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3954_4541_4561_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4541 q → hit4561 q → hit4609 q → False :=
  fun _h3879 h3954 h4541 h4561 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4541 h4541))) (Strict.weak (up4561 h4561))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_3954_4450_4607_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4450 q → hit4607 q → hit4609 q → False :=
  fun _h3879 h3954 h4450 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4450 h4450))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4441_4607_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4441 q → hit4607 q → hit4609 q → False :=
  fun h3879 h3954 h4441 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4441 h4441))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4266_4571_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4266 q → hit4571 q → hit4609 q → False :=
  fun _h3879 h3954 h4266 h4571 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4571 h4571))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4264_4552_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4264 q → hit4552 q → hit4609 q → False :=
  fun h3879 h3954 h4264 h4552 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4552 h4552))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4264_4542_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4264 q → hit4542 q → hit4609 q → False :=
  fun h3879 h3954 h4264 h4542 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4542 h4542))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_3954_4264_4532_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4264 q → hit4532 q → hit4609 q → False :=
  fun h3879 h3954 h4264 h4532 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4532 h4532))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3879_3954_4264_4531_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3954 q → hit4264 q → hit4531 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3879 h3954 h4264 h4531 h4609 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4531 h4531))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4263_4571_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4571 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4571 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4571 h4571))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_3954_4263_4570_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4570 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4570 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4570 h4570))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_3954_4263_4563_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4563 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4563 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4563 h4563))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_3954_4263_4562_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4562 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4562 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4562 h4562))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_3954_4263_4556_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4556 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4556 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4556 h4556))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3879_3954_4263_4555_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4555 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4555 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4555 h4555))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3879_3954_4263_4552_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4552 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4552 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3954_4263_4551_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4551 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4551 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4551 h4551))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_3954_4263_4550_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4550 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4550 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_3954_4263_4461_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4461 q → hit4609 q → False :=
  fun h3879 h3954 h4263 h4461 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4461 h4461))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3954_4263_4299_4609_4612 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4299 q → hit4609 q → hit4612 q → False :=
  fun _h3879 _h3954 h4263 h4299 h4609 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4299 h4299))) (Strict.weak (up4609 h4609))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_3954_4263_4299_4495_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4263 q → hit4299 q → hit4495 q → hit4609 q → False :=
  fun _h3879 _h3954 h4263 h4299 _h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4299 h4299))) (Strict.weak (up4609 h4609))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_3954_4255_4447_4607_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4255 q → hit4447 q → hit4607 q → hit4609 q → False :=
  fun h3879 h3954 h4255 h4447 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4447 h4447))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4255_4446_4607_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4255 q → hit4446 q → hit4607 q → hit4609 q → False :=
  fun h3879 h3954 h4255 h4446 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4446 h4446))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3954_4255_4444_4607_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4255 q → hit4444 q → hit4607 q → hit4609 q → False :=
  fun h3879 h3954 h4255 h4444 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4444 h4444))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3954_4080_4541_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit4080 q → hit4541 q → hit4609 q → False :=
  fun h3879 _h3954 h4080 h4541 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4080 h4080))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) rfl

theorem ban3879_3954_3974_4263_4495_4609 (_rows : Prices q) : hit3879 q → hit3954 q → hit3974 q → hit4263 q → hit4495 q → hit4609 q → False :=
  fun h3879 h3954 h3974 h4263 h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3974 h3974))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3900_4145_4516 (_rows : Prices q) : hit3879 q → hit3900 q → hit4145 q → hit4516 q → False :=
  fun _h3879 h3900 _h4145 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3900_3954_4359_4516_4609 (_rows : Prices q) : hit3879 q → hit3900 q → hit3954 q → hit4359 q → hit4516 q → hit4609 q → False :=
  fun _h3879 h3900 _h3954 _h4359 h4516 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3893_4495_4612 (_rows : Prices q) : hit3879 q → hit3893 q → hit4495 q → hit4612 q → False :=
  fun h3879 h3893 h4495 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3893 h3893))) (Strict.weak (up4495 h4495))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3879_3893_4359_4514 (_rows : Prices q) : hit3879 q → hit3893 q → hit4359 q → hit4514 q → False :=
  fun h3879 h3893 _h4359 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3893_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3893 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3879 h3893 h3954 h4264 h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3893 h3893))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3892_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3892 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun _h3879 h3892 h3954 h4264 _h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3891_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3891 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3879 h3891 h3954 h4264 h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3891 h3891))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3888_4359_4514 (_rows : Prices q) : hit3879 q → hit3888 q → hit4359 q → hit4514 q → False :=
  fun _h3879 h3888 _h4359 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4514 h4514))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3879_3887_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3887 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3879 h3887 h3954 h4264 h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3887 h3887))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3886_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3886 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3879 h3886 h3954 h4264 h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3886 h3886))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3884_3954_4263_4607 (_rows : Prices q) : hit3879 q → hit3884 q → hit3954 q → hit4263 q → hit4607 q → False :=
  fun h3879 h3884 h3954 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3884 h3884))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_3883_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3883 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun _h3879 h3883 h3954 h4264 h4609 _h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3879_3882_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3882 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3879 h3882 h3954 h4264 h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3882 h3882))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3879_3881_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3879 q → hit3881 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3879 h3881 h3954 h4264 h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3881 h3881))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3877_4121_4512 (_rows : Prices q) : hit3877 q → hit4121 q → hit4512 q → False :=
  fun h3877 h4121 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4121 h4121))) (Strict.weak (up4512 h4512))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3876_4512 (_rows : Prices q) : hit3876 q → hit4512 q → False :=
  fun h3876 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3874_4512 (_rows : Prices q) : hit3874 q → hit4512 q → False :=
  fun h3874 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4512 h4512))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3874_4121_4609 (_rows : Prices q) : hit3874 q → hit4121 q → hit4609 q → False :=
  fun h3874 h4121 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4121 h4121))) (Strict.weak (up4609 h4609))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3873_4512 (_rows : Prices q) : hit3873 q → hit4512 q → False :=
  fun h3873 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4512 h4512))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_4512 (_rows : Prices q) : hit3872 q → hit4512 q → False :=
  fun h3872 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3872_4121_4609 (_rows : Prices q) : hit3872 q → hit4121 q → hit4609 q → False :=
  fun h3872 h4121 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4121 h4121))) (Strict.weak (up4609 h4609))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3870_4512 (_rows : Prices q) : hit3870 q → hit4512 q → False :=
  fun h3870 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4512 h4512))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3869_4515 (_rows : Prices q) : hit3869 q → hit4515 q → False :=
  fun h3869 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4515 h4515))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3868_4512 (_rows : Prices q) : hit3868 q → hit4512 q → False :=
  fun h3868 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4512 h4512))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3867_4512 (_rows : Prices q) : hit3867 q → hit4512 q → False :=
  fun h3867 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3866_3879_3954_4264_4495_4607 (_rows : Prices q) : hit3866 q → hit3879 q → hit3954 q → hit4264 q → hit4495 q → hit4607 q → False :=
  fun h3866 _h3879 h3954 h4264 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3866_3879_3954_4263_4495_4609 (_rows : Prices q) : hit3866 q → hit3879 q → hit3954 q → hit4263 q → hit4495 q → hit4609 q → False :=
  fun h3866 _h3879 h3954 h4263 _h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3866_3879_3954_4263_4495_4607 (_rows : Prices q) : hit3866 q → hit3879 q → hit3954 q → hit4263 q → hit4495 q → hit4607 q → False :=
  fun h3866 _h3879 h3954 h4263 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3865_3879_3954_4264_4607 (_rows : Prices q) : hit3865 q → hit3879 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3865 _h3879 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3865_3879_3954_4263_4607 (_rows : Prices q) : hit3865 q → hit3879 q → hit3954 q → hit4263 q → hit4607 q → False :=
  fun h3865 _h3879 h3954 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3864_3879_3954_4264_4495_4607 (_rows : Prices q) : hit3864 q → hit3879 q → hit3954 q → hit4264 q → hit4495 q → hit4607 q → False :=
  fun h3864 _h3879 _h3954 h4264 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3864_3879_3954_4263_4607 (_rows : Prices q) : hit3864 q → hit3879 q → hit3954 q → hit4263 q → hit4607 q → False :=
  fun h3864 _h3879 h3954 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3863_3879_3954_4264_4607 (_rows : Prices q) : hit3863 q → hit3879 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3863 _h3879 h3954 _h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3863 h3863))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3863_3879_3954_4263_4607 (_rows : Prices q) : hit3863 q → hit3879 q → hit3954 q → hit4263 q → hit4607 q → False :=
  fun h3863 _h3879 h3954 _h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3863 h3863))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3862_3879_3954_4264_4607 (_rows : Prices q) : hit3862 q → hit3879 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3862 h3879 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3862_3879_3954_4263_4607 (_rows : Prices q) : hit3862 q → hit3879 q → hit3954 q → hit4263 q → hit4607 q → False :=
  fun h3862 h3879 h3954 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3861_3879_3954_4264_4607 (_rows : Prices q) : hit3861 q → hit3879 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3861 _h3879 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3861_3879_3954_4263_4607 (_rows : Prices q) : hit3861 q → hit3879 q → hit3954 q → hit4263 q → hit4607 q → False :=
  fun h3861 h3879 h3954 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3860_3879_3954_4264_4607 (_rows : Prices q) : hit3860 q → hit3879 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3860 h3879 _h3954 _h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3879 h3879))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3860_3879_3954_4263_4607 (_rows : Prices q) : hit3860 q → hit3879 q → hit3954 q → hit4263 q → hit4607 q → False :=
  fun h3860 _h3879 _h3954 _h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4607 h4607))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3859_4510 (_rows : Prices q) : hit3859 q → hit4510 q → False :=
  fun h3859 h4510 => Strict.close (Strict.combine (up3859 h3859) (Strict.weak (up4510 h4510))) rfl

theorem ban3859_4487_4594 (_rows : Prices q) : hit3859 q → hit4487 q → hit4594 q → False :=
  fun h3859 h4487 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4487 h4487))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem ban3859_3954_4576_4594 (_rows : Prices q) : hit3859 q → hit3954 q → hit4576 q → hit4594 q → False :=
  fun h3859 h3954 h4576 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3954 h3954))) (Strict.weak (up4576 h4576))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3859_3954_4546_4594 (_rows : Prices q) : hit3859 q → hit3954 q → hit4546 q → hit4594 q → False :=
  fun h3859 h3954 h4546 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3954 h3954))) (Strict.weak (up4546 h4546))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3859_3954_4376_4618 (_rows : Prices q) : hit3859 q → hit3954 q → hit4376 q → hit4618 q → False :=
  fun h3859 h3954 h4376 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3859 h3859))) (Strict.weak (up3954 h3954))) (Strict.weak (up4376 h4376))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3859_3954_4263_4564_4604 (_rows : Prices q) : hit3859 q → hit3954 q → hit4263 q → hit4564 q → hit4604 q → False :=
  fun h3859 h3954 h4263 h4564 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3859 h3859))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3859_3954_4263_4552_4604 (_rows : Prices q) : hit3859 q → hit3954 q → hit4263 q → hit4552 q → hit4604 q → False :=
  fun h3859 h3954 h4263 h4552 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3859 h3859))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3859_3954_4263_4372_4618 (_rows : Prices q) : hit3859 q → hit3954 q → hit4263 q → hit4372 q → hit4618 q → False :=
  fun h3859 _h3954 _h4263 h4372 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4372 h4372))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3858_4510 (_rows : Prices q) : hit3858 q → hit4510 q → False :=
  fun h3858 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4510 h4510))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3858_3954_4277_4594 (_rows : Prices q) : hit3858 q → hit3954 q → hit4277 q → hit4594 q → False :=
  fun h3858 h3954 h4277 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up3954 h3954))) (Strict.weak (up4277 h4277))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3858_3954_4263_4604 (_rows : Prices q) : hit3858 q → hit3954 q → hit4263 q → hit4604 q → False :=
  fun h3858 h3954 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_4498_4616 (_rows : Prices q) : hit3857 q → hit4498 q → hit4616 q → False :=
  fun h3857 h4498 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up4498 h4498))) (Strict.weak (up4616 h4616))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3857_4263_4510 (_rows : Prices q) : hit3857 q → hit4263 q → hit4510 q → False :=
  fun h3857 _h4263 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up4510 h4510))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3857_3954_4263_4604 (_rows : Prices q) : hit3857 q → hit3954 q → hit4263 q → hit4604 q → False :=
  fun h3857 h3954 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_3954_4255_4594 (_rows : Prices q) : hit3857 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3857 h3954 _h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3856_4510 (_rows : Prices q) : hit3856 q → hit4510 q → False :=
  fun h3856 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4510 h4510))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3856_3954_4604 (_rows : Prices q) : hit3856 q → hit3954 q → hit4604 q → False :=
  fun h3856 h3954 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3856_3954_4594 (_rows : Prices q) : hit3856 q → hit3954 q → hit4594 q → False :=
  fun h3856 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3854_4510 (_rows : Prices q) : hit3854 q → hit4510 q → False :=
  fun h3854 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3854_3954_4263_4604 (_rows : Prices q) : hit3854 q → hit3954 q → hit4263 q → hit4604 q → False :=
  fun h3854 h3954 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3854_3954_4255_4594 (_rows : Prices q) : hit3854 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3854 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3853_4510 (_rows : Prices q) : hit3853 q → hit4510 q → False :=
  fun h3853 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4510 h4510))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3853_4047_4263_4492_4604 (_rows : Prices q) : hit3853 q → hit4047 q → hit4263 q → hit4492 q → hit4604 q → False :=
  fun h3853 h4047 h4263 h4492 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4047 h4047))) (Strict.weak (up4263 h4263))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3853_3954_4264_4604 (_rows : Prices q) : hit3853 q → hit3954 q → hit4264 q → hit4604 q → False :=
  fun h3853 h3954 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3853_3954_4263_4604 (_rows : Prices q) : hit3853 q → hit3954 q → hit4263 q → hit4604 q → False :=
  fun h3853 h3954 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3853_3954_4255_4594 (_rows : Prices q) : hit3853 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3853 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3852_3954_4255_4594 (_rows : Prices q) : hit3852 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3852 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3851_4535 (_rows : Prices q) : hit3851 q → hit4535 q → False :=
  fun h3851 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4535 h4535))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_4510 (_rows : Prices q) : hit3851 q → hit4510 q → False :=
  fun h3851 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4510 h4510))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3851_3954_4604 (_rows : Prices q) : hit3851 q → hit3954 q → hit4604 q → False :=
  fun h3851 h3954 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3850_3954_4263_4604 (_rows : Prices q) : hit3850 q → hit3954 q → hit4263 q → hit4604 q → False :=
  fun h3850 h3954 _h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3849_4510 (_rows : Prices q) : hit3849 q → hit4510 q → False :=
  fun h3849 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3849_4047_4263_4492_4604 (_rows : Prices q) : hit3849 q → hit4047 q → hit4263 q → hit4492 q → hit4604 q → False :=
  fun h3849 h4047 h4263 h4492 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4263 h4263))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3849_3954_4594 (_rows : Prices q) : hit3849 q → hit3954 q → hit4594 q → False :=
  fun h3849 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3848_4510 (_rows : Prices q) : hit3848 q → hit4510 q → False :=
  fun h3848 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4510 h4510))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3848_4263_4594 (_rows : Prices q) : hit3848 q → hit4263 q → hit4594 q → False :=
  fun h3848 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3848_4121_4264_4604 (_rows : Prices q) : hit3848 q → hit4121 q → hit4264 q → hit4604 q → False :=
  fun h3848 h4121 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4121 h4121))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3848_4047_4263_4492_4604 (_rows : Prices q) : hit3848 q → hit4047 q → hit4263 q → hit4492 q → hit4604 q → False :=
  fun h3848 h4047 h4263 h4492 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4263 h4263))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3848_3954_4255_4594 (_rows : Prices q) : hit3848 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3848 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3847_4510 (_rows : Prices q) : hit3847 q → hit4510 q → False :=
  fun h3847 h4510 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4510 h4510))) (rowBound157 _rows)) rfl

theorem ban3847_3954_4604 (_rows : Prices q) : hit3847 q → hit3954 q → hit4604 q → False :=
  fun h3847 h3954 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (rowBound148 _rows)) rfl

theorem ban3846_4263_4594 (_rows : Prices q) : hit3846 q → hit4263 q → hit4594 q → False :=
  fun h3846 _h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3846_4047_4263_4492_4604 (_rows : Prices q) : hit3846 q → hit4047 q → hit4263 q → hit4492 q → hit4604 q → False :=
  fun h3846 h4047 _h4263 h4492 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4047 h4047))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3846_3954_4510 (_rows : Prices q) : hit3846 q → hit3954 q → hit4510 q → False :=
  fun h3846 _h3954 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4510 h4510))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3846_3954_4263_4604 (_rows : Prices q) : hit3846 q → hit3954 q → hit4263 q → hit4604 q → False :=
  fun h3846 h3954 _h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3846_3954_4255_4594 (_rows : Prices q) : hit3846 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3846 h3954 _h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3845_4604 (_rows : Prices q) : hit3845 q → hit4604 q → False :=
  fun h3845 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3845_4047_4263_4498_4510 (_rows : Prices q) : hit3845 q → hit4047 q → hit4263 q → hit4498 q → hit4510 q → False :=
  fun h3845 _h4047 _h4263 _h4498 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4510 h4510))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3832_4515 (_rows : Prices q) : hit3832 q → hit4515 q → False :=
  fun h3832 h4515 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4515 h4515))) (rowBound142 _rows)) rfl

theorem ban3832_4509 (_rows : Prices q) : hit3832 q → hit4509 q → False :=
  fun h3832 h4509 => Strict.close (Strict.combine (up3832 h3832) (Strict.weak (up4509 h4509))) rfl

theorem ban3832_4263_4493_4555_4601 (_rows : Prices q) : hit3832 q → hit4263 q → hit4493 q → hit4555 q → hit4601 q → False :=
  fun h3832 h4263 h4493 h4555 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4555 h4555))) (Strict.weak (up4601 h4601))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3832_4050_4263_4464_4493_4496_4601 (_rows : Prices q) : hit3832 q → hit4050 q → hit4263 q → hit4464 q → hit4493 q → hit4496 q → hit4601 q → False :=
  fun h3832 h4050 h4263 _h4464 h4493 h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up4050 h4050))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_4049_4263_4491_4493_4601 (_rows : Prices q) : hit3832 q → hit4049 q → hit4263 q → hit4491 q → hit4493 q → hit4601 q → False :=
  fun h3832 h4049 h4263 h4491 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4049 h4049))) (Strict.weak (up4263 h4263))) (Strict.weak (up4491 h4491))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_4048_4263_4493_4496_4601 (_rows : Prices q) : hit3832 q → hit4048 q → hit4263 q → hit4493 q → hit4496 q → hit4601 q → False :=
  fun h3832 h4048 h4263 h4493 h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up4048 h4048))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_4009_4263_4493_4601 (_rows : Prices q) : hit3832 q → hit4009 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun _h3832 h4009 h4263 _h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3959_4264_4601 (_rows : Prices q) : hit3832 q → hit3959 q → hit4264 q → hit4601 q → False :=
  fun h3832 h3959 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3959 h3959))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3959_4264_4596 (_rows : Prices q) : hit3832 q → hit3959 q → hit4264 q → hit4596 q → False :=
  fun h3832 h3959 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3959 h3959))) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3959_4263_4601 (_rows : Prices q) : hit3832 q → hit3959 q → hit4263 q → hit4601 q → False :=
  fun h3832 h3959 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3959 h3959))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3958_4264_4601 (_rows : Prices q) : hit3832 q → hit3958 q → hit4264 q → hit4601 q → False :=
  fun h3832 h3958 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3958 h3958))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3957_4264_4601 (_rows : Prices q) : hit3832 q → hit3957 q → hit4264 q → hit4601 q → False :=
  fun h3832 h3957 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3957 h3957))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3957_4263_4601 (_rows : Prices q) : hit3832 q → hit3957 q → hit4263 q → hit4601 q → False :=
  fun h3832 h3957 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3957 h3957))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3956_4264_4601 (_rows : Prices q) : hit3832 q → hit3956 q → hit4264 q → hit4601 q → False :=
  fun h3832 h3956 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3956 h3956))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3956_4263_4601 (_rows : Prices q) : hit3832 q → hit3956 q → hit4263 q → hit4601 q → False :=
  fun h3832 h3956 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3956 h3956))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3955_4264_4601 (_rows : Prices q) : hit3832 q → hit3955 q → hit4264 q → hit4601 q → False :=
  fun h3832 h3955 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3955 h3955))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4594_4614 (_rows : Prices q) : hit3832 q → hit3954 q → hit4594 q → hit4614 q → False :=
  fun h3832 h3954 h4594 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4614 h4614))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4573_4594 (_rows : Prices q) : hit3832 q → hit3954 q → hit4573 q → hit4594 q → False :=
  fun h3832 h3954 h4573 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4573 h4573))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4543_4594 (_rows : Prices q) : hit3832 q → hit3954 q → hit4543 q → hit4594 q → False :=
  fun h3832 h3954 h4543 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4543 h4543))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3954_4541_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4541 q → hit4601 q → False :=
  fun _h3832 h3954 h4541 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4541 h4541))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3954_4266_4562_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4266 q → hit4562 q → hit4601 q → False :=
  fun h3832 h3954 h4266 h4562 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4562 h4562))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4266_4552_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4266 q → hit4552 q → hit4601 q → False :=
  fun h3832 h3954 h4266 h4552 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4552 h4552))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4263_4566_4596 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4566 q → hit4596 q → False :=
  fun h3832 h3954 h4263 h4566 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4566 h4566))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3954_4263_4564_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4564 q → hit4601 q → False :=
  fun h3832 h3954 h4263 h4564 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3954_4263_4563_4604 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4563 q → hit4604 q → False :=
  fun h3832 h3954 h4263 h4563 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4563 h4563))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3954_4263_4556_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4556 q → hit4601 q → False :=
  fun h3832 h3954 h4263 h4556 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4556 h4556))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3954_4263_4555_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4555 q → hit4601 q → False :=
  fun h3832 h3954 h4263 h4555 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4555 h4555))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3832_3954_4263_4551_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4551 q → hit4601 q → False :=
  fun h3832 h3954 h4263 h4551 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4551 h4551))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_3954_4263_4550_4604 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4550 q → hit4604 q → False :=
  fun h3832 h3954 h4263 h4550 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3832_3954_4263_4505_4596_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4263 q → hit4505 q → hit4596 q → hit4601 q → False :=
  fun h3832 h3954 h4263 h4505 h4596 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4505 h4505))) (Strict.weak (up4596 h4596))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3954_4243_4594_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4243 q → hit4594 q → hit4601 q → False :=
  fun _h3832 _h3954 h4243 _h4594 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3954_4239_4255_4594 (_rows : Prices q) : hit3832 q → hit3954 q → hit4239 q → hit4255 q → hit4594 q → False :=
  fun _h3832 _h3954 h4239 _h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3954_4236_4594_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4236 q → hit4594 q → hit4601 q → False :=
  fun h3832 h3954 h4236 h4594 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4236 h4236))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3832_3954_4229_4594 (_rows : Prices q) : hit3832 q → hit3954 q → hit4229 q → hit4594 q → False :=
  fun h3832 h3954 h4229 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4229 h4229))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4052_4263_4496_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4052 q → hit4263 q → hit4496 q → hit4601 q → False :=
  fun _h3832 h3954 h4052 h4263 _h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4052 h4052))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4052_4263_4493_4543_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4052 q → hit4263 q → hit4493 q → hit4543 q → hit4601 q → False :=
  fun _h3832 h3954 h4052 h4263 _h4493 _h4543 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4052 h4052))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4051_4263_4493_4543_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4051 q → hit4263 q → hit4493 q → hit4543 q → hit4601 q → False :=
  fun h3832 h3954 h4051 h4263 _h4493 _h4543 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4051 h4051))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3954_4051_4263_4491_4493_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4051 q → hit4263 q → hit4491 q → hit4493 q → hit4601 q → False :=
  fun h3832 h3954 h4051 h4263 _h4491 _h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4051 h4051))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3954_4050_4263_4493_4496_4601 (_rows : Prices q) : hit3832 q → hit3954 q → hit4050 q → hit4263 q → hit4493 q → hit4496 q → hit4601 q → False :=
  fun h3832 _h3954 h4050 h4263 h4493 h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up4050 h4050))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_3951_3954_4263_4493_4601 (_rows : Prices q) : hit3832 q → hit3951 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun h3832 h3951 h3954 h4263 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3951 h3951))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3949_3954_4263_4493_4601 (_rows : Prices q) : hit3832 q → hit3949 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun h3832 h3949 h3954 h4263 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3949 h3949))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3946_3954_4263_4493_4601 (_rows : Prices q) : hit3832 q → hit3946 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun h3832 h3946 h3954 h4263 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3946 h3946))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3944_3954_4263_4493_4601 (_rows : Prices q) : hit3832 q → hit3944 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun h3832 h3944 h3954 h4263 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3944 h3944))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3900_3954_4359_4516_4601 (_rows : Prices q) : hit3832 q → hit3900 q → hit3954 q → hit4359 q → hit4516 q → hit4601 q → False :=
  fun _h3832 h3900 _h3954 _h4359 h4516 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3832_3846_4047_4510 (_rows : Prices q) : hit3832 q → hit3846 q → hit4047 q → hit4510 q → False :=
  fun _h3832 h3846 _h4047 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4510 h4510))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_3845_4510_4596 (_rows : Prices q) : hit3832 q → hit3845 q → hit4510 q → hit4596 q → False :=
  fun _h3832 h3845 h4510 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3831_3954_4594 (_rows : Prices q) : hit3831 q → hit3954 q → hit4594 q → False :=
  fun h3831 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3830_3954_4255_4594 (_rows : Prices q) : hit3830 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3830 h3954 _h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_3954_4594 (_rows : Prices q) : hit3829 q → hit3954 q → hit4594 q → False :=
  fun h3829 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3828_4509 (_rows : Prices q) : hit3828 q → hit4509 q → False :=
  fun h3828 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban3828_3954_4255_4594 (_rows : Prices q) : hit3828 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3828 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3827_3954_4255_4594 (_rows : Prices q) : hit3827 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3827 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3825_3954_4255_4594 (_rows : Prices q) : hit3825 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3825 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3824_4263_4509 (_rows : Prices q) : hit3824 q → hit4263 q → hit4509 q → False :=
  fun h3824 _h4263 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban3824_3954_4263_4601 (_rows : Prices q) : hit3824 q → hit3954 q → hit4263 q → hit4601 q → False :=
  fun h3824 h3954 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3824_3954_4255_4594 (_rows : Prices q) : hit3824 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3824 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3823_3954_4263_4601 (_rows : Prices q) : hit3823 q → hit3954 q → hit4263 q → hit4601 q → False :=
  fun h3823 h3954 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3823_3954_4255_4594 (_rows : Prices q) : hit3823 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3823 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3821_4594 (_rows : Prices q) : hit3821 q → hit4594 q → False :=
  fun h3821 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3820_4594 (_rows : Prices q) : hit3820 q → hit4594 q → False :=
  fun h3820 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3819_3954_4264_4596_4604_4612 (_rows : Prices q) : hit3819 q → hit3954 q → hit4264 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun h3819 h3954 h4264 h4596 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3819_3954_4263_4596_4604_4612 (_rows : Prices q) : hit3819 q → hit3954 q → hit4263 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun h3819 h3954 h4263 h4596 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3817_3954_4604 (_rows : Prices q) : hit3817 q → hit3954 q → hit4604 q → False :=
  fun h3817 h3954 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3817_3954_4596 (_rows : Prices q) : hit3817 q → hit3954 q → hit4596 q → False :=
  fun h3817 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3816_3954_4263_4596 (_rows : Prices q) : hit3816 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun h3816 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3815_4131 (_rows : Prices q) : hit3815 q → hit4131 q → False :=
  fun h3815 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4131 h4131))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3815_3832_3954_4263_4596_4601 (_rows : Prices q) : hit3815 q → hit3832 q → hit3954 q → hit4263 q → hit4596 q → hit4601 q → False :=
  fun h3815 h3832 h3954 h4263 h4596 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3815_3832_3954_4263_4594_4601 (_rows : Prices q) : hit3815 q → hit3832 q → hit3954 q → hit4263 q → hit4594 q → hit4601 q → False :=
  fun h3815 h3832 h3954 h4263 h4594 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3814_4139 (_rows : Prices q) : hit3814 q → hit4139 q → False :=
  fun h3814 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up4139 h4139))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3810_3954_4596 (_rows : Prices q) : hit3810 q → hit3954 q → hit4596 q → False :=
  fun h3810 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3808_3954_4612 (_rows : Prices q) : hit3808 q → hit3954 q → hit4612 q → False :=
  fun h3808 h3954 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3954 h3954))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3808_3954_4596 (_rows : Prices q) : hit3808 q → hit3954 q → hit4596 q → False :=
  fun h3808 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3806_4612 (_rows : Prices q) : hit3806 q → hit4612 q → False :=
  fun h3806 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3806_4596 (_rows : Prices q) : hit3806 q → hit4596 q → False :=
  fun h3806 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3805_4512 (_rows : Prices q) : hit3805 q → hit4512 q → False :=
  fun h3805 h4512 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4512 h4512))) (rowBound142 _rows)) rfl

theorem ban3805_4508 (_rows : Prices q) : hit3805 q → hit4508 q → False :=
  fun h3805 h4508 => Strict.close (Strict.combine (up3805 h3805) (Strict.weak (up4508 h4508))) rfl

theorem ban3803_4508 (_rows : Prices q) : hit3803 q → hit4508 q → False :=
  fun h3803 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4508 h4508))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3802_4508 (_rows : Prices q) : hit3802 q → hit4508 q → False :=
  fun h3802 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4508 h4508))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3802_3954_4596 (_rows : Prices q) : hit3802 q → hit3954 q → hit4596 q → False :=
  fun h3802 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3802_3954_4594 (_rows : Prices q) : hit3802 q → hit3954 q → hit4594 q → False :=
  fun h3802 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3801_4508 (_rows : Prices q) : hit3801 q → hit4508 q → False :=
  fun h3801 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4508 h4508))) (Strict.weak (up4508 h4508))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3799_4255_4508 (_rows : Prices q) : hit3799 q → hit4255 q → hit4508 q → False :=
  fun h3799 _h4255 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4508 h4508))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3798_4508 (_rows : Prices q) : hit3798 q → hit4508 q → False :=
  fun h3798 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4508 h4508))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3796_4508 (_rows : Prices q) : hit3796 q → hit4508 q → False :=
  fun h3796 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up4508 h4508))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3795_3954_4596 (_rows : Prices q) : hit3795 q → hit3954 q → hit4596 q → False :=
  fun h3795 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3793_3954_4277_4594 (_rows : Prices q) : hit3793 q → hit3954 q → hit4277 q → hit4594 q → False :=
  fun h3793 h3954 h4277 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3954 h3954))) (Strict.weak (up4277 h4277))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3792_4508 (_rows : Prices q) : hit3792 q → hit4508 q → False :=
  fun h3792 h4508 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4508 h4508))) (rowBound157 _rows)) rfl

theorem ban3791_4255_4508 (_rows : Prices q) : hit3791 q → hit4255 q → hit4508 q → False :=
  fun h3791 _h4255 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4508 h4508))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3790_4594 (_rows : Prices q) : hit3790 q → hit4594 q → False :=
  fun h3790 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3790_4255_4508 (_rows : Prices q) : hit3790 q → hit4255 q → hit4508 q → False :=
  fun h3790 _h4255 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4508 h4508))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3789_4507 (_rows : Prices q) : hit3789 q → hit4507 q → False :=
  fun h3789 h4507 => Strict.close (Strict.combine (up3789 h3789) (Strict.weak (up4507 h4507))) rfl

theorem ban3789_4418_4594 (_rows : Prices q) : hit3789 q → hit4418 q → hit4594 q → False :=
  fun h3789 h4418 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4418 h4418))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3789_4229_4594 (_rows : Prices q) : hit3789 q → hit4229 q → hit4594 q → False :=
  fun h3789 h4229 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4229 h4229))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3789_4222_4594 (_rows : Prices q) : hit3789 q → hit4222 q → hit4594 q → False :=
  fun h3789 h4222 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4222 h4222))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_4221_4594 (_rows : Prices q) : hit3789 q → hit4221 q → hit4594 q → False :=
  fun h3789 h4221 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4221 h4221))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_4069_4263_4493_4506_4604 (_rows : Prices q) : hit3789 q → hit4069 q → hit4263 q → hit4493 q → hit4506 q → hit4604 q → False :=
  fun _h3789 h4069 h4263 h4493 h4506 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3789_4066_4263_4493_4596 (_rows : Prices q) : hit3789 q → hit4066 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun _h3789 h4066 h4263 h4493 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_4066_4263_4493_4594 (_rows : Prices q) : hit3789 q → hit4066 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h3789 h4066 _h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_4062_4536 (_rows : Prices q) : hit3789 q → hit4062 q → hit4536 q → False :=
  fun h3789 h4062 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4062 h4062))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3959_4264_4596 (_rows : Prices q) : hit3789 q → hit3959 q → hit4264 q → hit4596 q → False :=
  fun h3789 h3959 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3959 h3959))) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4527_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4527 q → hit4594 q → False :=
  fun _h3789 h3954 h4527 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4527 h4527))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3789_3954_4433_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4433 q → hit4594 q → False :=
  fun h3789 h3954 h4433 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4433 h4433))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4266_4566_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4266 q → hit4566 q → hit4596 q → False :=
  fun _h3789 h3954 h4266 h4566 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4566 h4566))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4266_4566_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4266 q → hit4566 q → hit4594 q → False :=
  fun _h3789 h3954 h4266 h4566 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4266 h4266))) (Strict.weak (up4566 h4566))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4266_4432_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4266 q → hit4432 q → hit4594 q → False :=
  fun _h3789 h3954 h4266 h4432 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4432 h4432))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4264_4536_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4264 q → hit4536 q → hit4594 q → False :=
  fun h3789 h3954 h4264 h4536 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4536 h4536))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4264_4530_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4264 q → hit4530 q → hit4596 q → False :=
  fun h3789 h3954 h4264 h4530 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4530 h4530))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3789_3954_4264_4432_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4264 q → hit4432 q → hit4594 q → False :=
  fun _h3789 _h3954 _h4264 h4432 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4594 h4594))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4263_4576_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4576 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4576 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4576 h4576))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4263_4566_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4566 q → hit4596 q → False :=
  fun h3789 h3954 h4263 h4566 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4566 h4566))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4263_4566_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4566 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4566 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4566 h4566))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4263_4564_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4564 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4564 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4263_4563_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4563 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4563 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4563 h4563))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4263_4562_4604 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4562 q → hit4604 q → False :=
  fun h3789 h3954 h4263 h4562 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4562 h4562))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4263_4552_4601 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4552 q → hit4601 q → False :=
  fun h3789 h3954 h4263 h4552 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3789_3954_4263_4552_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4552 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4552 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3789_3954_4263_4551_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4551 q → hit4596 q → False :=
  fun h3789 h3954 h4263 h4551 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4551 h4551))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3789_3954_4263_4551_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4551 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4551 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4551 h4551))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3789_3954_4263_4550_4604 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4550 q → hit4604 q → False :=
  fun h3789 h3954 h4263 h4550 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3789_3954_4263_4550_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4550 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4550 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3789_3954_4263_4549_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4549 q → hit4596 q → False :=
  fun h3789 h3954 h4263 h4549 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4549 h4549))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3789_3954_4263_4549_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4549 q → hit4594 q → False :=
  fun h3789 h3954 h4263 h4549 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4549 h4549))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3789_3954_4263_4432_4493_4594_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4263 q → hit4432 q → hit4493 q → hit4594 q → hit4596 q → False :=
  fun h3789 h3954 h4263 h4432 h4493 h4594 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4432 h4432))) (Strict.weak (up4493 h4493))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3789_3954_4255_4436_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4255 q → hit4436 q → hit4594 q → False :=
  fun h3789 h3954 h4255 h4436 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4436 h4436))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4243_4594_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4243 q → hit4594 q → hit4596 q → False :=
  fun h3789 h3954 h4243 h4594 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4243 h4243))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4242_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4242 q → hit4594 q → False :=
  fun h3789 h3954 h4242 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4242 h4242))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4239_4264_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4239 q → hit4264 q → hit4594 q → False :=
  fun h3789 h3954 h4239 _h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4239 h4239))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4239_4263_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4239 q → hit4263 q → hit4594 q → False :=
  fun _h3789 _h3954 h4239 _h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3789_3954_4238_4255_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4238 q → hit4255 q → hit4594 q → False :=
  fun h3789 h3954 h4238 _h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4238 h4238))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4237_4263_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4237 q → hit4263 q → hit4594 q → False :=
  fun h3789 h3954 h4237 _h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4237 h4237))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4236_4264_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4236 q → hit4264 q → hit4594 q → False :=
  fun h3789 h3954 h4236 _h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4236 h4236))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3954_4236_4255_4594_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4236 q → hit4255 q → hit4594 q → hit4596 q → False :=
  fun h3789 h3954 h4236 _h4255 h4594 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4236 h4236))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3954_4234_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4234 q → hit4594 q → False :=
  fun h3789 h3954 h4234 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4234 h4234))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3954_4233_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4233 q → hit4594 q → False :=
  fun h3789 h3954 h4233 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4233 h4233))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3954_4232_4263_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4232 q → hit4263 q → hit4594 q → False :=
  fun _h3789 _h3954 h4232 _h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4231_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4231 q → hit4594 q → False :=
  fun h3789 h3954 h4231 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4231 h4231))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4228_4264_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4228 q → hit4264 q → hit4594 q → False :=
  fun _h3789 _h3954 h4228 _h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4185_4264_4566_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4185 q → hit4264 q → hit4566 q → hit4594 q → False :=
  fun h3789 h3954 h4185 _h4264 h4566 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4185 h4185))) (Strict.weak (up4566 h4566))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4182_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4182 q → hit4594 q → False :=
  fun h3789 h3954 h4182 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4182 h4182))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3789_3954_4181_4264_4566_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4181 q → hit4264 q → hit4566 q → hit4594 q → False :=
  fun _h3789 _h3954 h4181 _h4264 h4566 _h4594 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4566 h4566))) (rowBound154 _rows)) rfl

theorem ban3789_3954_4068_4263_4493_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4068 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h3789 _h3954 h4068 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4065_4263_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4065 q → hit4263 q → hit4594 q → False :=
  fun h3789 h3954 h4065 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4065 h4065))) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4061_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4061 q → hit4594 q → False :=
  fun h3789 h3954 h4061 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3954 h3954))) (Strict.weak (up4061 h4061))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3954_4061_4263_4493_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4061 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun _h3789 h3954 h4061 h4263 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4061 h4061))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3954_4057_4536_4594 (_rows : Prices q) : hit3789 q → hit3954 q → hit4057 q → hit4536 q → hit4594 q → False :=
  fun _h3789 _h3954 h4057 h4536 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4536 h4536))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3789_3954_4007_4263_4594_4601_4604 (_rows : Prices q) : hit3789 q → hit3954 q → hit4007 q → hit4263 q → hit4594 q → hit4601 q → hit4604 q → False :=
  fun _h3789 h3954 h4007 h4263 _h4594 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4007 h4007))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3789_3954_4005_4263_4594_4601_4604 (_rows : Prices q) : hit3789 q → hit3954 q → hit4005 q → hit4263 q → hit4594 q → hit4601 q → hit4604 q → False :=
  fun _h3789 h3954 h4005 h4263 _h4594 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4005 h4005))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3789_3954_4002_4263_4493_4596 (_rows : Prices q) : hit3789 q → hit3954 q → hit4002 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun _h3789 h3954 h4002 h4263 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4002 h4002))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3789_3951_3954_4263_4493_4596 (_rows : Prices q) : hit3789 q → hit3951 q → hit3954 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun _h3789 h3951 h3954 h4263 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3944_3954_4264_4493_4594_4596 (_rows : Prices q) : hit3789 q → hit3944 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → hit4596 q → False :=
  fun _h3789 h3944 _h3954 h4264 h4493 _h4594 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3944_3954_4263_4493_4594 (_rows : Prices q) : hit3789 q → hit3944 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h3789 h3944 _h3954 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3943_3954_4263_4493_4596 (_rows : Prices q) : hit3789 q → hit3943 q → hit3954 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun _h3789 h3943 _h3954 h4263 h4493 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3789_3942_4263_4493_4596 (_rows : Prices q) : hit3789 q → hit3942 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun _h3789 h3942 h4263 h4493 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3789_3857_3954_4264_4604 (_rows : Prices q) : hit3789 q → hit3857 q → hit3954 q → hit4264 q → hit4604 q → False :=
  fun _h3789 h3857 h3954 _h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3855_3954_4263_4546_4594 (_rows : Prices q) : hit3789 q → hit3855 q → hit3954 q → hit4263 q → hit4546 q → hit4594 q → False :=
  fun _h3789 h3855 h3954 h4263 h4546 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4546 h4546))) (Strict.weak (up4546 h4546))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3789_3855_3954_4263_4487_4594 (_rows : Prices q) : hit3789 q → hit3855 q → hit3954 q → hit4263 q → hit4487 q → hit4594 q → False :=
  fun _h3789 h3855 h3954 h4263 h4487 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4487 h4487))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3814_3954_4264_4596_4604 (_rows : Prices q) : hit3789 q → hit3814 q → hit3954 q → hit4264 q → hit4596 q → hit4604 q → False :=
  fun _h3789 h3814 h3954 h4264 _h4596 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_3804_4508 (_rows : Prices q) : hit3789 q → hit3804 q → hit4508 q → False :=
  fun h3789 h3804 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3804 h3804))) (Strict.weak (up4508 h4508))) (Strict.weak (up4508 h4508))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3788_4507 (_rows : Prices q) : hit3788 q → hit4507 q → False :=
  fun h3788 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3787_4507 (_rows : Prices q) : hit3787 q → hit4507 q → False :=
  fun h3787 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3786_4507 (_rows : Prices q) : hit3786 q → hit4507 q → False :=
  fun h3786 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3785_4507 (_rows : Prices q) : hit3785 q → hit4507 q → False :=
  fun h3785 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4507 h4507))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3784_4507 (_rows : Prices q) : hit3784 q → hit4507 q → False :=
  fun h3784 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3783_4507 (_rows : Prices q) : hit3783 q → hit4507 q → False :=
  fun h3783 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4507 h4507))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3782_4507 (_rows : Prices q) : hit3782 q → hit4507 q → False :=
  fun h3782 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3781_4507 (_rows : Prices q) : hit3781 q → hit4507 q → False :=
  fun h3781 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4507 h4507))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3780_4507 (_rows : Prices q) : hit3780 q → hit4507 q → False :=
  fun h3780 h4507 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4507 h4507))) (rowBound157 _rows)) rfl

theorem ban3779_4507 (_rows : Prices q) : hit3779 q → hit4507 q → False :=
  fun h3779 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3778_4507 (_rows : Prices q) : hit3778 q → hit4507 q → False :=
  fun h3778 h4507 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4507 h4507))) (rowBound148 _rows)) rfl

theorem ban3777_3954_4531_4616 (_rows : Prices q) : hit3777 q → hit3954 q → hit4531 q → hit4616 q → False :=
  fun h3777 h3954 h4531 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3954 h3954))) (Strict.weak (up4531 h4531))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3776_3879_3954_4263_4609_4612_4616 (_rows : Prices q) : hit3776 q → hit3879 q → hit3954 q → hit4263 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3776 _h3879 h3954 _h4263 _h4609 _h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3954 h3954))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3775_4492 (_rows : Prices q) : hit3775 q → hit4492 q → False :=
  fun h3775 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4492 h4492))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3775_3879_3954_4263_4609_4612_4616 (_rows : Prices q) : hit3775 q → hit3879 q → hit3954 q → hit4263 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3775 h3879 h3954 h4263 h4609 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3774_4516 (_rows : Prices q) : hit3774 q → hit4516 q → False :=
  fun h3774 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4516 h4516))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3774_3879_3954_4263_4609_4612_4616 (_rows : Prices q) : hit3774 q → hit3879 q → hit3954 q → hit4263 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3774 _h3879 h3954 h4263 h4609 _h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3773_3879_3954_4263_4609_4612_4616 (_rows : Prices q) : hit3773 q → hit3879 q → hit3954 q → hit4263 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3773 _h3879 h3954 h4263 _h4609 h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3772_3879_3954_4263_4609_4612_4616 (_rows : Prices q) : hit3772 q → hit3879 q → hit3954 q → hit4263 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3772 h3879 h3954 h4263 h4609 _h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3771_3879_3954_4263_4609_4612_4616 (_rows : Prices q) : hit3771 q → hit3879 q → hit3954 q → hit4263 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3771 h3879 h3954 h4263 h4609 _h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3762_4512 (_rows : Prices q) : hit3762 q → hit4512 q → False :=
  fun h3762 h4512 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4512 h4512))) (rowBound141 _rows)) rfl

theorem ban3762_4504 (_rows : Prices q) : hit3762 q → hit4504 q → False :=
  fun h3762 h4504 => Strict.close (Strict.combine (up3762 h3762) (Strict.weak (up4504 h4504))) rfl

theorem ban3762_4486_4607 (_rows : Prices q) : hit3762 q → hit4486 q → hit4607 q → False :=
  fun h3762 h4486 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4486 h4486))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) rfl

theorem ban3762_4020_4047_4532 (_rows : Prices q) : hit3762 q → hit4020 q → hit4047 q → hit4532 q → False :=
  fun _h3762 h4020 _h4047 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4532 h4532))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3762_4014_4047_4532 (_rows : Prices q) : hit3762 q → hit4014 q → hit4047 q → hit4532 q → False :=
  fun h3762 h4014 h4047 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4047 h4047))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3762_3957_4263_4612 (_rows : Prices q) : hit3762 q → hit3957 q → hit4263 q → hit4612 q → False :=
  fun h3762 h3957 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3957 h3957))) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3762_3956_4569 (_rows : Prices q) : hit3762 q → hit3956 q → hit4569 q → False :=
  fun h3762 h3956 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3956 h3956))) (Strict.weak (up4569 h4569))) (rowBound139 _rows)) rfl

theorem ban3762_3954_4531_4607 (_rows : Prices q) : hit3762 q → hit3954 q → hit4531 q → hit4607 q → False :=
  fun h3762 h3954 h4531 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3954 h3954))) (Strict.weak (up4531 h4531))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3762_3954_4531_4569 (_rows : Prices q) : hit3762 q → hit3954 q → hit4531 q → hit4569 q → False :=
  fun h3762 h3954 h4531 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3954 h3954))) (Strict.weak (up4531 h4531))) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) rfl

theorem ban3762_3954_4263_4571_4607 (_rows : Prices q) : hit3762 q → hit3954 q → hit4263 q → hit4571 q → hit4607 q → False :=
  fun h3762 h3954 h4263 h4571 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4571 h4571))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3761_4512 (_rows : Prices q) : hit3761 q → hit4512 q → False :=
  fun h3761 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3760_4512 (_rows : Prices q) : hit3760 q → hit4512 q → False :=
  fun h3760 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3759_4495 (_rows : Prices q) : hit3759 q → hit4495 q → False :=
  fun h3759 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3759_4121_4512 (_rows : Prices q) : hit3759 q → hit4121 q → hit4512 q → False :=
  fun h3759 h4121 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4121 h4121))) (Strict.weak (up4512 h4512))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3759_3954_4607 (_rows : Prices q) : hit3759 q → hit3954 q → hit4607 q → False :=
  fun h3759 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3758_4512 (_rows : Prices q) : hit3758 q → hit4512 q → False :=
  fun h3758 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3756_4512 (_rows : Prices q) : hit3756 q → hit4512 q → False :=
  fun h3756 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3755_4255_4512 (_rows : Prices q) : hit3755 q → hit4255 q → hit4512 q → False :=
  fun h3755 _h4255 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3754_4512 (_rows : Prices q) : hit3754 q → hit4512 q → False :=
  fun h3754 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3751_4255_4512 (_rows : Prices q) : hit3751 q → hit4255 q → hit4512 q → False :=
  fun h3751 _h4255 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3750_4512 (_rows : Prices q) : hit3750 q → hit4512 q → False :=
  fun h3750 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4512 h4512))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3749_4607 (_rows : Prices q) : hit3749 q → hit4607 q → False :=
  fun h3749 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4607 h4607))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3749_4512 (_rows : Prices q) : hit3749 q → hit4512 q → False :=
  fun h3749 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4512 h4512))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_4512 (_rows : Prices q) : hit3748 q → hit4512 q → False :=
  fun h3748 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4512 h4512))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3747_4486_4601 (_rows : Prices q) : hit3747 q → hit4486 q → hit4601 q → False :=
  fun h3747 h4486 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4486 h4486))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) rfl

theorem ban3744_3954_4601 (_rows : Prices q) : hit3744 q → hit3954 q → hit4601 q → False :=
  fun h3744 h3954 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3954 h3954))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3743_3954_4531 (_rows : Prices q) : hit3743 q → hit3954 q → hit4531 q → False :=
  fun h3743 h3954 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3954 h3954))) (Strict.weak (up4531 h4531))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3742_4601 (_rows : Prices q) : hit3742 q → hit4601 q → False :=
  fun h3742 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4601 h4601))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3741_4601 (_rows : Prices q) : hit3741 q → hit4601 q → False :=
  fun h3741 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3740_4503 (_rows : Prices q) : hit3740 q → hit4503 q → False :=
  fun h3740 h4503 => Strict.close (Strict.combine (up3740 h3740) (Strict.weak (up4503 h4503))) rfl

theorem ban3740_3954_4531_4594 (_rows : Prices q) : hit3740 q → hit3954 q → hit4531 q → hit4594 q → False :=
  fun h3740 h3954 h4531 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3954 h3954))) (Strict.weak (up4531 h4531))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3739_3954_4594 (_rows : Prices q) : hit3739 q → hit3954 q → hit4594 q → False :=
  fun h3739 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3738_3954_4594 (_rows : Prices q) : hit3738 q → hit3954 q → hit4594 q → False :=
  fun h3738 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3737_3789_3954_4264_4594_4596 (_rows : Prices q) : hit3737 q → hit3789 q → hit3954 q → hit4264 q → hit4594 q → hit4596 q → False :=
  fun h3737 _h3789 h3954 h4264 h4594 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3737_3789_3954_4263_4594 (_rows : Prices q) : hit3737 q → hit3789 q → hit3954 q → hit4263 q → hit4594 q → False :=
  fun h3737 _h3789 h3954 _h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3737_3789_3954_4121_4531_4594 (_rows : Prices q) : hit3737 q → hit3789 q → hit3954 q → hit4121 q → hit4531 q → hit4594 q → False :=
  fun h3737 _h3789 h3954 _h4121 _h4531 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3736_4486_4594 (_rows : Prices q) : hit3736 q → hit4486 q → hit4594 q → False :=
  fun h3736 h4486 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (Strict.weak (up4594 h4594))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3735_3954_4596_4604 (_rows : Prices q) : hit3735 q → hit3954 q → hit4596 q → hit4604 q → False :=
  fun h3735 h3954 h4596 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3735_3789_3954_4594 (_rows : Prices q) : hit3735 q → hit3789 q → hit3954 q → hit4594 q → False :=
  fun h3735 _h3789 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3734_4503 (_rows : Prices q) : hit3734 q → hit4503 q → False :=
  fun h3734 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4503 h4503))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3734_3789_3954_4531_4594 (_rows : Prices q) : hit3734 q → hit3789 q → hit3954 q → hit4531 q → hit4594 q → False :=
  fun h3734 h3789 h3954 h4531 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3733_3832_3954_4263_4601_4604 (_rows : Prices q) : hit3733 q → hit3832 q → hit3954 q → hit4263 q → hit4601 q → hit4604 q → False :=
  fun h3733 h3832 h3954 h4263 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3733_3789_4486_4594 (_rows : Prices q) : hit3733 q → hit3789 q → hit4486 q → hit4594 q → False :=
  fun h3733 _h3789 _h4486 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3733_3789_3954_4263_4594 (_rows : Prices q) : hit3733 q → hit3789 q → hit3954 q → hit4263 q → hit4594 q → False :=
  fun h3733 _h3789 _h3954 _h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3732_4264_4497_4601 (_rows : Prices q) : hit3732 q → hit4264 q → hit4497 q → hit4601 q → False :=
  fun h3732 h4264 h4497 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4264 h4264))) (Strict.weak (up4497 h4497))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3732_4264_4496_4609 (_rows : Prices q) : hit3732 q → hit4264 q → hit4496 q → hit4609 q → False :=
  fun h3732 h4264 h4496 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3732_3894_3954_4264_4564_4609_4616 (_rows : Prices q) : hit3732 q → hit3894 q → hit3954 q → hit4264 q → hit4564 q → hit4609 q → hit4616 q → False :=
  fun h3732 h3894 h3954 h4264 h4564 h4609 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4564 h4564))) (Strict.weak (up4609 h4609))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3732_3894_3954_4264_4556_4609_4616 (_rows : Prices q) : hit3732 q → hit3894 q → hit3954 q → hit4264 q → hit4556 q → hit4609 q → hit4616 q → False :=
  fun h3732 h3894 h3954 h4264 h4556 h4609 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4556 h4556))) (Strict.weak (up4609 h4609))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3731_4264 (_rows : Prices q) : hit3731 q → hit4264 q → False :=
  fun h3731 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4264 h4264))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3730_4329 (_rows : Prices q) : hit3730 q → hit4329 q → False :=
  fun h3730 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4329 h4329))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3730_3879_3954_4264_4496_4609 (_rows : Prices q) : hit3730 q → hit3879 q → hit3954 q → hit4264 q → hit4496 q → hit4609 q → False :=
  fun h3730 _h3879 _h3954 h4264 _h4496 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3729_3879_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3729 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3729 _h3879 h3954 h4264 h4609 _h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4616 h4616))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3729_3879_3954_4264_4496_4609 (_rows : Prices q) : hit3729 q → hit3879 q → hit3954 q → hit4264 q → hit4496 q → hit4609 q → False :=
  fun h3729 _h3879 h3954 h4264 h4496 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3728_3954_4609_4616 (_rows : Prices q) : hit3728 q → hit3954 q → hit4609 q → hit4616 q → False :=
  fun h3728 h3954 h4609 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3954 h3954))) (Strict.weak (up4609 h4609))) (Strict.weak (up4616 h4616))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3728_3832_3954_4264_4496_4601 (_rows : Prices q) : hit3728 q → hit3832 q → hit3954 q → hit4264 q → hit4496 q → hit4601 q → False :=
  fun h3728 _h3832 _h3954 h4264 _h4496 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3726_4264_4614 (_rows : Prices q) : hit3726 q → hit4264 q → hit4614 q → False :=
  fun h3726 h4264 _h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3726_4248 (_rows : Prices q) : hit3726 q → hit4248 q → False :=
  fun h3726 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4248 h4248))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3726_3879_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3726 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3726 _h3879 _h3954 h4264 _h4609 _h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3725_3879_3954_4264_4496_4609 (_rows : Prices q) : hit3725 q → hit3879 q → hit3954 q → hit4264 q → hit4496 q → hit4609 q → False :=
  fun h3725 h3879 h3954 h4264 h4496 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3723_3879_3954_4396_4601_4609 (_rows : Prices q) : hit3723 q → hit3879 q → hit3954 q → hit4396 q → hit4601 q → hit4609 q → False :=
  fun h3723 h3879 h3954 h4396 h4601 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4396 h4396))) (Strict.weak (up4601 h4601))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3723_3879_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3723 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3723 h3879 h3954 h4264 h4609 _h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3723_3879_3954_4264_4496_4609 (_rows : Prices q) : hit3723 q → hit3879 q → hit3954 q → hit4264 q → hit4496 q → hit4609 q → False :=
  fun h3723 h3879 h3954 h4264 _h4496 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3722_3879_3954_4264_4609_4612_4616 (_rows : Prices q) : hit3722 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → hit4612 q → hit4616 q → False :=
  fun h3722 _h3879 _h3954 h4264 h4609 _h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3722_3879_3954_4264_4496_4609 (_rows : Prices q) : hit3722 q → hit3879 q → hit3954 q → hit4264 q → hit4496 q → hit4609 q → False :=
  fun h3722 _h3879 _h3954 h4264 _h4496 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3722_3832_3954_4264_4496_4601 (_rows : Prices q) : hit3722 q → hit3832 q → hit3954 q → hit4264 q → hit4496 q → hit4601 q → False :=
  fun h3722 _h3832 _h3954 h4264 _h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3721_4264_4495_4612 (_rows : Prices q) : hit3721 q → hit4264 q → hit4495 q → hit4612 q → False :=
  fun h3721 h4264 h4495 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3721_3812_3954_4021_4263_4525_4607 (_rows : Prices q) : hit3721 q → hit3812 q → hit3954 q → hit4021 q → hit4263 q → hit4525 q → hit4607 q → False :=
  fun h3721 h3812 h3954 h4021 h4263 h4525 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3721 h3721))) (Strict.weak (up3812 h3812))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4263 h4263))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3721_3809_3954_4021_4263_4525_4607_4609 (_rows : Prices q) : hit3721 q → hit3809 q → hit3954 q → hit4021 q → hit4263 q → hit4525 q → hit4607 q → hit4609 q → False :=
  fun h3721 h3809 h3954 h4021 h4263 h4525 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3721 h3721))) (Strict.weak (up3809 h3809))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4263 h4263))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3720_4264 (_rows : Prices q) : hit3720 q → hit4264 q → False :=
  fun h3720 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4264 h4264))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3717_3879_3954_4264_4495_4607 (_rows : Prices q) : hit3717 q → hit3879 q → hit3954 q → hit4264 q → hit4495 q → hit4607 q → False :=
  fun h3717 _h3879 h3954 h4264 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3716_3879_3954_4264_4495_4607 (_rows : Prices q) : hit3716 q → hit3879 q → hit3954 q → hit4264 q → hit4495 q → hit4607 q → False :=
  fun h3716 _h3879 h3954 h4264 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3715_4264 (_rows : Prices q) : hit3715 q → hit4264 q → False :=
  fun h3715 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3714_3954_4264_4612 (_rows : Prices q) : hit3714 q → hit3954 q → hit4264 q → hit4612 q → False :=
  fun h3714 h3954 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3713_3954_4255_4607 (_rows : Prices q) : hit3713 q → hit3954 q → hit4255 q → hit4607 q → False :=
  fun h3713 h3954 h4255 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3713_3879_3954_4264_4495_4609 (_rows : Prices q) : hit3713 q → hit3879 q → hit3954 q → hit4264 q → hit4495 q → hit4609 q → False :=
  fun h3713 _h3879 h3954 h4264 _h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3713_3762_3954_4264_4495_4609_4612 (_rows : Prices q) : hit3713 q → hit3762 q → hit3954 q → hit4264 q → hit4495 q → hit4609 q → hit4612 q → False :=
  fun h3713 _h3762 h3954 h4264 _h4495 h4609 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3712_4607 (_rows : Prices q) : hit3712 q → hit4607 q → False :=
  fun h3712 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4607 h4607))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3710_4264_4493_4604 (_rows : Prices q) : hit3710 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun h3710 h4264 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_4264_4493_4601 (_rows : Prices q) : hit3710 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun h3710 h4264 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_4264_4493_4596 (_rows : Prices q) : hit3710 q → hit4264 q → hit4493 q → hit4596 q → False :=
  fun h3710 h4264 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_4263_4562_4604 (_rows : Prices q) : hit3710 q → hit4263 q → hit4562 q → hit4604 q → False :=
  fun h3710 h4263 h4562 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4263 h4263))) (Strict.weak (up4562 h4562))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_4263_4551_4594 (_rows : Prices q) : hit3710 q → hit4263 q → hit4551 q → hit4594 q → False :=
  fun h3710 h4263 h4551 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4263 h4263))) (Strict.weak (up4551 h4551))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3710_4121_4264_4566_4596 (_rows : Prices q) : hit3710 q → hit4121 q → hit4264 q → hit4566 q → hit4596 q → False :=
  fun h3710 h4121 h4264 h4566 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4121 h4121))) (Strict.weak (up4264 h4264))) (Strict.weak (up4566 h4566))) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_4121_4264_4562_4604 (_rows : Prices q) : hit3710 q → hit4121 q → hit4264 q → hit4562 q → hit4604 q → False :=
  fun h3710 h4121 h4264 h4562 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4121 h4121))) (Strict.weak (up4264 h4264))) (Strict.weak (up4562 h4562))) (Strict.weak (up4604 h4604))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_3997_4263_4493_4561_4604 (_rows : Prices q) : hit3710 q → hit3997 q → hit4263 q → hit4493 q → hit4561 q → hit4604 q → False :=
  fun h3710 h3997 h4263 h4493 h4561 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3997 h3997))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4561 h4561))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_3954_4264_4564_4596_4601 (_rows : Prices q) : hit3710 q → hit3954 q → hit4264 q → hit4564 q → hit4596 q → hit4601 q → False :=
  fun h3710 h3954 h4264 h4564 _h4596 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4564 h4564))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3710_3954_4264_4550_4596_4601 (_rows : Prices q) : hit3710 q → hit3954 q → hit4264 q → hit4550 q → hit4596 q → hit4601 q → False :=
  fun h3710 h3954 h4264 h4550 _h4596 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4550 h4550))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3710_3954_4263_4564_4594 (_rows : Prices q) : hit3710 q → hit3954 q → hit4263 q → hit4564 q → hit4594 q → False :=
  fun h3710 h3954 h4263 h4564 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_3954_4263_4552_4594 (_rows : Prices q) : hit3710 q → hit3954 q → hit4263 q → hit4552 q → hit4594 q → False :=
  fun h3710 h3954 h4263 h4552 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_3954_4263_4550_4594 (_rows : Prices q) : hit3710 q → hit3954 q → hit4263 q → hit4550 q → hit4594 q → False :=
  fun h3710 h3954 h4263 h4550 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_3954_4255_4263_4550_4601_4604 (_rows : Prices q) : hit3710 q → hit3954 q → hit4255 q → hit4263 q → hit4550 q → hit4601 q → hit4604 q → False :=
  fun h3710 h3954 h4255 h4263 h4550 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3710_3832_3954_4264_4564_4601 (_rows : Prices q) : hit3710 q → hit3832 q → hit3954 q → hit4264 q → hit4564 q → hit4601 q → False :=
  fun h3710 h3832 h3954 h4264 h4564 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4564 h4564))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3710_3832_3954_4264_4562_4601 (_rows : Prices q) : hit3710 q → hit3832 q → hit3954 q → hit4264 q → hit4562 q → hit4601 q → False :=
  fun h3710 h3832 h3954 h4264 h4562 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4562 h4562))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3710_3832_3954_4264_4552_4601 (_rows : Prices q) : hit3710 q → hit3832 q → hit3954 q → hit4264 q → hit4552 q → hit4601 q → False :=
  fun h3710 h3832 h3954 h4264 h4552 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4552 h4552))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3709_4264_4493 (_rows : Prices q) : hit3709 q → hit4264 q → hit4493 q → False :=
  fun h3709 h4264 _h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4264 h4264))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3709_4121_4264_4601 (_rows : Prices q) : hit3709 q → hit4121 q → hit4264 q → hit4601 q → False :=
  fun h3709 _h4121 h4264 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4264 h4264))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3709_4121_4264_4464_4596 (_rows : Prices q) : hit3709 q → hit4121 q → hit4264 q → hit4464 q → hit4596 q → False :=
  fun h3709 _h4121 h4264 h4464 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4264 h4264))) (Strict.weak (up4464 h4464))) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3709_3954_4596_4601 (_rows : Prices q) : hit3709 q → hit3954 q → hit4596 q → hit4601 q → False :=
  fun h3709 h3954 h4596 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3709_3954_4594 (_rows : Prices q) : hit3709 q → hit3954 q → hit4594 q → False :=
  fun h3709 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3708_4264_4596 (_rows : Prices q) : hit3708 q → hit4264 q → hit4596 q → False :=
  fun h3708 h4264 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3708_3954_4277_4594 (_rows : Prices q) : hit3708 q → hit3954 q → hit4277 q → hit4594 q → False :=
  fun h3708 h3954 h4277 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3954 h3954))) (Strict.weak (up4277 h4277))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3706_4264 (_rows : Prices q) : hit3706 q → hit4264 q → False :=
  fun h3706 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3706_3954_4255_4594 (_rows : Prices q) : hit3706 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3706 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3705_4493 (_rows : Prices q) : hit3705 q → hit4493 q → False :=
  fun h3705 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3705_3954_4594 (_rows : Prices q) : hit3705 q → hit3954 q → hit4594 q → False :=
  fun h3705 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3705_3954_4264_4601_4604 (_rows : Prices q) : hit3705 q → hit3954 q → hit4264 q → hit4601 q → hit4604 q → False :=
  fun h3705 h3954 h4264 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3705_3832_3954_4264_4596_4601_4609 (_rows : Prices q) : hit3705 q → hit3832 q → hit3954 q → hit4264 q → hit4596 q → hit4601 q → hit4609 q → False :=
  fun h3705 _h3832 h3954 h4264 h4596 h4601 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3704_4264 (_rows : Prices q) : hit3704 q → hit4264 q → False :=
  fun h3704 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4264 h4264))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3702_4264 (_rows : Prices q) : hit3702 q → hit4264 q → False :=
  fun h3702 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4264 h4264))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3701_4264 (_rows : Prices q) : hit3701 q → hit4264 q → False :=
  fun h3701 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3700_4264_4604 (_rows : Prices q) : hit3700 q → hit4264 q → hit4604 q → False :=
  fun h3700 h4264 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3700_3954_4255_4594 (_rows : Prices q) : hit3700 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3700 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3699_4121_4264_4464_4596 (_rows : Prices q) : hit3699 q → hit4121 q → hit4264 q → hit4464 q → hit4596 q → False :=
  fun h3699 _h4121 h4264 h4464 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4264 h4264))) (Strict.weak (up4464 h4464))) (Strict.weak (up4596 h4596))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Thinb23421a
