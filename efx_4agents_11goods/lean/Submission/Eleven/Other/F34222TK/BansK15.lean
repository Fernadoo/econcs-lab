import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3283_3538_4060_4257 (_rows : Prices q) : hit3283 q → hit3538 q → hit4060 q → hit4257 q → False :=
  fun h3283 h3538 h4060 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3538 h3538))) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3529_4443 (_rows : Prices q) : hit3283 q → hit3529 q → hit4443 q → False :=
  fun h3283 h3529 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up4443 h4443))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3529_4261 (_rows : Prices q) : hit3283 q → hit3529 q → hit4261 q → False :=
  fun h3283 h3529 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3529 h3529))) (Strict.weak (up4261 h4261))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3529_3699_4121_4371 (_rows : Prices q) : hit3283 q → hit3529 q → hit3699 q → hit4121 q → hit4371 q → False :=
  fun h3283 h3529 h3699 h4121 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3529 h3529))) (Strict.weak (up3699 h3699))) (Strict.weak (up4121 h4121))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3529_3698_4407 (_rows : Prices q) : hit3283 q → hit3529 q → hit3698 q → hit4407 q → False :=
  fun h3283 h3529 h3698 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3529 h3529))) (Strict.weak (up3698 h3698))) (Strict.weak (up4407 h4407))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3529_3697_3851 (_rows : Prices q) : hit3283 q → hit3529 q → hit3697 q → hit3851 q → False :=
  fun h3283 h3529 h3697 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3529 h3529))) (Strict.weak (up3697 h3697))) (Strict.weak (up3851 h3851))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3528_4371_4456 (_rows : Prices q) : hit3283 q → hit3528 q → hit4371 q → hit4456 q → False :=
  fun h3283 h3528 h4371 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3528_4269 (_rows : Prices q) : hit3283 q → hit3528 q → hit4269 q → False :=
  fun h3283 h3528 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3528 h3528))) (Strict.weak (up4269 h4269))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3528_3791_4248_4371 (_rows : Prices q) : hit3283 q → hit3528 q → hit3791 q → hit4248 q → hit4371 q → False :=
  fun h3283 h3528 h3791 h4248 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up4248 h4248))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3528_3789_4371 (_rows : Prices q) : hit3283 q → hit3528 q → hit3789 q → hit4371 q → False :=
  fun h3283 h3528 h3789 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3528 h3528))) (Strict.weak (up3789 h3789))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3528_3701_4253 (_rows : Prices q) : hit3283 q → hit3528 q → hit3701 q → hit4253 q → False :=
  fun h3283 h3528 h3701 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3528 h3528))) (Strict.weak (up3701 h3701))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3528_3627_4060 (_rows : Prices q) : hit3283 q → hit3528 q → hit3627 q → hit4060 q → False :=
  fun h3283 h3528 h3627 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3528 h3528))) (Strict.weak (up3627 h3627))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3528_3617_4060 (_rows : Prices q) : hit3283 q → hit3528 q → hit3617 q → hit4060 q → False :=
  fun h3283 h3528 h3617 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3528 h3528))) (Strict.weak (up3617 h3617))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3526_4455_4578 (_rows : Prices q) : hit3283 q → hit3526 q → hit4455 q → hit4578 q → False :=
  fun h3283 h3526 h4455 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4455 h4455))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3526_4248_4507 (_rows : Prices q) : hit3283 q → hit3526 q → hit4248 q → hit4507 q → False :=
  fun h3283 h3526 h4248 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up4248 h4248))) (Strict.weak (up4507 h4507))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3526_4029_4513 (_rows : Prices q) : hit3283 q → hit3526 q → hit4029 q → hit4513 q → False :=
  fun h3283 h3526 h4029 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up4029 h4029))) (Strict.weak (up4513 h4513))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3526_3849 (_rows : Prices q) : hit3283 q → hit3526 q → hit3849 q → False :=
  fun h3283 h3526 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3526_3750_4507 (_rows : Prices q) : hit3283 q → hit3526 q → hit3750 q → hit4507 q → False :=
  fun h3283 h3526 h3750 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up3750 h3750))) (Strict.weak (up4507 h4507))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3526_3621_4042 (_rows : Prices q) : hit3283 q → hit3526 q → hit3621 q → hit4042 q → False :=
  fun h3283 h3526 h3621 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3621 h3621))) (Strict.weak (up4042 h4042))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3526_3616_4042 (_rows : Prices q) : hit3283 q → hit3526 q → hit3616 q → hit4042 q → False :=
  fun h3283 h3526 h3616 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3616 h3616))) (Strict.weak (up4042 h4042))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3526_3565_4236 (_rows : Prices q) : hit3283 q → hit3526 q → hit3565 q → hit4236 q → False :=
  fun h3283 h3526 h3565 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3565 h3565))) (Strict.weak (up4236 h4236))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3519_3586_4248_4456 (_rows : Prices q) : hit3283 q → hit3519 q → hit3586 q → hit4248 q → hit4456 q → False :=
  fun h3283 h3519 h3586 h4248 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3519 h3519))) (Strict.weak (up3586 h3586))) (Strict.weak (up4248 h4248))) (Strict.weak (up4456 h4456))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3516_4539 (_rows : Prices q) : hit3283 q → hit3516 q → hit4539 q → False :=
  fun h3283 h3516 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3516 h3516))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3516_4392_4525 (_rows : Prices q) : hit3283 q → hit3516 q → hit4392 q → hit4525 q → False :=
  fun h3283 h3516 h4392 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up4392 h4392))) (Strict.weak (up4525 h4525))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3516_4284_4322 (_rows : Prices q) : hit3283 q → hit3516 q → hit4284 q → hit4322 q → False :=
  fun h3283 h3516 h4284 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3516 h3516))) (Strict.weak (up4284 h4284))) (Strict.weak (up4322 h4322))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3516_4257_4533 (_rows : Prices q) : hit3283 q → hit3516 q → hit4257 q → hit4533 q → False :=
  fun h3283 h3516 h4257 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3516 h3516))) (Strict.weak (up4257 h4257))) (Strict.weak (up4533 h4533))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3516_3828 (_rows : Prices q) : hit3283 q → hit3516 q → hit3828 q → False :=
  fun h3283 h3516 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3516 h3516))) (Strict.weak (up3828 h3828))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3508_3616_4043 (_rows : Prices q) : hit3283 q → hit3508 q → hit3616 q → hit4043 q → False :=
  fun h3283 h3508 h3616 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3508 h3508))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3486_3526_3574_3612 (_rows : Prices q) : hit3283 q → hit3486 q → hit3526 q → hit3574 q → hit3612 q → False :=
  fun h3283 h3486 h3526 h3574 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3526 h3526))) (Strict.weak (up3574 h3574))) (Strict.weak (up3612 h3612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3476_3543_4037 (_rows : Prices q) : hit3283 q → hit3476 q → hit3543 q → hit4037 q → False :=
  fun h3283 h3476 h3543 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3476 h3476))) (Strict.weak (up3543 h3543))) (Strict.weak (up4037 h4037))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3475_3550_3851_4037 (_rows : Prices q) : hit3283 q → hit3475 q → hit3550 q → hit3851 q → hit4037 q → False :=
  fun h3283 h3475 h3550 h3851 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3475 h3475))) (Strict.weak (up3550 h3550))) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3450_3529_4060 (_rows : Prices q) : hit3283 q → hit3450 q → hit3529 q → hit4060 q → False :=
  fun h3283 h3450 h3529 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3450 h3450))) (Strict.weak (up3529 h3529))) (Strict.weak (up4060 h4060))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3422_3639_4253 (_rows : Prices q) : hit3283 q → hit3422 q → hit3639 q → hit4253 q → False :=
  fun h3283 h3422 h3639 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3422 h3422))) (Strict.weak (up3639 h3639))) (Strict.weak (up4253 h4253))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3414_4067_4121 (_rows : Prices q) : hit3283 q → hit3414 q → hit4067 q → hit4121 q → False :=
  fun h3283 h3414 h4067 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3414 h3414))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (Strict.weak (up4121 h4121))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3414_4060_4244_4538 (_rows : Prices q) : hit3283 q → hit3414 q → hit4060 q → hit4244 q → hit4538 q → False :=
  fun h3283 h3414 h4060 h4244 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3414 h3414))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4244 h4244))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3414_3622_4067 (_rows : Prices q) : hit3283 q → hit3414 q → hit3622 q → hit4067 q → False :=
  fun h3283 h3414 h3622 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3414 h3414))) (Strict.weak (up3622 h3622))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3414_3550_4362 (_rows : Prices q) : hit3283 q → hit3414 q → hit3550 q → hit4362 q → False :=
  fun h3283 h3414 h3550 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3414 h3414))) (Strict.weak (up3550 h3550))) (Strict.weak (up4362 h4362))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3414_3550_4270 (_rows : Prices q) : hit3283 q → hit3414 q → hit3550 q → hit4270 q → False :=
  fun h3283 h3414 h3550 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3414 h3414))) (Strict.weak (up3550 h3550))) (Strict.weak (up4270 h4270))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3414_3550_4060_4116 (_rows : Prices q) : hit3283 q → hit3414 q → hit3550 q → hit4060 q → hit4116 q → False :=
  fun h3283 h3414 h3550 h4060 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3414 h3414))) (Strict.weak (up3550 h3550))) (Strict.weak (up4060 h4060))) (Strict.weak (up4116 h4116))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3414_3529_4269 (_rows : Prices q) : hit3283 q → hit3414 q → hit3529 q → hit4269 q → False :=
  fun h3283 h3414 h3529 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3414 h3414))) (Strict.weak (up3529 h3529))) (Strict.weak (up4269 h4269))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3390_4371 (_rows : Prices q) : hit3283 q → hit3390 q → hit4371 q → False :=
  fun h3283 h3390 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3390 h3390))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3390_4060 (_rows : Prices q) : hit3283 q → hit3390 q → hit4060 q → False :=
  fun h3283 h3390 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3390 h3390))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3388_3548_4371 (_rows : Prices q) : hit3283 q → hit3388 q → hit3548 q → hit4371 q → False :=
  fun h3283 h3388 h3548 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3388 h3388))) (Strict.weak (up3548 h3548))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3388_3530_4371 (_rows : Prices q) : hit3283 q → hit3388 q → hit3530 q → hit4371 q → False :=
  fun h3283 h3388 h3530 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3388 h3388))) (Strict.weak (up3530 h3530))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3388_3529_4371 (_rows : Prices q) : hit3283 q → hit3388 q → hit3529 q → hit4371 q → False :=
  fun h3283 h3388 h3529 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3388 h3388))) (Strict.weak (up3529 h3529))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3388_3528_4371 (_rows : Prices q) : hit3283 q → hit3388 q → hit3528 q → hit4371 q → False :=
  fun h3283 h3388 h3528 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3388 h3388))) (Strict.weak (up3528 h3528))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3387_4371_4584 (_rows : Prices q) : hit3283 q → hit3387 q → hit4371 q → hit4584 q → False :=
  fun h3283 h3387 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3387 h3387))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3373_4371_4578 (_rows : Prices q) : hit3283 q → hit3373 q → hit4371 q → hit4578 q → False :=
  fun h3283 h3373 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3373 h3373))) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3373_3851_4371_4383 (_rows : Prices q) : hit3283 q → hit3373 q → hit3851 q → hit4371 q → hit4383 q → False :=
  fun h3283 h3373 h3851 h4371 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3373 h3373))) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4383 h4383))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3352_3642_3851_4359_4371 (_rows : Prices q) : hit3283 q → hit3352 q → hit3642 q → hit3851 q → hit4359 q → hit4371 q → False :=
  fun h3283 h3352 h3642 h3851 h4359 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3352 h3352))) (Strict.weak (up3642 h3642))) (Strict.weak (up3851 h3851))) (Strict.weak (up4359 h4359))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3283_3339_3423_3529 (_rows : Prices q) : hit3283 q → hit3339 q → hit3423 q → hit3529 q → False :=
  fun h3283 h3339 h3423 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3339 h3339))) (Strict.weak (up3423 h3423))) (Strict.weak (up3529 h3529))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3338_3508_3586_4456 (_rows : Prices q) : hit3283 q → hit3338 q → hit3508 q → hit3586 q → hit4456 q → False :=
  fun h3283 h3338 h3508 h3586 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3338 h3338))) (Strict.weak (up3508 h3508))) (Strict.weak (up3586 h3586))) (Strict.weak (up4456 h4456))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_4060_4281_4519 (_rows : Prices q) : hit3283 q → hit3314 q → hit4060 q → hit4281 q → hit4519 q → False :=
  fun h3283 h3314 h4060 h4281 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4281 h4281))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_4060_4188_4253_4519 (_rows : Prices q) : hit3283 q → hit3314 q → hit4060 q → hit4188 q → hit4253 q → hit4519 q → False :=
  fun h3283 h3314 h4060 h4188 h4253 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4188 h4188))) (Strict.weak (up4253 h4253))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3807_4455_4578 (_rows : Prices q) : hit3283 q → hit3314 q → hit3807 q → hit4455 q → hit4578 q → False :=
  fun h3283 h3314 h3807 h4455 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4455 h4455))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3807_4264_4578 (_rows : Prices q) : hit3283 q → hit3314 q → hit3807 q → hit4264 q → hit4578 q → False :=
  fun h3283 h3314 h3807 h4264 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up4264 h4264))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3314_3807_4261 (_rows : Prices q) : hit3283 q → hit3314 q → hit3807 q → hit4261 q → False :=
  fun h3283 h3314 h3807 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up4261 h4261))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3314_3807_4068_4455 (_rows : Prices q) : hit3283 q → hit3314 q → hit3807 q → hit4068 q → hit4455 q → False :=
  fun h3283 h3314 h3807 h4068 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4068 h4068))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3807_3851_3972_4456 (_rows : Prices q) : hit3283 q → hit3314 q → hit3807 q → hit3851 q → hit3972 q → hit4456 q → False :=
  fun h3283 h3314 h3807 h3851 h3972 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3617_4034 (_rows : Prices q) : hit3283 q → hit3314 q → hit3617 q → hit4034 q → False :=
  fun h3283 h3314 h3617 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3314 h3314))) (Strict.weak (up3617 h3617))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3616_4065 (_rows : Prices q) : hit3283 q → hit3314 q → hit3616 q → hit4065 q → False :=
  fun h3283 h3314 h3616 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3314 h3314))) (Strict.weak (up3616 h3616))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3548_4358 (_rows : Prices q) : hit3283 q → hit3314 q → hit3548 q → hit4358 q → False :=
  fun h3283 h3314 h3548 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3548 h3548))) (Strict.weak (up4358 h4358))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3528_4263 (_rows : Prices q) : hit3283 q → hit3314 q → hit3528 q → hit4263 q → False :=
  fun h3283 h3314 h3528 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3528 h3528))) (Strict.weak (up4263 h4263))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3528_3994_4257 (_rows : Prices q) : hit3283 q → hit3314 q → hit3528 q → hit3994 q → hit4257 q → False :=
  fun h3283 h3314 h3528 h3994 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3528 h3528))) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3450_3558_4065 (_rows : Prices q) : hit3283 q → hit3314 q → hit3450 q → hit3558 q → hit4065 q → False :=
  fun h3283 h3314 h3450 h3558 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3314 h3314))) (Strict.weak (up3450 h3450))) (Strict.weak (up3558 h3558))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3449_3807_4072 (_rows : Prices q) : hit3283 q → hit3314 q → hit3449 q → hit3807 q → hit4072 q → False :=
  fun h3283 h3314 h3449 h3807 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3449 h3449))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4072 h4072))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3449_3807_4065 (_rows : Prices q) : hit3283 q → hit3314 q → hit3449 q → hit3807 q → hit4065 q → False :=
  fun h3283 h3314 h3449 h3807 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3449 h3449))) (Strict.weak (up3807 h3807))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3449_3807_4042 (_rows : Prices q) : hit3283 q → hit3314 q → hit3449 q → hit3807 q → hit4042 q → False :=
  fun h3283 h3314 h3449 h3807 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3449 h3449))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4042 h4042))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3437_3807_4072 (_rows : Prices q) : hit3283 q → hit3314 q → hit3437 q → hit3807 q → hit4072 q → False :=
  fun h3283 h3314 h3437 h3807 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3437 h3437))) (Strict.weak (up3807 h3807))) (Strict.weak (up4072 h4072))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3314_3339_4060_4129_4371_4519 (_rows : Prices q) : hit3283 q → hit3314 q → hit3339 q → hit4060 q → hit4129 q → hit4371 q → hit4519 q → False :=
  fun h3283 h3314 h3339 h4060 h4129 h4371 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3314 h3314))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4129 h4129))) (Strict.weak (up4371 h4371))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3296_4151_4507 (_rows : Prices q) : hit3283 q → hit3296 q → hit4151 q → hit4507 q → False :=
  fun h3283 h3296 h4151 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4151 h4151))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_4502 (_rows : Prices q) : hit3282 q → hit4502 q → False :=
  fun h3282 h4502 => Strict.close (Strict.combine (up3282 h3282) (Strict.weak (up4502 h4502))) rfl

theorem ban3282_4458_4584 (_rows : Prices q) : hit3282 q → hit4458 q → hit4584 q → False :=
  fun h3282 h4458 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4458 h4458))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_4457_4590 (_rows : Prices q) : hit3282 q → hit4457 q → hit4590 q → False :=
  fun h3282 h4457 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4457 h4457))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_4389_4585 (_rows : Prices q) : hit3282 q → hit4389 q → hit4585 q → False :=
  fun h3282 h4389 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4389 h4389))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) rfl

theorem ban3282_4389_4584 (_rows : Prices q) : hit3282 q → hit4389 q → hit4584 q → False :=
  fun h3282 h4389 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4389 h4389))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) rfl

theorem ban3282_4374_4584 (_rows : Prices q) : hit3282 q → hit4374 q → hit4584 q → False :=
  fun h3282 h4374 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4374 h4374))) (Strict.weak (up4584 h4584))) (rowBound156 _rows)) rfl

theorem ban3282_4374_4538 (_rows : Prices q) : hit3282 q → hit4374 q → hit4538 q → False :=
  fun h3282 h4374 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4374 h4374))) (Strict.weak (up4538 h4538))) (rowBound163 _rows)) rfl

theorem ban3282_4010_4357 (_rows : Prices q) : hit3282 q → hit4010 q → hit4357 q → False :=
  fun h3282 h4010 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4010 h4010))) (Strict.weak (up4357 h4357))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3282_3867_3921 (_rows : Prices q) : hit3282 q → hit3867 q → hit3921 q → False :=
  fun h3282 h3867 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3867 h3867))) (Strict.weak (up3921 h3921))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3282_3851_4374 (_rows : Prices q) : hit3282 q → hit3851 q → hit4374 q → False :=
  fun h3282 h3851 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3851 h3851))) (Strict.weak (up4374 h4374))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_3780_3828_4394_4585 (_rows : Prices q) : hit3282 q → hit3780 q → hit3828 q → hit4394 q → hit4585 q → False :=
  fun h3282 h3780 h3828 h4394 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3780 h3780))) (Strict.weak (up3828 h3828))) (Strict.weak (up4394 h4394))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3282_3758_3809 (_rows : Prices q) : hit3282 q → hit3758 q → hit3809 q → False :=
  fun h3282 h3758 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3758 h3758))) (Strict.weak (up3809 h3809))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_3719_3828_4073 (_rows : Prices q) : hit3282 q → hit3719 q → hit3828 q → hit4073 q → False :=
  fun h3282 h3719 h3828 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3719 h3719))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4073 h4073))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_3674_3819_3944 (_rows : Prices q) : hit3282 q → hit3674 q → hit3819 q → hit3944 q → False :=
  fun h3282 h3674 h3819 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3674 h3674))) (Strict.weak (up3819 h3819))) (Strict.weak (up3944 h3944))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_3544_4394 (_rows : Prices q) : hit3282 q → hit3544 q → hit4394 q → False :=
  fun h3282 h3544 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3544 h3544))) (Strict.weak (up4394 h4394))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3282_3544_3989 (_rows : Prices q) : hit3282 q → hit3544 q → hit3989 q → False :=
  fun h3282 h3544 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3544 h3544))) (Strict.weak (up3989 h3989))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3282_3543_4391 (_rows : Prices q) : hit3282 q → hit3543 q → hit4391 q → False :=
  fun h3282 h3543 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3543 h3543))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3282_n3447 (_rows : Prices q) : hit3282 q → ¬ hit3447 q → False :=
  fun h3282 h3447 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3447 h3447)) (rowBound155 _rows)) rfl

theorem ban3281_n3282 (_rows : Prices q) : hit3281 q → ¬ hit3282 q → False :=
  fun h3281 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3282 h3282)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3280_n3282 (_rows : Prices q) : hit3280 q → ¬ hit3282 q → False :=
  fun h3280 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3282 h3282)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3279_n3282 (_rows : Prices q) : hit3279 q → ¬ hit3282 q → False :=
  fun h3279 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3282 h3282)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3278_n3282 (_rows : Prices q) : hit3278 q → ¬ hit3282 q → False :=
  fun h3278 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3282 h3282)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban3277_4330_4458 (_rows : Prices q) : hit3277 q → hit4330 q → hit4458 q → False :=
  fun h3277 h4330 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4330 h4330))) (Strict.weak (up4458 h4458))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_4330_4389 (_rows : Prices q) : hit3277 q → hit4330 q → hit4389 q → False :=
  fun h3277 h4330 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4330 h4330))) (Strict.weak (up4389 h4389))) (rowBound165 _rows)) rfl

theorem ban3277_4330_4374 (_rows : Prices q) : hit3277 q → hit4330 q → hit4374 q → False :=
  fun h3277 h4330 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4330 h4330))) (Strict.weak (up4374 h4374))) (rowBound156 _rows)) rfl

theorem ban3277_4186_4363 (_rows : Prices q) : hit3277 q → hit4186 q → hit4363 q → False :=
  fun h3277 h4186 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4186 h4186))) (Strict.weak (up4363 h4363))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3948_4392 (_rows : Prices q) : hit3277 q → hit3948 q → hit4392 q → False :=
  fun h3277 h3948 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3948 h3948))) (Strict.weak (up4392 h4392))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3944_4538 (_rows : Prices q) : hit3277 q → hit3944 q → hit4538 q → False :=
  fun h3277 h3944 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3944 h3944))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3941_4392 (_rows : Prices q) : hit3277 q → hit3941 q → hit4392 q → False :=
  fun h3277 h3941 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3941 h3941))) (Strict.weak (up4392 h4392))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3940_4455 (_rows : Prices q) : hit3277 q → hit3940 q → hit4455 q → False :=
  fun h3277 h3940 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3940 h3940))) (Strict.weak (up4455 h4455))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3940_4417 (_rows : Prices q) : hit3277 q → hit3940 q → hit4417 q → False :=
  fun h3277 h3940 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3940 h3940))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3910_3989_4331 (_rows : Prices q) : hit3277 q → hit3910 q → hit3989 q → hit4331 q → False :=
  fun h3277 h3910 h3989 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3910 h3910))) (Strict.weak (up3989 h3989))) (Strict.weak (up4331 h4331))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3277_3828_4316 (_rows : Prices q) : hit3277 q → hit3828 q → hit4316 q → False :=
  fun h3277 h3828 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3828 h3828))) (Strict.weak (up4316 h4316))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3277_3827_4361 (_rows : Prices q) : hit3277 q → hit3827 q → hit4361 q → False :=
  fun h3277 h3827 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3827 h3827))) (Strict.weak (up4361 h4361))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3277_3674_3948_3999 (_rows : Prices q) : hit3277 q → hit3674 q → hit3948 q → hit3999 q → False :=
  fun h3277 h3674 h3948 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3674 h3674))) (Strict.weak (up3948 h3948))) (Strict.weak (up3999 h3999))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3531_3676 (_rows : Prices q) : hit3277 q → hit3531 q → hit3676 q → False :=
  fun h3277 h3531 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3531 h3531))) (Strict.weak (up3676 h3676))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3526_3639_3989 (_rows : Prices q) : hit3277 q → hit3526 q → hit3639 q → hit3989 q → False :=
  fun h3277 h3526 h3639 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3526 h3526))) (Strict.weak (up3639 h3639))) (Strict.weak (up3989 h3989))) (Strict.weak (up3989 h3989))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3277_3352_4411 (_rows : Prices q) : hit3277 q → hit3352 q → hit4411 q → False :=
  fun h3277 h3352 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3352 h3352))) (Strict.weak (up4411 h4411))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3314_4107_4365_4520 (_rows : Prices q) : hit3277 q → hit3314 q → hit4107 q → hit4365 q → hit4520 q → False :=
  fun h3277 h3314 h4107 h4365 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3314 h3314))) (Strict.weak (up4107 h4107))) (Strict.weak (up4365 h4365))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3314_3639_4507 (_rows : Prices q) : hit3277 q → hit3314 q → hit3639 q → hit4507 q → False :=
  fun h3277 h3314 h3639 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3314 h3314))) (Strict.weak (up3639 h3639))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3314_3526_4507 (_rows : Prices q) : hit3277 q → hit3314 q → hit3526 q → hit4507 q → False :=
  fun h3277 h3314 h3526 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3314 h3314))) (Strict.weak (up3526 h3526))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3290_4323 (_rows : Prices q) : hit3277 q → hit3290 q → hit4323 q → False :=
  fun h3277 h3290 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3290 h3290))) (Strict.weak (up4323 h4323))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3289_3807_4389 (_rows : Prices q) : hit3277 q → hit3289 q → hit3807 q → hit4389 q → False :=
  fun h3277 h3289 h3807 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3807 h3807))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_3283_3314_3807_4458 (_rows : Prices q) : hit3277 q → hit3283 q → hit3314 q → hit3807 q → hit4458 q → False :=
  fun h3277 h3283 h3314 h3807 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4458 h4458))) (Strict.weak (up4458 h4458))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_n3282 (_rows : Prices q) : hit3277 q → ¬ hit3282 q → False :=
  fun h3277 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3282 h3282)) (down3282 h3282)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3276_n3282 (_rows : Prices q) : hit3276 q → ¬ hit3282 q → False :=
  fun h3276 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3282 h3282)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3275_n3282 (_rows : Prices q) : hit3275 q → ¬ hit3282 q → False :=
  fun h3275 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3282 h3282)) (down3282 h3282)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3274_n3282 (_rows : Prices q) : hit3274 q → ¬ hit3282 q → False :=
  fun h3274 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3282 h3282)) (down3282 h3282)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3273_n3282 (_rows : Prices q) : hit3273 q → ¬ hit3282 q → False :=
  fun h3273 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3282 h3282)) (down3282 h3282)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3272_n3282 (_rows : Prices q) : hit3272 q → ¬ hit3282 q → False :=
  fun h3272 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (down3282 h3282)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Other.F34222TK
