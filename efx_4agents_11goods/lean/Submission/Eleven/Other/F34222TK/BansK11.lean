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

theorem ban3495_3755 (_rows : Prices q) : hit3495 q → hit3755 q → False :=
  fun h3495 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3755 h3755))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3495_3752 (_rows : Prices q) : hit3495 q → hit3752 q → False :=
  fun h3495 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3752 h3752))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3495_3695 (_rows : Prices q) : hit3495 q → hit3695 q → False :=
  fun h3495 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3695 h3695))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3495_3594_4148 (_rows : Prices q) : hit3495 q → hit3594 q → hit4148 q → False :=
  fun h3495 h3594 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3594 h3594))) (Strict.weak (up4148 h4148))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3495_3588_3698 (_rows : Prices q) : hit3495 q → hit3588 q → hit3698 q → False :=
  fun h3495 h3588 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3588 h3588))) (Strict.weak (up3698 h3698))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3495_3550_3696 (_rows : Prices q) : hit3495 q → hit3550 q → hit3696 q → False :=
  fun h3495 h3550 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3550 h3550))) (Strict.weak (up3696 h3696))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3495_3529_3699 (_rows : Prices q) : hit3495 q → hit3529 q → hit3699 q → False :=
  fun h3495 h3529 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3529 h3529))) (Strict.weak (up3699 h3699))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3495_3529_3697 (_rows : Prices q) : hit3495 q → hit3529 q → hit3697 q → False :=
  fun h3495 h3529 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3529 h3529))) (Strict.weak (up3697 h3697))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3495_3526_3848_4380_4443 (_rows : Prices q) : hit3495 q → hit3526 q → hit3848 q → hit4380 q → hit4443 q → False :=
  fun h3495 h3526 h3848 h4380 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up4380 h4380))) (Strict.weak (up4443 h4443))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3495_n4497 (_rows : Prices q) : hit3495 q → ¬ hit4497 q → False :=
  fun h3495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4497 h4497)) (down4497 h4497)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban3494_n4543 (_rows : Prices q) : hit3494 q → ¬ hit4543 q → False :=
  fun h3494 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4543 h4543)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3493_4362_4578 (_rows : Prices q) : hit3493 q → hit4362 q → hit4578 q → False :=
  fun h3493 h4362 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4362 h4362))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3493_4340_4578 (_rows : Prices q) : hit3493 q → hit4340 q → hit4578 q → False :=
  fun h3493 h4340 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4340 h4340))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3493_3907_4040 (_rows : Prices q) : hit3493 q → hit3907 q → hit4040 q → False :=
  fun h3493 h3907 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3907 h3907))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3493_3851_4250 (_rows : Prices q) : hit3493 q → hit3851 q → hit4250 q → False :=
  fun h3493 h3851 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3493_3848_4040 (_rows : Prices q) : hit3493 q → hit3848 q → hit4040 q → False :=
  fun h3493 h3848 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3493_3699_4578 (_rows : Prices q) : hit3493 q → hit3699 q → hit4578 q → False :=
  fun h3493 h3699 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3699 h3699))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3493_3550_3697_3851 (_rows : Prices q) : hit3493 q → hit3550 q → hit3697 q → hit3851 q → False :=
  fun h3493 h3550 h3697 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3493_3521_4443 (_rows : Prices q) : hit3493 q → hit3521 q → hit4443 q → False :=
  fun h3493 h3521 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up4443 h4443))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3493_3516_3833 (_rows : Prices q) : hit3493 q → hit3516 q → hit3833 q → False :=
  fun h3493 h3516 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3493_n3505 (_rows : Prices q) : hit3493 q → ¬ hit3505 q → False :=
  fun h3493 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3505 h3505)) (down3505 h3505)) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban3493_n4497 (_rows : Prices q) : hit3493 q → ¬ hit4497 q → False :=
  fun h3493 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4497 h4497)) (down4497 h4497)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_3529 (_rows : Prices q) : hit3492 q → hit3529 q → False :=
  fun h3492 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3529 h3529))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_3516_3833 (_rows : Prices q) : hit3492 q → hit3516 q → hit3833 q → False :=
  fun h3492 h3516 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_n4497 (_rows : Prices q) : hit3492 q → ¬ hit4497 q → False :=
  fun h3492 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4497 h4497)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_n3493 (_rows : Prices q) : hit3491 q → ¬ hit3493 q → False :=
  fun h3491 h3493 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3493 h3493)) (rowBound164 _rows)) rfl

theorem ban3491_n3505 (_rows : Prices q) : hit3491 q → ¬ hit3505 q → False :=
  fun h3491 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3505 h3505)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_n3725 (_rows : Prices q) : hit3491 q → ¬ hit3725 q → False :=
  fun h3491 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3725 h3725)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_n4335 (_rows : Prices q) : hit3491 q → ¬ hit4335 q → False :=
  fun h3491 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4335 h4335)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3490_4539 (_rows : Prices q) : hit3490 q → hit4539 q → False :=
  fun h3490 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3490_4538 (_rows : Prices q) : hit3490 q → hit4538 q → False :=
  fun h3490 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3490_3838 (_rows : Prices q) : hit3490 q → hit3838 q → False :=
  fun h3490 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3838 h3838))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3490_3625 (_rows : Prices q) : hit3490 q → hit3625 q → False :=
  fun h3490 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3625 h3625))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3490_3624 (_rows : Prices q) : hit3490 q → hit3624 q → False :=
  fun h3490 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3624 h3624))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3490_3526_3865 (_rows : Prices q) : hit3490 q → hit3526 q → hit3865 q → False :=
  fun h3490 h3526 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3526 h3526))) (Strict.weak (up3865 h3865))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3490_n3475 (_rows : Prices q) : hit3490 q → ¬ hit3475 q → False :=
  fun h3490 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3475 h3475)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3490_n3478 (_rows : Prices q) : hit3490 q → ¬ hit3478 q → False :=
  fun h3490 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3478 h3478)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3490_n4060 (_rows : Prices q) : hit3490 q → ¬ hit4060 q → False :=
  fun h3490 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4060 h4060)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3489_4539 (_rows : Prices q) : hit3489 q → hit4539 q → False :=
  fun h3489 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3489_4538 (_rows : Prices q) : hit3489 q → hit4538 q → False :=
  fun h3489 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3489_4417_4557 (_rows : Prices q) : hit3489 q → hit4417 q → hit4557 q → False :=
  fun h3489 h4417 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4417 h4417))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3489_3848_4417 (_rows : Prices q) : hit3489 q → hit3848 q → hit4417 q → False :=
  fun h3489 h3848 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3489_3526_4015_4557 (_rows : Prices q) : hit3489 q → hit3526 q → hit4015 q → hit4557 q → False :=
  fun h3489 h3526 h4015 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3526 h3526))) (Strict.weak (up4015 h4015))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3489_3526_4004 (_rows : Prices q) : hit3489 q → hit3526 q → hit4004 q → False :=
  fun h3489 h3526 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3526 h3526))) (Strict.weak (up4004 h4004))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3489_3526_3865 (_rows : Prices q) : hit3489 q → hit3526 q → hit3865 q → False :=
  fun h3489 h3526 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3526 h3526))) (Strict.weak (up3865 h3865))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3489_n3475 (_rows : Prices q) : hit3489 q → ¬ hit3475 q → False :=
  fun h3489 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3475 h3475)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3489_n3476 (_rows : Prices q) : hit3489 q → ¬ hit3476 q → False :=
  fun h3489 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3476 h3476)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3489_n4257 (_rows : Prices q) : hit3489 q → ¬ hit4257 q → False :=
  fun h3489 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4257 h4257)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3489_n4288 (_rows : Prices q) : hit3489 q → ¬ hit4288 q → False :=
  fun h3489 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4288 h4288)) (rowBound183 _rows)) (rowBound156 _rows)) rfl

theorem ban3489_n4312 (_rows : Prices q) : hit3489 q → ¬ hit4312 q → False :=
  fun h3489 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4312 h4312)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3488_4539 (_rows : Prices q) : hit3488 q → hit4539 q → False :=
  fun h3488 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3488_4538 (_rows : Prices q) : hit3488 q → hit4538 q → False :=
  fun h3488 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3488_3849 (_rows : Prices q) : hit3488 q → hit3849 q → False :=
  fun h3488 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3849 h3849))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3488_3811 (_rows : Prices q) : hit3488 q → hit3811 q → False :=
  fun h3488 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3811 h3811))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3488_3558_4557 (_rows : Prices q) : hit3488 q → hit3558 q → hit4557 q → False :=
  fun h3488 h3558 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3558 h3558))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3488_3556 (_rows : Prices q) : hit3488 q → hit3556 q → False :=
  fun h3488 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3556 h3556))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3488_3553_4558 (_rows : Prices q) : hit3488 q → hit3553 q → hit4558 q → False :=
  fun h3488 h3553 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3488 h3488))) (Strict.weak (up3553 h3553))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3488_3548_4558 (_rows : Prices q) : hit3488 q → hit3548 q → hit4558 q → False :=
  fun h3488 h3548 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3548 h3548))) (Strict.weak (up4558 h4558))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3488_n3475 (_rows : Prices q) : hit3488 q → ¬ hit3475 q → False :=
  fun h3488 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3475 h3475)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3488_n4354 (_rows : Prices q) : hit3488 q → ¬ hit4354 q → False :=
  fun h3488 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down4354 h4354)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3487_4539 (_rows : Prices q) : hit3487 q → hit4539 q → False :=
  fun h3487 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3487_4331_4578 (_rows : Prices q) : hit3487 q → hit4331 q → hit4578 q → False :=
  fun h3487 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3487_3867_4417 (_rows : Prices q) : hit3487 q → hit3867 q → hit4417 q → False :=
  fun h3487 h3867 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3487_3852 (_rows : Prices q) : hit3487 q → hit3852 q → False :=
  fun h3487 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3852 h3852))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3487_3838 (_rows : Prices q) : hit3487 q → hit3838 q → False :=
  fun h3487 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3838 h3838))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3487_3811 (_rows : Prices q) : hit3487 q → hit3811 q → False :=
  fun h3487 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3811 h3811))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3487_3624_3843_4029 (_rows : Prices q) : hit3487 q → hit3624 q → hit3843 q → hit4029 q → False :=
  fun h3487 h3624 h3843 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3624 h3624))) (Strict.weak (up3843 h3843))) (Strict.weak (up4029 h4029))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3487_n3474 (_rows : Prices q) : hit3487 q → ¬ hit3474 q → False :=
  fun h3487 h3474 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3474 h3474)) (rowBound165 _rows)) rfl

theorem ban3487_n3475 (_rows : Prices q) : hit3487 q → ¬ hit3475 q → False :=
  fun h3487 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3475 h3475)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3487_n4386 (_rows : Prices q) : hit3487 q → ¬ hit4386 q → False :=
  fun h3487 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4386 h4386)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_4539 (_rows : Prices q) : hit3486 q → hit4539 q → False :=
  fun h3486 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4539 h4539))) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban3486_4538 (_rows : Prices q) : hit3486 q → hit4538 q → False :=
  fun h3486 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4538 h4538))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban3486_3867_4417 (_rows : Prices q) : hit3486 q → hit3867 q → hit4417 q → False :=
  fun h3486 h3867 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3486_3838 (_rows : Prices q) : hit3486 q → hit3838 q → False :=
  fun h3486 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3838 h3838))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3486_3692_3848 (_rows : Prices q) : hit3486 q → hit3692 q → hit3848 q → False :=
  fun h3486 h3692 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3692 h3692))) (Strict.weak (up3848 h3848))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3639_4575 (_rows : Prices q) : hit3486 q → hit3639 q → hit4575 q → False :=
  fun h3486 h3639 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3639 h3639))) (Strict.weak (up4575 h4575))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3637 (_rows : Prices q) : hit3486 q → hit3637 q → False :=
  fun h3486 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3637 h3637))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3629_4587 (_rows : Prices q) : hit3486 q → hit3629 q → hit4587 q → False :=
  fun h3486 h3629 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3629 h3629))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3625 (_rows : Prices q) : hit3486 q → hit3625 q → False :=
  fun h3486 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3625 h3625))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3486_3624 (_rows : Prices q) : hit3486 q → hit3624 q → False :=
  fun h3486 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3624 h3624))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3486_3622_3848 (_rows : Prices q) : hit3486 q → hit3622 q → hit3848 q → False :=
  fun h3486 h3622 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3622 h3622))) (Strict.weak (up3848 h3848))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3486_3583_3848_4129 (_rows : Prices q) : hit3486 q → hit3583 q → hit3848 q → hit4129 q → False :=
  fun h3486 h3583 h3848 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3583 h3583))) (Strict.weak (up3848 h3848))) (Strict.weak (up4129 h4129))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3581 (_rows : Prices q) : hit3486 q → hit3581 q → False :=
  fun h3486 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3581 h3581))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3574_3639_4557 (_rows : Prices q) : hit3486 q → hit3574 q → hit3639 q → hit4557 q → False :=
  fun h3486 h3574 h3639 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3574 h3574))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3574_3628 (_rows : Prices q) : hit3486 q → hit3574 q → hit3628 q → False :=
  fun h3486 h3574 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3574 h3574))) (Strict.weak (up3628 h3628))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3543_4188 (_rows : Prices q) : hit3486 q → hit3543 q → hit4188 q → False :=
  fun h3486 h3543 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3543 h3543))) (Strict.weak (up4188 h4188))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_3526_3621_4557 (_rows : Prices q) : hit3486 q → hit3526 q → hit3621 q → hit4557 q → False :=
  fun h3486 h3526 h3621 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3526 h3526))) (Strict.weak (up3621 h3621))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3486_3526_3570_4557 (_rows : Prices q) : hit3486 q → hit3526 q → hit3570 q → hit4557 q → False :=
  fun h3486 h3526 h3570 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3526 h3526))) (Strict.weak (up3570 h3570))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3486_3526_3562_3843 (_rows : Prices q) : hit3486 q → hit3526 q → hit3562 q → hit3843 q → False :=
  fun h3486 h3526 h3562 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3526 h3526))) (Strict.weak (up3562 h3562))) (Strict.weak (up3843 h3843))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_n3475 (_rows : Prices q) : hit3486 q → ¬ hit3475 q → False :=
  fun h3486 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3475 h3475)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3485_4539 (_rows : Prices q) : hit3485 q → hit4539 q → False :=
  fun h3485 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3485_4538 (_rows : Prices q) : hit3485 q → hit4538 q → False :=
  fun h3485 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3485_3838 (_rows : Prices q) : hit3485 q → hit3838 q → False :=
  fun h3485 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3838 h3838))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3485_n3475 (_rows : Prices q) : hit3485 q → ¬ hit3475 q → False :=
  fun h3485 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3475 h3475)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_3837 (_rows : Prices q) : hit3484 q → hit3837 q → False :=
  fun h3484 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3484_n3469 (_rows : Prices q) : hit3484 q → ¬ hit3469 q → False :=
  fun h3484 h3469 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3469 h3469)) (rowBound165 _rows)) rfl

theorem ban3484_n3475 (_rows : Prices q) : hit3484 q → ¬ hit3475 q → False :=
  fun h3484 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3475 h3475)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3483_n3475 (_rows : Prices q) : hit3483 q → ¬ hit3475 q → False :=
  fun h3483 h3475 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3475 h3475)) (rowBound159 _rows)) rfl

theorem ban3482_n3475 (_rows : Prices q) : hit3482 q → ¬ hit3475 q → False :=
  fun h3482 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3475 h3475)) (down3475 h3475)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3481_n3475 (_rows : Prices q) : hit3481 q → ¬ hit3475 q → False :=
  fun h3481 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3481_n3476 (_rows : Prices q) : hit3481 q → ¬ hit3476 q → False :=
  fun h3481 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3476 h3476)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3481_n3736 (_rows : Prices q) : hit3481 q → ¬ hit3736 q → False :=
  fun h3481 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3481_n3883 (_rows : Prices q) : hit3481 q → ¬ hit3883 q → False :=
  fun h3481 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3883 h3883)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3481_n3972 (_rows : Prices q) : hit3481 q → ¬ hit3972 q → False :=
  fun h3481 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3972 h3972)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3481_n4060 (_rows : Prices q) : hit3481 q → ¬ hit4060 q → False :=
  fun h3481 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4060 h4060)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3481_n4257 (_rows : Prices q) : hit3481 q → ¬ hit4257 q → False :=
  fun h3481 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3481_n4354 (_rows : Prices q) : hit3481 q → ¬ hit4354 q → False :=
  fun h3481 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4354 h4354)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3480_n3475 (_rows : Prices q) : hit3480 q → ¬ hit3475 q → False :=
  fun h3480 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3475 h3475)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3480_n3476 (_rows : Prices q) : hit3480 q → ¬ hit3476 q → False :=
  fun h3480 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3476 h3476)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3480_n3736 (_rows : Prices q) : hit3480 q → ¬ hit3736 q → False :=
  fun h3480 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3736 h3736)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3480_n4060 (_rows : Prices q) : hit3480 q → ¬ hit4060 q → False :=
  fun h3480 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4060 h4060)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3480_n4257 (_rows : Prices q) : hit3480 q → ¬ hit4257 q → False :=
  fun h3480 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4257 h4257)) (rowBound189 _rows)) (rowBound156 _rows)) rfl

theorem ban3479_n3475 (_rows : Prices q) : hit3479 q → ¬ hit3475 q → False :=
  fun h3479 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3475 h3475)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3479_n3735 (_rows : Prices q) : hit3479 q → ¬ hit3735 q → False :=
  fun h3479 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3735 h3735)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3479_n3736 (_rows : Prices q) : hit3479 q → ¬ hit3736 q → False :=
  fun h3479 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3736 h3736)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3479_n4060 (_rows : Prices q) : hit3479 q → ¬ hit4060 q → False :=
  fun h3479 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3479_n4202 (_rows : Prices q) : hit3479 q → ¬ hit4202 q → False :=
  fun h3479 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4202 h4202)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3479_n4257 (_rows : Prices q) : hit3479 q → ¬ hit4257 q → False :=
  fun h3479 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3478_4151_4538 (_rows : Prices q) : hit3478 q → hit4151 q → hit4538 q → False :=
  fun h3478 h4151 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4151 h4151))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3478_4145_4538 (_rows : Prices q) : hit3478 q → hit4145 q → hit4538 q → False :=
  fun h3478 h4145 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up4145 h4145))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3478_4129_4538 (_rows : Prices q) : hit3478 q → hit4129 q → hit4538 q → False :=
  fun h3478 h4129 h4538 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4129 h4129))) (Strict.weak (up4538 h4538))) rfl

theorem ban3478_4125_4485 (_rows : Prices q) : hit3478 q → hit4125 q → hit4485 q → False :=
  fun h3478 h4125 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4125 h4125))) (Strict.weak (up4485 h4485))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3478_3851_4418 (_rows : Prices q) : hit3478 q → hit3851 q → hit4418 q → False :=
  fun h3478 h3851 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4418 h4418))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3478_3851_4417 (_rows : Prices q) : hit3478 q → hit3851 q → hit4417 q → False :=
  fun h3478 h3851 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3478_3837_4151 (_rows : Prices q) : hit3478 q → hit3837 q → hit4151 q → False :=
  fun h3478 h3837 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4151 h4151))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3478_3837_4122 (_rows : Prices q) : hit3478 q → hit3837 q → hit4122 q → False :=
  fun h3478 h3837 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4122 h4122))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3478_3837_4121_4371 (_rows : Prices q) : hit3478 q → hit3837 q → hit4121 q → hit4371 q → False :=
  fun h3478 h3837 h4121 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4371 h4371))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3478_3803_4417 (_rows : Prices q) : hit3478 q → hit3803 q → hit4417 q → False :=
  fun h3478 h3803 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3478_3803_4188 (_rows : Prices q) : hit3478 q → hit3803 q → hit4188 q → False :=
  fun h3478 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3478_3761_3809 (_rows : Prices q) : hit3478 q → hit3761 q → hit3809 q → False :=
  fun h3478 h3761 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3761 h3761))) (Strict.weak (up3809 h3809))) (rowBound164 _rows)) rfl

theorem ban3478_3558_3843_4417 (_rows : Prices q) : hit3478 q → hit3558 q → hit3843 q → hit4417 q → False :=
  fun h3478 h3558 h3843 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3478_3529_3617_3837 (_rows : Prices q) : hit3478 q → hit3529 q → hit3617 q → hit3837 q → False :=
  fun h3478 h3529 h3617 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3529 h3529))) (Strict.weak (up3617 h3617))) (Strict.weak (up3837 h3837))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3477_n3736 (_rows : Prices q) : hit3477 q → ¬ hit3736 q → False :=
  fun h3477 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3736 h3736)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3477_n3972 (_rows : Prices q) : hit3477 q → ¬ hit3972 q → False :=
  fun h3477 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3972 h3972)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3477_n4060 (_rows : Prices q) : hit3477 q → ¬ hit4060 q → False :=
  fun h3477 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3477_n4354 (_rows : Prices q) : hit3477 q → ¬ hit4354 q → False :=
  fun h3477 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3477_n4386 (_rows : Prices q) : hit3477 q → ¬ hit4386 q → False :=
  fun h3477 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3477_n4449 (_rows : Prices q) : hit3477 q → ¬ hit4449 q → False :=
  fun h3477 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4449 h4449)) (rowBound189 _rows)) (rowBound156 _rows)) rfl

theorem ban3476_4417_4584 (_rows : Prices q) : hit3476 q → hit4417 q → hit4584 q → False :=
  fun h3476 h4417 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4417 h4417))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3476_4330_4398_4578 (_rows : Prices q) : hit3476 q → hit4330 q → hit4398 q → hit4578 q → False :=
  fun h3476 h4330 h4398 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4398 h4398))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3476_4040_4162_4575 (_rows : Prices q) : hit3476 q → hit4040 q → hit4162 q → hit4575 q → False :=
  fun h3476 h4040 h4162 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4040 h4040))) (Strict.weak (up4162 h4162))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound189 _rows)) rfl

theorem ban3476_3952_4538 (_rows : Prices q) : hit3476 q → hit3952 q → hit4538 q → False :=
  fun h3476 h3952 h4538 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3952 h3952))) (Strict.weak (up4538 h4538))) rfl

theorem ban3476_3946_4531 (_rows : Prices q) : hit3476 q → hit3946 q → hit4531 q → False :=
  fun h3476 h3946 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3946 h3946))) (Strict.weak (up4531 h4531))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3476_3933 (_rows : Prices q) : hit3476 q → hit3933 q → False :=
  fun h3476 h3933 => Strict.close (Strict.combine (up3476 h3476) (Strict.weak (up3933 h3933))) rfl

theorem ban3476_3851_4417 (_rows : Prices q) : hit3476 q → hit3851 q → hit4417 q → False :=
  fun h3476 h3851 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3476_3851_3957 (_rows : Prices q) : hit3476 q → hit3851 q → hit3957 q → False :=
  fun h3476 h3851 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3957 h3957))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3476_3843_3953 (_rows : Prices q) : hit3476 q → hit3843 q → hit3953 q → False :=
  fun h3476 h3843 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3843 h3843))) (Strict.weak (up3953 h3953))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3476_3837_4371 (_rows : Prices q) : hit3476 q → hit3837 q → hit4371 q → False :=
  fun h3476 h3837 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3476_3837_3972 (_rows : Prices q) : hit3476 q → hit3837 q → hit3972 q → False :=
  fun h3476 h3837 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3972 h3972))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3476_3837_3920 (_rows : Prices q) : hit3476 q → hit3837 q → hit3920 q → False :=
  fun h3476 h3837 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3920 h3920))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3476_3803_4015 (_rows : Prices q) : hit3476 q → hit3803 q → hit4015 q → False :=
  fun h3476 h3803 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3803 h3803))) (Strict.weak (up4015 h4015))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3476_3803_3848_4037 (_rows : Prices q) : hit3476 q → hit3803 q → hit3848 q → hit4037 q → False :=
  fun h3476 h3803 h3848 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3803 h3803))) (Strict.weak (up3848 h3848))) (Strict.weak (up4037 h4037))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3476_3803_3837_4037 (_rows : Prices q) : hit3476 q → hit3803 q → hit3837 q → hit4037 q → False :=
  fun h3476 h3803 h3837 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3803 h3803))) (Strict.weak (up3837 h3837))) (Strict.weak (up4037 h4037))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3476_3761_3809_3848 (_rows : Prices q) : hit3476 q → hit3761 q → hit3809 q → hit3848 q → False :=
  fun h3476 h3761 h3809 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3476_3757_3937_4538 (_rows : Prices q) : hit3476 q → hit3757 q → hit3937 q → hit4538 q → False :=
  fun h3476 h3757 h3937 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3757 h3757))) (Strict.weak (up3937 h3937))) (Strict.weak (up4538 h4538))) rfl

theorem ban3476_3757_3837_3937 (_rows : Prices q) : hit3476 q → hit3757 q → hit3837 q → hit3937 q → False :=
  fun h3476 h3757 h3837 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3757 h3757))) (Strict.weak (up3837 h3837))) (Strict.weak (up3937 h3937))) (rowBound159 _rows)) rfl

theorem ban3476_3757_3837_3923 (_rows : Prices q) : hit3476 q → hit3757 q → hit3837 q → hit3923 q → False :=
  fun h3476 h3757 h3837 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3757 h3757))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3923 h3923))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3476_3583_4358_4538 (_rows : Prices q) : hit3476 q → hit3583 q → hit4358 q → hit4538 q → False :=
  fun h3476 h3583 h4358 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4358 h4358))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3476_3578_3760 (_rows : Prices q) : hit3476 q → hit3578 q → hit3760 q → False :=
  fun h3476 h3578 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3760 h3760))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3476_3563_3809 (_rows : Prices q) : hit3476 q → hit3563 q → hit3809 q → False :=
  fun h3476 h3563 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3563 h3563))) (Strict.weak (up3809 h3809))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3476_3538_4043 (_rows : Prices q) : hit3476 q → hit3538 q → hit4043 q → False :=
  fun h3476 h3538 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4043 h4043))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3476_3526_3867_4325 (_rows : Prices q) : hit3476 q → hit3526 q → hit3867 q → hit4325 q → False :=
  fun h3476 h3526 h3867 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3526 h3526))) (Strict.weak (up3867 h3867))) (Strict.weak (up4325 h4325))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3476_3526_3851_3989 (_rows : Prices q) : hit3476 q → hit3526 q → hit3851 q → hit3989 q → False :=
  fun h3476 h3526 h3851 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3526 h3526))) (Strict.weak (up3851 h3851))) (Strict.weak (up3989 h3989))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3476_3526_3848_4325 (_rows : Prices q) : hit3476 q → hit3526 q → hit3848 q → hit4325 q → False :=
  fun h3476 h3526 h3848 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up4325 h4325))) (rowBound159 _rows)) rfl

theorem ban3476_3526_3848_3929 (_rows : Prices q) : hit3476 q → hit3526 q → hit3848 q → hit3929 q → False :=
  fun h3476 h3526 h3848 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3476_3526_3625_3843 (_rows : Prices q) : hit3476 q → hit3526 q → hit3625 q → hit3843 q → False :=
  fun h3476 h3526 h3625 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3526 h3526))) (Strict.weak (up3625 h3625))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3475_4531_4584 (_rows : Prices q) : hit3475 q → hit4531 q → hit4584 q → False :=
  fun h3475 h4531 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4531 h4531))) (Strict.weak (up4584 h4584))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban3475_4417_4584 (_rows : Prices q) : hit3475 q → hit4417 q → hit4584 q → False :=
  fun h3475 h4417 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4417 h4417))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3475_4015_4532_4584 (_rows : Prices q) : hit3475 q → hit4015 q → hit4532 q → hit4584 q → False :=
  fun h3475 h4015 h4532 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4015 h4015))) (Strict.weak (up4532 h4532))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3475_3903_3946_4417 (_rows : Prices q) : hit3475 q → hit3903 q → hit3946 q → hit4417 q → False :=
  fun h3475 h3903 h3946 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3903 h3903))) (Strict.weak (up3946 h3946))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3475_3867_4116 (_rows : Prices q) : hit3475 q → hit3867 q → hit4116 q → False :=
  fun h3475 h3867 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3867 h3867))) (Strict.weak (up4116 h4116))) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3475_3851_4398 (_rows : Prices q) : hit3475 q → hit3851 q → hit4398 q → False :=
  fun h3475 h3851 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4398 h4398))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3475_3851_4037_4580 (_rows : Prices q) : hit3475 q → hit3851 q → hit4037 q → hit4580 q → False :=
  fun h3475 h3851 h4037 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3475_3848_4363 (_rows : Prices q) : hit3475 q → hit3848 q → hit4363 q → False :=
  fun h3475 h3848 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4363 h4363))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3475_3848_3934 (_rows : Prices q) : hit3475 q → hit3848 q → hit3934 q → False :=
  fun h3475 h3848 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3934 h3934))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3475_3837 (_rows : Prices q) : hit3475 q → hit3837 q → False :=
  fun h3475 h3837 => Strict.close (Strict.combine (up3475 h3475) (Strict.weak (up3837 h3837))) rfl

theorem ban3475_3803_4418 (_rows : Prices q) : hit3475 q → hit3803 q → hit4418 q → False :=
  fun h3475 h3803 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4418 h4418))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3475_3761_3848 (_rows : Prices q) : hit3475 q → hit3761 q → hit3848 q → False :=
  fun h3475 h3761 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3761 h3761))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3475_3648_3851_4037 (_rows : Prices q) : hit3475 q → hit3648 q → hit3851 q → hit4037 q → False :=
  fun h3475 h3648 h3851 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3648 h3648))) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3475_3639_3843_4037 (_rows : Prices q) : hit3475 q → hit3639 q → hit3843 q → hit4037 q → False :=
  fun h3475 h3639 h3843 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4037 h4037))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3475_3625_4090 (_rows : Prices q) : hit3475 q → hit3625 q → hit4090 q → False :=
  fun h3475 h3625 h4090 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3625 h3625))) (Strict.weak (up4090 h4090))) rfl

theorem ban3475_3624_4068_4557 (_rows : Prices q) : hit3475 q → hit3624 q → hit4068 q → hit4557 q → False :=
  fun h3475 h3624 h4068 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (Strict.weak (up4068 h4068))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3475_3624_4043_4580 (_rows : Prices q) : hit3475 q → hit3624 q → hit4043 q → hit4580 q → False :=
  fun h3475 h3624 h4043 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (Strict.weak (up4043 h4043))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3475_3624_4042_4557 (_rows : Prices q) : hit3475 q → hit3624 q → hit4042 q → hit4557 q → False :=
  fun h3475 h3624 h4042 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (Strict.weak (up4042 h4042))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3475_3624_3809_4069 (_rows : Prices q) : hit3475 q → hit3624 q → hit3809 q → hit4069 q → False :=
  fun h3475 h3624 h3809 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (Strict.weak (up3809 h3809))) (Strict.weak (up4069 h4069))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3475_3623_3843 (_rows : Prices q) : hit3475 q → hit3623 q → hit3843 q → False :=
  fun h3475 h3623 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3623 h3623))) (Strict.weak (up3843 h3843))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3475_3612_3851_4037 (_rows : Prices q) : hit3475 q → hit3612 q → hit3851 q → hit4037 q → False :=
  fun h3475 h3612 h3851 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3612 h3612))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3475_3571_3843 (_rows : Prices q) : hit3475 q → hit3571 q → hit3843 q → False :=
  fun h3475 h3571 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3571 h3571))) (Strict.weak (up3843 h3843))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3475_3526_3851_4174 (_rows : Prices q) : hit3475 q → hit3526 q → hit3851 q → hit4174 q → False :=
  fun h3475 h3526 h3851 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3526 h3526))) (Strict.weak (up3851 h3851))) (Strict.weak (up4174 h4174))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3475_3526_3848_4525 (_rows : Prices q) : hit3475 q → hit3526 q → hit3848 q → hit4525 q → False :=
  fun h3475 h3526 h3848 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up4525 h4525))) (rowBound158 _rows)) rfl

theorem ban3474_4538 (_rows : Prices q) : hit3474 q → hit4538 q → False :=
  fun h3474 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3474_3838_4310 (_rows : Prices q) : hit3474 q → hit3838 q → hit4310 q → False :=
  fun h3474 h3838 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3838 h3838))) (Strict.weak (up4310 h4310))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3474_3672_3838 (_rows : Prices q) : hit3474 q → hit3672 q → hit3838 q → False :=
  fun h3474 h3672 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3672 h3672))) (Strict.weak (up3838 h3838))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3474_3526_4557 (_rows : Prices q) : hit3474 q → hit3526 q → hit4557 q → False :=
  fun h3474 h3526 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3526 h3526))) (Strict.weak (up4557 h4557))) (rowBound156 _rows)) rfl

theorem ban3474_n3475 (_rows : Prices q) : hit3474 q → ¬ hit3475 q → False :=
  fun h3474 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3475 h3475)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3474_n4386 (_rows : Prices q) : hit3474 q → ¬ hit4386 q → False :=
  fun h3474 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4386 h4386)) (rowBound183 _rows)) (rowBound156 _rows)) rfl

theorem ban3473_n3736 (_rows : Prices q) : hit3473 q → ¬ hit3736 q → False :=
  fun h3473 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3736 h3736)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3473_n4202 (_rows : Prices q) : hit3473 q → ¬ hit4202 q → False :=
  fun h3473 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4202 h4202)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3473_n4257 (_rows : Prices q) : hit3473 q → ¬ hit4257 q → False :=
  fun h3473 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3473_n4354 (_rows : Prices q) : hit3473 q → ¬ hit4354 q → False :=
  fun h3473 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3473_n4449 (_rows : Prices q) : hit3473 q → ¬ hit4449 q → False :=
  fun h3473 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4449 h4449)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3472_n3475 (_rows : Prices q) : hit3472 q → ¬ hit3475 q → False :=
  fun h3472 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3475 h3475)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3472_n4354 (_rows : Prices q) : hit3472 q → ¬ hit4354 q → False :=
  fun h3472 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4354 h4354)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3471_n3469 (_rows : Prices q) : hit3471 q → ¬ hit3469 q → False :=
  fun h3471 h3469 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3469 h3469)) (rowBound155 _rows)) rfl

theorem ban3471_n4060 (_rows : Prices q) : hit3471 q → ¬ hit4060 q → False :=
  fun h3471 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4060 h4060)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3471_n4257 (_rows : Prices q) : hit3471 q → ¬ hit4257 q → False :=
  fun h3471 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4257 h4257)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban3471_n4354 (_rows : Prices q) : hit3471 q → ¬ hit4354 q → False :=
  fun h3471 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4354 h4354)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban3471_n4386 (_rows : Prices q) : hit3471 q → ¬ hit4386 q → False :=
  fun h3471 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4386 h4386)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3471_n4449 (_rows : Prices q) : hit3471 q → ¬ hit4449 q → False :=
  fun h3471 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4449 h4449)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban3470_n3475 (_rows : Prices q) : hit3470 q → ¬ hit3475 q → False :=
  fun h3470 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3470_n4338 (_rows : Prices q) : hit3470 q → ¬ hit4338 q → False :=
  fun h3470 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4338 h4338)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3470_n4354 (_rows : Prices q) : hit3470 q → ¬ hit4354 q → False :=
  fun h3470 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4354 h4354)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3469_n3475 (_rows : Prices q) : hit3469 q → ¬ hit3475 q → False :=
  fun h3469 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3475 h3475)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n3469 (_rows : Prices q) : hit3468 q → ¬ hit3469 q → False :=
  fun h3468 h3469 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3469 h3469)) (rowBound157 _rows)) rfl

theorem ban3468_n3736 (_rows : Prices q) : hit3468 q → ¬ hit3736 q → False :=
  fun h3468 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3736 h3736)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n4354 (_rows : Prices q) : hit3468 q → ¬ hit4354 q → False :=
  fun h3468 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n4386 (_rows : Prices q) : hit3468 q → ¬ hit4386 q → False :=
  fun h3468 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n4449 (_rows : Prices q) : hit3468 q → ¬ hit4449 q → False :=
  fun h3468 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4449 h4449)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3467_4535 (_rows : Prices q) : hit3467 q → hit4535 q → False :=
  fun h3467 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4535 h4535))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_4534 (_rows : Prices q) : hit3467 q → hit4534 q → False :=
  fun h3467 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4534 h4534))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_4418_4587 (_rows : Prices q) : hit3467 q → hit4418 q → hit4587 q → False :=
  fun h3467 h4418 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4418 h4418))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound195 _rows)) rfl

theorem ban3467_4398_4584 (_rows : Prices q) : hit3467 q → hit4398 q → hit4584 q → False :=
  fun h3467 h4398 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4398 h4398))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_4371_4538 (_rows : Prices q) : hit3467 q → hit4371 q → hit4538 q → False :=
  fun h3467 h4371 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4371 h4371))) (Strict.weak (up4538 h4538))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3467_4361_4578_4587 (_rows : Prices q) : hit3467 q → hit4361 q → hit4578 q → hit4587 q → False :=
  fun h3467 h4361 h4578 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4361 h4361))) (Strict.weak (up4578 h4578))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban3467_4107_4539 (_rows : Prices q) : hit3467 q → hit4107 q → hit4539 q → False :=
  fun h3467 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (rowBound159 _rows)) rfl

theorem ban3467_4060_4538 (_rows : Prices q) : hit3467 q → hit4060 q → hit4538 q → False :=
  fun h3467 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) rfl

theorem ban3467_4007_4340_4578 (_rows : Prices q) : hit3467 q → hit4007 q → hit4340 q → hit4578 q → False :=
  fun h3467 h4007 h4340 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up4007 h4007))) (Strict.weak (up4340 h4340))) (Strict.weak (up4578 h4578))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3467_3950_4067 (_rows : Prices q) : hit3467 q → hit3950 q → hit4067 q → False :=
  fun h3467 h3950 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3950 h3950))) (Strict.weak (up4067 h4067))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3467_3934_4578 (_rows : Prices q) : hit3467 q → hit3934 q → hit4578 q → False :=
  fun h3467 h3934 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3934 h3934))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3897_4576 (_rows : Prices q) : hit3467 q → hit3897 q → hit4576 q → False :=
  fun h3467 h3897 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3897 h3897))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3852_4398 (_rows : Prices q) : hit3467 q → hit3852 q → hit4398 q → False :=
  fun h3467 h3852 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3852 h3852))) (Strict.weak (up4398 h4398))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3851_4037 (_rows : Prices q) : hit3467 q → hit3851 q → hit4037 q → False :=
  fun h3467 h3851 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3467_3849_4363 (_rows : Prices q) : hit3467 q → hit3849 q → hit4363 q → False :=
  fun h3467 h3849 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4363 h4363))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3837_4060 (_rows : Prices q) : hit3467 q → hit3837 q → hit4060 q → False :=
  fun h3467 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3811_4363 (_rows : Prices q) : hit3467 q → hit3811 q → hit4363 q → False :=
  fun h3467 h3811 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3811 h3811))) (Strict.weak (up4363 h4363))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3791_3808 (_rows : Prices q) : hit3467 q → hit3791 q → hit3808 q → False :=
  fun h3467 h3791 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3791 h3791))) (Strict.weak (up3808 h3808))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3699_3785_3809_4364 (_rows : Prices q) : hit3467 q → hit3699 q → hit3785 q → hit3809 q → hit4364 q → False :=
  fun h3467 h3699 h3785 h3809 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3785 h3785))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4364 h4364))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3671_3999 (_rows : Prices q) : hit3467 q → hit3671 q → hit3999 q → False :=
  fun h3467 h3671 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3671 h3671))) (Strict.weak (up3999 h3999))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3650_4043_4538 (_rows : Prices q) : hit3467 q → hit3650 q → hit4043 q → hit4538 q → False :=
  fun h3467 h3650 h4043 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3650 h3650))) (Strict.weak (up4043 h4043))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) rfl

theorem ban3467_3624_4060_4557 (_rows : Prices q) : hit3467 q → hit3624 q → hit4060 q → hit4557 q → False :=
  fun h3467 h3624 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3624 h3624))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3624_3843_4060 (_rows : Prices q) : hit3467 q → hit3624 q → hit3843 q → hit4060 q → False :=
  fun h3467 h3624 h3843 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3624 h3624))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3594_4528 (_rows : Prices q) : hit3467 q → hit3594 q → hit4528 q → False :=
  fun h3467 h3594 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3594 h3594))) (Strict.weak (up4528 h4528))) (rowBound159 _rows)) rfl

theorem ban3467_3581_4364 (_rows : Prices q) : hit3467 q → hit3581 q → hit4364 q → False :=
  fun h3467 h3581 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3581 h3581))) (Strict.weak (up4364 h4364))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3581_4362 (_rows : Prices q) : hit3467 q → hit3581 q → hit4362 q → False :=
  fun h3467 h3581 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3581 h3581))) (Strict.weak (up4362 h4362))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3571 (_rows : Prices q) : hit3467 q → hit3571 q → False :=
  fun h3467 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3571 h3571))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3558_4525 (_rows : Prices q) : hit3467 q → hit3558 q → hit4525 q → False :=
  fun h3467 h3558 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3558 h3558))) (Strict.weak (up4525 h4525))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3558_3930 (_rows : Prices q) : hit3467 q → hit3558 q → hit3930 q → False :=
  fun h3467 h3558 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3558 h3558))) (Strict.weak (up3930 h3930))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3556_4363 (_rows : Prices q) : hit3467 q → hit3556 q → hit4363 q → False :=
  fun h3467 h3556 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3556 h3556))) (Strict.weak (up4363 h4363))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3556_4361 (_rows : Prices q) : hit3467 q → hit3556 q → hit4361 q → False :=
  fun h3467 h3556 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3556 h3556))) (Strict.weak (up4361 h4361))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3553_4361 (_rows : Prices q) : hit3467 q → hit3553 q → hit4361 q → False :=
  fun h3467 h3553 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3553 h3553))) (Strict.weak (up4361 h4361))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3552_4363 (_rows : Prices q) : hit3467 q → hit3552 q → hit4363 q → False :=
  fun h3467 h3552 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3552 h3552))) (Strict.weak (up4363 h4363))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3550_3921 (_rows : Prices q) : hit3467 q → hit3550 q → hit3921 q → False :=
  fun h3467 h3550 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3550 h3550))) (Strict.weak (up3921 h3921))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3543_4398 (_rows : Prices q) : hit3467 q → hit3543 q → hit4398 q → False :=
  fun h3467 h3543 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4398 h4398))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3467_3543_4361 (_rows : Prices q) : hit3467 q → hit3543 q → hit4361 q → False :=
  fun h3467 h3543 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3543 h3543))) (Strict.weak (up4361 h4361))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3542_4394 (_rows : Prices q) : hit3467 q → hit3542 q → hit4394 q → False :=
  fun h3467 h3542 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3542 h3542))) (Strict.weak (up4394 h4394))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3526_4525 (_rows : Prices q) : hit3467 q → hit3526 q → hit4525 q → False :=
  fun h3467 h3526 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3526 h3526))) (Strict.weak (up4525 h4525))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3526_4398_4558 (_rows : Prices q) : hit3467 q → hit3526 q → hit4398 q → hit4558 q → False :=
  fun h3467 h3526 h4398 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3526 h3526))) (Strict.weak (up4398 h4398))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3526_4042_4538 (_rows : Prices q) : hit3467 q → hit3526 q → hit4042 q → hit4538 q → False :=
  fun h3467 h3526 h4042 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3526 h3526))) (Strict.weak (up4042 h4042))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3526_4000 (_rows : Prices q) : hit3467 q → hit3526 q → hit4000 q → False :=
  fun h3467 h3526 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3526 h3526))) (Strict.weak (up4000 h4000))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3526_3848_4394 (_rows : Prices q) : hit3467 q → hit3526 q → hit3848 q → hit4394 q → False :=
  fun h3467 h3526 h3848 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up4394 h4394))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3526_3837_4042 (_rows : Prices q) : hit3467 q → hit3526 q → hit3837 q → hit4042 q → False :=
  fun h3467 h3526 h3837 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3526 h3526))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4042 h4042))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3516_3851_4394 (_rows : Prices q) : hit3467 q → hit3516 q → hit3851 q → hit4394 q → False :=
  fun h3467 h3516 h3851 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3516 h3516))) (Strict.weak (up3851 h3851))) (Strict.weak (up4394 h4394))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_3478_4354_4538 (_rows : Prices q) : hit3467 q → hit3478 q → hit4354 q → hit4538 q → False :=
  fun h3467 h3478 h4354 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3478 h3478))) (Strict.weak (up4354 h4354))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) rfl

theorem ban3467_3478_3837_3933_4257 (_rows : Prices q) : hit3467 q → hit3478 q → hit3837 q → hit3933 q → hit4257 q → False :=
  fun h3467 h3478 h3837 h3933 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3478 h3478))) (Strict.weak (up3837 h3837))) (Strict.weak (up3933 h3933))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3467_n3447 (_rows : Prices q) : hit3467 q → ¬ hit3447 q → False :=
  fun h3467 h3447 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (down3447 h3447)) (rowBound162 _rows)) rfl

theorem ban3466_n3465 (_rows : Prices q) : hit3466 q → ¬ hit3465 q → False :=
  fun h3466 h3465 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3465 h3465)) (rowBound164 _rows)) rfl

theorem ban3466_n3467 (_rows : Prices q) : hit3466 q → ¬ hit3467 q → False :=
  fun h3466 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3467 h3467)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3466_n3736 (_rows : Prices q) : hit3466 q → ¬ hit3736 q → False :=
  fun h3466 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3736 h3736)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_n3757 (_rows : Prices q) : hit3466 q → ¬ hit3757 q → False :=
  fun h3466 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3757 h3757)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_n4202 (_rows : Prices q) : hit3466 q → ¬ hit4202 q → False :=
  fun h3466 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_n4257 (_rows : Prices q) : hit3466 q → ¬ hit4257 q → False :=
  fun h3466 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4257 h4257)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_n4354 (_rows : Prices q) : hit3466 q → ¬ hit4354 q → False :=
  fun h3466 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_n4436 (_rows : Prices q) : hit3466 q → ¬ hit4436 q → False :=
  fun h3466 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (down4436 h4436)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_n4449 (_rows : Prices q) : hit3466 q → ¬ hit4449 q → False :=
  fun h3466 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4449 h4449)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_n4569 (_rows : Prices q) : hit3466 q → ¬ hit4569 q → False :=
  fun h3466 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4569 h4569)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3465_4398 (_rows : Prices q) : hit3465 q → hit4398 q → False :=
  fun h3465 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4398 h4398))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3465_4371 (_rows : Prices q) : hit3465 q → hit4371 q → False :=
  fun h3465 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3465_4370_4578 (_rows : Prices q) : hit3465 q → hit4370 q → hit4578 q → False :=
  fun h3465 h4370 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3465_4363 (_rows : Prices q) : hit3465 q → hit4363 q → False :=
  fun h3465 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4363 h4363))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3465_4107_4539 (_rows : Prices q) : hit3465 q → hit4107 q → hit4539 q → False :=
  fun h3465 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3465_4070 (_rows : Prices q) : hit3465 q → hit4070 q → False :=
  fun h3465 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3465_3986_4449_4578 (_rows : Prices q) : hit3465 q → hit3986 q → hit4449 q → hit4578 q → False :=
  fun h3465 h3986 h4449 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3986 h3986))) (Strict.weak (up4449 h4449))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3465_3624_4060_4557 (_rows : Prices q) : hit3465 q → hit3624 q → hit4060 q → hit4557 q → False :=
  fun h3465 h3624 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3624 h3624))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3465_n3467 (_rows : Prices q) : hit3465 q → ¬ hit3467 q → False :=
  fun h3465 h3467 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3467 h3467)) (rowBound196 _rows)) rfl

theorem ban3464_n3447 (_rows : Prices q) : hit3464 q → ¬ hit3447 q → False :=
  fun h3464 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3447 h3447)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3464_n3457 (_rows : Prices q) : hit3464 q → ¬ hit3457 q → False :=
  fun h3464 h3457 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3457 h3457)) (rowBound157 _rows)) rfl

theorem ban3464_n3461 (_rows : Prices q) : hit3464 q → ¬ hit3461 q → False :=
  fun h3464 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (down3461 h3461)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3464_n3465 (_rows : Prices q) : hit3464 q → ¬ hit3465 q → False :=
  fun h3464 h3465 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3465 h3465)) (rowBound165 _rows)) rfl

theorem ban3464_n3467 (_rows : Prices q) : hit3464 q → ¬ hit3467 q → False :=
  fun h3464 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3467 h3467)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3464_n4162 (_rows : Prices q) : hit3464 q → ¬ hit4162 q → False :=
  fun h3464 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4162 h4162)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3464_n4220 (_rows : Prices q) : hit3464 q → ¬ hit4220 q → False :=
  fun h3464 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3464_n4312 (_rows : Prices q) : hit3464 q → ¬ hit4312 q → False :=
  fun h3464 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4312 h4312)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3464_n4497 (_rows : Prices q) : hit3464 q → ¬ hit4497 q → False :=
  fun h3464 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4497 h4497)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3461_4060_4538 (_rows : Prices q) : hit3461 q → hit4060 q → hit4538 q → False :=
  fun h3461 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) rfl

theorem ban3461_3837_4371 (_rows : Prices q) : hit3461 q → hit3837 q → hit4371 q → False :=
  fun h3461 h3837 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3837 h3837))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3461_3837_4060 (_rows : Prices q) : hit3461 q → hit3837 q → hit4060 q → False :=
  fun h3461 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3461_3538_4060 (_rows : Prices q) : hit3461 q → hit3538 q → hit4060 q → False :=
  fun h3461 h3538 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3538 h3538))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3460_4060_4575 (_rows : Prices q) : hit3460 q → hit4060 q → hit4575 q → False :=
  fun h3460 h4060 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4060 h4060))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3460_3808 (_rows : Prices q) : hit3460 q → hit3808 q → False :=
  fun h3460 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3808 h3808))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3460_3583_3809_4060 (_rows : Prices q) : hit3460 q → hit3583 q → hit3809 q → hit4060 q → False :=
  fun h3460 h3583 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3460_3575_3810_4107 (_rows : Prices q) : hit3460 q → hit3575 q → hit3810 q → hit4107 q → False :=
  fun h3460 h3575 h3810 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3575 h3575))) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3460_n3386 (_rows : Prices q) : hit3460 q → ¬ hit3386 q → False :=
  fun h3460 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3386 h3386)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3460_n3437 (_rows : Prices q) : hit3460 q → ¬ hit3437 q → False :=
  fun h3460 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3437 h3437)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3460_n3447 (_rows : Prices q) : hit3460 q → ¬ hit3447 q → False :=
  fun h3460 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3447 h3447)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3460_n3467 (_rows : Prices q) : hit3460 q → ¬ hit3467 q → False :=
  fun h3460 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3467 h3467)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3459_n3386 (_rows : Prices q) : hit3459 q → ¬ hit3386 q → False :=
  fun h3459 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3386 h3386)) (rowBound176 _rows)) (rowBound162 _rows)) rfl

theorem ban3459_n3414 (_rows : Prices q) : hit3459 q → ¬ hit3414 q → False :=
  fun h3459 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3414 h3414)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban3459_n3437 (_rows : Prices q) : hit3459 q → ¬ hit3437 q → False :=
  fun h3459 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3437 h3437)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3459_n3447 (_rows : Prices q) : hit3459 q → ¬ hit3447 q → False :=
  fun h3459 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3447 h3447)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3459_n3454 (_rows : Prices q) : hit3459 q → ¬ hit3454 q → False :=
  fun h3459 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3454 h3454)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3459_n3455 (_rows : Prices q) : hit3459 q → ¬ hit3455 q → False :=
  fun h3459 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3455 h3455)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3459_n3467 (_rows : Prices q) : hit3459 q → ¬ hit3467 q → False :=
  fun h3459 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3467 h3467)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3459_n3639 (_rows : Prices q) : hit3459 q → ¬ hit3639 q → False :=
  fun h3459 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3639 h3639)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3459_n4129 (_rows : Prices q) : hit3459 q → ¬ hit4129 q → False :=
  fun h3459 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4129 h4129)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3459_n4188 (_rows : Prices q) : hit3459 q → ¬ hit4188 q → False :=
  fun h3459 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4188 h4188)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3459_n4335 (_rows : Prices q) : hit3459 q → ¬ hit4335 q → False :=
  fun h3459 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3458_4538 (_rows : Prices q) : hit3458 q → hit4538 q → False :=
  fun h3458 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3458_3986_4578 (_rows : Prices q) : hit3458 q → hit3986 q → hit4578 q → False :=
  fun h3458 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3458_3780_3838_4107 (_rows : Prices q) : hit3458 q → hit3780 q → hit3838 q → hit4107 q → False :=
  fun h3458 h3780 h3838 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3780 h3780))) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3458_3666_4525 (_rows : Prices q) : hit3458 q → hit3666 q → hit4525 q → False :=
  fun h3458 h3666 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3666 h3666))) (Strict.weak (up4525 h4525))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban3458_3583_3903 (_rows : Prices q) : hit3458 q → hit3583 q → hit3903 q → False :=
  fun h3458 h3583 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3458 h3458))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3903 h3903))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3458_3558_4584 (_rows : Prices q) : hit3458 q → hit3558 q → hit4584 q → False :=
  fun h3458 h3558 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3558 h3558))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3458_3544_4000 (_rows : Prices q) : hit3458 q → hit3544 q → hit4000 q → False :=
  fun h3458 h3544 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up4000 h4000))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3458_3543 (_rows : Prices q) : hit3458 q → hit3543 q → False :=
  fun h3458 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3543 h3543))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3458_3526_3848 (_rows : Prices q) : hit3458 q → hit3526 q → hit3848 q → False :=
  fun h3458 h3526 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3458_3516_4463 (_rows : Prices q) : hit3458 q → hit3516 q → hit4463 q → False :=
  fun h3458 h3516 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3516 h3516))) (Strict.weak (up4463 h4463))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3458_n3475 (_rows : Prices q) : hit3458 q → ¬ hit3475 q → False :=
  fun h3458 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3475 h3475)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_4371_4578 (_rows : Prices q) : hit3457 q → hit4371 q → hit4578 q → False :=
  fun h3457 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3457_4340_4578 (_rows : Prices q) : hit3457 q → hit4340 q → hit4578 q → False :=
  fun h3457 h4340 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4340 h4340))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3457_4067 (_rows : Prices q) : hit3457 q → hit4067 q → False :=
  fun h3457 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4067 h4067))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3838 (_rows : Prices q) : hit3457 q → hit3838 q → False :=
  fun h3457 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3838 h3838))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3785_4354_4578 (_rows : Prices q) : hit3457 q → hit3785 q → hit4354 q → hit4578 q → False :=
  fun h3457 h3785 h4354 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3785 h3785))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3457_3761_4583 (_rows : Prices q) : hit3457 q → hit3761 q → hit4583 q → False :=
  fun h3457 h3761 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3761 h3761))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3757_4371_4538 (_rows : Prices q) : hit3457 q → hit3757 q → hit4371 q → hit4538 q → False :=
  fun h3457 h3757 h4371 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3757 h3757))) (Strict.weak (up4371 h4371))) (Strict.weak (up4538 h4538))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3457_3757_4060_4538 (_rows : Prices q) : hit3457 q → hit3757 q → hit4060 q → hit4538 q → False :=
  fun h3457 h3757 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3757 h3757))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) rfl

theorem ban3457_3757_3837_4371 (_rows : Prices q) : hit3457 q → hit3757 q → hit3837 q → hit4371 q → False :=
  fun h3457 h3757 h3837 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3757 h3757))) (Strict.weak (up3837 h3837))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3736_3837_4060 (_rows : Prices q) : hit3457 q → hit3736 q → hit3837 q → hit4060 q → False :=
  fun h3457 h3736 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3736 h3736))) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) rfl

theorem ban3457_3639_4060_4538 (_rows : Prices q) : hit3457 q → hit3639 q → hit4060 q → hit4538 q → False :=
  fun h3457 h3639 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3639 h3639))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3639_3837_4060 (_rows : Prices q) : hit3457 q → hit3639 q → hit3837 q → hit4060 q → False :=
  fun h3457 h3639 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3639 h3639))) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3637_3837_4060 (_rows : Prices q) : hit3457 q → hit3637 q → hit3837 q → hit4060 q → False :=
  fun h3457 h3637 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3637 h3637))) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3634_4060_4398 (_rows : Prices q) : hit3457 q → hit3634 q → hit4060 q → hit4398 q → False :=
  fun h3457 h3634 h4060 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4398 h4398))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3457_3627_4060_4538 (_rows : Prices q) : hit3457 q → hit3627 q → hit4060 q → hit4538 q → False :=
  fun h3457 h3627 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3627 h3627))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3457_3624_4060 (_rows : Prices q) : hit3457 q → hit3624 q → hit4060 q → False :=
  fun h3457 h3624 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3624 h3624))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3543_4398 (_rows : Prices q) : hit3457 q → hit3543 q → hit4398 q → False :=
  fun h3457 h3543 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4398 h4398))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3457_3529_3621_4060 (_rows : Prices q) : hit3457 q → hit3529 q → hit3621 q → hit4060 q → False :=
  fun h3457 h3529 h3621 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3529 h3529))) (Strict.weak (up3621 h3621))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3526_4418 (_rows : Prices q) : hit3457 q → hit3526 q → hit4418 q → False :=
  fun h3457 h3526 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3526 h3526))) (Strict.weak (up4418 h4418))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3457_3526_3849 (_rows : Prices q) : hit3457 q → hit3526 q → hit3849 q → False :=
  fun h3457 h3526 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3526 h3526))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3457_3516_3883_4525 (_rows : Prices q) : hit3457 q → hit3516 q → hit3883 q → hit4525 q → False :=
  fun h3457 h3516 h3883 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3516 h3516))) (Strict.weak (up3883 h3883))) (Strict.weak (up4525 h4525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3456_n3467 (_rows : Prices q) : hit3456 q → ¬ hit3467 q → False :=
  fun h3456 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3467 h3467)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3455_3901_4539 (_rows : Prices q) : hit3455 q → hit3901 q → hit4539 q → False :=
  fun h3455 h3901 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3901 h3901))) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3455_3757_3837_4042 (_rows : Prices q) : hit3455 q → hit3757 q → hit3837 q → hit4042 q → False :=
  fun h3455 h3757 h3837 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3757 h3757))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3455_3588 (_rows : Prices q) : hit3455 q → hit3588 q → False :=
  fun h3455 h3588 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3588 h3588))) (rowBound160 _rows)) rfl

theorem ban3455_3583_4578 (_rows : Prices q) : hit3455 q → hit3583 q → hit4578 q → False :=
  fun h3455 h3583 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3455_3553_3986 (_rows : Prices q) : hit3455 q → hit3553 q → hit3986 q → False :=
  fun h3455 h3553 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3553 h3553))) (Strict.weak (up3986 h3986))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3455_3530_4371 (_rows : Prices q) : hit3455 q → hit3530 q → hit4371 q → False :=
  fun h3455 h3530 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3530 h3530))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3455_3526_4383_4538 (_rows : Prices q) : hit3455 q → hit3526 q → hit4383 q → hit4538 q → False :=
  fun h3455 h3526 h4383 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3526 h3526))) (Strict.weak (up4383 h4383))) (Strict.weak (up4538 h4538))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3455_3526_4000 (_rows : Prices q) : hit3455 q → hit3526 q → hit4000 q → False :=
  fun h3455 h3526 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4000 h4000))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3455_3526_3848_3865_4060 (_rows : Prices q) : hit3455 q → hit3526 q → hit3848 q → hit3865 q → hit4060 q → False :=
  fun h3455 h3526 h3848 h3865 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up3865 h3865))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3455_3524_4383 (_rows : Prices q) : hit3455 q → hit3524 q → hit4383 q → False :=
  fun h3455 h3524 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3524 h3524))) (Strict.weak (up4383 h4383))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3455_3478_3757_4538 (_rows : Prices q) : hit3455 q → hit3478 q → hit3757 q → hit4538 q → False :=
  fun h3455 h3478 h3757 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3478 h3478))) (Strict.weak (up3757 h3757))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3454_3578_4060 (_rows : Prices q) : hit3454 q → hit3578 q → hit4060 q → False :=
  fun h3454 h3578 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3578 h3578))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3454_3558_3851_4371 (_rows : Prices q) : hit3454 q → hit3558 q → hit3851 q → hit4371 q → False :=
  fun h3454 h3558 h3851 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3558 h3558))) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3454_3526_4107_4539 (_rows : Prices q) : hit3454 q → hit3526 q → hit4107 q → hit4539 q → False :=
  fun h3454 h3526 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3526 h3526))) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3454_3526_4060_4575 (_rows : Prices q) : hit3454 q → hit3526 q → hit4060 q → hit4575 q → False :=
  fun h3454 h3526 h4060 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3526 h3526))) (Strict.weak (up4060 h4060))) (Strict.weak (up4575 h4575))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3454_3526_4000 (_rows : Prices q) : hit3454 q → hit3526 q → hit4000 q → False :=
  fun h3454 h3526 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4000 h4000))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3453_n3454 (_rows : Prices q) : hit3453 q → ¬ hit3454 q → False :=
  fun h3453 h3454 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3454 h3454)) (rowBound161 _rows)) rfl

theorem ban3453_n3455 (_rows : Prices q) : hit3453 q → ¬ hit3455 q → False :=
  fun h3453 h3455 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3455 h3455)) (rowBound163 _rows)) rfl

theorem ban3453_n3467 (_rows : Prices q) : hit3453 q → ¬ hit3467 q → False :=
  fun h3453 h3467 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3467 h3467)) (rowBound176 _rows)) rfl

theorem ban3451_4525 (_rows : Prices q) : hit3451 q → hit4525 q → False :=
  fun h3451 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3808 (_rows : Prices q) : hit3451 q → hit3808 q → False :=
  fun h3451 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3808 h3808))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_n3386 (_rows : Prices q) : hit3451 q → ¬ hit3386 q → False :=
  fun h3451 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3386 h3386)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_n3436 (_rows : Prices q) : hit3451 q → ¬ hit3436 q → False :=
  fun h3451 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3436 h3436)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_n3437 (_rows : Prices q) : hit3451 q → ¬ hit3437 q → False :=
  fun h3451 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (down3437 h3437)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_n3467 (_rows : Prices q) : hit3451 q → ¬ hit3467 q → False :=
  fun h3451 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3450_3785_3809_4060_4578 (_rows : Prices q) : hit3450 q → hit3785 q → hit3809 q → hit4060 q → hit4578 q → False :=
  fun h3450 h3785 h3809 h4060 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3785 h3785))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3450_3644_3907_3957 (_rows : Prices q) : hit3450 q → hit3644 q → hit3907 q → hit3957 q → False :=
  fun h3450 h3644 h3907 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3907 h3907))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3450_3644_3851_3957 (_rows : Prices q) : hit3450 q → hit3644 q → hit3851 q → hit3957 q → False :=
  fun h3450 h3644 h3851 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3450_3556_4070 (_rows : Prices q) : hit3450 q → hit3556 q → hit4070 q → False :=
  fun h3450 h3556 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3556 h3556))) (Strict.weak (up4070 h4070))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3450_3552_4069 (_rows : Prices q) : hit3450 q → hit3552 q → hit4069 q → False :=
  fun h3450 h3552 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3552 h3552))) (Strict.weak (up4069 h4069))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3450_3529_4578 (_rows : Prices q) : hit3450 q → hit3529 q → hit4578 q → False :=
  fun h3450 h3529 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3529 h3529))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3450_n3437 (_rows : Prices q) : hit3450 q → ¬ hit3437 q → False :=
  fun h3450 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3437 h3437)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3450_n3447 (_rows : Prices q) : hit3450 q → ¬ hit3447 q → False :=
  fun h3450 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3447 h3447)) (down3447 h3447)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3450_n3467 (_rows : Prices q) : hit3450 q → ¬ hit3467 q → False :=
  fun h3450 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban3449_3952_4038_4587 (_rows : Prices q) : hit3449 q → hit3952 q → hit4038 q → hit4587 q → False :=
  fun h3449 h3952 h4038 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3952 h3952))) (Strict.weak (up4038 h4038))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3851_3972_4383 (_rows : Prices q) : hit3449 q → hit3851 q → hit3972 q → hit4383 q → False :=
  fun h3449 h3851 h3972 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3529_4583 (_rows : Prices q) : hit3449 q → hit3529 q → hit4583 q → False :=
  fun h3449 h3529 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3529 h3529))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_n3437 (_rows : Prices q) : hit3449 q → ¬ hit3437 q → False :=
  fun h3449 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3437 h3437)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3449_n3467 (_rows : Prices q) : hit3449 q → ¬ hit3467 q → False :=
  fun h3449 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3448_n3386 (_rows : Prices q) : hit3448 q → ¬ hit3386 q → False :=
  fun h3448 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3386 h3386)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n3414 (_rows : Prices q) : hit3448 q → ¬ hit3414 q → False :=
  fun h3448 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3414 h3414)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n3467 (_rows : Prices q) : hit3448 q → ¬ hit3467 q → False :=
  fun h3448 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3448_n3616 (_rows : Prices q) : hit3448 q → ¬ hit3616 q → False :=
  fun h3448 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down3616 h3616)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n3639 (_rows : Prices q) : hit3448 q → ¬ hit3639 q → False :=
  fun h3448 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3639 h3639)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n4113 (_rows : Prices q) : hit3448 q → ¬ hit4113 q → False :=
  fun h3448 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down4113 h4113)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n4129 (_rows : Prices q) : hit3448 q → ¬ hit4129 q → False :=
  fun h3448 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4129 h4129)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n4188 (_rows : Prices q) : hit3448 q → ¬ hit4188 q → False :=
  fun h3448 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4188 h4188)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n4335 (_rows : Prices q) : hit3448 q → ¬ hit4335 q → False :=
  fun h3448 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n4506 (_rows : Prices q) : hit3448 q → ¬ hit4506 q → False :=
  fun h3448 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4506 h4506)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n4512 (_rows : Prices q) : hit3448 q → ¬ hit4512 q → False :=
  fun h3448 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4512 h4512)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_n4513 (_rows : Prices q) : hit3448 q → ¬ hit4513 q → False :=
  fun h3448 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4513 h4513)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3447_4533 (_rows : Prices q) : hit3447 q → hit4533 q → False :=
  fun h3447 h4533 => Strict.close (Strict.combine (up3447 h3447) (Strict.weak (up4533 h4533))) rfl

theorem ban3447_4418_4587 (_rows : Prices q) : hit3447 q → hit4418 q → hit4587 q → False :=
  fun h3447 h4418 h4587 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4418 h4418))) (Strict.weak (up4587 h4587))) rfl

theorem ban3447_3867_4363 (_rows : Prices q) : hit3447 q → hit3867 q → hit4363 q → False :=
  fun h3447 h3867 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3867 h3867))) (Strict.weak (up4363 h4363))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3447_3849_4463 (_rows : Prices q) : hit3447 q → hit3849 q → hit4463 q → False :=
  fun h3447 h3849 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3849 h3849))) (Strict.weak (up4463 h4463))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3447_3542_4361 (_rows : Prices q) : hit3447 q → hit3542 q → hit4361 q → False :=
  fun h3447 h3542 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3542 h3542))) (Strict.weak (up4361 h4361))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3446_n3447 (_rows : Prices q) : hit3446 q → ¬ hit3447 q → False :=
  fun h3446 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3447 h3447)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3445_n3447 (_rows : Prices q) : hit3445 q → ¬ hit3447 q → False :=
  fun h3445 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3447 h3447)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3444_n3447 (_rows : Prices q) : hit3444 q → ¬ hit3447 q → False :=
  fun h3444 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3447 h3447)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3443_n3447 (_rows : Prices q) : hit3443 q → ¬ hit3447 q → False :=
  fun h3443 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3447 h3447)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3442_n3447 (_rows : Prices q) : hit3442 q → ¬ hit3447 q → False :=
  fun h3442 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3447 h3447)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3441_n3447 (_rows : Prices q) : hit3441 q → ¬ hit3447 q → False :=
  fun h3441 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3447 h3447)) (down3447 h3447)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3440_n3447 (_rows : Prices q) : hit3440 q → ¬ hit3447 q → False :=
  fun h3440 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3447 h3447)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban3439_n3447 (_rows : Prices q) : hit3439 q → ¬ hit3447 q → False :=
  fun h3439 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3447 h3447)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3438_n3447 (_rows : Prices q) : hit3438 q → ¬ hit3447 q → False :=
  fun h3438 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3447 h3447)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3437_4398_4585 (_rows : Prices q) : hit3437 q → hit4398 q → hit4585 q → False :=
  fun h3437 h4398 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3437_4107_4539 (_rows : Prices q) : hit3437 q → hit4107 q → hit4539 q → False :=
  fun h3437 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3437_4067_4576 (_rows : Prices q) : hit3437 q → hit4067 q → hit4576 q → False :=
  fun h3437 h4067 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up4067 h4067))) (Strict.weak (up4576 h4576))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3437_4060_4538 (_rows : Prices q) : hit3437 q → hit4060 q → hit4538 q → False :=
  fun h3437 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3437_3852_4082 (_rows : Prices q) : hit3437 q → hit3852 q → hit4082 q → False :=
  fun h3437 h3852 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3437_3851_4398 (_rows : Prices q) : hit3437 q → hit3851 q → hit4398 q → False :=
  fun h3437 h3851 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3437_3837_4060 (_rows : Prices q) : hit3437 q → hit3837 q → hit4060 q → False :=
  fun h3437 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3437_3811_4363 (_rows : Prices q) : hit3437 q → hit3811 q → hit4363 q → False :=
  fun h3437 h3811 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3437_3594_3832 (_rows : Prices q) : hit3437 q → hit3594 q → hit3832 q → False :=
  fun h3437 h3594 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3437_3574_4364_4578 (_rows : Prices q) : hit3437 q → hit3574 q → hit4364 q → hit4578 q → False :=
  fun h3437 h3574 h4364 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3574 h3574))) (Strict.weak (up4364 h4364))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3437_3571 (_rows : Prices q) : hit3437 q → hit3571 q → False :=
  fun h3437 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3437_3516_4525 (_rows : Prices q) : hit3437 q → hit3516 q → hit4525 q → False :=
  fun h3437 h3516 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3516 h3516))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound169 _rows)) rfl

theorem ban3437_n3447 (_rows : Prices q) : hit3437 q → ¬ hit3447 q → False :=
  fun h3437 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3447 h3447)) (down3447 h3447)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3436_n3447 (_rows : Prices q) : hit3436 q → ¬ hit3447 q → False :=
  fun h3436 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3447 h3447)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3435_4532 (_rows : Prices q) : hit3435 q → hit4532 q → False :=
  fun h3435 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4532 h4532))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_4531 (_rows : Prices q) : hit3435 q → hit4531 q → False :=
  fun h3435 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4531 h4531))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_4417_4584 (_rows : Prices q) : hit3435 q → hit4417 q → hit4584 q → False :=
  fun h3435 h4417 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4417 h4417))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_4370_4538 (_rows : Prices q) : hit3435 q → hit4370 q → hit4538 q → False :=
  fun h3435 h4370 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4370 h4370))) (Strict.weak (up4538 h4538))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3435_4257_4538 (_rows : Prices q) : hit3435 q → hit4257 q → hit4538 q → False :=
  fun h3435 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) rfl

theorem ban3435_4067_4121 (_rows : Prices q) : hit3435 q → hit4067 q → hit4121 q → False :=
  fun h3435 h4067 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4067 h4067))) (Strict.weak (up4121 h4121))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3851_4397 (_rows : Prices q) : hit3435 q → hit3851 q → hit4397 q → False :=
  fun h3435 h3851 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4397 h4397))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3837_4370 (_rows : Prices q) : hit3435 q → hit3837 q → hit4370 q → False :=
  fun h3435 h3837 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3837 h3837))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3837_4257 (_rows : Prices q) : hit3435 q → hit3837 q → hit4257 q → False :=
  fun h3435 h3837 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3837 h3837))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3808_4491 (_rows : Prices q) : hit3435 q → hit3808 q → hit4491 q → False :=
  fun h3435 h3808 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3808 h3808))) (Strict.weak (up4491 h4491))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3644_4116 (_rows : Prices q) : hit3435 q → hit3644 q → hit4116 q → False :=
  fun h3435 h3644 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (Strict.weak (up3644 h3644))) (Strict.weak (up4116 h4116))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3625_3809 (_rows : Prices q) : hit3435 q → hit3625 q → hit3809 q → False :=
  fun h3435 h3625 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3625 h3625))) (Strict.weak (up3809 h3809))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3623 (_rows : Prices q) : hit3435 q → hit3623 q → False :=
  fun h3435 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3623 h3623))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3435_3543_3622_4383 (_rows : Prices q) : hit3435 q → hit3543 q → hit3622 q → hit4383 q → False :=
  fun h3435 h3543 h3622 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (Strict.weak (up3543 h3543))) (Strict.weak (up3622 h3622))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3435_3526_4174 (_rows : Prices q) : hit3435 q → hit3526 q → hit4174 q → False :=
  fun h3435 h3526 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3526 h3526))) (Strict.weak (up4174 h4174))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3435_3476_4354_4538 (_rows : Prices q) : hit3435 q → hit3476 q → hit4354 q → hit4538 q → False :=
  fun h3435 h3476 h4354 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3476 h3476))) (Strict.weak (up4354 h4354))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) rfl

theorem ban3434_n3427 (_rows : Prices q) : hit3434 q → ¬ hit3427 q → False :=
  fun h3434 h3427 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3427 h3427)) (rowBound157 _rows)) rfl

theorem ban3434_n3736 (_rows : Prices q) : hit3434 q → ¬ hit3736 q → False :=
  fun h3434 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3736 h3736)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3434_n4060 (_rows : Prices q) : hit3434 q → ¬ hit4060 q → False :=
  fun h3434 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4060 h4060)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3434_n4354 (_rows : Prices q) : hit3434 q → ¬ hit4354 q → False :=
  fun h3434 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3434_n4386 (_rows : Prices q) : hit3434 q → ¬ hit4386 q → False :=
  fun h3434 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3434_n4436 (_rows : Prices q) : hit3434 q → ¬ hit4436 q → False :=
  fun h3434 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3434 h3434))) (down4436 h4436)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3434_n4449 (_rows : Prices q) : hit3434 q → ¬ hit4449 q → False :=
  fun h3434 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4449 h4449)) (rowBound196 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3434_n4576 (_rows : Prices q) : hit3434 q → ¬ hit4576 q → False :=
  fun h3434 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4576 h4576)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_4370 (_rows : Prices q) : hit3433 q → hit4370 q → False :=
  fun h3433 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4370 h4370))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_4312_4539 (_rows : Prices q) : hit3433 q → hit4312 q → hit4539 q → False :=
  fun h3433 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3433_4288 (_rows : Prices q) : hit3433 q → hit4288 q → False :=
  fun h3433 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4288 h4288))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_4284_4371 (_rows : Prices q) : hit3433 q → hit4284 q → hit4371 q → False :=
  fun h3433 h4284 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (Strict.weak (up4284 h4284))) (Strict.weak (up4371 h4371))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_4257_4538 (_rows : Prices q) : hit3433 q → hit4257 q → hit4538 q → False :=
  fun h3433 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3433_4188_4287 (_rows : Prices q) : hit3433 q → hit4188 q → hit4287 q → False :=
  fun h3433 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_3838_4312 (_rows : Prices q) : hit3433 q → hit3838 q → hit4312 q → False :=
  fun h3433 h3838 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3838 h3838))) (Strict.weak (up4312 h4312))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3433_n3435 (_rows : Prices q) : hit3433 q → ¬ hit3435 q → False :=
  fun h3433 h3435 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3435 h3435)) (rowBound196 _rows)) rfl

theorem ban3432_n3433 (_rows : Prices q) : hit3432 q → ¬ hit3433 q → False :=
  fun h3432 h3433 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3433 h3433)) (rowBound165 _rows)) rfl

theorem ban3432_n3435 (_rows : Prices q) : hit3432 q → ¬ hit3435 q → False :=
  fun h3432 h3435 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3435 h3435)) (rowBound195 _rows)) rfl

theorem ban3432_n4575 (_rows : Prices q) : hit3432 q → ¬ hit4575 q → False :=
  fun h3432 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4575 h4575)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3429_4257_4538 (_rows : Prices q) : hit3429 q → hit4257 q → hit4538 q → False :=
  fun h3429 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3429_4188_4257_4584 (_rows : Prices q) : hit3429 q → hit4188 q → hit4257 q → hit4584 q → False :=
  fun h3429 h4188 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4188 h4188))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3429_3838_4312 (_rows : Prices q) : hit3429 q → hit3838 q → hit4312 q → False :=
  fun h3429 h3838 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3838 h3838))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3429_3811_4288 (_rows : Prices q) : hit3429 q → hit3811 q → hit4288 q → False :=
  fun h3429 h3811 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3811 h3811))) (Strict.weak (up4288 h4288))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3429_3808 (_rows : Prices q) : hit3429 q → hit3808 q → False :=
  fun h3429 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3808 h3808))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3429_3674_4539 (_rows : Prices q) : hit3429 q → hit3674 q → hit4539 q → False :=
  fun h3429 h3674 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3674 h3674))) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3429_3674_3810 (_rows : Prices q) : hit3429 q → hit3674 q → hit3810 q → False :=
  fun h3429 h3674 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3429_3668_4539 (_rows : Prices q) : hit3429 q → hit3668 q → hit4539 q → False :=
  fun h3429 h3668 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3668 h3668))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3429_3668_3811_4188_4340 (_rows : Prices q) : hit3429 q → hit3668 q → hit3811 q → hit4188 q → hit4340 q → False :=
  fun h3429 h3668 h3811 h4188 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3668 h3668))) (Strict.weak (up3811 h3811))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3429_3666_4122 (_rows : Prices q) : hit3429 q → hit3666 q → hit4122 q → False :=
  fun h3429 h3666 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3429_3639_3809_4257 (_rows : Prices q) : hit3429 q → hit3639 q → hit3809 q → hit4257 q → False :=
  fun h3429 h3639 h3809 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3429_3542_3664_4449 (_rows : Prices q) : hit3429 q → hit3542 q → hit3664 q → hit4449 q → False :=
  fun h3429 h3542 h3664 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3542 h3542))) (Strict.weak (up3664 h3664))) (Strict.weak (up4449 h4449))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3429_3530_4257 (_rows : Prices q) : hit3429 q → hit3530 q → hit4257 q → False :=
  fun h3429 h3530 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3530 h3530))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3429_n3435 (_rows : Prices q) : hit3429 q → ¬ hit3435 q → False :=
  fun h3429 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3435 h3435)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3428_n3429 (_rows : Prices q) : hit3428 q → ¬ hit3429 q → False :=
  fun h3428 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3429 h3429)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3428_n3435 (_rows : Prices q) : hit3428 q → ¬ hit3435 q → False :=
  fun h3428 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3435 h3435)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3428_n3583 (_rows : Prices q) : hit3428 q → ¬ hit3583 q → False :=
  fun h3428 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3583 h3583)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban3428_n3952 (_rows : Prices q) : hit3428 q → ¬ hit3952 q → False :=
  fun h3428 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3952 h3952)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3428_n4015 (_rows : Prices q) : hit3428 q → ¬ hit4015 q → False :=
  fun h3428 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4015 h4015)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3428_n4335 (_rows : Prices q) : hit3428 q → ¬ hit4335 q → False :=
  fun h3428 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_4538 (_rows : Prices q) : hit3427 q → hit4538 q → False :=
  fun h3427 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3427_4284_4310 (_rows : Prices q) : hit3427 q → hit4284 q → hit4310 q → False :=
  fun h3427 h4284 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up4284 h4284))) (Strict.weak (up4310 h4310))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_3837 (_rows : Prices q) : hit3427 q → hit3837 q → False :=
  fun h3427 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3837 h3837))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3427_3674 (_rows : Prices q) : hit3427 q → hit3674 q → False :=
  fun h3427 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3674 h3674))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_3671_4188 (_rows : Prices q) : hit3427 q → hit3671 q → hit4188 q → False :=
  fun h3427 h3671 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3671 h3671))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_3671_4122_4407 (_rows : Prices q) : hit3427 q → hit3671 q → hit4122 q → hit4407 q → False :=
  fun h3427 h3671 h4122 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3671 h3671))) (Strict.weak (up4122 h4122))) (Strict.weak (up4407 h4407))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_3526_3668 (_rows : Prices q) : hit3427 q → hit3526 q → hit3668 q → False :=
  fun h3427 h3526 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3526 h3526))) (Strict.weak (up3668 h3668))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_3516_3664 (_rows : Prices q) : hit3427 q → hit3516 q → hit3664 q → False :=
  fun h3427 h3516 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3516 h3516))) (Strict.weak (up3664 h3664))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3426_4539 (_rows : Prices q) : hit3426 q → hit4539 q → False :=
  fun h3426 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3426_4151_4578 (_rows : Prices q) : hit3426 q → hit4151 q → hit4578 q → False :=
  fun h3426 h4151 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4151 h4151))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3426_3838 (_rows : Prices q) : hit3426 q → hit3838 q → False :=
  fun h3426 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3838 h3838))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3426_3757_3837_4257 (_rows : Prices q) : hit3426 q → hit3757 q → hit3837 q → hit4257 q → False :=
  fun h3426 h3757 h3837 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3757 h3757))) (Strict.weak (up3837 h3837))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3426_3711_4253 (_rows : Prices q) : hit3426 q → hit3711 q → hit4253 q → False :=
  fun h3426 h3711 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3711 h3711))) (Strict.weak (up4253 h4253))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3426_3650_4585 (_rows : Prices q) : hit3426 q → hit3650 q → hit4585 q → False :=
  fun h3426 h3650 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3650 h3650))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3426_3623 (_rows : Prices q) : hit3426 q → hit3623 q → False :=
  fun h3426 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3623 h3623))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3426_3583_4281 (_rows : Prices q) : hit3426 q → hit3583 q → hit4281 q → False :=
  fun h3426 h3583 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3583 h3583))) (Strict.weak (up4281 h4281))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3426_3583_4188_4287 (_rows : Prices q) : hit3426 q → hit3583 q → hit4188 q → hit4287 q → False :=
  fun h3426 h3583 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3583 h3583))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3426_3529_4491 (_rows : Prices q) : hit3426 q → hit3529 q → hit4491 q → False :=
  fun h3426 h3529 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3529 h3529))) (Strict.weak (up4491 h4491))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3426_3526_4397 (_rows : Prices q) : hit3426 q → hit3526 q → hit4397 q → False :=
  fun h3426 h3526 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3526 h3526))) (Strict.weak (up4397 h4397))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3426_3526_3849 (_rows : Prices q) : hit3426 q → hit3526 q → hit3849 q → False :=
  fun h3426 h3526 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3526 h3526))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3424_4312_4539 (_rows : Prices q) : hit3424 q → hit4312 q → hit4539 q → False :=
  fun h3424 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3424_3808 (_rows : Prices q) : hit3424 q → hit3808 q → False :=
  fun h3424 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3808 h3808))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3424_3674_3810 (_rows : Prices q) : hit3424 q → hit3674 q → hit3810 q → False :=
  fun h3424 h3674 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3424_3530_4188_4253 (_rows : Prices q) : hit3424 q → hit3530 q → hit4188 q → hit4253 q → False :=
  fun h3424 h3530 h4188 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up4188 h4188))) (Strict.weak (up4253 h4253))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3424_n3435 (_rows : Prices q) : hit3424 q → ¬ hit3435 q → False :=
  fun h3424 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3435 h3435)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3851_4397 (_rows : Prices q) : hit3423 q → hit3851 q → hit4397 q → False :=
  fun h3423 h3851 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3423_3848_4150 (_rows : Prices q) : hit3423 q → hit3848 q → hit4150 q → False :=
  fun h3423 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3838_4220 (_rows : Prices q) : hit3423 q → hit3838 q → hit4220 q → False :=
  fun h3423 h3838 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3423_3837_4257 (_rows : Prices q) : hit3423 q → hit3837 q → hit4257 q → False :=
  fun h3423 h3837 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3423_3811_4284 (_rows : Prices q) : hit3423 q → hit3811 q → hit4284 q → False :=
  fun h3423 h3811 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3811 h3811))) (Strict.weak (up4284 h4284))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3811_4281 (_rows : Prices q) : hit3423 q → hit3811 q → hit4281 q → False :=
  fun h3423 h3811 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3811 h3811))) (Strict.weak (up4281 h4281))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3674_3852_3868 (_rows : Prices q) : hit3423 q → hit3674 q → hit3852 q → hit3868 q → False :=
  fun h3423 h3674 h3852 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3852 h3852))) (Strict.weak (up3868 h3868))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3674_3838 (_rows : Prices q) : hit3423 q → hit3674 q → hit3838 q → False :=
  fun h3423 h3674 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3423_3674_3810_3849 (_rows : Prices q) : hit3423 q → hit3674 q → hit3810 q → hit3849 q → False :=
  fun h3423 h3674 h3810 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up3849 h3849))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3672_3849 (_rows : Prices q) : hit3423 q → hit3672 q → hit3849 q → False :=
  fun h3423 h3672 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3672 h3672))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3668_3838 (_rows : Prices q) : hit3423 q → hit3668 q → hit3838 q → False :=
  fun h3423 h3668 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3668 h3668))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3423_3529_3674_3849 (_rows : Prices q) : hit3423 q → hit3529 q → hit3674 q → hit3849 q → False :=
  fun h3423 h3529 h3674 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3529 h3529))) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_3458_3674_4578 (_rows : Prices q) : hit3423 q → hit3458 q → hit3674 q → hit4578 q → False :=
  fun h3423 h3458 h3674 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3458 h3458))) (Strict.weak (up3674 h3674))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_n3435 (_rows : Prices q) : hit3423 q → ¬ hit3435 q → False :=
  fun h3423 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3435 h3435)) (down3435 h3435)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban3422_4312_4539 (_rows : Prices q) : hit3422 q → hit4312 q → hit4539 q → False :=
  fun h3422 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3422_3851_4281 (_rows : Prices q) : hit3422 q → hit3851 q → hit4281 q → False :=
  fun h3422 h3851 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3851 h3851))) (Strict.weak (up4281 h4281))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3422_3811_4287 (_rows : Prices q) : hit3422 q → hit3811 q → hit4287 q → False :=
  fun h3422 h3811 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3811 h3811))) (Strict.weak (up4287 h4287))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3422_3811_4281 (_rows : Prices q) : hit3422 q → hit3811 q → hit4281 q → False :=
  fun h3422 h3811 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3811 h3811))) (Strict.weak (up4281 h4281))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3422_3674_3810_3852 (_rows : Prices q) : hit3422 q → hit3674 q → hit3810 q → hit3852 q → False :=
  fun h3422 h3674 h3810 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3422_3623 (_rows : Prices q) : hit3422 q → hit3623 q → False :=
  fun h3422 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3422_3543_3809_4257 (_rows : Prices q) : hit3422 q → hit3543 q → hit3809 q → hit4257 q → False :=
  fun h3422 h3543 h3809 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3543 h3543))) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3422_3529_4583 (_rows : Prices q) : hit3422 q → hit3529 q → hit4583 q → False :=
  fun h3422 h3529 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3529 h3529))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3422_n3435 (_rows : Prices q) : hit3422 q → ¬ hit3435 q → False :=
  fun h3422 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3435 h3435)) (down3435 h3435)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3421_n3435 (_rows : Prices q) : hit3421 q → ¬ hit3435 q → False :=
  fun h3421 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3435 h3435)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n3583 (_rows : Prices q) : hit3421 q → ¬ hit3583 q → False :=
  fun h3421 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3583 h3583)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n3923 (_rows : Prices q) : hit3421 q → ¬ hit3923 q → False :=
  fun h3421 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down3923 h3923)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n3952 (_rows : Prices q) : hit3421 q → ¬ hit3952 q → False :=
  fun h3421 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3952 h3952)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n3990 (_rows : Prices q) : hit3421 q → ¬ hit3990 q → False :=
  fun h3421 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down3990 h3990)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n4015 (_rows : Prices q) : hit3421 q → ¬ hit4015 q → False :=
  fun h3421 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4015 h4015)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n4323 (_rows : Prices q) : hit3421 q → ¬ hit4323 q → False :=
  fun h3421 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down4323 h4323)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n4335 (_rows : Prices q) : hit3421 q → ¬ hit4335 q → False :=
  fun h3421 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n4502 (_rows : Prices q) : hit3421 q → ¬ hit4502 q → False :=
  fun h3421 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4502 h4502)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n4507 (_rows : Prices q) : hit3421 q → ¬ hit4507 q → False :=
  fun h3421 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4507 h4507)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3421_n4515 (_rows : Prices q) : hit3421 q → ¬ hit4515 q → False :=
  fun h3421 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4515 h4515)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n3284 (_rows : Prices q) : hit3418 q → ¬ hit3284 q → False :=
  fun h3418 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3284 h3284)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n3427 (_rows : Prices q) : hit3418 q → ¬ hit3427 q → False :=
  fun h3418 h3427 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3427 h3427)) (rowBound160 _rows)) rfl

theorem ban3418_n3810 (_rows : Prices q) : hit3418 q → ¬ hit3810 q → False :=
  fun h3418 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3810 h3810)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n3844 (_rows : Prices q) : hit3418 q → ¬ hit3844 q → False :=
  fun h3418 h3844 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3844 h3844)) (rowBound156 _rows)) rfl

theorem ban3418_n4354 (_rows : Prices q) : hit3418 q → ¬ hit4354 q → False :=
  fun h3418 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n4386 (_rows : Prices q) : hit3418 q → ¬ hit4386 q → False :=
  fun h3418 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n4436 (_rows : Prices q) : hit3418 q → ¬ hit4436 q → False :=
  fun h3418 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (down4436 h4436)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n4449 (_rows : Prices q) : hit3418 q → ¬ hit4449 q → False :=
  fun h3418 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4449 h4449)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n4511 (_rows : Prices q) : hit3418 q → ¬ hit4511 q → False :=
  fun h3418 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4511 h4511)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3418_n4558 (_rows : Prices q) : hit3418 q → ¬ hit4558 q → False :=
  fun h3418 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4558 h4558)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_3634_4060_4400 (_rows : Prices q) : hit3417 q → hit3634 q → hit4060 q → hit4400 q → False :=
  fun h3417 h3634 h4060 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4400 h4400))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_3543_3862 (_rows : Prices q) : hit3417 q → hit3543 q → hit3862 q → False :=
  fun h3417 h3543 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3543 h3543))) (Strict.weak (up3862 h3862))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_3538 (_rows : Prices q) : hit3417 q → hit3538 q → False :=
  fun h3417 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3538 h3538))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_3526_4398 (_rows : Prices q) : hit3417 q → hit3526 q → hit4398 q → False :=
  fun h3417 h3526 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3526 h3526))) (Strict.weak (up4398 h4398))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3417_n3283 (_rows : Prices q) : hit3417 q → ¬ hit3283 q → False :=
  fun h3417 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3283 h3283)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_n3426 (_rows : Prices q) : hit3417 q → ¬ hit3426 q → False :=
  fun h3417 h3426 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3426 h3426)) (rowBound160 _rows)) rfl

theorem ban3417_n3457 (_rows : Prices q) : hit3417 q → ¬ hit3457 q → False :=
  fun h3417 h3457 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3457 h3457)) (rowBound158 _rows)) rfl

theorem ban3417_n3505 (_rows : Prices q) : hit3417 q → ¬ hit3505 q → False :=
  fun h3417 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3505 h3505)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_n3809 (_rows : Prices q) : hit3417 q → ¬ hit3809 q → False :=
  fun h3417 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3809 h3809)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_n3843 (_rows : Prices q) : hit3417 q → ¬ hit3843 q → False :=
  fun h3417 h3843 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3843 h3843)) (rowBound156 _rows)) rfl

theorem ban3417_n4107 (_rows : Prices q) : hit3417 q → ¬ hit4107 q → False :=
  fun h3417 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4107 h4107)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_n4312 (_rows : Prices q) : hit3417 q → ¬ hit4312 q → False :=
  fun h3417 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4312 h4312)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_n4497 (_rows : Prices q) : hit3417 q → ¬ hit4497 q → False :=
  fun h3417 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4497 h4497)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_n4557 (_rows : Prices q) : hit3417 q → ¬ hit4557 q → False :=
  fun h3417 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4557 h4557)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_4540_4557 (_rows : Prices q) : hit3414 q → hit4540 q → hit4557 q → False :=
  fun h3414 h4540 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4540 h4540))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) rfl

theorem ban3414_4538_4559 (_rows : Prices q) : hit3414 q → hit4538 q → hit4559 q → False :=
  fun h3414 h4538 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4538 h4538))) (Strict.weak (up4559 h4559))) (rowBound196 _rows)) rfl

theorem ban3414_4534_4546 (_rows : Prices q) : hit3414 q → hit4534 q → hit4546 q → False :=
  fun h3414 h4534 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4534 h4534))) (Strict.weak (up4546 h4546))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4529_4587 (_rows : Prices q) : hit3414 q → hit4529 q → hit4587 q → False :=
  fun h3414 h4529 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4529 h4529))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) rfl

theorem ban3414_4528 (_rows : Prices q) : hit3414 q → hit4528 q → False :=
  fun h3414 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4528 h4528))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4527 (_rows : Prices q) : hit3414 q → hit4527 q → False :=
  fun h3414 h4527 => Strict.close (Strict.combine (up3414 h3414) (Strict.weak (up4527 h4527))) rfl

theorem ban3414_4526 (_rows : Prices q) : hit3414 q → hit4526 q → False :=
  fun h3414 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4526 h4526))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4525_4578 (_rows : Prices q) : hit3414 q → hit4525 q → hit4578 q → False :=
  fun h3414 h4525 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4525 h4525))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4524_4578 (_rows : Prices q) : hit3414 q → hit4524 q → hit4578 q → False :=
  fun h3414 h4524 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4524 h4524))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_4484_4578 (_rows : Prices q) : hit3414 q → hit4484 q → hit4578 q → False :=
  fun h3414 h4484 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4484 h4484))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4467_4539_4578 (_rows : Prices q) : hit3414 q → hit4467 q → hit4539 q → hit4578 q → False :=
  fun h3414 h4467 h4539 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4467 h4467))) (Strict.weak (up4539 h4539))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4425_4538_4578 (_rows : Prices q) : hit3414 q → hit4425 q → hit4538 q → hit4578 q → False :=
  fun h3414 h4425 h4538 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4425 h4425))) (Strict.weak (up4538 h4538))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4407_4484_4584 (_rows : Prices q) : hit3414 q → hit4407 q → hit4484 q → hit4584 q → False :=
  fun h3414 h4407 h4484 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4407 h4407))) (Strict.weak (up4484 h4484))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4399_4558 (_rows : Prices q) : hit3414 q → hit4399 q → hit4558 q → False :=
  fun h3414 h4399 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4399 h4399))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3414_4395_4585 (_rows : Prices q) : hit3414 q → hit4395 q → hit4585 q → False :=
  fun h3414 h4395 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4395 h4395))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4395_4584 (_rows : Prices q) : hit3414 q → hit4395 q → hit4584 q → False :=
  fun h3414 h4395 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4395 h4395))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4394_4583_4590 (_rows : Prices q) : hit3414 q → hit4394 q → hit4583 q → hit4590 q → False :=
  fun h3414 h4394 h4583 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4394 h4394))) (Strict.weak (up4583 h4583))) (Strict.weak (up4590 h4590))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban3414_4388_4539_4578 (_rows : Prices q) : hit3414 q → hit4388 q → hit4539 q → hit4578 q → False :=
  fun h3414 h4388 h4539 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4388 h4388))) (Strict.weak (up4539 h4539))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3414_4366_4421_4578 (_rows : Prices q) : hit3414 q → hit4366 q → hit4421 q → hit4578 q → False :=
  fun h3414 h4366 h4421 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4366 h4366))) (Strict.weak (up4421 h4421))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_4364_4558 (_rows : Prices q) : hit3414 q → hit4364 q → hit4558 q → False :=
  fun h3414 h4364 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4364 h4364))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3414_4364_4557 (_rows : Prices q) : hit3414 q → hit4364 q → hit4557 q → False :=
  fun h3414 h4364 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4364 h4364))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3414_4362_4407_4485_4584 (_rows : Prices q) : hit3414 q → hit4362 q → hit4407 q → hit4485 q → hit4584 q → False :=
  fun h3414 h4362 h4407 h4485 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up4362 h4362))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (Strict.weak (up4485 h4485))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_4343_4485_4578 (_rows : Prices q) : hit3414 q → hit4343 q → hit4485 q → hit4578 q → False :=
  fun h3414 h4343 h4485 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4343 h4343))) (Strict.weak (up4485 h4485))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_4340_4557 (_rows : Prices q) : hit3414 q → hit4340 q → hit4557 q → False :=
  fun h3414 h4340 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4340 h4340))) (Strict.weak (up4557 h4557))) (rowBound161 _rows)) rfl

theorem ban3414_4331_4395_4578 (_rows : Prices q) : hit3414 q → hit4331 q → hit4395 q → hit4578 q → False :=
  fun h3414 h4331 h4395 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4395 h4395))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4331_4394_4578 (_rows : Prices q) : hit3414 q → hit4331 q → hit4394 q → hit4578 q → False :=
  fun h3414 h4331 h4394 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4394 h4394))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4330_4394_4578 (_rows : Prices q) : hit3414 q → hit4330 q → hit4394 q → hit4578 q → False :=
  fun h3414 h4330 h4394 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4330 h4330))) (Strict.weak (up4394 h4394))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4325_4578 (_rows : Prices q) : hit3414 q → hit4325 q → hit4578 q → False :=
  fun h3414 h4325 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4325 h4325))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4325_4383_4584 (_rows : Prices q) : hit3414 q → hit4325 q → hit4383 q → hit4584 q → False :=
  fun h3414 h4325 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4325 h4325))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4294_4558 (_rows : Prices q) : hit3414 q → hit4294 q → hit4558 q → False :=
  fun h3414 h4294 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4294 h4294))) (Strict.weak (up4558 h4558))) (rowBound160 _rows)) rfl

theorem ban3414_4284_4417_4557 (_rows : Prices q) : hit3414 q → hit4284 q → hit4417 q → hit4557 q → False :=
  fun h3414 h4284 h4417 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4284 h4284))) (Strict.weak (up4417 h4417))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4284_4325_4584 (_rows : Prices q) : hit3414 q → hit4284 q → hit4325 q → hit4584 q → False :=
  fun h3414 h4284 h4325 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4284 h4284))) (Strict.weak (up4325 h4325))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4271_4557 (_rows : Prices q) : hit3414 q → hit4271 q → hit4557 q → False :=
  fun h3414 h4271 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4271 h4271))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_4270_4576 (_rows : Prices q) : hit3414 q → hit4270 q → hit4576 q → False :=
  fun h3414 h4270 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4270 h4270))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4270_4394_4584 (_rows : Prices q) : hit3414 q → hit4270 q → hit4394 q → hit4584 q → False :=
  fun h3414 h4270 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up4270 h4270))) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4269_4585 (_rows : Prices q) : hit3414 q → hit4269 q → hit4585 q → False :=
  fun h3414 h4269 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4269 h4269))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4269_4584 (_rows : Prices q) : hit3414 q → hit4269 q → hit4584 q → False :=
  fun h3414 h4269 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4269 h4269))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4269_4575 (_rows : Prices q) : hit3414 q → hit4269 q → hit4575 q → False :=
  fun h3414 h4269 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4269 h4269))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4269_4557_4583 (_rows : Prices q) : hit3414 q → hit4269 q → hit4557 q → hit4583 q → False :=
  fun h3414 h4269 h4557 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up4269 h4269))) (Strict.weak (up4557 h4557))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_4257_4525_4587 (_rows : Prices q) : hit3414 q → hit4257 q → hit4525 q → hit4587 q → False :=
  fun h3414 h4257 h4525 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4257 h4257))) (Strict.weak (up4525 h4525))) (Strict.weak (up4587 h4587))) rfl

theorem ban3414_4248_4325_4575 (_rows : Prices q) : hit3414 q → hit4248 q → hit4325 q → hit4575 q → False :=
  fun h3414 h4248 h4325 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4325 h4325))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4230_4248_4557_4584 (_rows : Prices q) : hit3414 q → hit4230 q → hit4248 q → hit4557 q → hit4584 q → False :=
  fun h3414 h4230 h4248 h4557 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4230 h4230))) (Strict.weak (up4248 h4248))) (Strict.weak (up4557 h4557))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_4151_4525_4587 (_rows : Prices q) : hit3414 q → hit4151 q → hit4525 q → hit4587 q → False :=
  fun h3414 h4151 h4525 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4151 h4151))) (Strict.weak (up4525 h4525))) (Strict.weak (up4587 h4587))) (rowBound161 _rows)) rfl

theorem ban3414_4148_4394_4578 (_rows : Prices q) : hit3414 q → hit4148 q → hit4394 q → hit4578 q → False :=
  fun h3414 h4148 h4394 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4148 h4148))) (Strict.weak (up4394 h4394))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3414_4137_4575 (_rows : Prices q) : hit3414 q → hit4137 q → hit4575 q → False :=
  fun h3414 h4137 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4137 h4137))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4107_4524_4590 (_rows : Prices q) : hit3414 q → hit4107 q → hit4524 q → hit4590 q → False :=
  fun h3414 h4107 h4524 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4107 h4107))) (Strict.weak (up4524 h4524))) (Strict.weak (up4590 h4590))) rfl

theorem ban3414_4107_4263_4539 (_rows : Prices q) : hit3414 q → hit4107 q → hit4263 q → hit4539 q → False :=
  fun h3414 h4107 h4263 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4107 h4107))) (Strict.weak (up4263 h4263))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4070_4538 (_rows : Prices q) : hit3414 q → hit4070 q → hit4538 q → False :=
  fun h3414 h4070 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4070 h4070))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4067_4557 (_rows : Prices q) : hit3414 q → hit4067 q → hit4557 q → False :=
  fun h3414 h4067 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4067 h4067))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_4060_4524_4587 (_rows : Prices q) : hit3414 q → hit4060 q → hit4524 q → hit4587 q → False :=
  fun h3414 h4060 h4524 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4060 h4060))) (Strict.weak (up4524 h4524))) (Strict.weak (up4587 h4587))) rfl

theorem ban3414_4052_4137_4538 (_rows : Prices q) : hit3414 q → hit4052 q → hit4137 q → hit4538 q → False :=
  fun h3414 h4052 h4137 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4137 h4137))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_4043_4257_4538_4557 (_rows : Prices q) : hit3414 q → hit4043 q → hit4257 q → hit4538 q → hit4557 q → False :=
  fun h3414 h4043 h4257 h4538 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up4043 h4043))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4040_4557 (_rows : Prices q) : hit3414 q → hit4040 q → hit4557 q → False :=
  fun h3414 h4040 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4040 h4040))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4037_4248_4557 (_rows : Prices q) : hit3414 q → hit4037 q → hit4248 q → hit4557 q → False :=
  fun h3414 h4037 h4248 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Other.F34222TK
