import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3300_3604_4097_4238 (_rows : Prices q) : hit3300 q → hit3604 q → hit4097 q → hit4238 q → False :=
  fun h3300 h3604 h4097 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3604 h3604))) (Strict.weak (up4097 h4097))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban3300_3491 (_rows : Prices q) : hit3300 q → hit3491 q → False :=
  fun h3300 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3491 h3491))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3300_3476_4135 (_rows : Prices q) : hit3300 q → hit3476 q → hit4135 q → False :=
  fun h3300 h3476 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3476 h3476))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3300_3474_3912_4135 (_rows : Prices q) : hit3300 q → hit3474 q → hit3912 q → hit4135 q → False :=
  fun h3300 h3474 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3474 h3474))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3300_3473_3833 (_rows : Prices q) : hit3300 q → hit3473 q → hit3833 q → False :=
  fun h3300 h3473 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3833 h3833))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3298_4026 (_rows : Prices q) : hit3298 q → hit4026 q → False :=
  fun h3298 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4026 h4026))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban3294_4054 (_rows : Prices q) : hit3294 q → hit4054 q → False :=
  fun h3294 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3294_4026 (_rows : Prices q) : hit3294 q → hit4026 q → False :=
  fun h3294 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3294_3474 (_rows : Prices q) : hit3294 q → hit3474 q → False :=
  fun h3294 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3474 h3474))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3292_4259 (_rows : Prices q) : hit3292 q → hit4259 q → False :=
  fun h3292 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3292_4240 (_rows : Prices q) : hit3292 q → hit4240 q → False :=
  fun h3292 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up4240 h4240))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3292_3912_4238 (_rows : Prices q) : hit3292 q → hit3912 q → hit4238 q → False :=
  fun h3292 _h3912 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up4238 h4238))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban3292_3519 (_rows : Prices q) : hit3292 q → hit3519 q → False :=
  fun h3292 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3292_3476_3912_4135 (_rows : Prices q) : hit3292 q → hit3476 q → hit3912 q → hit4135 q → False :=
  fun h3292 h3476 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3476 h3476))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3289_4143 (_rows : Prices q) : hit3289 q → hit4143 q → False :=
  fun h3289 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4143 h4143))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3286_4259 (_rows : Prices q) : hit3286 q → hit4259 q → False :=
  fun h3286 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_4197 (_rows : Prices q) : hit3286 q → hit4197 q → False :=
  fun h3286 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4197 h4197))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_4140 (_rows : Prices q) : hit3286 q → hit4140 q → False :=
  fun h3286 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4140 h4140))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_4135_4152 (_rows : Prices q) : hit3286 q → hit4135 q → hit4152 q → False :=
  fun h3286 h4135 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (Strict.weak (up4152 h4152))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3286_4135_4143 (_rows : Prices q) : hit3286 q → hit4135 q → hit4143 q → False :=
  fun h3286 h4135 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (Strict.weak (up4143 h4143))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3286_4050_4238 (_rows : Prices q) : hit3286 q → hit4050 q → hit4238 q → False :=
  fun h3286 h4050 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4050 h4050))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3286_3993 (_rows : Prices q) : hit3286 q → hit3993 q → False :=
  fun h3286 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3948_4015 (_rows : Prices q) : hit3286 q → hit3948 q → hit4015 q → False :=
  fun h3286 h3948 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3948 h3948))) (Strict.weak (up4015 h4015))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_3912_4135_4220 (_rows : Prices q) : hit3286 q → hit3912 q → hit4135 q → hit4220 q → False :=
  fun h3286 h3912 h4135 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4220 h4220))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3286_3672_3896_4135 (_rows : Prices q) : hit3286 q → hit3672 q → hit3896 q → hit4135 q → False :=
  fun h3286 h3672 h3896 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3672 h3672))) (Strict.weak (up3896 h3896))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_3604_4079_4135 (_rows : Prices q) : hit3286 q → hit3604 q → hit4079 q → hit4135 q → False :=
  fun h3286 h3604 h4079 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3604 h3604))) (Strict.weak (up4079 h4079))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3604_4007_4135 (_rows : Prices q) : hit3286 q → hit3604 q → hit4007 q → hit4135 q → False :=
  fun h3286 _h3604 h4007 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up4007 h4007))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3286_3604_3931_4135 (_rows : Prices q) : hit3286 q → hit3604 q → hit3931 q → hit4135 q → False :=
  fun h3286 h3604 h3931 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3604 h3604))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3286_3604_3922_4135 (_rows : Prices q) : hit3286 q → hit3604 q → hit3922 q → hit4135 q → False :=
  fun h3286 _h3604 h3922 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3922 h3922))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3286_3604_3907_4238 (_rows : Prices q) : hit3286 q → hit3604 q → hit3907 q → hit4238 q → False :=
  fun h3286 h3604 h3907 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_3493 (_rows : Prices q) : hit3286 q → hit3493 q → False :=
  fun h3286 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3493 h3493))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_3491 (_rows : Prices q) : hit3286 q → hit3491 q → False :=
  fun h3286 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3491 h3491))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_3490_4135_4191 (_rows : Prices q) : hit3286 q → hit3490 q → hit4135 q → hit4191 q → False :=
  fun h3286 h3490 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3490 h3490))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_3488_4135_4191 (_rows : Prices q) : hit3286 q → hit3488 q → hit4135 q → hit4191 q → False :=
  fun h3286 h3488 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3488 h3488))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3286_3487_4135 (_rows : Prices q) : hit3286 q → hit3487 q → hit4135 q → False :=
  fun h3286 h3487 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3487 h3487))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3286_3474_3912_4135 (_rows : Prices q) : hit3286 q → hit3474 q → hit3912 q → hit4135 q → False :=
  fun h3286 h3474 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3474 h3474))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3286_3397_4135 (_rows : Prices q) : hit3286 q → hit3397 q → hit4135 q → False :=
  fun h3286 h3397 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3397 h3397))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3286_3396 (_rows : Prices q) : hit3286 q → hit3396 q → False :=
  fun h3286 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3396 h3396))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3281_4135 (_rows : Prices q) : hit3281 q → hit4135 q → False :=
  fun h3281 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3279_4097 (_rows : Prices q) : hit3279 q → hit4097 q → False :=
  fun h3279 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4097 h4097))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3279_3912_4259 (_rows : Prices q) : hit3279 q → hit3912 q → hit4259 q → False :=
  fun h3279 h3912 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3912 h3912))) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3278_4097_4135 (_rows : Prices q) : hit3278 q → hit4097 q → hit4135 q → False :=
  fun h3278 h4097 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3278_3907_4135 (_rows : Prices q) : hit3278 q → hit3907 q → hit4135 q → False :=
  fun h3278 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3276_4259 (_rows : Prices q) : hit3276 q → hit4259 q → False :=
  fun h3276 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4259 h4259))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3276_3907 (_rows : Prices q) : hit3276 q → hit3907 q → False :=
  fun h3276 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3276_3493 (_rows : Prices q) : hit3276 q → hit3493 q → False :=
  fun h3276 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3275_3956_4135 (_rows : Prices q) : hit3275 q → hit3956 q → hit4135 q → False :=
  fun h3275 h3956 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3956 h3956))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3275_3939_4135 (_rows : Prices q) : hit3275 q → hit3939 q → hit4135 q → False :=
  fun h3275 h3939 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3939 h3939))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3275_3907_4135 (_rows : Prices q) : hit3275 q → hit3907 q → hit4135 q → False :=
  fun h3275 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_4259 (_rows : Prices q) : hit3274 q → hit4259 q → False :=
  fun h3274 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4259 h4259))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban3274_3956_4054 (_rows : Prices q) : hit3274 q → hit3956 q → hit4054 q → False :=
  fun h3274 h3956 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3956 h3956))) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_3907 (_rows : Prices q) : hit3274 q → hit3907 q → False :=
  fun h3274 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3274_3896_3912_4135 (_rows : Prices q) : hit3274 q → hit3896 q → hit3912 q → hit4135 q → False :=
  fun h3274 h3896 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3896 h3896))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_3493 (_rows : Prices q) : hit3274 q → hit3493 q → False :=
  fun h3274 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3273_3907 (_rows : Prices q) : hit3273 q → hit3907 q → False :=
  fun h3273 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3273_3689_4135 (_rows : Prices q) : hit3273 q → hit3689 q → hit4135 q → False :=
  fun h3273 _h3689 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3273 h3273))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3268_3759_3907 (_rows : Prices q) : hit3268 q → hit3759 q → hit3907 q → False :=
  fun h3268 h3759 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3759 h3759))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3268_3757 (_rows : Prices q) : hit3268 q → hit3757 q → False :=
  fun h3268 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3757 h3757))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3268_3755_3907 (_rows : Prices q) : hit3268 q → hit3755 q → hit3907 q → False :=
  fun h3268 h3755 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3755 h3755))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3268_3493_3497 (_rows : Prices q) : hit3268 q → hit3493 q → hit3497 q → False :=
  fun h3268 h3493 _h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3264_4259 (_rows : Prices q) : hit3264 q → hit4259 q → False :=
  fun h3264 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3264_3922_4135 (_rows : Prices q) : hit3264 q → hit3922 q → hit4135 q → False :=
  fun h3264 h3922 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3264 h3264))) (Strict.weak (up3922 h3922))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3264_3672_3896_4135_4191 (_rows : Prices q) : hit3264 q → hit3672 q → hit3896 q → hit4135 q → hit4191 q → False :=
  fun h3264 h3672 h3896 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3672 h3672))) (Strict.weak (up3896 h3896))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban3264_3604_4079_4135 (_rows : Prices q) : hit3264 q → hit3604 q → hit4079 q → hit4135 q → False :=
  fun h3264 _h3604 h4079 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3264 h3264))) (Strict.weak (up4079 h4079))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3264_3604_4007_4135 (_rows : Prices q) : hit3264 q → hit3604 q → hit4007 q → hit4135 q → False :=
  fun h3264 _h3604 h4007 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3264 h3264))) (Strict.weak (up4007 h4007))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3264_3497_4135 (_rows : Prices q) : hit3264 q → hit3497 q → hit4135 q → False :=
  fun h3264 h3497 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3497 h3497))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3264_3493 (_rows : Prices q) : hit3264 q → hit3493 q → False :=
  fun h3264 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3493 h3493))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3261_4259 (_rows : Prices q) : hit3261 q → hit4259 q → False :=
  fun h3261 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3258_4135 (_rows : Prices q) : hit3258 q → hit4135 q → False :=
  fun h3258 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3256_4259 (_rows : Prices q) : hit3256 q → hit4259 q → False :=
  fun h3256 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3254_4259 (_rows : Prices q) : hit3254 q → hit4259 q → False :=
  fun h3254 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3254_3907 (_rows : Prices q) : hit3254 q → hit3907 q → False :=
  fun h3254 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3252_4259 (_rows : Prices q) : hit3252 q → hit4259 q → False :=
  fun h3252 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3248_4192 (_rows : Prices q) : hit3248 q → hit4192 q → False :=
  fun h3248 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up4192 h4192))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3232_4135 (_rows : Prices q) : hit3232 q → hit4135 q → False :=
  fun h3232 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3232_4116 (_rows : Prices q) : hit3232 q → hit4116 q → False :=
  fun h3232 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3232_3517 (_rows : Prices q) : hit3232 q → hit3517 q → False :=
  fun h3232 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3517 h3517))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3232_3445 (_rows : Prices q) : hit3232 q → hit3445 q → False :=
  fun h3232 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (Strict.weak (up3445 h3445))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3229_4135 (_rows : Prices q) : hit3229 q → hit4135 q → False :=
  fun h3229 h4135 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up4135 h4135))) (rowBound105 _rows)) rfl

theorem ban3228_4135 (_rows : Prices q) : hit3228 q → hit4135 q → False :=
  fun h3228 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban3228_4128 (_rows : Prices q) : hit3228 q → hit4128 q → False :=
  fun h3228 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (Strict.weak (up4128 h4128))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3228_4116 (_rows : Prices q) : hit3228 q → hit4116 q → False :=
  fun h3228 h4116 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up4116 h4116))) (rowBound105 _rows)) rfl

theorem ban3228_4113 (_rows : Prices q) : hit3228 q → hit4113 q → False :=
  fun h3228 h4113 => Strict.close (Strict.combine (up3228 h3228) (Strict.weak (up4113 h4113))) rfl

theorem ban3228_3396 (_rows : Prices q) : hit3228 q → hit3396 q → False :=
  fun h3228 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3396 h3396))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3224_4054_4135 (_rows : Prices q) : hit3224 q → hit4054 q → hit4135 q → False :=
  fun h3224 h4054 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4054 h4054))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3224_4029 (_rows : Prices q) : hit3224 q → hit4029 q → False :=
  fun h3224 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3224_3689_3907 (_rows : Prices q) : hit3224 q → hit3689 q → hit3907 q → False :=
  fun h3224 h3689 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3223_3604_3907 (_rows : Prices q) : hit3223 q → hit3604 q → hit3907 q → False :=
  fun h3223 h3604 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3604 h3604))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3222_4054 (_rows : Prices q) : hit3222 q → hit4054 q → False :=
  fun h3222 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4054 h4054))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban3222_4050 (_rows : Prices q) : hit3222 q → hit4050 q → False :=
  fun h3222 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4050 h4050))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3222_4040 (_rows : Prices q) : hit3222 q → hit4040 q → False :=
  fun h3222 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3222_4039 (_rows : Prices q) : hit3222 q → hit4039 q → False :=
  fun h3222 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (Strict.weak (up4039 h4039))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3222_4029 (_rows : Prices q) : hit3222 q → hit4029 q → False :=
  fun h3222 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem ban3222_4026 (_rows : Prices q) : hit3222 q → hit4026 q → False :=
  fun h3222 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4026 h4026))) (rowBound146 _rows)) (rowBound109 _rows)) rfl

theorem ban3222_3604_4021 (_rows : Prices q) : hit3222 q → hit3604 q → hit4021 q → False :=
  fun h3222 h3604 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3604 h3604))) (Strict.weak (up4021 h4021))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3222_3604_3907 (_rows : Prices q) : hit3222 q → hit3604 q → hit3907 q → False :=
  fun h3222 h3604 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3221_4254 (_rows : Prices q) : hit3221 q → hit4254 q → False :=
  fun h3221 h4254 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4254 h4254))) (rowBound102 _rows)) rfl

theorem ban3221_4054 (_rows : Prices q) : hit3221 q → hit4054 q → False :=
  fun h3221 h4054 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4054 h4054))) (rowBound105 _rows)) rfl

theorem ban3220_4063 (_rows : Prices q) : hit3220 q → hit4063 q → False :=
  fun h3220 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up4063 h4063))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3220_4054 (_rows : Prices q) : hit3220 q → hit4054 q → False :=
  fun h3220 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4054 h4054))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban3220_4029 (_rows : Prices q) : hit3220 q → hit4029 q → False :=
  fun h3220 h4029 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4029 h4029))) (rowBound105 _rows)) rfl

theorem ban3220_3604_3884_4097 (_rows : Prices q) : hit3220 q → hit3604 q → hit3884 q → hit4097 q → False :=
  fun h3220 h3604 h3884 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4097 h4097))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3220_3559 (_rows : Prices q) : hit3220 q → hit3559 q → False :=
  fun h3220 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3220_3510 (_rows : Prices q) : hit3220 q → hit3510 q → False :=
  fun h3220 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3510 h3510))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3219_3604 (_rows : Prices q) : hit3219 q → hit3604 q → False :=
  fun h3219 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3604 h3604))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3218_3907 (_rows : Prices q) : hit3218 q → hit3907 q → False :=
  fun h3218 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3218_3689_3912_4135 (_rows : Prices q) : hit3218 q → hit3689 q → hit3912 q → hit4135 q → False :=
  fun h3218 h3689 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3218_3445 (_rows : Prices q) : hit3218 q → hit3445 q → False :=
  fun h3218 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3445 h3445))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3218_3286_4135 (_rows : Prices q) : hit3218 q → hit3286 q → hit4135 q → False :=
  fun h3218 h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3216_3689_3912_4135 (_rows : Prices q) : hit3216 q → hit3689 q → hit3912 q → hit4135 q → False :=
  fun h3216 h3689 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3216_3604_3912_4135 (_rows : Prices q) : hit3216 q → hit3604 q → hit3912 q → hit4135 q → False :=
  fun h3216 h3604 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3604 h3604))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3215_4054_4135 (_rows : Prices q) : hit3215 q → hit4054 q → hit4135 q → False :=
  fun h3215 h4054 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3215_4050_4135 (_rows : Prices q) : hit3215 q → hit4050 q → hit4135 q → False :=
  fun h3215 h4050 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4050 h4050))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3215_3604_3907_4135 (_rows : Prices q) : hit3215 q → hit3604 q → hit3907 q → hit4135 q → False :=
  fun h3215 h3604 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_4050_4135 (_rows : Prices q) : hit3214 q → hit4050 q → hit4135 q → False :=
  fun h3214 h4050 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4050 h4050))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_3996 (_rows : Prices q) : hit3214 q → hit3996 q → False :=
  fun h3214 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3996 h3996))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3214_3689_4054_4135_4191 (_rows : Prices q) : hit3214 q → hit3689 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h3214 h3689 h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_3604_4054_4135 (_rows : Prices q) : hit3214 q → hit3604 q → hit4054 q → hit4135 q → False :=
  fun h3214 h3604 h4054 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3604 h3604))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_3341 (_rows : Prices q) : hit3214 q → hit3341 q → False :=
  fun h3214 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3341 h3341))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3213_3604_4135 (_rows : Prices q) : hit3213 q → hit3604 q → hit4135 q → False :=
  fun h3213 h3604 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3604 h3604))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3210_3907 (_rows : Prices q) : hit3210 q → hit3907 q → False :=
  fun h3210 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3907 h3907))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3210_3675 (_rows : Prices q) : hit3210 q → hit3675 q → False :=
  fun h3210 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3675 h3675))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3210_3517 (_rows : Prices q) : hit3210 q → hit3517 q → False :=
  fun h3210 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3517 h3517))) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3210_3220 (_rows : Prices q) : hit3210 q → hit3220 q → False :=
  fun h3210 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3220 h3220))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3209_3967_4054 (_rows : Prices q) : hit3209 q → hit3967 q → hit4054 q → False :=
  fun h3209 h3967 _h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3967 h3967))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3209_3689_3980_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3980 q → hit4135 q → False :=
  fun h3209 h3689 h3980 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3689 h3689))) (Strict.weak (up3980 h3980))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3957_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3957 q → hit4135 q → False :=
  fun h3209 h3689 h3957 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3957 h3957))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3956_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3956 q → hit4135 q → False :=
  fun h3209 h3689 h3956 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3689 h3689))) (Strict.weak (up3956 h3956))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3928_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3928 q → hit4135 q → False :=
  fun h3209 h3689 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3689 h3689))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3912_3977_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3912 q → hit3977 q → hit4135 q → False :=
  fun h3209 h3689 h3912 h3977 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3977 h3977))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3912_3974_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3912 q → hit3974 q → hit4135 q → False :=
  fun h3209 h3689 h3912 h3974 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3974 h3974))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3912_3972_4135_4351 (_rows : Prices q) : hit3209 q → hit3689 q → hit3912 q → hit3972 q → hit4135 q → hit4351 q → False :=
  fun h3209 h3689 h3912 h3972 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3972 h3972))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3912_3948_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3912 q → hit3948 q → hit4135 q → False :=
  fun h3209 h3689 h3912 h3948 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3912_3931_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3912 q → hit3931 q → hit4135 q → False :=
  fun h3209 h3689 h3912 h3931 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3689_3907_4135 (_rows : Prices q) : hit3209 q → hit3689 q → hit3907 q → hit4135 q → False :=
  fun h3209 h3689 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3209_3493_3689_3912_4135 (_rows : Prices q) : hit3209 q → hit3493 q → hit3689 q → hit3912 q → hit4135 q → False :=
  fun h3209 h3493 h3689 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3209_3396_3689_3912_4135 (_rows : Prices q) : hit3209 q → hit3396 q → hit3689 q → hit3912 q → hit4135 q → False :=
  fun h3209 h3396 h3689 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3396 h3396))) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3208_3689 (_rows : Prices q) : hit3208 q → hit3689 q → False :=
  fun h3208 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3689 h3689))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3208_3604 (_rows : Prices q) : hit3208 q → hit3604 q → False :=
  fun h3208 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3604 h3604))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3206_3907 (_rows : Prices q) : hit3206 q → hit3907 q → False :=
  fun h3206 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3206_3689_3912_4135 (_rows : Prices q) : hit3206 q → hit3689 q → hit3912 q → hit4135 q → False :=
  fun h3206 h3689 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3206_3445 (_rows : Prices q) : hit3206 q → hit3445 q → False :=
  fun h3206 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3445 h3445))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3204_3604_3884_3912_4135 (_rows : Prices q) : hit3204 q → hit3604 q → hit3884 q → hit3912 q → hit4135 q → False :=
  fun h3204 h3604 h3884 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3202_3907 (_rows : Prices q) : hit3202 q → hit3907 q → False :=
  fun h3202 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3907 h3907))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3202_3689_3912_4135 (_rows : Prices q) : hit3202 q → hit3689 q → hit3912 q → hit4135 q → False :=
  fun h3202 h3689 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3201_3689 (_rows : Prices q) : hit3201 q → hit3689 q → False :=
  fun h3201 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3689 h3689))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3191_4135_4191 (_rows : Prices q) : hit3191 q → hit4135 q → hit4191 q → False :=
  fun h3191 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3186_3860 (_rows : Prices q) : hit3186 q → hit3860 q → False :=
  fun h3186 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3860 h3860))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3186_3834 (_rows : Prices q) : hit3186 q → hit3834 q → False :=
  fun h3186 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3834 h3834))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3186_3689_4150 (_rows : Prices q) : hit3186 q → hit3689 q → hit4150 q → False :=
  fun h3186 h3689 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3689 h3689))) (Strict.weak (up4150 h4150))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3689_4097_4135_4185 (_rows : Prices q) : hit3186 q → hit3689 q → hit4097 q → hit4135 q → hit4185 q → False :=
  fun h3186 h3689 h4097 h4135 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3689 h3689))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3186_3689_3907_4176 (_rows : Prices q) : hit3186 q → hit3689 q → hit3907 q → hit4176 q → False :=
  fun h3186 h3689 _h3907 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3689 h3689))) (Strict.weak (up4176 h4176))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3186_3680_4097_4135_4153 (_rows : Prices q) : hit3186 q → hit3680 q → hit4097 q → hit4135 q → hit4153 q → False :=
  fun h3186 h3680 h4097 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3680 h3680))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3186_3676_3884_3912_3948_4153 (_rows : Prices q) : hit3186 q → hit3676 q → hit3884 q → hit3912 q → hit3948 q → hit4153 q → False :=
  fun h3186 h3676 h3884 h3912 h3948 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (Strict.weak (up3948 h3948))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3186_3668_4135_4191 (_rows : Prices q) : hit3186 q → hit3668 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3668 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3668 h3668))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3664_4191 (_rows : Prices q) : hit3186 q → hit3664 q → hit4191 q → False :=
  fun h3186 h3664 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3664 h3664))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3662_4097_4135_4191 (_rows : Prices q) : hit3186 q → hit3662 q → hit4097 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3662 h4097 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3662 h3662))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3662_4054_4135_4191 (_rows : Prices q) : hit3186 q → hit3662 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3662 h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3662 h3662))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3661_3689_3907_3948_4135_4191 (_rows : Prices q) : hit3186 q → hit3661 q → hit3689 q → hit3907 q → hit3948 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3661 _h3689 _h3907 h3948 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3660_3689_3907_4135_4191 (_rows : Prices q) : hit3186 q → hit3660 q → hit3689 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3660 _h3689 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3660 h3660))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3604_4080 (_rows : Prices q) : hit3186 q → hit3604 q → hit4080 q → False :=
  fun h3186 h3604 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3604 h3604))) (Strict.weak (up4080 h4080))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3587_3884_4054_4191 (_rows : Prices q) : hit3186 q → hit3587 q → hit3884 q → hit4054 q → hit4191 q → False :=
  fun h3186 h3587 h3884 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3587 h3587))) (Strict.weak (up3884 h3884))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3186_3583_3907_3961_4135_4191 (_rows : Prices q) : hit3186 q → hit3583 q → hit3907 q → hit3961 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3583 h3907 h3961 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3907 h3907))) (Strict.weak (up3961 h3961))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3571_4191 (_rows : Prices q) : hit3186 q → hit3571 q → hit4191 q → False :=
  fun h3186 h3571 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3571 h3571))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3567_4191 (_rows : Prices q) : hit3186 q → hit3567 q → hit4191 q → False :=
  fun h3186 h3567 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3567 h3567))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3567_4135 (_rows : Prices q) : hit3186 q → hit3567 q → hit4135 q → False :=
  fun h3186 h3567 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3567 h3567))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3567_4054_4191 (_rows : Prices q) : hit3186 q → hit3567 q → hit4054 q → hit4191 q → False :=
  fun h3186 h3567 _h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3567 h3567))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3565_4054_4191 (_rows : Prices q) : hit3186 q → hit3565 q → hit4054 q → hit4191 q → False :=
  fun h3186 h3565 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3565 h3565))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_3565_4054_4135_4191 (_rows : Prices q) : hit3186 q → hit3565 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3565 h4054 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3565 h3565))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3186_3564_4054_4191 (_rows : Prices q) : hit3186 q → hit3564 q → hit4054 q → hit4191 q → False :=
  fun h3186 h3564 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3564 h3564))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3186_3563_3604_3907_4135 (_rows : Prices q) : hit3186 q → hit3563 q → hit3604 q → hit3907 q → hit4135 q → False :=
  fun h3186 h3563 _h3604 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3563 h3563))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3186_3562_4029_4135_4191 (_rows : Prices q) : hit3186 q → hit3562 q → hit4029 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3562 h4029 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3562 h3562))) (Strict.weak (up4029 h4029))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3562_3604_4054_4135_4191 (_rows : Prices q) : hit3186 q → hit3562 q → hit3604 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3562 h3604 h4054 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3562 h3562))) (Strict.weak (up3604 h3604))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3560_3604_3907_4135_4191 (_rows : Prices q) : hit3186 q → hit3560 q → hit3604 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3560 h3604 h3907 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3560 h3560))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3493_4049_4135_4191 (_rows : Prices q) : hit3186 q → hit3493 q → hit4049 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3493 h4049 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3493 h3493))) (Strict.weak (up4049 h4049))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3186_3493_3680_4097_4135_4191 (_rows : Prices q) : hit3186 q → hit3493 q → hit3680 q → hit4097 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3493 h3680 h4097 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3493 h3493))) (Strict.weak (up3680 h3680))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3487_3842_4135_4191 (_rows : Prices q) : hit3186 q → hit3487 q → hit3842 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3487 h3842 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3842 h3842))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3483_4029_4135_4191 (_rows : Prices q) : hit3186 q → hit3483 q → hit4029 q → hit4135 q → hit4191 q → False :=
  fun h3186 h3483 h4029 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3483 h3483))) (Strict.weak (up4029 h4029))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3186_3476 (_rows : Prices q) : hit3186 q → hit3476 q → False :=
  fun h3186 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3476 h3476))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3186_3473 (_rows : Prices q) : hit3186 q → hit3473 q → False :=
  fun h3186 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3473 h3473))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3185_4097 (_rows : Prices q) : hit3185 q → hit4097 q → False :=
  fun h3185 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4097 h4097))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3185_3896 (_rows : Prices q) : hit3185 q → hit3896 q → False :=
  fun h3185 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3896 h3896))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban3185_3567_3884_4054_4135_4191 (_rows : Prices q) : hit3185 q → hit3567 q → hit3884 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h3185 h3567 h3884 h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3884 h3884))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3184_3948_4135_4191 (_rows : Prices q) : hit3184 q → hit3948 q → hit4135 q → hit4191 q → False :=
  fun h3184 h3948 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3948 h3948))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3184_3896 (_rows : Prices q) : hit3184 q → hit3896 q → False :=
  fun h3184 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3896 h3896))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban3184_3562_4054_4191 (_rows : Prices q) : hit3184 q → hit3562 q → hit4054 q → hit4191 q → False :=
  fun h3184 h3562 _h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3562 h3562))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3182_4150 (_rows : Prices q) : hit3182 q → hit4150 q → False :=
  fun h3182 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up4150 h4150))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3181_4150 (_rows : Prices q) : hit3181 q → hit4150 q → False :=
  fun h3181 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4150 h4150))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3181_3473 (_rows : Prices q) : hit3181 q → hit3473 q → False :=
  fun h3181 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3473 h3473))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3179_4097 (_rows : Prices q) : hit3179 q → hit4097 q → False :=
  fun h3179 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up4097 h4097))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3179_3907 (_rows : Prices q) : hit3179 q → hit3907 q → False :=
  fun h3179 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3907 (_rows : Prices q) : hit3178 q → hit3907 q → False :=
  fun h3178 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3896 (_rows : Prices q) : hit3178 q → hit3896 q → False :=
  fun h3178 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3896 h3896))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3175_3753_4191 (_rows : Prices q) : hit3175 q → hit3753 q → hit4191 q → False :=
  fun h3175 h3753 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3753 h3753))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3173_4054_4191 (_rows : Prices q) : hit3173 q → hit4054 q → hit4191 q → False :=
  fun h3173 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3173_4021_4191 (_rows : Prices q) : hit3173 q → hit4021 q → hit4191 q → False :=
  fun h3173 h4021 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4021 h4021))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3162_4239 (_rows : Prices q) : hit3162 q → hit4239 q → False :=
  fun h3162 h4239 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up4239 h4239))) (rowBound144 _rows)) rfl

theorem ban3162_3491 (_rows : Prices q) : hit3162 q → hit3491 q → False :=
  fun h3162 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3491 h3491))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3162_3473 (_rows : Prices q) : hit3162 q → hit3473 q → False :=
  fun h3162 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3160_4329 (_rows : Prices q) : hit3160 q → hit4329 q → False :=
  fun h3160 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4329 h4329))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_4259 (_rows : Prices q) : hit3160 q → hit4259 q → False :=
  fun h3160 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4259 h4259))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_4239 (_rows : Prices q) : hit3160 q → hit4239 q → False :=
  fun h3160 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up4239 h4239))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3158_4239 (_rows : Prices q) : hit3158 q → hit4239 q → False :=
  fun h3158 h4239 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4239 h4239))) (rowBound138 _rows)) rfl

theorem ban3158_3491 (_rows : Prices q) : hit3158 q → hit3491 q → False :=
  fun h3158 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up3491 h3491))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3157_4239 (_rows : Prices q) : hit3157 q → hit4239 q → False :=
  fun h3157 h4239 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4239 h4239))) (rowBound137 _rows)) rfl

theorem ban3157_4197 (_rows : Prices q) : hit3157 q → hit4197 q → False :=
  fun h3157 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up4197 h4197))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3155_4026 (_rows : Prices q) : hit3155 q → hit4026 q → False :=
  fun h3155 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up4026 h4026))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3155_3896 (_rows : Prices q) : hit3155 q → hit3896 q → False :=
  fun h3155 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3896 h3896))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3154_4239 (_rows : Prices q) : hit3154 q → hit4239 q → False :=
  fun h3154 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up4239 h4239))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban3154_4027 (_rows : Prices q) : hit3154 q → hit4027 q → False :=
  fun h3154 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up4027 h4027))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban3154_3896 (_rows : Prices q) : hit3154 q → hit3896 q → False :=
  fun h3154 h3896 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3896 h3896))) (rowBound106 _rows)) rfl

theorem ban3152_3896 (_rows : Prices q) : hit3152 q → hit3896 q → False :=
  fun h3152 h3896 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3896 h3896))) (rowBound107 _rows)) rfl

theorem ban3149_4239 (_rows : Prices q) : hit3149 q → hit4239 q → False :=
  fun h3149 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up4239 h4239))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3145_4238 (_rows : Prices q) : hit3145 q → hit4238 q → False :=
  fun h3145 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up4238 h4238))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3142_4238_4351 (_rows : Prices q) : hit3142 q → hit4238 q → hit4351 q → False :=
  fun h3142 h4238 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4238 h4238))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban3140_4238_4309 (_rows : Prices q) : hit3140 q → hit4238 q → hit4309 q → False :=
  fun h3140 h4238 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4238 h4238))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban3138_4238 (_rows : Prices q) : hit3138 q → hit4238 q → False :=
  fun h3138 h4238 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up4238 h4238))) (rowBound108 _rows)) rfl

theorem ban3138_3486 (_rows : Prices q) : hit3138 q → hit3486 q → False :=
  fun h3138 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3486 h3486))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3137_4231_4238 (_rows : Prices q) : hit3137 q → hit4231 q → hit4238 q → False :=
  fun h3137 h4231 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up4231 h4231))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban3136_4241 (_rows : Prices q) : hit3136 q → hit4241 q → False :=
  fun h3136 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4241 h4241))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban3136_4135_4185 (_rows : Prices q) : hit3136 q → hit4135 q → hit4185 q → False :=
  fun h3136 h4135 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4135 h4135))) (Strict.weak (up4185 h4185))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3136_4027 (_rows : Prices q) : hit3136 q → hit4027 q → False :=
  fun h3136 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4027 h4027))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3136_3680_4135_4153_4351 (_rows : Prices q) : hit3136 q → hit3680 q → hit4135 q → hit4153 q → hit4351 q → False :=
  fun h3136 h3680 h4135 h4153 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3680 h3680))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3136_3662_4135_4191_4351 (_rows : Prices q) : hit3136 q → hit3662 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h3136 h3662 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3662 h3662))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3136_3518_3661_3956_4135_4191 (_rows : Prices q) : hit3136 q → hit3518 q → hit3661 q → hit3956 q → hit4135 q → hit4191 q → False :=
  fun h3136 h3518 h3661 h3956 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3518 h3518))) (Strict.weak (up3661 h3661))) (Strict.weak (up3956 h3956))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3136_3493_3680_4135_4191_4351 (_rows : Prices q) : hit3136 q → hit3493 q → hit3680 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h3136 h3493 h3680 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3493 h3493))) (Strict.weak (up3680 h3680))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3135_3948_4135 (_rows : Prices q) : hit3135 q → hit3948 q → hit4135 q → False :=
  fun h3135 h3948 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3135_3896 (_rows : Prices q) : hit3135 q → hit3896 q → False :=
  fun h3135 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3896 h3896))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3131_4238 (_rows : Prices q) : hit3131 q → hit4238 q → False :=
  fun h3131 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3130_4256 (_rows : Prices q) : hit3130 q → hit4256 q → False :=
  fun h3130 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up4256 h4256))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban3130_4240 (_rows : Prices q) : hit3130 q → hit4240 q → False :=
  fun h3130 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3130_4238 (_rows : Prices q) : hit3130 q → hit4238 q → False :=
  fun h3130 h4238 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) rfl

theorem ban3130_3787 (_rows : Prices q) : hit3130 q → hit3787 q → False :=
  fun h3130 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3787 h3787))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3130_3493_3857 (_rows : Prices q) : hit3130 q → hit3493 q → hit3857 q → False :=
  fun h3130 h3493 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3857 h3857))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3129_4238 (_rows : Prices q) : hit3129 q → hit4238 q → False :=
  fun h3129 h4238 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4238 h4238))) (rowBound143 _rows)) rfl

theorem ban3127_4238_4351 (_rows : Prices q) : hit3127 q → hit4238 q → hit4351 q → False :=
  fun h3127 h4238 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4238 h4238))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) rfl

theorem ban3124_4238_4309 (_rows : Prices q) : hit3124 q → hit4238 q → hit4309 q → False :=
  fun h3124 h4238 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up4238 h4238))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) rfl

theorem ban3123_4238 (_rows : Prices q) : hit3123 q → hit4238 q → False :=
  fun h3123 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban3122_4238 (_rows : Prices q) : hit3122 q → hit4238 q → False :=
  fun h3122 h4238 => Strict.close (Strict.combine (up3122 h3122) (Strict.weak (up4238 h4238))) rfl

theorem ban3122_3521_3884_3907 (_rows : Prices q) : hit3122 q → hit3521 q → hit3884 q → hit3907 q → False :=
  fun h3122 h3521 h3884 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3122_3487_3689_4135_4185_4351 (_rows : Prices q) : hit3122 q → hit3487 q → hit3689 q → hit4135 q → hit4185 q → hit4351 q → False :=
  fun h3122 h3487 _h3689 h4135 h4185 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3487 h3487))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4185 h4185))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3122_3394_4135 (_rows : Prices q) : hit3122 q → hit3394 q → hit4135 q → False :=
  fun h3122 h3394 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3394 h3394))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3122_3217_3907_4135 (_rows : Prices q) : hit3122 q → hit3217 q → hit3907 q → hit4135 q → False :=
  fun h3122 h3217 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3121_4231_4238 (_rows : Prices q) : hit3121 q → hit4231 q → hit4238 q → False :=
  fun h3121 h4231 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up4231 h4231))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) rfl

theorem ban3120_4240 (_rows : Prices q) : hit3120 q → hit4240 q → False :=
  fun h3120 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4240 h4240))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban3120_4238 (_rows : Prices q) : hit3120 q → hit4238 q → False :=
  fun h3120 h4238 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4238 h4238))) (rowBound137 _rows)) rfl

theorem ban3120_4231 (_rows : Prices q) : hit3120 q → hit4231 q → False :=
  fun h3120 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3119_4238 (_rows : Prices q) : hit3119 q → hit4238 q → False :=
  fun h3119 h4238 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up4238 h4238))) (rowBound136 _rows)) rfl

theorem ban3119_4151 (_rows : Prices q) : hit3119 q → hit4151 q → False :=
  fun h3119 h4151 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up4151 h4151))) (rowBound105 _rows)) rfl

theorem ban3119_4143 (_rows : Prices q) : hit3119 q → hit4143 q → False :=
  fun h3119 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up4143 h4143))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3117_4240 (_rows : Prices q) : hit3117 q → hit4240 q → False :=
  fun h3117 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up4240 h4240))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3117_3518_4135 (_rows : Prices q) : hit3117 q → hit3518 q → hit4135 q → False :=
  fun h3117 h3518 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3518 h3518))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3114_4238 (_rows : Prices q) : hit3114 q → hit4238 q → False :=
  fun h3114 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3113_4238 (_rows : Prices q) : hit3113 q → hit4238 q → False :=
  fun h3113 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3113_4135 (_rows : Prices q) : hit3113 q → hit4135 q → False :=
  fun h3113 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3113_3689_4240 (_rows : Prices q) : hit3113 q → hit3689 q → hit4240 q → False :=
  fun h3113 h3689 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3111_4238 (_rows : Prices q) : hit3111 q → hit4238 q → False :=
  fun h3111 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban3109_4238 (_rows : Prices q) : hit3109 q → hit4238 q → False :=
  fun h3109 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban3108_4241 (_rows : Prices q) : hit3108 q → hit4241 q → False :=
  fun h3108 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4241 h4241))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3108_4238 (_rows : Prices q) : hit3108 q → hit4238 q → False :=
  fun h3108 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up4238 h4238))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3108_3689_4097_4240 (_rows : Prices q) : hit3108 q → hit3689 q → hit4097 q → hit4240 q → False :=
  fun h3108 h3689 h4097 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4097 h4097))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3107_4250 (_rows : Prices q) : hit3107 q → hit4250 q → False :=
  fun h3107 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3107_3992 (_rows : Prices q) : hit3107 q → hit3992 q → False :=
  fun h3107 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3992 h3992))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3907_3996_4135 (_rows : Prices q) : hit3107 q → hit3907 q → hit3996 q → hit4135 q → False :=
  fun h3107 h3907 h3996 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3907 h3907))) (Strict.weak (up3996 h3996))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3107_3895_3995 (_rows : Prices q) : hit3107 q → hit3895 q → hit3995 q → False :=
  fun h3107 h3895 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3895 h3895))) (Strict.weak (up3995 h3995))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3839_3895_4024 (_rows : Prices q) : hit3107 q → hit3839 q → hit3895 q → hit4024 q → False :=
  fun h3107 h3839 h3895 _h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3839 h3839))) (Strict.weak (up3895 h3895))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3107_3839_3894 (_rows : Prices q) : hit3107 q → hit3839 q → hit3894 q → False :=
  fun h3107 h3839 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3839 h3839))) (Strict.weak (up3894 h3894))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3837_4191 (_rows : Prices q) : hit3107 q → hit3837 q → hit4191 q → False :=
  fun h3107 h3837 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3837 h3837))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3107_3831 (_rows : Prices q) : hit3107 q → hit3831 q → False :=
  fun h3107 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3831 h3831))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3107_3689_4135_4146 (_rows : Prices q) : hit3107 q → hit3689 q → hit4135 q → hit4146 q → False :=
  fun h3107 h3689 h4135 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4146 h4146))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3107_3689_4054_4191_4235 (_rows : Prices q) : hit3107 q → hit3689 q → hit4054 q → hit4191 q → hit4235 q → False :=
  fun h3107 h3689 h4054 h4191 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3107_3689_3884_4145 (_rows : Prices q) : hit3107 q → hit3689 q → hit3884 q → hit4145 q → False :=
  fun h3107 h3689 h3884 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up4145 h4145))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3107_3689_3884_4144 (_rows : Prices q) : hit3107 q → hit3689 q → hit3884 q → hit4144 q → False :=
  fun h3107 h3689 h3884 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up4144 h4144))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3107_3672_3895_4135_4191 (_rows : Prices q) : hit3107 q → hit3672 q → hit3895 q → hit4135 q → hit4191 q → False :=
  fun h3107 h3672 h3895 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3672 h3672))) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3107_3672_3884_3894_4191 (_rows : Prices q) : hit3107 q → hit3672 q → hit3884 q → hit3894 q → hit4191 q → False :=
  fun h3107 h3672 h3884 h3894 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3672 h3672))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3107_3642_3884_4135_4191 (_rows : Prices q) : hit3107 q → hit3642 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3107 h3642 h3884 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3107_3604_4077_4135 (_rows : Prices q) : hit3107 q → hit3604 q → hit4077 q → hit4135 q → False :=
  fun h3107 h3604 h4077 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3604 h3604))) (Strict.weak (up4077 h4077))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3604_4054_4191_4235 (_rows : Prices q) : hit3107 q → hit3604 q → hit4054 q → hit4191 q → hit4235 q → False :=
  fun h3107 h3604 h4054 h4191 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3604 h3604))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem ban3107_3604_4006_4135 (_rows : Prices q) : hit3107 q → hit3604 q → hit4006 q → hit4135 q → False :=
  fun h3107 h3604 h4006 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3604 h3604))) (Strict.weak (up4006 h4006))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3604_3884_4145 (_rows : Prices q) : hit3107 q → hit3604 q → hit3884 q → hit4145 q → False :=
  fun h3107 h3604 h3884 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4145 h4145))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem ban3107_3604_3884_4076 (_rows : Prices q) : hit3107 q → hit3604 q → hit3884 q → hit4076 q → False :=
  fun h3107 h3604 h3884 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4076 h4076))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3604_3884_4005 (_rows : Prices q) : hit3107 q → hit3604 q → hit3884 q → hit4005 q → False :=
  fun h3107 h3604 h3884 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4005 h4005))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3384 (_rows : Prices q) : hit3107 q → hit3384 q → False :=
  fun h3107 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3107_3350_4135_4191 (_rows : Prices q) : hit3107 q → hit3350 q → hit4135 q → hit4191 q → False :=
  fun h3107 h3350 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3350 h3350))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3107_3347_3884_4191 (_rows : Prices q) : hit3107 q → hit3347 q → hit3884 q → hit4191 q → False :=
  fun h3107 h3347 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3347 h3347))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3107_3264_4076_4135 (_rows : Prices q) : hit3107 q → hit3264 q → hit4076 q → hit4135 q → False :=
  fun h3107 h3264 h4076 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3264 h3264))) (Strict.weak (up4076 h4076))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3194 (_rows : Prices q) : hit3107 q → hit3194 q → False :=
  fun h3107 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3194 h3194))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_4147 (_rows : Prices q) : hit3106 q → hit4147 q → False :=
  fun h3106 h4147 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4147 h4147))) (rowBound112 _rows)) rfl

theorem ban3106_4135_4250 (_rows : Prices q) : hit3106 q → hit4135 q → hit4250 q → False :=
  fun h3106 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3104_3657_4135 (_rows : Prices q) : hit3104 q → hit3657 q → hit4135 q → False :=
  fun h3104 h3657 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_4176 (_rows : Prices q) : hit3103 q → hit4176 q → False :=
  fun h3103 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4176 h4176))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3103_4147 (_rows : Prices q) : hit3103 q → hit4147 q → False :=
  fun h3103 h4147 => Strict.close (Strict.combine (up3103 h3103) (Strict.weak (up4147 h4147))) rfl

theorem ban3103_4144 (_rows : Prices q) : hit3103 q → hit4144 q → False :=
  fun h3103 h4144 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4144 h4144))) (rowBound137 _rows)) rfl

theorem ban3103_4135_4250 (_rows : Prices q) : hit3103 q → hit4135 q → hit4250 q → False :=
  fun h3103 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_4097_4135_4185 (_rows : Prices q) : hit3103 q → hit4097 q → hit4135 q → hit4185 q → False :=
  fun h3103 h4097 h4135 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3103_3992 (_rows : Prices q) : hit3103 q → hit3992 q → False :=
  fun h3103 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3992 h3992))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3103_3881_4145 (_rows : Prices q) : hit3103 q → hit3881 q → hit4145 q → False :=
  fun h3103 h3881 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3881 h3881))) (Strict.weak (up4145 h4145))) (rowBound144 _rows)) rfl

theorem ban3103_3831_4191 (_rows : Prices q) : hit3103 q → hit3831 q → hit4191 q → False :=
  fun h3103 h3831 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3831 h3831))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3103_3689_4135_4146 (_rows : Prices q) : hit3103 q → hit3689 q → hit4135 q → hit4146 q → False :=
  fun h3103 h3689 h4135 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4146 h4146))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3689_4054_4235 (_rows : Prices q) : hit3103 q → hit3689 q → hit4054 q → hit4235 q → False :=
  fun h3103 h3689 h4054 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3689_3907_3960_4135_4180 (_rows : Prices q) : hit3103 q → hit3689 q → hit3907 q → hit3960 q → hit4135 q → hit4180 q → False :=
  fun h3103 h3689 h3907 h3960 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up3960 h3960))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_3689_3907_3952_4135_4180 (_rows : Prices q) : hit3103 q → hit3689 q → hit3907 q → hit3952 q → hit4135 q → hit4180 q → False :=
  fun h3103 h3689 h3907 h3952 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3103_3689_3907_3948_4135_4180 (_rows : Prices q) : hit3103 q → hit3689 q → hit3907 q → hit3948 q → hit4135 q → hit4180 q → False :=
  fun h3103 h3689 h3907 h3948 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3103_3689_3907_3928_4135_4180 (_rows : Prices q) : hit3103 q → hit3689 q → hit3907 q → hit3928 q → hit4135 q → hit4180 q → False :=
  fun h3103 h3689 h3907 h3928 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3103_3689_3895_4135_4180 (_rows : Prices q) : hit3103 q → hit3689 q → hit3895 q → hit4135 q → hit4180 q → False :=
  fun h3103 h3689 h3895 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3689 h3689))) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3103_3689_3884_4145_4191 (_rows : Prices q) : hit3103 q → hit3689 q → hit3884 q → hit4145 q → hit4191 q → False :=
  fun h3103 h3689 h3884 h4145 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound144 _rows)) (rowBound115 _rows)) rfl

theorem ban3103_3689_3884_3907_3959_4135_4180 (_rows : Prices q) : hit3103 q → hit3689 q → hit3884 q → hit3907 q → hit3959 q → hit4135 q → hit4180 q → False :=
  fun h3103 h3689 h3884 _h3907 h3959 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3959 h3959))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_3689_3884_3894_4180 (_rows : Prices q) : hit3103 q → hit3689 q → hit3884 q → hit3894 q → hit4180 q → False :=
  fun h3103 h3689 h3884 h3894 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3103_3676_3960_4054_4191 (_rows : Prices q) : hit3103 q → hit3676 q → hit3960 q → hit4054 q → hit4191 q → False :=
  fun h3103 h3676 h3960 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3676 h3676))) (Strict.weak (up3960 h3960))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3676_3884_3959_4191 (_rows : Prices q) : hit3103 q → hit3676 q → hit3884 q → hit3959 q → hit4191 q → False :=
  fun h3103 h3676 h3884 h3959 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3676 h3676))) (Strict.weak (up3884 h3884))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3653_4135_4191 (_rows : Prices q) : hit3103 q → hit3653 q → hit4135 q → hit4191 q → False :=
  fun h3103 h3653 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3653 h3653))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_3644_3884_4135_4191 (_rows : Prices q) : hit3103 q → hit3644 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3103 h3644 h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3644 h3644))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_3643_3884_4135_4191 (_rows : Prices q) : hit3103 q → hit3643 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3103 h3643 h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3643 h3643))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3604_4006_4135 (_rows : Prices q) : hit3103 q → hit3604 q → hit4006 q → hit4135 q → False :=
  fun h3103 h3604 h4006 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3604 h3604))) (Strict.weak (up4006 h4006))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban3103_3604_3884_3907_3960_4180 (_rows : Prices q) : hit3103 q → hit3604 q → hit3884 q → hit3907 q → hit3960 q → hit4180 q → False :=
  fun h3103 h3604 h3884 h3907 h3960 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up3960 h3960))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3103_3604_3884_3907_3959_4180 (_rows : Prices q) : hit3103 q → hit3604 q → hit3884 q → hit3907 q → hit3959 q → hit4180 q → False :=
  fun h3103 h3604 h3884 h3907 h3959 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up3959 h3959))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3103_3583_3958_4135_4191 (_rows : Prices q) : hit3103 q → hit3583 q → hit3958 q → hit4135 q → hit4191 q → False :=
  fun h3103 h3583 h3958 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3583 h3583))) (Strict.weak (up3958 h3958))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_3552_3907_4135_4191 (_rows : Prices q) : hit3103 q → hit3552 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3103 h3552 _h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_3551_3884_4135_4191 (_rows : Prices q) : hit3103 q → hit3551 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3103 h3551 _h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3551 h3551))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3103_3515_4054_4135 (_rows : Prices q) : hit3103 q → hit3515 q → hit4054 q → hit4135 q → False :=
  fun h3103 h3515 h4054 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3103_3339_3604_3832_3884_3907 (_rows : Prices q) : hit3103 q → hit3339 q → hit3604 q → hit3832 q → hit3884 q → hit3907 q → False :=
  fun h3103 h3339 h3604 h3832 h3884 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3339 h3339))) (Strict.weak (up3604 h3604))) (Strict.weak (up3832 h3832))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3103_3194_4191 (_rows : Prices q) : hit3103 q → hit3194 q → hit4191 q → False :=
  fun h3103 h3194 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3194 h3194))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3103_3194_3884_4191 (_rows : Prices q) : hit3103 q → hit3194 q → hit3884 q → hit4191 q → False :=
  fun h3103 h3194 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3103_3184_3689_3884_3894_3912_4150 (_rows : Prices q) : hit3103 q → hit3184 q → hit3689 q → hit3884 q → hit3894 q → hit3912 q → hit4150 q → False :=
  fun h3103 h3184 h3689 h3884 h3894 _h3912 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3184 h3184))) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (Strict.weak (up4150 h4150))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3100_3657_4135_4191 (_rows : Prices q) : hit3100 q → hit3657 q → hit4135 q → hit4191 q → False :=
  fun h3100 _h3657 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3100_3604_4135 (_rows : Prices q) : hit3100 q → hit3604 q → hit4135 q → False :=
  fun h3100 _h3604 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3099_3689_4135_4147 (_rows : Prices q) : hit3099 q → hit3689 q → hit4135 q → hit4147 q → False :=
  fun h3099 h3689 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound144 _rows)) rfl

theorem ban3099_3680_4097_4135_4153 (_rows : Prices q) : hit3099 q → hit3680 q → hit4097 q → hit4135 q → hit4153 q → False :=
  fun h3099 h3680 h4097 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3680 h3680))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3099_3657_4135 (_rows : Prices q) : hit3099 q → hit3657 q → hit4135 q → False :=
  fun h3099 h3657 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3099_3657_3884_4135_4191 (_rows : Prices q) : hit3099 q → hit3657 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3099 h3657 _h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3099_3654_4135_4191 (_rows : Prices q) : hit3099 q → hit3654 q → hit4135 q → hit4191 q → False :=
  fun h3099 h3654 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3654 h3654))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3099_3645_3884_4135_4191 (_rows : Prices q) : hit3099 q → hit3645 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3099 h3645 h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3645 h3645))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3099_3604_4078_4135 (_rows : Prices q) : hit3099 q → hit3604 q → hit4078 q → hit4135 q → False :=
  fun h3099 h3604 h4078 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3604 h3604))) (Strict.weak (up4078 h4078))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3098_3689_4135 (_rows : Prices q) : hit3098 q → hit3689 q → hit4135 q → False :=
  fun h3098 _h3689 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3097_4135_4191 (_rows : Prices q) : hit3097 q → hit4135 q → hit4191 q → False :=
  fun h3097 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3095_4097_4191 (_rows : Prices q) : hit3095 q → hit4097 q → hit4191 q → False :=
  fun h3095 h4097 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up4097 h4097))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3095_4054 (_rows : Prices q) : hit3095 q → hit4054 q → False :=
  fun h3095 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3095_3689_3895_4135_4191 (_rows : Prices q) : hit3095 q → hit3689 q → hit3895 q → hit4135 q → hit4191 q → False :=
  fun h3095 h3689 h3895 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3689 h3689))) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban3095_3689_3884_3894_4191 (_rows : Prices q) : hit3095 q → hit3689 q → hit3884 q → hit3894 q → hit4191 q → False :=
  fun h3095 h3689 h3884 h3894 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban3095_3657_3907_4135 (_rows : Prices q) : hit3095 q → hit3657 q → hit3907 q → hit4135 q → False :=
  fun h3095 h3657 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3657 h3657))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3094_4097_4135_4191 (_rows : Prices q) : hit3094 q → hit4097 q → hit4135 q → hit4191 q → False :=
  fun h3094 h4097 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3094_3604_3907_4135_4147 (_rows : Prices q) : hit3094 q → hit3604 q → hit3907 q → hit4135 q → hit4147 q → False :=
  fun h3094 h3604 h3907 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban3092_3977_4135 (_rows : Prices q) : hit3092 q → hit3977 q → hit4135 q → False :=
  fun h3092 h3977 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3977 h3977))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3092_3928_4191 (_rows : Prices q) : hit3092 q → hit3928 q → hit4191 q → False :=
  fun h3092 h3928 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (Strict.weak (up3928 h3928))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3092_3912_4250 (_rows : Prices q) : hit3092 q → hit3912 q → hit4250 q → False :=
  fun h3092 h3912 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3912 h3912))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3092_3689_3974_4135_4191 (_rows : Prices q) : hit3092 q → hit3689 q → hit3974 q → hit4135 q → hit4191 q → False :=
  fun h3092 h3689 h3974 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3974 h3974))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3092_3689_3967_4135_4191 (_rows : Prices q) : hit3092 q → hit3689 q → hit3967 q → hit4135 q → hit4191 q → False :=
  fun h3092 h3689 h3967 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3967 h3967))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3092_3689_3957_4135_4191 (_rows : Prices q) : hit3092 q → hit3689 q → hit3957 q → hit4135 q → hit4191 q → False :=
  fun h3092 h3689 h3957 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3957 h3957))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3092_3689_3912_3972_4135_4191_4351 (_rows : Prices q) : hit3092 q → hit3689 q → hit3912 q → hit3972 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h3092 h3689 h3912 h3972 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3972 h3972))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3092_3689_3912_3966_4135_4191_4351 (_rows : Prices q) : hit3092 q → hit3689 q → hit3912 q → hit3966 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h3092 h3689 h3912 h3966 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3966 h3966))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3092_3689_3895_4135_4191 (_rows : Prices q) : hit3092 q → hit3689 q → hit3895 q → hit4135 q → hit4191 q → False :=
  fun h3092 h3689 h3895 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3689 h3689))) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban3092_3689_3884_3894_4191 (_rows : Prices q) : hit3092 q → hit3689 q → hit3884 q → hit3894 q → hit4191 q → False :=
  fun h3092 h3689 h3884 h3894 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban3092_3657_3907_4135 (_rows : Prices q) : hit3092 q → hit3657 q → hit3907 q → hit4135 q → False :=
  fun h3092 h3657 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3657 h3657))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3091_3689_3907_4135_4147 (_rows : Prices q) : hit3091 q → hit3689 q → hit3907 q → hit4135 q → hit4147 q → False :=
  fun h3091 h3689 h3907 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3091_3657_3907_4135_4191 (_rows : Prices q) : hit3091 q → hit3657 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3091 h3657 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3657 h3657))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3091_3604_3907_4135_4147 (_rows : Prices q) : hit3091 q → hit3604 q → hit3907 q → hit4135 q → hit4147 q → False :=
  fun h3091 h3604 h3907 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban3090_3657_3907_4135_4191 (_rows : Prices q) : hit3090 q → hit3657 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3090 h3657 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3657 h3657))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3090_3604_3960_4054_4191 (_rows : Prices q) : hit3090 q → hit3604 q → hit3960 q → hit4054 q → hit4191 q → False :=
  fun h3090 h3604 h3960 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3960 h3960))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3090_3604_3907_4135_4147 (_rows : Prices q) : hit3090 q → hit3604 q → hit3907 q → hit4135 q → hit4147 q → False :=
  fun h3090 h3604 h3907 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3090_3604_3884_3959_4054_4191 (_rows : Prices q) : hit3090 q → hit3604 q → hit3884 q → hit3959 q → hit4054 q → hit4191 q → False :=
  fun h3090 h3604 h3884 h3959 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3959 h3959))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3089_4135 (_rows : Prices q) : hit3089 q → hit4135 q → False :=
  fun h3089 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban3085_4193 (_rows : Prices q) : hit3085 q → hit4193 q → False :=
  fun h3085 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3085_4022 (_rows : Prices q) : hit3085 q → hit4022 q → False :=
  fun h3085 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3085_3884_4201 (_rows : Prices q) : hit3085 q → hit3884 q → hit4201 q → False :=
  fun h3085 h3884 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3884 h3884))) (Strict.weak (up4201 h4201))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3085_3860 (_rows : Prices q) : hit3085 q → hit3860 q → False :=
  fun h3085 h3860 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3860 h3860))) (rowBound104 _rows)) rfl

theorem ban3085_3689_3884_4147 (_rows : Prices q) : hit3085 q → hit3689 q → hit3884 q → hit4147 q → False :=
  fun h3085 h3689 h3884 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up4147 h4147))) (rowBound144 _rows)) rfl

theorem ban3085_3680_3884_4097_4153 (_rows : Prices q) : hit3085 q → hit3680 q → hit3884 q → hit4097 q → hit4153 q → False :=
  fun h3085 h3680 h3884 h4097 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3680 h3680))) (Strict.weak (up3884 h3884))) (Strict.weak (up4097 h4097))) (Strict.weak (up4153 h4153))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3085_3657_3884_4191 (_rows : Prices q) : hit3085 q → hit3657 q → hit3884 q → hit4191 q → False :=
  fun h3085 h3657 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3657 h3657))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3085_3654_3884_4135_4191 (_rows : Prices q) : hit3085 q → hit3654 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3085 h3654 h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3654 h3654))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3085_3645_3884 (_rows : Prices q) : hit3085 q → hit3645 q → hit3884 q → False :=
  fun h3085 h3645 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3645 h3645))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3085_3604_3884_4078 (_rows : Prices q) : hit3085 q → hit3604 q → hit3884 q → hit4078 q → False :=
  fun h3085 h3604 h3884 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4078 h4078))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3085_3384_4135_4191 (_rows : Prices q) : hit3085 q → hit3384 q → hit4135 q → hit4191 q → False :=
  fun h3085 h3384 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3085_3342_3689_3832_3907_4135_4191 (_rows : Prices q) : hit3085 q → hit3342 q → hit3689 q → hit3832 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun _h3085 h3342 _h3689 h3832 _h3907 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3832 h3832))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3085_3339_3689_3832_3907_4135_4191 (_rows : Prices q) : hit3085 q → hit3339 q → hit3689 q → hit3832 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3085 h3339 h3689 h3832 h3907 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3339 h3339))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3085_3274_3894_4135 (_rows : Prices q) : hit3085 q → hit3274 q → hit3894 q → hit4135 q → False :=
  fun h3085 h3274 h3894 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3894 h3894))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3085_3269_4191 (_rows : Prices q) : hit3085 q → hit3269 q → hit4191 q → False :=
  fun h3085 h3269 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3085_3269_4135 (_rows : Prices q) : hit3085 q → hit3269 q → hit4135 q → False :=
  fun h3085 h3269 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3085_3268_3494 (_rows : Prices q) : hit3085 q → hit3268 q → hit3494 q → False :=
  fun h3085 h3268 _h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3268 h3268))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3085_3266_4135 (_rows : Prices q) : hit3085 q → hit3266 q → hit4135 q → False :=
  fun h3085 h3266 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3266 h3266))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3084_3689_3884_4191 (_rows : Prices q) : hit3084 q → hit3689 q → hit3884 q → hit4191 q → False :=
  fun h3084 _h3689 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3884 h3884))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3084_3689_3884_4054 (_rows : Prices q) : hit3084 q → hit3689 q → hit3884 q → hit4054 q → False :=
  fun h3084 _h3689 h3884 _h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3884 h3884))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3083_3884 (_rows : Prices q) : hit3083 q → hit3884 q → False :=
  fun h3083 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3833 (_rows : Prices q) : hit3082 q → hit3833 q → False :=
  fun h3082 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3833 h3833))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3689_3884_4135 (_rows : Prices q) : hit3082 q → hit3689 q → hit3884 q → hit4135 q → False :=
  fun h3082 h3689 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3604_3884_4135 (_rows : Prices q) : hit3082 q → hit3604 q → hit3884 q → hit4135 q → False :=
  fun h3082 h3604 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_3833 (_rows : Prices q) : hit3081 q → hit3833 q → False :=
  fun h3081 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3833 h3833))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_3689_3884_4135 (_rows : Prices q) : hit3081 q → hit3689 q → hit3884 q → hit4135 q → False :=
  fun h3081 h3689 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_3604_3884_4135 (_rows : Prices q) : hit3081 q → hit3604 q → hit3884 q → hit4135 q → False :=
  fun h3081 h3604 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3080_3689_3884_4054_4191_4351 (_rows : Prices q) : hit3080 q → hit3689 q → hit3884 q → hit4054 q → hit4191 q → hit4351 q → False :=
  fun h3080 h3689 h3884 h4054 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3079_3657_3884_3907_4054_4191 (_rows : Prices q) : hit3079 q → hit3657 q → hit3884 q → hit3907 q → hit4054 q → hit4191 q → False :=
  fun h3079 h3657 h3884 h3907 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3657 h3657))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3079_3604_3884_3960_4054_4191 (_rows : Prices q) : hit3079 q → hit3604 q → hit3884 q → hit3960 q → hit4054 q → hit4191 q → False :=
  fun h3079 h3604 h3884 h3960 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3960 h3960))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3079_3604_3884_3959_4191 (_rows : Prices q) : hit3079 q → hit3604 q → hit3884 q → hit3959 q → hit4191 q → False :=
  fun h3079 h3604 h3884 h3959 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3959 h3959))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3078_3689_3884_3907_4135_4191 (_rows : Prices q) : hit3078 q → hit3689 q → hit3884 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3078 _h3689 h3884 _h3907 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3884 h3884))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban3078_3604_3884_4191 (_rows : Prices q) : hit3078 q → hit3604 q → hit3884 q → hit4191 q → False :=
  fun h3078 _h3604 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3884 h3884))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban3076_4303 (_rows : Prices q) : hit3076 q → hit4303 q → False :=
  fun h3076 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up4303 h4303))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3076_4250 (_rows : Prices q) : hit3076 q → hit4250 q → False :=
  fun h3076 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_4143 (_rows : Prices q) : hit3076 q → hit4143 q → False :=
  fun h3076 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up4143 h4143))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_4050_4235 (_rows : Prices q) : hit3076 q → hit4050 q → hit4235 q → False :=
  fun h3076 h4050 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up4050 h4050))) (Strict.weak (up4235 h4235))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3076_4019 (_rows : Prices q) : hit3076 q → hit4019 q → False :=
  fun h3076 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up4019 h4019))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_4006_4135 (_rows : Prices q) : hit3076 q → hit4006 q → hit4135 q → False :=
  fun h3076 h4006 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up4006 h4006))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3076_3921_4135 (_rows : Prices q) : hit3076 q → hit3921 q → hit4135 q → False :=
  fun h3076 h3921 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3921 h3921))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3076_3884_4005 (_rows : Prices q) : hit3076 q → hit3884 q → hit4005 q → False :=
  fun h3076 h3884 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3884 h3884))) (Strict.weak (up4005 h4005))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3076_3884_3920 (_rows : Prices q) : hit3076 q → hit3884 q → hit3920 q → False :=
  fun h3076 h3884 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3884 h3884))) (Strict.weak (up3920 h3920))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3076_3604_3928_4135 (_rows : Prices q) : hit3076 q → hit3604 q → hit3928 q → hit4135 q → False :=
  fun h3076 h3604 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3604 h3604))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3076_3465 (_rows : Prices q) : hit3076 q → hit3465 q → False :=
  fun h3076 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3465 h3465))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3300_4145 (_rows : Prices q) : hit3076 q → hit3300 q → hit4145 q → False :=
  fun h3076 h3300 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3300 h3300))) (Strict.weak (up4145 h4145))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3274_3895_4135 (_rows : Prices q) : hit3076 q → hit3274 q → hit3895 q → hit4135 q → False :=
  fun h3076 h3274 h3895 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3274 h3274))) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3076_3274_3894_4135 (_rows : Prices q) : hit3076 q → hit3274 q → hit3894 q → hit4135 q → False :=
  fun h3076 h3274 h3894 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3274 h3274))) (Strict.weak (up3894 h3894))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3270_4191 (_rows : Prices q) : hit3076 q → hit3270 q → hit4191 q → False :=
  fun h3076 h3270 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3270 h3270))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3268 (_rows : Prices q) : hit3076 q → hit3268 q → False :=
  fun h3076 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3268 h3268))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3264_4135_4145 (_rows : Prices q) : hit3076 q → hit3264 q → hit4135 q → hit4145 q → False :=
  fun h3076 h3264 h4135 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3264 h3264))) (Strict.weak (up4135 h4135))) (Strict.weak (up4145 h4145))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3076_3264_3920_4135 (_rows : Prices q) : hit3076 q → hit3264 q → hit3920 q → hit4135 q → False :=
  fun h3076 h3264 h3920 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3264 h3264))) (Strict.weak (up3920 h3920))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3076_3247_3884_4191 (_rows : Prices q) : hit3076 q → hit3247 q → hit3884 q → hit4191 q → False :=
  fun h3076 h3247 h3884 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3884 h3884))) (Strict.weak (up4191 h4191))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3201_4135 (_rows : Prices q) : hit3076 q → hit3201 q → hit4135 q → False :=
  fun h3076 h3201 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3201 h3201))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3076_3178_3895 (_rows : Prices q) : hit3076 q → hit3178 q → hit3895 q → False :=
  fun h3076 h3178 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3178 h3178))) (Strict.weak (up3895 h3895))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3178_3894 (_rows : Prices q) : hit3076 q → hit3178 q → hit3894 q → False :=
  fun h3076 h3178 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3178 h3178))) (Strict.weak (up3894 h3894))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3175 (_rows : Prices q) : hit3076 q → hit3175 q → False :=
  fun h3076 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3175 h3175))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3072_4250 (_rows : Prices q) : hit3072 q → hit4250 q → False :=
  fun h3072 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3072_3268_3884 (_rows : Prices q) : hit3072 q → hit3268 q → hit3884 q → False :=
  fun h3072 h3268 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3072_3175_4135 (_rows : Prices q) : hit3072 q → hit3175 q → hit4135 q → False :=
  fun h3072 h3175 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3175 h3175))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3068_4135 (_rows : Prices q) : hit3068 q → hit4135 q → False :=
  fun h3068 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3067_4250 (_rows : Prices q) : hit3067 q → hit4250 q → False :=
  fun h3067 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3067_4135 (_rows : Prices q) : hit3067 q → hit4135 q → False :=
  fun h3067 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3066_4135 (_rows : Prices q) : hit3066 q → hit4135 q → False :=
  fun h3066 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_4250 (_rows : Prices q) : hit3064 q → hit4250 q → False :=
  fun h3064 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_4097_4135 (_rows : Prices q) : hit3064 q → hit4097 q → hit4135 q → False :=
  fun h3064 h4097 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_4085 (_rows : Prices q) : hit3064 q → hit4085 q → False :=
  fun h3064 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up4085 h4085))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3064_4054 (_rows : Prices q) : hit3064 q → hit4054 q → False :=
  fun h3064 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_4021_4135 (_rows : Prices q) : hit3064 q → hit4021 q → hit4135 q → False :=
  fun h3064 h4021 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up4021 h4021))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_3907 (_rows : Prices q) : hit3064 q → hit3907 q → False :=
  fun h3064 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3064_3884_3894_3912 (_rows : Prices q) : hit3064 q → hit3884 q → hit3894 q → hit3912 q → False :=
  fun h3064 h3884 h3894 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_3286_3895_4135 (_rows : Prices q) : hit3064 q → hit3286 q → hit3895 q → hit4135 q → False :=
  fun h3064 _h3286 h3895 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3063_4250 (_rows : Prices q) : hit3063 q → hit4250 q → False :=
  fun h3063 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3061_4250 (_rows : Prices q) : hit3061 q → hit4250 q → False :=
  fun h3061 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3061_3956_4135 (_rows : Prices q) : hit3061 q → hit3956 q → hit4135 q → False :=
  fun h3061 h3956 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3956 h3956))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3948_4050_4135 (_rows : Prices q) : hit3061 q → hit3948 q → hit4050 q → hit4135 q → False :=
  fun h3061 h3948 _h4050 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3917_4135 (_rows : Prices q) : hit3061 q → hit3917 q → hit4135 q → False :=
  fun h3061 h3917 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3917 h3917))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3912_3953_4135 (_rows : Prices q) : hit3061 q → hit3912 q → hit3953 q → hit4135 q → False :=
  fun h3061 h3912 h3953 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3953 h3953))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3912_3952_4135 (_rows : Prices q) : hit3061 q → hit3912 q → hit3952 q → hit4135 q → False :=
  fun h3061 h3912 h3952 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3912 h3912))) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3912_3951_4135 (_rows : Prices q) : hit3061 q → hit3912 q → hit3951 q → hit4135 q → False :=
  fun h3061 h3912 h3951 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3951 h3951))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3912_3939_4135 (_rows : Prices q) : hit3061 q → hit3912 q → hit3939 q → hit4135 q → False :=
  fun h3061 h3912 h3939 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3939 h3939))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3912_3928_4135 (_rows : Prices q) : hit3061 q → hit3912 q → hit3928 q → hit4135 q → False :=
  fun h3061 h3912 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3912_3927_4135 (_rows : Prices q) : hit3061 q → hit3912 q → hit3927 q → hit4135 q → False :=
  fun h3061 h3912 h3927 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3927 h3927))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3912_3914_4135 (_rows : Prices q) : hit3061 q → hit3912 q → hit3914 q → hit4135 q → False :=
  fun h3061 h3912 h3914 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3912 h3912))) (Strict.weak (up3914 h3914))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3907_4135 (_rows : Prices q) : hit3061 q → hit3907 q → hit4135 q → False :=
  fun h3061 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3675_3884_3894_3912 (_rows : Prices q) : hit3061 q → hit3675 q → hit3884 q → hit3894 q → hit3912 q → False :=
  fun h3061 h3675 h3884 h3894 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3675 h3675))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (Strict.weak (up3912 h3912))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3061_3286_3896_4135 (_rows : Prices q) : hit3061 q → hit3286 q → hit3896 q → hit4135 q → False :=
  fun h3061 h3286 h3896 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3286 h3286))) (Strict.weak (up3896 h3896))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_3286_3894_4135 (_rows : Prices q) : hit3061 q → hit3286 q → hit3894 q → hit4135 q → False :=
  fun h3061 h3286 h3894 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3286 h3286))) (Strict.weak (up3894 h3894))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3060_3912_4135 (_rows : Prices q) : hit3060 q → hit3912 q → hit4135 q → False :=
  fun h3060 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3057_4006_4135 (_rows : Prices q) : hit3057 q → hit4006 q → hit4135 q → False :=
  fun h3057 h4006 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up4006 h4006))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3057_3884_4191 (_rows : Prices q) : hit3057 q → hit3884 q → hit4191 q → False :=
  fun h3057 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3057_3465_4135 (_rows : Prices q) : hit3057 q → hit3465 q → hit4135 q → False :=
  fun h3057 h3465 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3057_3286_4015_4135 (_rows : Prices q) : hit3057 q → hit3286 q → hit4015 q → hit4135 q → False :=
  fun h3057 h3286 h4015 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3286 h3286))) (Strict.weak (up4015 h4015))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3057_3286_4005_4135 (_rows : Prices q) : hit3057 q → hit3286 q → hit4005 q → hit4135 q → False :=
  fun h3057 h3286 h4005 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4005 h4005))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3057_3269_4191 (_rows : Prices q) : hit3057 q → hit3269 q → hit4191 q → False :=
  fun h3057 h3269 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3269 h3269))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3057_3269_4135 (_rows : Prices q) : hit3057 q → hit3269 q → hit4135 q → False :=
  fun h3057 h3269 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3269 h3269))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3057_3085_3884 (_rows : Prices q) : hit3057 q → hit3085 q → hit3884 q → False :=
  fun h3057 _h3085 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_4250 (_rows : Prices q) : hit3055 q → hit4250 q → False :=
  fun h3055 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3884 (_rows : Prices q) : hit3055 q → hit3884 q → False :=
  fun h3055 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3053_4135_4250 (_rows : Prices q) : hit3053 q → hit4135 q → hit4250 q → False :=
  fun h3053 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3053_3884_4135 (_rows : Prices q) : hit3053 q → hit3884 q → hit4135 q → False :=
  fun h3053 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3053_3286_4135 (_rows : Prices q) : hit3053 q → hit3286 q → hit4135 q → False :=
  fun h3053 h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3051_4250 (_rows : Prices q) : hit3051 q → hit4250 q → False :=
  fun h3051 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3050_4021_4250 (_rows : Prices q) : hit3050 q → hit4021 q → hit4250 q → False :=
  fun h3050 h4021 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3047_4135_4250 (_rows : Prices q) : hit3047 q → hit4135 q → hit4250 q → False :=
  fun h3047 _h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3043_4135 (_rows : Prices q) : hit3043 q → hit4135 q → False :=
  fun h3043 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3041_4135 (_rows : Prices q) : hit3041 q → hit4135 q → False :=
  fun h3041 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3039_3912_4135_4191_4250 (_rows : Prices q) : hit3039 q → hit3912 q → hit4135 q → hit4191 q → hit4250 q → False :=
  fun h3039 h3912 h4135 h4191 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3039_3907_4191 (_rows : Prices q) : hit3039 q → hit3907 q → hit4191 q → False :=
  fun h3039 h3907 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3907 h3907))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3264_4021_4116 (_rows : Prices q) : hit3038 q → hit3264 q → hit4021 q → hit4116 q → False :=
  fun h3038 _h3264 _h4021 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3036_4191_4250 (_rows : Prices q) : hit3036 q → hit4191 q → hit4250 q → False :=
  fun h3036 h4191 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3036_3884_3894_3912_4191 (_rows : Prices q) : hit3036 q → hit3884 q → hit3894 q → hit3912 q → hit4191 q → False :=
  fun h3036 h3884 h3894 _h3912 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3036_3445_3884_3896_4191 (_rows : Prices q) : hit3036 q → hit3445 q → hit3884 q → hit3896 q → hit4191 q → False :=
  fun h3036 h3445 h3884 h3896 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3445 h3445))) (Strict.weak (up3884 h3884))) (Strict.weak (up3896 h3896))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3035_3912_4116 (_rows : Prices q) : hit3035 q → hit3912 q → hit4116 q → False :=
  fun h3035 h3912 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3912 h3912))) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3032_3884 (_rows : Prices q) : hit3032 q → hit3884 q → False :=
  fun h3032 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3032_3286_4135_4250 (_rows : Prices q) : hit3032 q → hit3286 q → hit4135 q → hit4250 q → False :=
  fun h3032 h3286 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3032_3286_4076_4135 (_rows : Prices q) : hit3032 q → hit3286 q → hit4076 q → hit4135 q → False :=
  fun h3032 h3286 h4076 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4076 h4076))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3032_3286_3945_4135 (_rows : Prices q) : hit3032 q → hit3286 q → hit3945 q → hit4135 q → False :=
  fun h3032 h3286 h3945 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3286 h3286))) (Strict.weak (up3945 h3945))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3032_3286_3494_3928_4135 (_rows : Prices q) : hit3032 q → hit3286 q → hit3494 q → hit3928 q → hit4135 q → False :=
  fun h3032 h3286 _h3494 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3032_3248_4135 (_rows : Prices q) : hit3032 q → hit3248 q → hit4135 q → False :=
  fun h3032 h3248 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3248 h3248))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3032_3246_3286_4135 (_rows : Prices q) : hit3032 q → hit3246 q → hit3286 q → hit4135 q → False :=
  fun h3032 h3246 _h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3246 h3246))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban3032_3245_3286_4135 (_rows : Prices q) : hit3032 q → hit3245 q → hit3286 q → hit4135 q → False :=
  fun h3032 h3245 _h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3032_3192_3264_4135_4191 (_rows : Prices q) : hit3032 q → hit3192 q → hit3264 q → hit4135 q → hit4191 q → False :=
  fun h3032 h3192 _h3264 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3192 h3192))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3031_3884 (_rows : Prices q) : hit3031 q → hit3884 q → False :=
  fun h3031 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3031_3286_4135 (_rows : Prices q) : hit3031 q → hit3286 q → hit4135 q → False :=
  fun h3031 h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3030_3884 (_rows : Prices q) : hit3030 q → hit3884 q → False :=
  fun h3030 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3884 h3884))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3030_3286_4135 (_rows : Prices q) : hit3030 q → hit3286 q → hit4135 q → False :=
  fun h3030 h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3004_4135 (_rows : Prices q) : hit3004 q → hit4135 q → False :=
  fun h3004 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up4135 h4135))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3004_4054 (_rows : Prices q) : hit3004 q → hit4054 q → False :=
  fun h3004 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up4054 h4054))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3004_3130 (_rows : Prices q) : hit3004 q → hit3130 q → False :=
  fun h3004 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3130 h3130))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3002_3914 (_rows : Prices q) : hit3002 q → hit3914 q → False :=
  fun h3002 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_3859_3907 (_rows : Prices q) : hit3002 q → hit3859 q → hit3907 q → False :=
  fun h3002 h3859 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3859 h3859))) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3002_3162 (_rows : Prices q) : hit3002 q → hit3162 q → False :=
  fun h3002 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3162 h3162))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_3158 (_rows : Prices q) : hit3002 q → hit3158 q → False :=
  fun h3002 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_3149 (_rows : Prices q) : hit3002 q → hit3149 q → False :=
  fun h3002 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3149 h3149))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_3133 (_rows : Prices q) : hit3002 q → hit3133 q → False :=
  fun h3002 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3133 h3133))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_4236 (_rows : Prices q) : hit2998 q → hit4236 q → False :=
  fun h2998 h4236 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4236 h4236))) (rowBound144 _rows)) rfl

theorem ban2998_4059 (_rows : Prices q) : hit2998 q → hit4059 q → False :=
  fun h2998 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4059 h4059))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3952_4135_4250 (_rows : Prices q) : hit2998 q → hit3952 q → hit4135 q → hit4250 q → False :=
  fun h2998 h3952 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2998_3923_4135 (_rows : Prices q) : hit2998 q → hit3923 q → hit4135 q → False :=
  fun h2998 h3923 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3867 (_rows : Prices q) : hit2998 q → hit3867 q → False :=
  fun h2998 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3867 h3867))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3864_3907 (_rows : Prices q) : hit2998 q → hit3864 q → hit3907 q → False :=
  fun h2998 h3864 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3864 h3864))) (Strict.weak (up3907 h3907))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3689_4195 (_rows : Prices q) : hit2998 q → hit3689 q → hit4195 q → False :=
  fun h2998 h3689 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3689 h3689))) (Strict.weak (up4195 h4195))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3689_4054_4282 (_rows : Prices q) : hit2998 q → hit3689 q → hit4054 q → hit4282 q → False :=
  fun h2998 h3689 h4054 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4282 h4282))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3689_3907_4159 (_rows : Prices q) : hit2998 q → hit3689 q → hit3907 q → hit4159 q → False :=
  fun h2998 h3689 h3907 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4159 h4159))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3548_4054_4231 (_rows : Prices q) : hit2998 q → hit3548 q → hit4054 q → hit4231 q → False :=
  fun h2998 h3548 h4054 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3548 h3548))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3541_3884 (_rows : Prices q) : hit2998 q → hit3541 q → hit3884 q → False :=
  fun h2998 h3541 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3541 h3541))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2998_3527_4250 (_rows : Prices q) : hit2998 q → hit3527 q → hit4250 q → False :=
  fun h2998 h3527 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3525_4110 (_rows : Prices q) : hit2998 q → hit3525 q → hit4110 q → False :=
  fun h2998 h3525 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up4110 h4110))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3525_4029_4235 (_rows : Prices q) : hit2998 q → hit3525 q → hit4029 q → hit4235 q → False :=
  fun h2998 h3525 h4029 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3525 h3525))) (Strict.weak (up4029 h4029))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) rfl

theorem ban2998_3462 (_rows : Prices q) : hit2998 q → hit3462 q → False :=
  fun h2998 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3462 h3462))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3461 (_rows : Prices q) : hit2998 q → hit3461 q → False :=
  fun h2998 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3461 h3461))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3328_4222 (_rows : Prices q) : hit2998 q → hit3328 q → hit4222 q → False :=
  fun _h2998 h3328 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up4222 h4222))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3328_4054_4231_4309_4351 (_rows : Prices q) : hit2998 q → hit3328 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun _h2998 h3328 h4054 h4231 _h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3316_4054_4231_4309_4351 (_rows : Prices q) : hit2998 q → hit3316 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2998 h3316 h4054 h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3316 h3316))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3316_3689_4054_4135_4191_4241 (_rows : Prices q) : hit2998 q → hit3316 q → hit3689 q → hit4054 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun h2998 h3316 h3689 h4054 _h4135 h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3316 h3316))) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3230_4250 (_rows : Prices q) : hit2998 q → hit3230 q → hit4250 q → False :=
  fun h2998 h3230 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3229_4054_4238 (_rows : Prices q) : hit2998 q → hit3229 q → hit4054 q → hit4238 q → False :=
  fun h2998 h3229 h4054 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3229 h3229))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3218_4097 (_rows : Prices q) : hit2998 q → hit3218 q → hit4097 q → False :=
  fun h2998 h3218 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3218 h3218))) (Strict.weak (up4097 h4097))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3218_4021 (_rows : Prices q) : hit2998 q → hit3218 q → hit4021 q → False :=
  fun h2998 h3218 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3218 h3218))) (Strict.weak (up4021 h4021))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3218_3434_3912 (_rows : Prices q) : hit2998 q → hit3218 q → hit3434 q → hit3912 q → False :=
  fun h2998 h3218 h3434 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3434 h3434))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3215_4054_4309 (_rows : Prices q) : hit2998 q → hit3215 q → hit4054 q → hit4309 q → False :=
  fun h2998 h3215 h4054 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3215 h3215))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3214_4054_4231 (_rows : Prices q) : hit2998 q → hit3214 q → hit4054 q → hit4231 q → False :=
  fun h2998 h3214 h4054 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3214 h3214))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3116_4231 (_rows : Prices q) : hit2998 q → hit3116 q → hit4231 q → False :=
  fun h2998 h3116 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3116 h3116))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3068_3465 (_rows : Prices q) : hit2998 q → hit3068 q → hit3465 q → False :=
  fun h2998 h3068 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3068 h3068))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2996_4135_4351 (_rows : Prices q) : hit2996 q → hit4135 q → hit4351 q → False :=
  fun h2996 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2996_3928_4135 (_rows : Prices q) : hit2996 q → hit3928 q → hit4135 q → False :=
  fun h2996 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2994_3604_3928_4135 (_rows : Prices q) : hit2994 q → hit3604 q → hit3928 q → hit4135 q → False :=
  fun h2994 h3604 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3604 h3604))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2994_3268_4135 (_rows : Prices q) : hit2994 q → hit3268 q → hit4135 q → False :=
  fun h2994 h3268 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3268 h3268))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2993_4236 (_rows : Prices q) : hit2993 q → hit4236 q → False :=
  fun h2993 h4236 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) rfl

theorem ban2993_4231 (_rows : Prices q) : hit2993 q → hit4231 q → False :=
  fun h2993 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_4135_4250 (_rows : Prices q) : hit2993 q → hit4135 q → hit4250 q → False :=
  fun h2993 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_4109 (_rows : Prices q) : hit2993 q → hit4109 q → False :=
  fun h2993 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4109 h4109))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2993_4059 (_rows : Prices q) : hit2993 q → hit4059 q → False :=
  fun h2993 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4059 h4059))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2993_4025 (_rows : Prices q) : hit2993 q → hit4025 q → False :=
  fun h2993 h4025 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4025 h4025))) (rowBound107 _rows)) rfl

theorem ban2993_4022_4240 (_rows : Prices q) : hit2993 q → hit4022 q → hit4240 q → False :=
  fun h2993 h4022 _h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4022 h4022))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2993_3926_4135 (_rows : Prices q) : hit2993 q → hit3926 q → hit4135 q → False :=
  fun h2993 h3926 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3926 h3926))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2993_3907_4049_4235 (_rows : Prices q) : hit2993 q → hit3907 q → hit4049 q → hit4235 q → False :=
  fun h2993 h3907 h4049 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3907 h3907))) (Strict.weak (up4049 h4049))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2993_3907_4045_4235 (_rows : Prices q) : hit2993 q → hit3907 q → hit4045 q → hit4235 q → False :=
  fun h2993 h3907 h4045 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3907 h3907))) (Strict.weak (up4045 h4045))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2993_3866 (_rows : Prices q) : hit2993 q → hit3866 q → False :=
  fun h2993 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3866 h3866))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2993_3865 (_rows : Prices q) : hit2993 q → hit3865 q → False :=
  fun h2993 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3865 h3865))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2993_3855 (_rows : Prices q) : hit2993 q → hit3855 q → False :=
  fun h2993 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3855 h3855))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2993_3835 (_rows : Prices q) : hit2993 q → hit3835 q → False :=
  fun h2993 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3835 h3835))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2993_3689_4135_4144 (_rows : Prices q) : hit2993 q → hit3689 q → hit4135 q → hit4144 q → False :=
  fun h2993 h3689 h4135 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4144 h4144))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_3689_4054_4191_4241 (_rows : Prices q) : hit2993 q → hit3689 q → hit4054 q → hit4191 q → hit4241 q → False :=
  fun h2993 h3689 h4054 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4241 h4241))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2993_3686_4054_4235 (_rows : Prices q) : hit2993 q → hit3686 q → hit4054 q → hit4235 q → False :=
  fun h2993 h3686 h4054 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3686 h3686))) (Strict.weak (up4054 h4054))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_3676_3930_4135_4191 (_rows : Prices q) : hit2993 q → hit3676 q → hit3930 q → hit4135 q → hit4191 q → False :=
  fun h2993 h3676 h3930 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3676 h3676))) (Strict.weak (up3930 h3930))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3676_3928_4054_4191 (_rows : Prices q) : hit2993 q → hit3676 q → hit3928 q → hit4054 q → hit4191 q → False :=
  fun h2993 h3676 h3928 _h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3676 h3676))) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3676_3884_3932_4191 (_rows : Prices q) : hit2993 q → hit3676 q → hit3884 q → hit3932 q → hit4191 q → False :=
  fun h2993 h3676 h3884 h3932 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3676 h3676))) (Strict.weak (up3884 h3884))) (Strict.weak (up3932 h3932))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2993_3676_3884_3929_4191 (_rows : Prices q) : hit2993 q → hit3676 q → hit3884 q → hit3929 q → hit4191 q → False :=
  fun h2993 h3676 h3884 h3929 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3676 h3676))) (Strict.weak (up3884 h3884))) (Strict.weak (up3929 h3929))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_3657_4135_4153 (_rows : Prices q) : hit2993 q → hit3657 q → hit4135 q → hit4153 q → False :=
  fun h2993 h3657 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_3657_3884_4153 (_rows : Prices q) : hit2993 q → hit3657 q → hit3884 q → hit4153 q → False :=
  fun h2993 h3657 _h3884 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3657 h3657))) (Strict.weak (up4153 h4153))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3653 (_rows : Prices q) : hit2993 q → hit3653 q → False :=
  fun h2993 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3653 h3653))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3649_3930 (_rows : Prices q) : hit2993 q → hit3649 q → hit3930 q → False :=
  fun h2993 h3649 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3649 h3649))) (Strict.weak (up3930 h3930))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3649_3928_4135_4191 (_rows : Prices q) : hit2993 q → hit3649 q → hit3928 q → hit4135 q → hit4191 q → False :=
  fun h2993 h3649 h3928 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3649 h3649))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_3649_3907_3947_4135_4191 (_rows : Prices q) : hit2993 q → hit3649 q → hit3907 q → hit3947 q → hit4135 q → hit4191 q → False :=
  fun h2993 h3649 h3907 h3947 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3907 h3907))) (Strict.weak (up3947 h3947))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_3649_3884_3929_4135_4191 (_rows : Prices q) : hit2993 q → hit3649 q → hit3884 q → hit3929 q → hit4135 q → hit4191 q → False :=
  fun h2993 h3649 h3884 h3929 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3649 h3649))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3929 h3929))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2993_3649_3884_3907_3932_4135_4191 (_rows : Prices q) : hit2993 q → hit3649 q → hit3884 q → hit3907 q → hit3932 q → hit4135 q → hit4191 q → False :=
  fun h2993 h3649 h3884 h3907 h3932 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up3932 h3932))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2993_3647 (_rows : Prices q) : hit2993 q → hit3647 q → False :=
  fun h2993 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3647 h3647))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2993_3604_3928_4135 (_rows : Prices q) : hit2993 q → hit3604 q → hit3928 q → hit4135 q → False :=
  fun h2993 h3604 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3604 h3604))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2993_3604_3884_4145 (_rows : Prices q) : hit2993 q → hit3604 q → hit3884 q → hit4145 q → False :=
  fun h2993 h3604 h3884 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4145 h4145))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2993_3527 (_rows : Prices q) : hit2993 q → hit3527 q → False :=
  fun h2993 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3527 h3527))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3514_4029 (_rows : Prices q) : hit2993 q → hit3514 q → hit4029 q → False :=
  fun h2993 h3514 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3514 h3514))) (Strict.weak (up4029 h4029))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3268_4135 (_rows : Prices q) : hit2993 q → hit3268 q → hit4135 q → False :=
  fun h2993 h3268 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3268 h3268))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2993_3175_4135 (_rows : Prices q) : hit2993 q → hit3175 q → hit4135 q → False :=
  fun h2993 h3175 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3175 h3175))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2993_3108 (_rows : Prices q) : hit2993 q → hit3108 q → False :=
  fun h2993 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3108 h3108))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2991_3895 (_rows : Prices q) : hit2991 q → hit3895 q → False :=
  fun h2991 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2990_3895 (_rows : Prices q) : hit2990 q → hit3895 q → False :=
  fun h2990 h3895 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3895 h3895))) (rowBound106 _rows)) rfl

theorem ban2988_4241 (_rows : Prices q) : hit2988 q → hit4241 q → False :=
  fun h2988 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up4241 h4241))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2988_4236 (_rows : Prices q) : hit2988 q → hit4236 q → False :=
  fun h2988 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up4236 h4236))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3895 (_rows : Prices q) : hit2988 q → hit3895 q → False :=
  fun h2988 h3895 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) rfl

theorem ban2987_3895 (_rows : Prices q) : hit2987 q → hit3895 q → False :=
  fun h2987 h3895 => Strict.close (Strict.combine (up2987 h2987) (Strict.weak (up3895 h3895))) rfl

theorem ban2987_3795 (_rows : Prices q) : hit2987 q → hit3795 q → False :=
  fun h2987 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3794 (_rows : Prices q) : hit2987 q → hit3794 q → False :=
  fun h2987 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3794 h3794))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2987_3793 (_rows : Prices q) : hit2987 q → hit3793 q → False :=
  fun h2987 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3793 h3793))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2987_3133_3770_3912_3928_4097_4135_4144 (_rows : Prices q) : hit2987 q → hit3133 q → hit3770 q → hit3912 q → hit3928 q → hit4097 q → hit4135 q → hit4144 q → False :=
  fun h2987 h3133 h3770 _h3912 h3928 _h4097 h4135 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3770 h3770))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2984_3884_3907_4250 (_rows : Prices q) : hit2984 q → hit3884 q → hit3907 q → hit4250 q → False :=
  fun h2984 h3884 h3907 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2984_3795 (_rows : Prices q) : hit2984 q → hit3795 q → False :=
  fun h2984 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2984_3794 (_rows : Prices q) : hit2984 q → hit3794 q → False :=
  fun h2984 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3794 h3794))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2984_3793 (_rows : Prices q) : hit2984 q → hit3793 q → False :=
  fun h2984 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3793 h3793))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2984_3268_4097_4135 (_rows : Prices q) : hit2984 q → hit3268 q → hit4097 q → hit4135 q → False :=
  fun h2984 h3268 h4097 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3268 h3268))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2984_3268_3907_4135 (_rows : Prices q) : hit2984 q → hit3268 q → hit3907 q → hit4135 q → False :=
  fun h2984 h3268 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3268 h3268))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2984_3133_4135_4191_4351 (_rows : Prices q) : hit2984 q → hit3133 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h2984 h3133 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3133 h3133))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2983_3795 (_rows : Prices q) : hit2983 q → hit3795 q → False :=
  fun h2983 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3795 h3795))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2983_3794 (_rows : Prices q) : hit2983 q → hit3794 q → False :=
  fun h2983 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3794 h3794))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2983_3793 (_rows : Prices q) : hit2983 q → hit3793 q → False :=
  fun h2983 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3793 h3793))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2983_3268_3907_4135 (_rows : Prices q) : hit2983 q → hit3268 q → hit3907 q → hit4135 q → False :=
  fun h2983 h3268 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3268 h3268))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2983_3133_3948_4135_4191_4351 (_rows : Prices q) : hit2983 q → hit3133 q → hit3948 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h2983 h3133 h3948 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3133 h3133))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2982_3884 (_rows : Prices q) : hit2982 q → hit3884 q → False :=
  fun h2982 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3884 h3884))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2981_4236 (_rows : Prices q) : hit2981 q → hit4236 q → False :=
  fun h2981 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up4236 h4236))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2981_3580_3895 (_rows : Prices q) : hit2981 q → hit3580 q → hit3895 q → False :=
  fun h2981 _h3580 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3895 h3895))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2980_4240 (_rows : Prices q) : hit2980 q → hit4240 q → False :=
  fun h2980 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2980_4235 (_rows : Prices q) : hit2980 q → hit4235 q → False :=
  fun h2980 h4235 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) rfl

theorem ban2978_4235 (_rows : Prices q) : hit2978 q → hit4235 q → False :=
  fun h2978 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2977_4235 (_rows : Prices q) : hit2977 q → hit4235 q → False :=
  fun h2977 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban2977_3686_4135_4281 (_rows : Prices q) : hit2977 q → hit3686 q → hit4135 q → hit4281 q → False :=
  fun h2977 h3686 h4135 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2974_4235 (_rows : Prices q) : hit2974 q → hit4235 q → False :=
  fun h2974 h4235 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) rfl

theorem ban2974_3832 (_rows : Prices q) : hit2974 q → hit3832 q → False :=
  fun h2974 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3832 h3832))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2974_3519_4135 (_rows : Prices q) : hit2974 q → hit3519 q → hit4135 q → False :=
  fun h2974 h3519 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2973_4235 (_rows : Prices q) : hit2973 q → hit4235 q → False :=
  fun h2973 h4235 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) rfl

theorem ban2973_4151 (_rows : Prices q) : hit2973 q → hit4151 q → False :=
  fun h2973 h4151 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up4151 h4151))) (rowBound104 _rows)) rfl

theorem ban2970_3686_4135_4281 (_rows : Prices q) : hit2970 q → hit3686 q → hit4135 q → hit4281 q → False :=
  fun h2970 _h3686 h4135 _h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2970_2998_3604_3912_4235 (_rows : Prices q) : hit2970 q → hit2998 q → hit3604 q → hit3912 q → hit4235 q → False :=
  fun h2970 h2998 _h3604 _h3912 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2998 h2998))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2969_4235 (_rows : Prices q) : hit2969 q → hit4235 q → False :=
  fun h2969 h4235 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up4235 h4235))) (rowBound133 _rows)) rfl

theorem ban2967_4240 (_rows : Prices q) : hit2967 q → hit4240 q → False :=
  fun h2967 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2967_4235 (_rows : Prices q) : hit2967 q → hit4235 q → False :=
  fun h2967 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up4235 h4235))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban2967_3518_3519_3912_4135 (_rows : Prices q) : hit2967 q → hit3518 q → hit3519 q → hit3912 q → hit4135 q → False :=
  fun h2967 h3518 h3519 _h3912 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3518 h3518))) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2963_4235 (_rows : Prices q) : hit2963 q → hit4235 q → False :=
  fun h2963 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2963_3884_4191 (_rows : Prices q) : hit2963 q → hit3884 q → hit4191 q → False :=
  fun h2963 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2962_4240 (_rows : Prices q) : hit2962 q → hit4240 q → False :=
  fun h2962 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2962_4235 (_rows : Prices q) : hit2962 q → hit4235 q → False :=
  fun h2962 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2961_3518_3884_4135_4191 (_rows : Prices q) : hit2961 q → hit3518 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h2961 h3518 h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3518 h3518))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2959_3220_3833 (_rows : Prices q) : hit2959 q → hit3220 q → hit3833 q → False :=
  fun h2959 h3220 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3220 h3220))) (Strict.weak (up3833 h3833))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2959_3165 (_rows : Prices q) : hit2959 q → hit3165 q → False :=
  fun h2959 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3165 h3165))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2957_4240 (_rows : Prices q) : hit2957 q → hit4240 q → False :=
  fun h2957 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up4240 h4240))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_4231 (_rows : Prices q) : hit2948 q → hit4231 q → False :=
  fun h2948 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_4222 (_rows : Prices q) : hit2948 q → hit4222 q → False :=
  fun h2948 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up4222 h4222))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_4140_4191 (_rows : Prices q) : hit2948 q → hit4140 q → hit4191 q → False :=
  fun h2948 h4140 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4140 h4140))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_4110 (_rows : Prices q) : hit2948 q → hit4110 q → False :=
  fun h2948 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4110 h4110))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2948_4054_4196 (_rows : Prices q) : hit2948 q → hit4054 q → hit4196 q → False :=
  fun h2948 h4054 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up4054 h4054))) (Strict.weak (up4196 h4196))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Thinu21ar
