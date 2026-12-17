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

theorem ban4592_5706 (_rows : Prices q) : hit4592 q → hit5706 q → False :=
  fun h4592 h5706 => Strict.close (Strict.combine (Strict.combine (up4592 h4592) (Strict.weak (up5706 h5706))) (rowBound166 _rows)) rfl

theorem ban4590_4755_5694 (_rows : Prices q) : hit4590 q → hit4755 q → hit5694 q → False :=
  fun h4590 h4755 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up4755 h4755))) (Strict.weak (up5694 h5694))) (rowBound157 _rows)) rfl

theorem ban4589_5705 (_rows : Prices q) : hit4589 q → hit5705 q → False :=
  fun h4589 h5705 => Strict.close (Strict.combine (up4589 h4589) (Strict.weak (up5705 h5705))) rfl

theorem ban4589_4699_5703 (_rows : Prices q) : hit4589 q → hit4699 q → hit5703 q → False :=
  fun h4589 h4699 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (Strict.weak (up4699 h4699))) (Strict.weak (up5703 h5703))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4588_5705 (_rows : Prices q) : hit4588 q → hit5705 q → False :=
  fun h4588 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4585_5705 (_rows : Prices q) : hit4585 q → hit5705 q → False :=
  fun h4585 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4583_5705 (_rows : Prices q) : hit4583 q → hit5705 q → False :=
  fun h4583 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4582_5705 (_rows : Prices q) : hit4582 q → hit5705 q → False :=
  fun h4582 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (Strict.weak (up5705 h5705))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4580_5478_5705 (_rows : Prices q) : hit4580 q → hit5478 q → hit5705 q → False :=
  fun h4580 _h5478 h5705 => Strict.close (Strict.combine (Strict.combine (up4580 h4580) (Strict.weak (up5705 h5705))) (rowBound182 _rows)) rfl

theorem ban4579_5705 (_rows : Prices q) : hit4579 q → hit5705 q → False :=
  fun h4579 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up5705 h5705))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4577_5705 (_rows : Prices q) : hit4577 q → hit5705 q → False :=
  fun h4577 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (Strict.weak (up5705 h5705))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4575_5705 (_rows : Prices q) : hit4575 q → hit5705 q → False :=
  fun h4575 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (Strict.weak (up5705 h5705))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4574_5705 (_rows : Prices q) : hit4574 q → hit5705 q → False :=
  fun h4574 h5705 => Strict.close (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5705 h5705))) (rowBound174 _rows)) rfl

theorem ban4573_5705 (_rows : Prices q) : hit4573 q → hit5705 q → False :=
  fun h4573 h5705 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5705 h5705))) (rowBound171 _rows)) rfl

theorem ban4571_5705 (_rows : Prices q) : hit4571 q → hit5705 q → False :=
  fun h4571 h5705 => Strict.close (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5705 h5705))) (rowBound169 _rows)) rfl

theorem ban4569_5705 (_rows : Prices q) : hit4569 q → hit5705 q → False :=
  fun h4569 h5705 => Strict.close (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5705 h5705))) (rowBound166 _rows)) rfl

theorem ban4567_5833 (_rows : Prices q) : hit4567 q → hit5833 q → False :=
  fun h4567 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban4567_4755_5707 (_rows : Prices q) : hit4567 q → hit4755 q → hit5707 q → False :=
  fun h4567 h4755 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up4755 h4755))) (Strict.weak (up5707 h5707))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4566_5703 (_rows : Prices q) : hit4566 q → hit5703 q → False :=
  fun h4566 h5703 => Strict.close (Strict.combine (up4566 h4566) (Strict.weak (up5703 h5703))) rfl

theorem ban4565_5707 (_rows : Prices q) : hit4565 q → hit5707 q → False :=
  fun h4565 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4564_5707 (_rows : Prices q) : hit4564 q → hit5707 q → False :=
  fun h4564 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4555_5686_5840 (_rows : Prices q) : hit4555 q → hit5686 q → hit5840 q → False :=
  fun h4555 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem ban4551_4929_5414_5686_5840 (_rows : Prices q) : hit4551 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4551 h4929 h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up4929 h4929))) (Strict.weak (up5414 h5414))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban4550_4929_5414_5686_5840 (_rows : Prices q) : hit4550 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4550 h4929 h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up4929 h4929))) (Strict.weak (up4929 h4929))) (Strict.weak (up4929 h4929))) (Strict.weak (up5414 h5414))) (Strict.weak (up5414 h5414))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4549_4929_5414_5686_5840 (_rows : Prices q) : hit4549 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4549 h4929 h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4929 h4929))) (Strict.weak (up5414 h5414))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4548_5702 (_rows : Prices q) : hit4548 q → hit5702 q → False :=
  fun h4548 h5702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up5702 h5702))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban4547_5686_5840 (_rows : Prices q) : hit4547 q → hit5686 q → hit5840 q → False :=
  fun h4547 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4542_4929_5686_5840 (_rows : Prices q) : hit4542 q → hit4929 q → hit5686 q → hit5840 q → False :=
  fun h4542 _h4929 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban4540_4929_5414_5686_5840 (_rows : Prices q) : hit4540 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4540 _h4929 _h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4539_5700 (_rows : Prices q) : hit4539 q → hit5700 q → False :=
  fun h4539 h5700 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5700 h5700))) (rowBound187 _rows)) rfl

theorem ban4539_5546 (_rows : Prices q) : hit4539 q → hit5546 q → False :=
  fun h4539 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5546 h5546))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4539_5221 (_rows : Prices q) : hit4539 q → hit5221 q → False :=
  fun h4539 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5221 h5221))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4539_5213 (_rows : Prices q) : hit4539 q → hit5213 q → False :=
  fun h4539 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5213 h5213))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4539_5212 (_rows : Prices q) : hit4539 q → hit5212 q → False :=
  fun h4539 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5212 h5212))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4539_4715_5553_5734 (_rows : Prices q) : hit4539 q → hit4715 q → hit5553 q → hit5734 q → False :=
  fun h4539 h4715 h5553 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up5553 h5553))) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4538_5530_5700 (_rows : Prices q) : hit4538 q → hit5530 q → hit5700 q → False :=
  fun h4538 h5530 h5700 => Strict.close (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5530 h5530))) (Strict.weak (up5700 h5700))) rfl

theorem ban4538_5213_5414_5833 (_rows : Prices q) : hit4538 q → hit5213 q → hit5414 q → hit5833 q → False :=
  fun h4538 h5213 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5213 h5213))) (Strict.weak (up5414 h5414))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4538_5065_5553_5833 (_rows : Prices q) : hit4538 q → hit5065 q → hit5553 q → hit5833 q → False :=
  fun h4538 h5065 h5553 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5065 h5065))) (Strict.weak (up5553 h5553))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4538_4842_5117_5833 (_rows : Prices q) : hit4538 q → hit4842 q → hit5117 q → hit5833 q → False :=
  fun h4538 h4842 h5117 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4842 h4842))) (Strict.weak (up5117 h5117))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4537_5508_5700 (_rows : Prices q) : hit4537 q → hit5508 q → hit5700 q → False :=
  fun h4537 h5508 h5700 => Strict.close (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5508 h5508))) (Strict.weak (up5700 h5700))) rfl

theorem ban4537_5221_5840 (_rows : Prices q) : hit4537 q → hit5221 q → hit5840 q → False :=
  fun h4537 h5221 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5221 h5221))) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4537_4842_5281_5550_5705_5833 (_rows : Prices q) : hit4537 q → hit4842 q → hit5281 q → hit5550 q → hit5705 q → hit5833 q → False :=
  fun h4537 h4842 h5281 h5550 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up4842 h4842))) (Strict.weak (up5281 h5281))) (Strict.weak (up5550 h5550))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4537_4842_5010_5550_5833 (_rows : Prices q) : hit4537 q → hit4842 q → hit5010 q → hit5550 q → hit5833 q → False :=
  fun h4537 h4842 h5010 h5550 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5010 h5010))) (Strict.weak (up5550 h5550))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4537_4842_5010_5120_5833 (_rows : Prices q) : hit4537 q → hit4842 q → hit5010 q → hit5120 q → hit5833 q → False :=
  fun h4537 h4842 h5010 h5120 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up4842 h4842))) (Strict.weak (up5010 h5010))) (Strict.weak (up5120 h5120))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4536_5491_5700 (_rows : Prices q) : hit4536 q → hit5491 q → hit5700 q → False :=
  fun h4536 h5491 h5700 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5491 h5491))) (Strict.weak (up5700 h5700))) rfl

theorem ban4536_5015_5065_5553_5833 (_rows : Prices q) : hit4536 q → hit5015 q → hit5065 q → hit5553 q → hit5833 q → False :=
  fun _h4536 h5015 _h5065 _h5553 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4536_5011_5065_5553_5833_5840 (_rows : Prices q) : hit4536 q → hit5011 q → hit5065 q → hit5553 q → hit5833 q → hit5840 q → False :=
  fun h4536 h5011 h5065 h5553 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5011 h5011))) (Strict.weak (up5065 h5065))) (Strict.weak (up5065 h5065))) (Strict.weak (up5553 h5553))) (Strict.weak (up5553 h5553))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4536_4842_5281_5550_5705_5833 (_rows : Prices q) : hit4536 q → hit4842 q → hit5281 q → hit5550 q → hit5705 q → hit5833 q → False :=
  fun h4536 h4842 h5281 h5550 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4842 h4842))) (Strict.weak (up5281 h5281))) (Strict.weak (up5550 h5550))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4536_4842_5010_5550_5833 (_rows : Prices q) : hit4536 q → hit4842 q → hit5010 q → hit5550 q → hit5833 q → False :=
  fun h4536 h4842 h5010 h5550 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5010 h5010))) (Strict.weak (up5550 h5550))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4536_4842_5010_5120_5833 (_rows : Prices q) : hit4536 q → hit4842 q → hit5010 q → hit5120 q → hit5833 q → False :=
  fun h4536 h4842 h5010 h5120 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4842 h4842))) (Strict.weak (up5010 h5010))) (Strict.weak (up5120 h5120))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4535_5530_5840_5844 (_rows : Prices q) : hit4535 q → hit5530 q → hit5840 q → hit5844 q → False :=
  fun h4535 h5530 h5840 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5530 h5530))) (Strict.weak (up5840 h5840))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4535_5508_5833_5844 (_rows : Prices q) : hit4535 q → hit5508 q → hit5833 q → hit5844 q → False :=
  fun h4535 h5508 h5833 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5508 h5508))) (Strict.weak (up5833 h5833))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4535_5051_5491_5693_5840 (_rows : Prices q) : hit4535 q → hit5051 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun h4535 h5051 h5491 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5051 h5051))) (Strict.weak (up5491 h5491))) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4535_5040_5508_5705_5833 (_rows : Prices q) : hit4535 q → hit5040 q → hit5508 q → hit5705 q → hit5833 q → False :=
  fun h4535 h5040 h5508 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5040 h5040))) (Strict.weak (up5508 h5508))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4535_4993_5691 (_rows : Prices q) : hit4535 q → hit4993 q → hit5691 q → False :=
  fun h4535 h4993 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4993 h4993))) (Strict.weak (up5691 h5691))) (rowBound154 _rows)) rfl

theorem ban4535_4758 (_rows : Prices q) : hit4535 q → hit4758 q → False :=
  fun h4535 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4758 h4758))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4534_5221 (_rows : Prices q) : hit4534 q → hit5221 q → False :=
  fun h4534 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5221 h5221))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4534_5213 (_rows : Prices q) : hit4534 q → hit5213 q → False :=
  fun h4534 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5213 h5213))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4534_5212 (_rows : Prices q) : hit4534 q → hit5212 q → False :=
  fun h4534 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5212 h5212))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4534_4715_5705_5833 (_rows : Prices q) : hit4534 q → hit4715 q → hit5705 q → hit5833 q → False :=
  fun h4534 h4715 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4715 h4715))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4533_5221 (_rows : Prices q) : hit4533 q → hit5221 q → False :=
  fun h4533 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5221 h5221))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4533_5213 (_rows : Prices q) : hit4533 q → hit5213 q → False :=
  fun h4533 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5213 h5213))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4533_5212 (_rows : Prices q) : hit4533 q → hit5212 q → False :=
  fun h4533 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5212 h5212))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4533_4715_5568_5686_5833 (_rows : Prices q) : hit4533 q → hit4715 q → hit5568 q → hit5686 q → hit5833 q → False :=
  fun h4533 h4715 h5568 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4715 h4715))) (Strict.weak (up5568 h5568))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4533_4715_5553_5734 (_rows : Prices q) : hit4533 q → hit4715 q → hit5553 q → hit5734 q → False :=
  fun h4533 h4715 h5553 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up5553 h5553))) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4532_5221 (_rows : Prices q) : hit4532 q → hit5221 q → False :=
  fun h4532 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5221 h5221))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4532_5213 (_rows : Prices q) : hit4532 q → hit5213 q → False :=
  fun h4532 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5213 h5213))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4532_5212 (_rows : Prices q) : hit4532 q → hit5212 q → False :=
  fun h4532 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5212 h5212))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4532_4715_5553_5734 (_rows : Prices q) : hit4532 q → hit4715 q → hit5553 q → hit5734 q → False :=
  fun h4532 h4715 h5553 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up5553 h5553))) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4532_4715_5543_5686_5833 (_rows : Prices q) : hit4532 q → hit4715 q → hit5543 q → hit5686 q → hit5833 q → False :=
  fun h4532 h4715 h5543 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up4715 h4715))) (Strict.weak (up5543 h5543))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) rfl

theorem ban4531_5700 (_rows : Prices q) : hit4531 q → hit5700 q → False :=
  fun h4531 h5700 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5700 h5700))) (rowBound171 _rows)) rfl

theorem ban4531_5040_5833 (_rows : Prices q) : hit4531 q → hit5040 q → hit5833 q → False :=
  fun h4531 h5040 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5040 h5040))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4530_5530_5840_5844 (_rows : Prices q) : hit4530 q → hit5530 q → hit5840 q → hit5844 q → False :=
  fun h4530 h5530 h5840 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up5530 h5530))) (Strict.weak (up5840 h5840))) (Strict.weak (up5844 h5844))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4530_5508_5833_5844 (_rows : Prices q) : hit4530 q → hit5508 q → hit5833 q → hit5844 q → False :=
  fun h4530 h5508 h5833 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up5508 h5508))) (Strict.weak (up5833 h5833))) (Strict.weak (up5844 h5844))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4530_4929_5414_5833_5840 (_rows : Prices q) : hit4530 q → hit4929 q → hit5414 q → hit5833 q → hit5840 q → False :=
  fun h4530 h4929 h5414 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4929 h4929))) (Strict.weak (up5414 h5414))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4530_4929_5414_5686_5840 (_rows : Prices q) : hit4530 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4530 h4929 h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4929 h4929))) (Strict.weak (up4929 h4929))) (Strict.weak (up5414 h5414))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4530_4842_5833 (_rows : Prices q) : hit4530 q → hit4842 q → hit5833 q → False :=
  fun h4530 h4842 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4842 h4842))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4530_4758 (_rows : Prices q) : hit4530 q → hit4758 q → False :=
  fun h4530 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4758 h4758))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4530_4715_5686_5833 (_rows : Prices q) : hit4530 q → hit4715 q → hit5686 q → hit5833 q → False :=
  fun h4530 h4715 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4715 h4715))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban4530_4715_5508_5705_5833 (_rows : Prices q) : hit4530 q → hit4715 q → hit5508 q → hit5705 q → hit5833 q → False :=
  fun h4530 h4715 h5508 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4715 h4715))) (Strict.weak (up5508 h5508))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4530_4715_5491_5705_5833 (_rows : Prices q) : hit4530 q → hit4715 q → hit5491 q → hit5705 q → hit5833 q → False :=
  fun h4530 h4715 h5491 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4715 h4715))) (Strict.weak (up5491 h5491))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4530_4715_4760_5734 (_rows : Prices q) : hit4530 q → hit4715 q → hit4760 q → hit5734 q → False :=
  fun h4530 h4715 h4760 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4715 h4715))) (Strict.weak (up4760 h4760))) (Strict.weak (up5734 h5734))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban4529_5700 (_rows : Prices q) : hit4529 q → hit5700 q → False :=
  fun h4529 h5700 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5700 h5700))) (rowBound166 _rows)) rfl

theorem ban4529_4929_5686_5840 (_rows : Prices q) : hit4529 q → hit4929 q → hit5686 q → hit5840 q → False :=
  fun h4529 h4929 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4929 h4929))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4529_4899_5051_5706_5840 (_rows : Prices q) : hit4529 q → hit4899 q → hit5051 q → hit5706 q → hit5840 q → False :=
  fun h4529 h4899 h5051 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4899 h4899))) (Strict.weak (up5051 h5051))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4529_4842_5010_5833 (_rows : Prices q) : hit4529 q → hit4842 q → hit5010 q → hit5833 q → False :=
  fun h4529 h4842 h5010 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5010 h5010))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4529_4758 (_rows : Prices q) : hit4529 q → hit4758 q → False :=
  fun h4529 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4758 h4758))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4529_4715_5686_5833 (_rows : Prices q) : hit4529 q → hit4715 q → hit5686 q → hit5833 q → False :=
  fun h4529 h4715 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4715 h4715))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban4529_4715_5040_5705_5833 (_rows : Prices q) : hit4529 q → hit4715 q → hit5040 q → hit5705 q → hit5833 q → False :=
  fun h4529 h4715 h5040 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4715 h4715))) (Strict.weak (up5040 h5040))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4529_4715_4760_5734 (_rows : Prices q) : hit4529 q → hit4715 q → hit4760 q → hit5734 q → False :=
  fun h4529 h4715 h4760 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4715 h4715))) (Strict.weak (up4760 h4760))) (Strict.weak (up5734 h5734))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban4528_4715_5833 (_rows : Prices q) : hit4528 q → hit4715 q → hit5833 q → False :=
  fun h4528 h4715 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4715 h4715))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4527_5707_5827 (_rows : Prices q) : hit4527 q → hit5707 q → hit5827 q → False :=
  fun h4527 h5707 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5707 h5707))) (Strict.weak (up5827 h5827))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4527_5707_5823 (_rows : Prices q) : hit4527 q → hit5707 q → hit5823 q → False :=
  fun h4527 h5707 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5707 h5707))) (Strict.weak (up5823 h5823))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4527_5705_5829 (_rows : Prices q) : hit4527 q → hit5705 q → hit5829 q → False :=
  fun h4527 h5705 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5705 h5705))) (Strict.weak (up5829 h5829))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4527_5705_5828 (_rows : Prices q) : hit4527 q → hit5705 q → hit5828 q → False :=
  fun h4527 h5705 h5828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5705 h5705))) (Strict.weak (up5828 h5828))) (rowBound187 _rows)) rfl

theorem ban4527_5705_5827 (_rows : Prices q) : hit4527 q → hit5705 q → hit5827 q → False :=
  fun h4527 h5705 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5705 h5705))) (Strict.weak (up5827 h5827))) (rowBound186 _rows)) rfl

theorem ban4527_5699 (_rows : Prices q) : hit4527 q → hit5699 q → False :=
  fun h4527 h5699 => Strict.close (Strict.combine (up4527 h4527) (Strict.weak (up5699 h5699))) rfl

theorem ban4527_5679_5706 (_rows : Prices q) : hit4527 q → hit5679 q → hit5706 q → False :=
  fun h4527 h5679 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5679 h5679))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4527_5579_5824_5827 (_rows : Prices q) : hit4527 q → hit5579 q → hit5824 q → hit5827 q → False :=
  fun _h4527 h5579 h5824 _h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5579 h5579) (Strict.weak (up5824 h5824))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4527_5508_5707_5806 (_rows : Prices q) : hit4527 q → hit5508 q → hit5707 q → hit5806 q → False :=
  fun h4527 h5508 h5707 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5508 h5508))) (Strict.weak (up5707 h5707))) (Strict.weak (up5806 h5806))) rfl

theorem ban4527_5491_5576_5824_5827 (_rows : Prices q) : hit4527 q → hit5491 q → hit5576 q → hit5824 q → hit5827 q → False :=
  fun _h4527 h5491 h5576 h5824 _h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (Strict.weak (up5576 h5576))) (Strict.weak (up5824 h5824))) (rowBound157 _rows)) rfl

theorem ban4527_5446_5530_5810 (_rows : Prices q) : hit4527 q → hit5446 q → hit5530 q → hit5810 q → False :=
  fun h4527 h5446 _h5530 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5446 h5446))) (Strict.weak (up5810 h5810))) (rowBound154 _rows)) rfl

theorem ban4527_5425_5808 (_rows : Prices q) : hit4527 q → hit5425 q → hit5808 q → False :=
  fun h4527 h5425 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5425 h5425))) (Strict.weak (up5808 h5808))) (rowBound154 _rows)) rfl

theorem ban4527_5413_5508_5822_5823 (_rows : Prices q) : hit4527 q → hit5413 q → hit5508 q → hit5822 q → hit5823 q → False :=
  fun _h4527 h5413 h5508 h5822 _h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (Strict.weak (up5508 h5508))) (Strict.weak (up5822 h5822))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4527_5297_5355_5543_5706_5795 (_rows : Prices q) : hit4527 q → hit5297 q → hit5355 q → hit5543 q → hit5706 q → hit5795 q → False :=
  fun h4527 _h5297 h5355 _h5543 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5355 h5355))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban4527_5255_5603_5828 (_rows : Prices q) : hit4527 q → hit5255 q → hit5603 q → hit5828 q → False :=
  fun h4527 h5255 h5603 h5828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5255 h5255))) (Strict.weak (up5603 h5603))) (Strict.weak (up5828 h5828))) (Strict.weak (up5828 h5828))) (rowBound151 _rows)) rfl

theorem ban4527_5207_5777 (_rows : Prices q) : hit4527 q → hit5207 q → hit5777 q → False :=
  fun h4527 h5207 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5207 h5207))) (Strict.weak (up5777 h5777))) (rowBound149 _rows)) rfl

theorem ban4527_5051_5706_5753 (_rows : Prices q) : hit4527 q → hit5051 q → hit5706 q → hit5753 q → False :=
  fun h4527 h5051 h5706 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5051 h5051))) (Strict.weak (up5706 h5706))) (Strict.weak (up5753 h5753))) rfl

theorem ban4527_5046_5706 (_rows : Prices q) : hit4527 q → hit5046 q → hit5706 q → False :=
  fun h4527 h5046 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5046 h5046))) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4527_5040_5705_5753 (_rows : Prices q) : hit4527 q → hit5040 q → hit5705 q → hit5753 q → False :=
  fun h4527 h5040 h5705 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5040 h5040))) (Strict.weak (up5705 h5705))) (Strict.weak (up5753 h5753))) rfl

theorem ban4527_5018_5755 (_rows : Prices q) : hit4527 q → hit5018 q → hit5755 q → False :=
  fun h4527 h5018 h5755 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5018 h5018))) (Strict.weak (up5755 h5755))) rfl

theorem ban4527_4954_5297_5356_5706_5795 (_rows : Prices q) : hit4527 q → hit4954 q → hit5297 q → hit5356 q → hit5706 q → hit5795 q → False :=
  fun h4527 _h4954 _h5297 h5356 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5356 h5356))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4527_4954_5297_5352_5706_5795 (_rows : Prices q) : hit4527 q → hit4954 q → hit5297 q → hit5352 q → hit5706 q → hit5795 q → False :=
  fun _h4527 _h4954 _h5297 h5352 _h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (Strict.weak (up5795 h5795))) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban4527_4954_5297_5349_5706_5795 (_rows : Prices q) : hit4527 q → hit4954 q → hit5297 q → hit5349 q → hit5706 q → hit5795 q → False :=
  fun h4527 h4954 h5297 h5349 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4527 h4527))) (Strict.weak (up4954 h4954))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (Strict.weak (up5349 h5349))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4527_4954_5297_5347_5706_5795 (_rows : Prices q) : hit4527 q → hit4954 q → hit5297 q → hit5347 q → hit5706 q → hit5795 q → False :=
  fun h4527 h4954 h5297 h5347 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4527 h4527))) (Strict.weak (up4954 h4954))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (Strict.weak (up5347 h5347))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4527_4940_5742 (_rows : Prices q) : hit4527 q → hit4940 q → hit5742 q → False :=
  fun h4527 h4940 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4940 h4940))) (Strict.weak (up5742 h5742))) (rowBound149 _rows)) rfl

theorem ban4527_4907_5686_5844 (_rows : Prices q) : hit4527 q → hit4907 q → hit5686 q → hit5844 q → False :=
  fun h4527 h4907 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4907 h4907))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4527_4826_5706 (_rows : Prices q) : hit4527 q → hit4826 q → hit5706 q → False :=
  fun h4527 h4826 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4826 h4826))) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4527_4755_5623_5829 (_rows : Prices q) : hit4527 q → hit4755 q → hit5623 q → hit5829 q → False :=
  fun _h4527 h4755 h5623 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5623 h5623))) (Strict.weak (up5829 h5829))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4527_4755_5621_5829 (_rows : Prices q) : hit4527 q → hit4755 q → hit5621 q → hit5829 q → False :=
  fun h4527 h4755 h5621 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4755 h4755))) (Strict.weak (up5621 h5621))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound149 _rows)) rfl

theorem ban4527_4755_5620_5829 (_rows : Prices q) : hit4527 q → hit4755 q → hit5620 q → hit5829 q → False :=
  fun h4527 h4755 h5620 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4755 h4755))) (Strict.weak (up5620 h5620))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4527_4755_5619_5829 (_rows : Prices q) : hit4527 q → hit4755 q → hit5619 q → hit5829 q → False :=
  fun h4527 h4755 h5619 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4755 h4755))) (Strict.weak (up5619 h5619))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4527_4546_5686_5702 (_rows : Prices q) : hit4527 q → hit4546 q → hit5686 q → hit5702 q → False :=
  fun _h4527 h4546 h5686 _h5702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5686 h5686))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4512_5697 (_rows : Prices q) : hit4512 q → hit5697 q → False :=
  fun h4512 h5697 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up5697 h5697))) (rowBound187 _rows)) rfl

theorem ban4510_5568_5697 (_rows : Prices q) : hit4510 q → hit5568 q → hit5697 q → False :=
  fun h4510 h5568 h5697 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5568 h5568))) (Strict.weak (up5697 h5697))) rfl

theorem ban4509_5543_5697 (_rows : Prices q) : hit4509 q → hit5543 q → hit5697 q → False :=
  fun h4509 h5543 h5697 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (Strict.weak (up5543 h5543))) (Strict.weak (up5697 h5697))) rfl

theorem ban4508_5697 (_rows : Prices q) : hit4508 q → hit5697 q → False :=
  fun h4508 h5697 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up5697 h5697))) (rowBound171 _rows)) rfl

theorem ban4507_5697 (_rows : Prices q) : hit4507 q → hit5697 q → False :=
  fun h4507 h5697 => Strict.close (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up5697 h5697))) (rowBound166 _rows)) rfl

theorem ban4505_5707_5807 (_rows : Prices q) : hit4505 q → hit5707 q → hit5807 q → False :=
  fun h4505 h5707 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5707 h5707))) (Strict.weak (up5807 h5807))) (rowBound187 _rows)) rfl

theorem ban4505_5706_5808 (_rows : Prices q) : hit4505 q → hit5706 q → hit5808 q → False :=
  fun h4505 h5706 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5706 h5706))) (Strict.weak (up5808 h5808))) (rowBound187 _rows)) rfl

theorem ban4505_5703_5814 (_rows : Prices q) : hit4505 q → hit5703 q → hit5814 q → False :=
  fun h4505 h5703 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5703 h5703))) (Strict.weak (up5814 h5814))) (rowBound187 _rows)) rfl

theorem ban4505_5696 (_rows : Prices q) : hit4505 q → hit5696 q → False :=
  fun h4505 h5696 => Strict.close (Strict.combine (up4505 h4505) (Strict.weak (up5696 h5696))) rfl

theorem ban4505_5686_5760 (_rows : Prices q) : hit4505 q → hit5686 q → hit5760 q → False :=
  fun h4505 h5686 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5686 h5686))) (Strict.weak (up5760 h5760))) (rowBound165 _rows)) rfl

theorem ban4505_5276_5705 (_rows : Prices q) : hit4505 q → hit5276 q → hit5705 q → False :=
  fun h4505 h5276 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5276 h5276))) (Strict.weak (up5705 h5705))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4505_5261_5400_5706_5793 (_rows : Prices q) : hit4505 q → hit5261 q → hit5400 q → hit5706 q → hit5793 q → False :=
  fun h4505 h5261 h5400 h5706 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5261 h5261))) (Strict.weak (up5400 h5400))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5793 h5793))) (Strict.weak (up5793 h5793))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4505_5255_5706_5766 (_rows : Prices q) : hit4505 q → hit5255 q → hit5706 q → hit5766 q → False :=
  fun h4505 h5255 h5706 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5255 h5255))) (Strict.weak (up5706 h5706))) (Strict.weak (up5766 h5766))) (rowBound154 _rows)) rfl

theorem ban4505_5142_5255_5543_5706_5772 (_rows : Prices q) : hit4505 q → hit5142 q → hit5255 q → hit5543 q → hit5706 q → hit5772 q → False :=
  fun h4505 h5142 _h5255 _h5543 h5706 _h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5142 h5142))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4505_5051_5706_5751 (_rows : Prices q) : hit4505 q → hit5051 q → hit5706 q → hit5751 q → False :=
  fun h4505 h5051 h5706 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5051 h5051))) (Strict.weak (up5706 h5706))) (Strict.weak (up5751 h5751))) rfl

theorem ban4505_4929_5686_5814 (_rows : Prices q) : hit4505 q → hit4929 q → hit5686 q → hit5814 q → False :=
  fun h4505 h4929 h5686 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4929 h4929))) (Strict.weak (up5686 h5686))) (Strict.weak (up5814 h5814))) rfl

theorem ban4505_4899_5686_5809 (_rows : Prices q) : hit4505 q → hit4899 q → hit5686 q → hit5809 q → False :=
  fun h4505 h4899 h5686 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4899 h4899))) (Strict.weak (up5686 h5686))) (Strict.weak (up5809 h5809))) rfl

theorem ban4505_4842_5010_5119_5806_5833 (_rows : Prices q) : hit4505 q → hit4842 q → hit5010 q → hit5119 q → hit5806 q → hit5833 q → False :=
  fun h4505 h4842 h5010 h5119 h5806 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5010 h5010))) (Strict.weak (up5119 h5119))) (Strict.weak (up5806 h5806))) (Strict.weak (up5806 h5806))) (Strict.weak (up5806 h5806))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4505_4784_4954_5686_5723 (_rows : Prices q) : hit4505 q → hit4784 q → hit4954 q → hit5686 q → hit5723 q → False :=
  fun h4505 h4784 _h4954 h5686 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4784 h4784))) (Strict.weak (up5686 h5686))) (Strict.weak (up5723 h5723))) (rowBound169 _rows)) rfl

theorem ban4505_4715_5705_5728 (_rows : Prices q) : hit4505 q → hit4715 q → hit5705 q → hit5728 q → False :=
  fun h4505 h4715 h5705 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4715 h4715))) (Strict.weak (up5705 h5705))) (Strict.weak (up5728 h5728))) (rowBound151 _rows)) rfl

theorem ban4505_4715_5685_5823 (_rows : Prices q) : hit4505 q → hit4715 q → hit5685 q → hit5823 q → False :=
  fun h4505 h4715 h5685 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4715 h4715))) (Strict.weak (up5685 h5685))) (Strict.weak (up5823 h5823))) (rowBound151 _rows)) rfl

theorem ban4505_4687_5686 (_rows : Prices q) : hit4505 q → hit4687 q → hit5686 q → False :=
  fun h4505 h4687 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4687 h4687))) (Strict.weak (up5686 h5686))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4502_5255_5694 (_rows : Prices q) : hit4502 q → hit5255 q → hit5694 q → False :=
  fun h4502 h5255 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up5255 h5255))) (Strict.weak (up5694 h5694))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4499_4715_5685 (_rows : Prices q) : hit4499 q → hit4715 q → hit5685 q → False :=
  fun h4499 h4715 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4715 h4715))) (Strict.weak (up5685 h5685))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4495_4715_5823 (_rows : Prices q) : hit4495 q → hit4715 q → hit5823 q → False :=
  fun h4495 h4715 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4715 h4715))) (Strict.weak (up5823 h5823))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4492_4929_5706 (_rows : Prices q) : hit4492 q → hit4929 q → hit5706 q → False :=
  fun h4492 h4929 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4929 h4929))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4491_5695 (_rows : Prices q) : hit4491 q → hit5695 q → False :=
  fun h4491 h5695 => Strict.close (Strict.combine (up4491 h4491) (Strict.weak (up5695 h5695))) rfl

theorem ban4491_5544_5814 (_rows : Prices q) : hit4491 q → hit5544 q → hit5814 q → False :=
  fun h4491 h5544 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5544 h5544))) (Strict.weak (up5814 h5814))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4491_5543_5706_5806 (_rows : Prices q) : hit4491 q → hit5543 q → hit5706 q → hit5806 q → False :=
  fun h4491 h5543 h5706 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5806 h5806))) rfl

theorem ban4491_5255_5707_5817 (_rows : Prices q) : hit4491 q → hit5255 q → hit5707 q → hit5817 q → False :=
  fun h4491 h5255 h5707 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5255 h5255))) (Strict.weak (up5707 h5707))) (Strict.weak (up5817 h5817))) (rowBound151 _rows)) rfl

theorem ban4491_5205_5706 (_rows : Prices q) : hit4491 q → hit5205 q → hit5706 q → False :=
  fun h4491 h5205 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5205 h5205))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4491_5017_5755 (_rows : Prices q) : hit4491 q → hit5017 q → hit5755 q → False :=
  fun h4491 h5017 h5755 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5017 h5017))) (Strict.weak (up5755 h5755))) rfl

theorem ban4491_4954_5706_5729 (_rows : Prices q) : hit4491 q → hit4954 q → hit5706 q → hit5729 q → False :=
  fun h4491 h4954 h5706 h5729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4954 h4954))) (Strict.weak (up5706 h5706))) (Strict.weak (up5729 h5729))) rfl

theorem ban4490_4755_5695 (_rows : Prices q) : hit4490 q → hit4755 q → hit5695 q → False :=
  fun h4490 _h4755 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up5695 h5695))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4487_5695 (_rows : Prices q) : hit4487 q → hit5695 q → False :=
  fun h4487 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up5695 h5695))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4484_5478_5695 (_rows : Prices q) : hit4484 q → hit5478 q → hit5695 q → False :=
  fun h4484 _h5478 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5695 h5695))) (Strict.weak (up5695 h5695))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4482_5695 (_rows : Prices q) : hit4482 q → hit5695 q → False :=
  fun h4482 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5695 h5695))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban4479_5695 (_rows : Prices q) : hit4479 q → hit5695 q → False :=
  fun h4479 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up5695 h5695))) (Strict.weak (up5695 h5695))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4476_5691 (_rows : Prices q) : hit4476 q → hit5691 q → False :=
  fun h4476 h5691 => Strict.close (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up5691 h5691))) (rowBound187 _rows)) rfl

theorem ban4476_5553 (_rows : Prices q) : hit4476 q → hit5553 q → False :=
  fun h4476 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up5553 h5553))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4474_5568_5691 (_rows : Prices q) : hit4474 q → hit5568 q → hit5691 q → False :=
  fun h4474 h5568 h5691 => Strict.close (Strict.combine (Strict.combine (up4474 h4474) (Strict.weak (up5568 h5568))) (Strict.weak (up5691 h5691))) rfl

theorem ban4473_5543_5691 (_rows : Prices q) : hit4473 q → hit5543 q → hit5691 q → False :=
  fun h4473 h5543 h5691 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5543 h5543))) (Strict.weak (up5691 h5691))) rfl

theorem ban4472_5530_5691 (_rows : Prices q) : hit4472 q → hit5530 q → hit5691 q → False :=
  fun h4472 h5530 h5691 => Strict.close (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5530 h5530))) (Strict.weak (up5691 h5691))) rfl

theorem ban4472_5497_5553_5840_5844 (_rows : Prices q) : hit4472 q → hit5497 q → hit5553 q → hit5840 q → hit5844 q → False :=
  fun h4472 h5497 h5553 h5840 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5497 h5497))) (Strict.weak (up5553 h5553))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4472_5496 (_rows : Prices q) : hit4472 q → hit5496 q → False :=
  fun h4472 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5496 h5496))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4472_5493 (_rows : Prices q) : hit4472 q → hit5493 q → False :=
  fun h4472 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5493 h5493))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4472_5120_5414_5833 (_rows : Prices q) : hit4472 q → hit5120 q → hit5414 q → hit5833 q → False :=
  fun h4472 h5120 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5120 h5120))) (Strict.weak (up5414 h5414))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4472_5065_5495_5553_5840_5844 (_rows : Prices q) : hit4472 q → hit5065 q → hit5495 q → hit5553 q → hit5840 q → hit5844 q → False :=
  fun h4472 _h5065 h5495 h5553 h5840 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5495 h5495))) (Strict.weak (up5553 h5553))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4472_5065_5492_5553_5840_5844 (_rows : Prices q) : hit4472 q → hit5065 q → hit5492 q → hit5553 q → hit5840 q → hit5844 q → False :=
  fun h4472 h5065 h5492 h5553 h5840 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4472 h4472))) (Strict.weak (up5065 h5065))) (Strict.weak (up5492 h5492))) (Strict.weak (up5553 h5553))) (Strict.weak (up5553 h5553))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4471_5508_5691 (_rows : Prices q) : hit4471 q → hit5508 q → hit5691 q → False :=
  fun h4471 h5508 h5691 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5508 h5508))) (Strict.weak (up5691 h5691))) rfl

theorem ban4471_5414_5553_5840 (_rows : Prices q) : hit4471 q → hit5414 q → hit5553 q → hit5840 q → False :=
  fun h4471 h5414 h5553 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5414 h5414))) (Strict.weak (up5553 h5553))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4470_5496 (_rows : Prices q) : hit4470 q → hit5496 q → False :=
  fun h4470 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5496 h5496))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4470_5493 (_rows : Prices q) : hit4470 q → hit5493 q → False :=
  fun h4470 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5493 h5493))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4470_5491_5691 (_rows : Prices q) : hit4470 q → hit5491 q → hit5691 q → False :=
  fun h4470 h5491 h5691 => Strict.close (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5491 h5491))) (Strict.weak (up5691 h5691))) rfl

theorem ban4470_5120_5414_5844 (_rows : Prices q) : hit4470 q → hit5120 q → hit5414 q → hit5844 q → False :=
  fun h4470 h5120 h5414 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5120 h5120))) (Strict.weak (up5414 h5414))) (Strict.weak (up5844 h5844))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4470_5065_5492_5553_5833_5840 (_rows : Prices q) : hit4470 q → hit5065 q → hit5492 q → hit5553 q → hit5833 q → hit5840 q → False :=
  fun h4470 _h5065 h5492 _h5553 _h5833 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5492 h5492))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4470_5065_5120_5497_5833_5840 (_rows : Prices q) : hit4470 q → hit5065 q → hit5120 q → hit5497 q → hit5833 q → hit5840 q → False :=
  fun h4470 _h5065 h5120 h5497 h5833 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5120 h5120))) (Strict.weak (up5497 h5497))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4470_5065_5120_5495_5833_5840 (_rows : Prices q) : hit4470 q → hit5065 q → hit5120 q → hit5495 q → hit5833 q → hit5840 q → False :=
  fun h4470 _h5065 h5120 h5495 h5833 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5120 h5120))) (Strict.weak (up5495 h5495))) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4469_5546_5842 (_rows : Prices q) : hit4469 q → hit5546 q → hit5842 q → False :=
  fun h4469 h5546 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up5546 h5546))) (Strict.weak (up5842 h5842))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4468_5691 (_rows : Prices q) : hit4468 q → hit5691 q → False :=
  fun h4468 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up5691 h5691))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4467_5691 (_rows : Prices q) : hit4467 q → hit5691 q → False :=
  fun h4467 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5691 h5691))) (Strict.weak (up5691 h5691))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4467_5553_5840 (_rows : Prices q) : hit4467 q → hit5553 q → hit5840 q → False :=
  fun h4467 h5553 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5553 h5553))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4466_5691 (_rows : Prices q) : hit4466 q → hit5691 q → False :=
  fun h4466 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5691 h5691))) (Strict.weak (up5691 h5691))) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban4465_5691 (_rows : Prices q) : hit4465 q → hit5691 q → False :=
  fun h4465 h5691 => Strict.close (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up5691 h5691))) (rowBound166 _rows)) rfl

theorem ban4465_4929_5833_5840 (_rows : Prices q) : hit4465 q → hit4929 q → hit5833 q → hit5840 q → False :=
  fun h4465 h4929 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4929 h4929))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4459_5703 (_rows : Prices q) : hit4459 q → hit5703 q → False :=
  fun h4459 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5703 h5703))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban4458_5690 (_rows : Prices q) : hit4458 q → hit5690 q → False :=
  fun h4458 h5690 => Strict.close (Strict.combine (up4458 h4458) (Strict.weak (up5690 h5690))) rfl

theorem ban4457_5690 (_rows : Prices q) : hit4457 q → hit5690 q → False :=
  fun h4457 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up5690 h5690))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4456_5705 (_rows : Prices q) : hit4456 q → hit5705 q → False :=
  fun h4456 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4456_5690 (_rows : Prices q) : hit4456 q → hit5690 q → False :=
  fun h4456 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up5690 h5690))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4455_5690 (_rows : Prices q) : hit4455 q → hit5690 q → False :=
  fun h4455 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up5690 h5690))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4454_5690 (_rows : Prices q) : hit4454 q → hit5690 q → False :=
  fun h4454 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up5690 h5690))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4453_5690 (_rows : Prices q) : hit4453 q → hit5690 q → False :=
  fun h4453 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up5690 h5690))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4452_5690 (_rows : Prices q) : hit4452 q → hit5690 q → False :=
  fun h4452 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5690 h5690))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4451_5690 (_rows : Prices q) : hit4451 q → hit5690 q → False :=
  fun h4451 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4450_5690 (_rows : Prices q) : hit4450 q → hit5690 q → False :=
  fun h4450 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (Strict.weak (up5690 h5690))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban4449_5690 (_rows : Prices q) : hit4449 q → hit5690 q → False :=
  fun h4449 h5690 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5690 h5690))) (rowBound179 _rows)) rfl

theorem ban4448_5690 (_rows : Prices q) : hit4448 q → hit5690 q → False :=
  fun h4448 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban4447_5690 (_rows : Prices q) : hit4447 q → hit5690 q → False :=
  fun h4447 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4446_5690 (_rows : Prices q) : hit4446 q → hit5690 q → False :=
  fun h4446 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4445_5690 (_rows : Prices q) : hit4445 q → hit5690 q → False :=
  fun h4445 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban4444_5690 (_rows : Prices q) : hit4444 q → hit5690 q → False :=
  fun h4444 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban4442_5689 (_rows : Prices q) : hit4442 q → hit5689 q → False :=
  fun h4442 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4442_5545 (_rows : Prices q) : hit4442 q → hit5545 q → False :=
  fun h4442 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5545 h5545))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4442_5544 (_rows : Prices q) : hit4442 q → hit5544 q → False :=
  fun h4442 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5544 h5544))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4442_5400_5552_5706 (_rows : Prices q) : hit4442 q → hit5400 q → hit5552 q → hit5706 q → False :=
  fun h4442 h5400 h5552 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5400 h5400))) (Strict.weak (up5552 h5552))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4442_5373_5554_5707 (_rows : Prices q) : hit4442 q → hit5373 q → hit5554 q → hit5707 q → False :=
  fun h4442 h5373 h5554 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5373 h5373))) (Strict.weak (up5554 h5554))) (Strict.weak (up5707 h5707))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4442_5296 (_rows : Prices q) : hit4442 q → hit5296 q → False :=
  fun h4442 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5296 h5296))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4442_5220_5315_5707 (_rows : Prices q) : hit4442 q → hit5220 q → hit5315 q → hit5707 q → False :=
  fun h4442 h5220 h5315 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5220 h5220))) (Strict.weak (up5315 h5315))) (Strict.weak (up5707 h5707))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4442_5212 (_rows : Prices q) : hit4442 q → hit5212 q → False :=
  fun h4442 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5212 h5212))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4442_5211 (_rows : Prices q) : hit4442 q → hit5211 q → False :=
  fun h4442 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5211 h5211))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4442_4954_5546_5777 (_rows : Prices q) : hit4442 q → hit4954 q → hit5546 q → hit5777 q → False :=
  fun h4442 h4954 h5546 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4954 h4954))) (Strict.weak (up5546 h5546))) (Strict.weak (up5777 h5777))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4442_4954_5297_5550_5706 (_rows : Prices q) : hit4442 q → hit4954 q → hit5297 q → hit5550 q → hit5706 q → False :=
  fun h4442 h4954 h5297 h5550 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4442 h4442))) (Strict.weak (up4954 h4954))) (Strict.weak (up5297 h5297))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4442_4899_5548_5706 (_rows : Prices q) : hit4442 q → hit4899 q → hit5548 q → hit5706 q → False :=
  fun h4442 h4899 h5548 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4899 h4899))) (Strict.weak (up5548 h5548))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4442_4589_5011_5065_5553_5788_5833 (_rows : Prices q) : hit4442 q → hit4589 q → hit5011 q → hit5065 q → hit5553 q → hit5788 q → hit5833 q → False :=
  fun h4442 _h4589 h5011 _h5065 h5553 _h5788 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5011 h5011))) (Strict.weak (up5553 h5553))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4441_5706 (_rows : Prices q) : hit4441 q → hit5706 q → False :=
  fun h4441 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4441_5040_5552_5705 (_rows : Prices q) : hit4441 q → hit5040 q → hit5552 q → hit5705 q → False :=
  fun h4441 h5040 h5552 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up5040 h5040))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4441_5011_5508_5788 (_rows : Prices q) : hit4441 q → hit5011 q → hit5508 q → hit5788 q → False :=
  fun h4441 h5011 h5508 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up5011 h5011))) (Strict.weak (up5508 h5508))) (Strict.weak (up5788 h5788))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4441_4715_5548_5705 (_rows : Prices q) : hit4441 q → hit4715 q → hit5548 q → hit5705 q → False :=
  fun h4441 h4715 h5548 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4715 h4715))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4440_5703 (_rows : Prices q) : hit4440 q → hit5703 q → False :=
  fun h4440 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5703 h5703))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4440_5694 (_rows : Prices q) : hit4440 q → hit5694 q → False :=
  fun h4440 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5694 h5694))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4440_5545 (_rows : Prices q) : hit4440 q → hit5545 q → False :=
  fun h4440 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5545 h5545))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4440_5544 (_rows : Prices q) : hit4440 q → hit5544 q → False :=
  fun h4440 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5544 h5544))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4440_5400_5552_5706 (_rows : Prices q) : hit4440 q → hit5400 q → hit5552 q → hit5706 q → False :=
  fun h4440 h5400 h5552 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5400 h5400))) (Strict.weak (up5552 h5552))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4440_5011_5065_5553_5788 (_rows : Prices q) : hit4440 q → hit5011 q → hit5065 q → hit5553 q → hit5788 q → False :=
  fun h4440 h5011 _h5065 h5553 _h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5011 h5011))) (Strict.weak (up5553 h5553))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4440_4842_5011_5219_5833 (_rows : Prices q) : hit4440 q → hit4842 q → hit5011 q → hit5219 q → hit5833 q → False :=
  fun h4440 h4842 h5011 h5219 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4842 h4842))) (Strict.weak (up5011 h5011))) (Strict.weak (up5219 h5219))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4440_4834_5550_5706 (_rows : Prices q) : hit4440 q → hit4834 q → hit5550 q → hit5706 q → False :=
  fun h4440 h4834 h5550 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4834 h4834))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4440_4834_5547_5706 (_rows : Prices q) : hit4440 q → hit4834 q → hit5547 q → hit5706 q → False :=
  fun h4440 h4834 h5547 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4834 h4834))) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4439_5689 (_rows : Prices q) : hit4439 q → hit5689 q → False :=
  fun h4439 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5689 h5689))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban4439_5011 (_rows : Prices q) : hit4439 q → hit5011 q → False :=
  fun h4439 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5011 h5011))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4439_4537_5040_5281_5552_5705_5833 (_rows : Prices q) : hit4439 q → hit4537 q → hit5040 q → hit5281 q → hit5552 q → hit5705 q → hit5833 q → False :=
  fun h4439 h4537 h5040 h5281 h5552 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4537 h4537))) (Strict.weak (up5040 h5040))) (Strict.weak (up5281 h5281))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4439_4536_5040_5281_5552_5705_5833 (_rows : Prices q) : hit4439 q → hit4536 q → hit5040 q → hit5281 q → hit5552 q → hit5705 q → hit5833 q → False :=
  fun h4439 h4536 h5040 h5281 h5552 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4536 h4536))) (Strict.weak (up5040 h5040))) (Strict.weak (up5281 h5281))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4954_5706 (_rows : Prices q) : hit4438 q → hit4954 q → hit5706 q → False :=
  fun h4438 h4954 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4954 h4954))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4743_5011_5065_5508_5788_5833 (_rows : Prices q) : hit4438 q → hit4743 q → hit5011 q → hit5065 q → hit5508 q → hit5788 q → hit5833 q → False :=
  fun h4438 h4743 h5011 h5065 h5508 h5788 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4743 h4743))) (Strict.weak (up5011 h5011))) (Strict.weak (up5065 h5065))) (Strict.weak (up5508 h5508))) (Strict.weak (up5788 h5788))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4742_5011_5833 (_rows : Prices q) : hit4438 q → hit4742 q → hit5011 q → hit5833 q → False :=
  fun h4438 h4742 h5011 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4742 h4742))) (Strict.weak (up5011 h5011))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4741_5011_5065_5553_5833 (_rows : Prices q) : hit4438 q → hit4741 q → hit5011 q → hit5065 q → hit5553 q → hit5833 q → False :=
  fun h4438 h4741 h5011 h5065 h5553 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4741 h4741))) (Strict.weak (up5011 h5011))) (Strict.weak (up5065 h5065))) (Strict.weak (up5553 h5553))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4740_4842_5011_5065_5788_5833 (_rows : Prices q) : hit4438 q → hit4740 q → hit4842 q → hit5011 q → hit5065 q → hit5788 q → hit5833 q → False :=
  fun h4438 h4740 h4842 h5011 h5065 h5788 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4438 h4438))) (Strict.weak (up4740 h4740))) (Strict.weak (up4842 h4842))) (Strict.weak (up5011 h5011))) (Strict.weak (up5011 h5011))) (Strict.weak (up5065 h5065))) (Strict.weak (up5788 h5788))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4739 (_rows : Prices q) : hit4438 q → hit4739 q → False :=
  fun h4438 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4739 h4739))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4537_4715_4842_5548_5705_5833 (_rows : Prices q) : hit4438 q → hit4537 q → hit4715 q → hit4842 q → hit5548 q → hit5705 q → hit5833 q → False :=
  fun h4438 h4537 h4715 h4842 h5548 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4537 h4537))) (Strict.weak (up4715 h4715))) (Strict.weak (up4842 h4842))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4438_4536_4715_4842_5548_5705_5833 (_rows : Prices q) : hit4438 q → hit4536 q → hit4715 q → hit4842 q → hit5548 q → hit5705 q → hit5833 q → False :=
  fun h4438 h4536 _h4715 h4842 h5548 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4536 h4536))) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5548 h5548))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4437_4834_5706 (_rows : Prices q) : hit4437 q → hit4834 q → hit5706 q → False :=
  fun h4437 h4834 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4834 h4834))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4436_5689 (_rows : Prices q) : hit4436 q → hit5689 q → False :=
  fun h4436 h5689 => Strict.close (Strict.combine (up4436 h4436) (Strict.weak (up5689 h5689))) rfl

theorem ban4435_5689 (_rows : Prices q) : hit4435 q → hit5689 q → False :=
  fun h4435 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4434_5689 (_rows : Prices q) : hit4434 q → hit5689 q → False :=
  fun h4434 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4433_5689 (_rows : Prices q) : hit4433 q → hit5689 q → False :=
  fun h4433 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4433_5530_5707 (_rows : Prices q) : hit4433 q → hit5530 q → hit5707 q → False :=
  fun h4433 _h5530 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4432_5689 (_rows : Prices q) : hit4432 q → hit5689 q → False :=
  fun h4432 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4431_5689 (_rows : Prices q) : hit4431 q → hit5689 q → False :=
  fun h4431 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4430_5689 (_rows : Prices q) : hit4430 q → hit5689 q → False :=
  fun h4430 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4430_5508_5707 (_rows : Prices q) : hit4430 q → hit5508 q → hit5707 q → False :=
  fun h4430 _h5508 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4429_5239_5414_5689_5833 (_rows : Prices q) : hit4429 q → hit5239 q → hit5414 q → hit5689 q → hit5833 q → False :=
  fun h4429 _h5239 _h5414 h5689 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5689 h5689))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban4429_4993_5689 (_rows : Prices q) : hit4429 q → hit4993 q → hit5689 q → False :=
  fun h4429 _h4993 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5689 h5689))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban4428_4491_5689 (_rows : Prices q) : hit4428 q → hit4491 q → hit5689 q → False :=
  fun h4428 _h4491 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5689 h5689))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4426_5689 (_rows : Prices q) : hit4426 q → hit5689 q → False :=
  fun h4426 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up5689 h5689))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban4425_5689 (_rows : Prices q) : hit4425 q → hit5689 q → False :=
  fun h4425 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban4423_4899_5706 (_rows : Prices q) : hit4423 q → hit4899 q → hit5706 q → False :=
  fun h4423 h4899 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up4899 h4899))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4422_5707 (_rows : Prices q) : hit4422 q → hit5707 q → False :=
  fun h4422 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4421_5706 (_rows : Prices q) : hit4421 q → hit5706 q → False :=
  fun h4421 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4420_4505_5373_5686_5706 (_rows : Prices q) : hit4420 q → hit4505 q → hit5373 q → hit5686 q → hit5706 q → False :=
  fun h4420 h4505 h5373 h5686 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up4505 h4505))) (Strict.weak (up5373 h5373))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) rfl

theorem ban4415_5686 (_rows : Prices q) : hit4415 q → hit5686 q → False :=
  fun h4415 h5686 => Strict.close (Strict.combine (up4415 h4415) (Strict.weak (up5686 h5686))) rfl

theorem ban4415_5530_5706_5738 (_rows : Prices q) : hit4415 q → hit5530 q → hit5706 q → hit5738 q → False :=
  fun h4415 _h5530 h5706 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5706 h5706))) (Strict.weak (up5738 h5738))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4415_5530_5706_5728 (_rows : Prices q) : hit4415 q → hit5530 q → hit5706 q → hit5728 q → False :=
  fun h4415 h5530 h5706 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5728 h5728))) (rowBound158 _rows)) rfl

theorem ban4415_5491_5705_5728 (_rows : Prices q) : hit4415 q → hit5491 q → hit5705 q → hit5728 q → False :=
  fun h4415 h5491 h5705 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5491 h5491))) (Strict.weak (up5705 h5705))) (Strict.weak (up5728 h5728))) (rowBound157 _rows)) rfl

theorem ban4415_5416_5491_5807 (_rows : Prices q) : hit4415 q → hit5416 q → hit5491 q → hit5807 q → False :=
  fun h4415 h5416 _h5491 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5416 h5416))) (Strict.weak (up5807 h5807))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4415_5051_5706_5723 (_rows : Prices q) : hit4415 q → hit5051 q → hit5706 q → hit5723 q → False :=
  fun h4415 h5051 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5051 h5051))) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) (rowBound151 _rows)) rfl

theorem ban4415_5004_5752 (_rows : Prices q) : hit4415 q → hit5004 q → hit5752 q → False :=
  fun h4415 h5004 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5004 h5004))) (Strict.weak (up5752 h5752))) (rowBound150 _rows)) rfl

theorem ban4415_4758_4784_5546_5723_5799 (_rows : Prices q) : hit4415 q → hit4758 q → hit4784 q → hit5546 q → hit5723 q → hit5799 q → False :=
  fun _h4415 _h4758 h4784 _h5546 h5723 _h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban4414_4913_5686 (_rows : Prices q) : hit4414 q → hit4913 q → hit5686 q → False :=
  fun h4414 h4913 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (Strict.weak (up4913 h4913))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound162 _rows)) rfl

theorem ban4413_5255_5686 (_rows : Prices q) : hit4413 q → hit5255 q → hit5686 q → False :=
  fun h4413 _h5255 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4412_5686 (_rows : Prices q) : hit4412 q → hit5686 q → False :=
  fun h4412 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4411_4899_5686 (_rows : Prices q) : hit4411 q → hit4899 q → hit5686 q → False :=
  fun h4411 h4899 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4899 h4899))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound162 _rows)) rfl

theorem ban4410_5686 (_rows : Prices q) : hit4410 q → hit5686 q → False :=
  fun h4410 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4409_5706 (_rows : Prices q) : hit4409 q → hit5706 q → False :=
  fun h4409 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4409_5686 (_rows : Prices q) : hit4409 q → hit5686 q → False :=
  fun h4409 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4408_5686 (_rows : Prices q) : hit4408 q → hit5686 q → False :=
  fun h4408 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4407_4878_5686 (_rows : Prices q) : hit4407 q → hit4878 q → hit5686 q → False :=
  fun h4407 h4878 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up4878 h4878))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound162 _rows)) rfl

theorem ban4406_5686 (_rows : Prices q) : hit4406 q → hit5686 q → False :=
  fun h4406 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4406_5239_5694 (_rows : Prices q) : hit4406 q → hit5239 q → hit5694 q → False :=
  fun h4406 h5239 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up5239 h5239))) (Strict.weak (up5694 h5694))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4405_5686 (_rows : Prices q) : hit4405 q → hit5686 q → False :=
  fun h4405 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5686 h5686))) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban4405_5065_5711 (_rows : Prices q) : hit4405 q → hit5065 q → hit5711 q → False :=
  fun h4405 h5065 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5065 h5065))) (Strict.weak (up5711 h5711))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4404_5686 (_rows : Prices q) : hit4404 q → hit5686 q → False :=
  fun h4404 h5686 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5686 h5686))) (rowBound182 _rows)) rfl

theorem ban4403_4527_5686 (_rows : Prices q) : hit4403 q → hit4527 q → hit5686 q → False :=
  fun h4403 _h4527 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (Strict.weak (up5686 h5686))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4402_5686 (_rows : Prices q) : hit4402 q → hit5686 q → False :=
  fun h4402 h5686 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up5686 h5686))) (rowBound179 _rows)) rfl

theorem ban4400_5686 (_rows : Prices q) : hit4400 q → hit5686 q → False :=
  fun h4400 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4399_5373_5687 (_rows : Prices q) : hit4399 q → hit5373 q → hit5687 q → False :=
  fun h4399 h5373 h5687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5373 h5373))) (Strict.weak (up5687 h5687))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4399_4527_5686 (_rows : Prices q) : hit4399 q → hit4527 q → hit5686 q → False :=
  fun h4399 _h4527 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5686 h5686))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban4398_5686 (_rows : Prices q) : hit4398 q → hit5686 q → False :=
  fun h4398 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4396_5686 (_rows : Prices q) : hit4396 q → hit5686 q → False :=
  fun h4396 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban4392_4755_5707 (_rows : Prices q) : hit4392 q → hit4755 q → hit5707 q → False :=
  fun h4392 h4755 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4755 h4755))) (Strict.weak (up5707 h5707))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4392_4715_5705 (_rows : Prices q) : hit4392 q → hit4715 q → hit5705 q → False :=
  fun h4392 h4715 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4715 h4715))) (Strict.weak (up5705 h5705))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4391_5685 (_rows : Prices q) : hit4391 q → hit5685 q → False :=
  fun h4391 h5685 => Strict.close (Strict.combine (up4391 h4391) (Strict.weak (up5685 h5685))) rfl

theorem ban4390_4755_5685 (_rows : Prices q) : hit4390 q → hit4755 q → hit5685 q → False :=
  fun h4390 _h4755 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4389_5685 (_rows : Prices q) : hit4389 q → hit5685 q → False :=
  fun h4389 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4387_5685 (_rows : Prices q) : hit4387 q → hit5685 q → False :=
  fun h4387 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4386_5685 (_rows : Prices q) : hit4386 q → hit5685 q → False :=
  fun h4386 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4385_5685 (_rows : Prices q) : hit4385 q → hit5685 q → False :=
  fun h4385 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4384_5685 (_rows : Prices q) : hit4384 q → hit5685 q → False :=
  fun h4384 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4383_4878_5685 (_rows : Prices q) : hit4383 q → hit4878 q → hit5685 q → False :=
  fun h4383 _h4878 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up5685 h5685))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4383_4715_5414_5685_5833 (_rows : Prices q) : hit4383 q → hit4715 q → hit5414 q → hit5685 q → hit5833 q → False :=
  fun h4383 _h4715 _h5414 h5685 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up5685 h5685))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4381_5685 (_rows : Prices q) : hit4381 q → hit5685 q → False :=
  fun h4381 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4379_5685 (_rows : Prices q) : hit4379 q → hit5685 q → False :=
  fun h4379 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban4376_5686 (_rows : Prices q) : hit4376 q → hit5686 q → False :=
  fun h4376 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4375_5686 (_rows : Prices q) : hit4375 q → hit5686 q → False :=
  fun h4375 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5686 h5686))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4374_5508_5686_5694 (_rows : Prices q) : hit4374 q → hit5508 q → hit5686 q → hit5694 q → False :=
  fun h4374 _h5508 h5686 _h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up5686 h5686))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban4374_5414_5686 (_rows : Prices q) : hit4374 q → hit5414 q → hit5686 q → False :=
  fun h4374 _h5414 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up5686 h5686))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban4373_5686 (_rows : Prices q) : hit4373 q → hit5686 q → False :=
  fun h4373 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up5686 h5686))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban4372_5686 (_rows : Prices q) : hit4372 q → hit5686 q → False :=
  fun h4372 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4371_5685 (_rows : Prices q) : hit4371 q → hit5685 q → False :=
  fun h4371 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4370_5685 (_rows : Prices q) : hit4370 q → hit5685 q → False :=
  fun h4370 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4369_5685 (_rows : Prices q) : hit4369 q → hit5685 q → False :=
  fun h4369 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4368_5414_5685 (_rows : Prices q) : hit4368 q → hit5414 q → hit5685 q → False :=
  fun h4368 h5414 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (Strict.weak (up5414 h5414))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4367_5685 (_rows : Prices q) : hit4367 q → hit5685 q → False :=
  fun h4367 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up5685 h5685))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban4366_5373_5687 (_rows : Prices q) : hit4366 q → hit5373 q → hit5687 q → False :=
  fun h4366 h5373 h5687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up5373 h5373))) (Strict.weak (up5687 h5687))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5746_5780 (_rows : Prices q) : hit4365 q → hit5746 q → hit5780 q → False :=
  fun h4365 h5746 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5746 h5746))) (Strict.weak (up5780 h5780))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5707_5780 (_rows : Prices q) : hit4365 q → hit5707 q → hit5780 q → False :=
  fun h4365 h5707 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5707 h5707))) (Strict.weak (up5780 h5780))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5707_5743 (_rows : Prices q) : hit4365 q → hit5707 q → hit5743 q → False :=
  fun h4365 h5707 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5707 h5707))) (Strict.weak (up5743 h5743))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5707_5740 (_rows : Prices q) : hit4365 q → hit5707 q → hit5740 q → False :=
  fun h4365 h5707 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5707 h5707))) (Strict.weak (up5740 h5740))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5707_5718 (_rows : Prices q) : hit4365 q → hit5707 q → hit5718 q → False :=
  fun h4365 h5707 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5707 h5707))) (Strict.weak (up5718 h5718))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_5706_5742 (_rows : Prices q) : hit4365 q → hit5706 q → hit5742 q → False :=
  fun h4365 h5706 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5706 h5706))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5706_5740 (_rows : Prices q) : hit4365 q → hit5706 q → hit5740 q → False :=
  fun h4365 h5706 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5706 h5706))) (Strict.weak (up5740 h5740))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5705_5743 (_rows : Prices q) : hit4365 q → hit5705 q → hit5743 q → False :=
  fun h4365 h5705 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5705 h5705))) (Strict.weak (up5743 h5743))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5690_5722 (_rows : Prices q) : hit4365 q → hit5690 q → hit5722 q → False :=
  fun h4365 h5690 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5690 h5690))) (Strict.weak (up5722 h5722))) (rowBound177 _rows)) rfl

theorem ban4365_5689_5723 (_rows : Prices q) : hit4365 q → hit5689 q → hit5723 q → False :=
  fun h4365 h5689 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5689 h5689))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) rfl

theorem ban4365_5687_5777 (_rows : Prices q) : hit4365 q → hit5687 q → hit5777 q → False :=
  fun h4365 h5687 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5687 h5687))) (Strict.weak (up5777 h5777))) (rowBound187 _rows)) rfl

theorem ban4365_5685_5753 (_rows : Prices q) : hit4365 q → hit5685 q → hit5753 q → False :=
  fun h4365 h5685 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5685 h5685))) (Strict.weak (up5753 h5753))) (rowBound177 _rows)) rfl

theorem ban4365_5672_5842 (_rows : Prices q) : hit4365 q → hit5672 q → hit5842 q → False :=
  fun h4365 h5672 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5672 h5672))) (Strict.weak (up5842 h5842))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5663_5833 (_rows : Prices q) : hit4365 q → hit5663 q → hit5833 q → False :=
  fun h4365 h5663 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5663 h5663))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5658_5833 (_rows : Prices q) : hit4365 q → hit5658 q → hit5833 q → False :=
  fun h4365 h5658 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5658 h5658))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5606_5828 (_rows : Prices q) : hit4365 q → hit5606 q → hit5828 q → False :=
  fun h4365 h5606 h5828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5606 h5606))) (Strict.weak (up5828 h5828))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5582_5840 (_rows : Prices q) : hit4365 q → hit5582 q → hit5840 q → False :=
  fun h4365 h5582 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5582 h5582))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5570_5827 (_rows : Prices q) : hit4365 q → hit5570 q → hit5827 q → False :=
  fun h4365 h5570 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5570 h5570))) (Strict.weak (up5827 h5827))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5568_5686_5779 (_rows : Prices q) : hit4365 q → hit5568 q → hit5686 q → hit5779 q → False :=
  fun h4365 h5568 h5686 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5568 h5568))) (Strict.weak (up5686 h5686))) (Strict.weak (up5779 h5779))) rfl

theorem ban4365_5561_5826 (_rows : Prices q) : hit4365 q → hit5561 q → hit5826 q → False :=
  fun _h4365 h5561 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (Strict.weak (up5826 h5826))) (Strict.weak (up5826 h5826))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5558_5826 (_rows : Prices q) : hit4365 q → hit5558 q → hit5826 q → False :=
  fun _h4365 h5558 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (Strict.weak (up5826 h5826))) (Strict.weak (up5826 h5826))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4365_5545_5825 (_rows : Prices q) : hit4365 q → hit5545 q → hit5825 q → False :=
  fun h4365 h5545 h5825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5545 h5545))) (Strict.weak (up5825 h5825))) (rowBound150 _rows)) rfl

theorem ban4365_5545_5738 (_rows : Prices q) : hit4365 q → hit5545 q → hit5738 q → False :=
  fun h4365 h5545 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5545 h5545))) (Strict.weak (up5738 h5738))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_5545_5686_5842 (_rows : Prices q) : hit4365 q → hit5545 q → hit5686 q → hit5842 q → False :=
  fun h4365 h5545 h5686 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5545 h5545))) (Strict.weak (up5686 h5686))) (Strict.weak (up5842 h5842))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_5544_5777 (_rows : Prices q) : hit4365 q → hit5544 q → hit5777 q → False :=
  fun h4365 h5544 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5544 h5544))) (Strict.weak (up5777 h5777))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5544_5773 (_rows : Prices q) : hit4365 q → hit5544 q → hit5773 q → False :=
  fun h4365 h5544 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5544 h5544))) (Strict.weak (up5773 h5773))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5544_5771 (_rows : Prices q) : hit4365 q → hit5544 q → hit5771 q → False :=
  fun h4365 h5544 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5544 h5544))) (Strict.weak (up5771 h5771))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5544_5770 (_rows : Prices q) : hit4365 q → hit5544 q → hit5770 q → False :=
  fun h4365 h5544 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5544 h5544))) (Strict.weak (up5770 h5770))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5543_5706_5769 (_rows : Prices q) : hit4365 q → hit5543 q → hit5706 q → hit5769 q → False :=
  fun h4365 h5543 h5706 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5769 h5769))) (rowBound150 _rows)) rfl

theorem ban4365_5543_5706_5734 (_rows : Prices q) : hit4365 q → hit5543 q → hit5706 q → hit5734 q → False :=
  fun h4365 h5543 h5706 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5734 h5734))) (rowBound151 _rows)) rfl

theorem ban4365_5543_5705_5780 (_rows : Prices q) : hit4365 q → hit5543 q → hit5705 q → hit5780 q → False :=
  fun h4365 h5543 h5705 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5543 h5543))) (Strict.weak (up5705 h5705))) (Strict.weak (up5780 h5780))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5543_5686_5777 (_rows : Prices q) : hit4365 q → hit5543 q → hit5686 q → hit5777 q → False :=
  fun h4365 h5543 h5686 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5543 h5543))) (Strict.weak (up5686 h5686))) (Strict.weak (up5777 h5777))) rfl

theorem ban4365_5536_5706 (_rows : Prices q) : hit4365 q → hit5536 q → hit5706 q → False :=
  fun h4365 h5536 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5536 h5536))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5533_5824 (_rows : Prices q) : hit4365 q → hit5533 q → hit5824 q → False :=
  fun h4365 h5533 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5533 h5533))) (Strict.weak (up5824 h5824))) (rowBound149 _rows)) rfl

theorem ban4365_5532_5824 (_rows : Prices q) : hit4365 q → hit5532 q → hit5824 q → False :=
  fun h4365 h5532 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5532 h5532))) (Strict.weak (up5824 h5824))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5530_5707_5711 (_rows : Prices q) : hit4365 q → hit5530 q → hit5707 q → hit5711 q → False :=
  fun h4365 h5530 h5707 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5530 h5530))) (Strict.weak (up5707 h5707))) (Strict.weak (up5711 h5711))) (rowBound157 _rows)) rfl

theorem ban4365_5530_5706_5707_5763 (_rows : Prices q) : hit4365 q → hit5530 q → hit5706 q → hit5707 q → hit5763 q → False :=
  fun h4365 h5530 h5706 h5707 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) (Strict.weak (up5763 h5763))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5530_5706_5707_5729 (_rows : Prices q) : hit4365 q → hit5530 q → hit5706 q → hit5707 q → hit5729 q → False :=
  fun h4365 h5530 h5706 h5707 h5729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) (Strict.weak (up5729 h5729))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5519_5706_5763 (_rows : Prices q) : hit4365 q → hit5519 q → hit5706 q → hit5763 q → False :=
  fun h4365 h5519 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5519 h5519))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (rowBound150 _rows)) rfl

theorem ban4365_5517_5706_5763 (_rows : Prices q) : hit4365 q → hit5517 q → hit5706 q → hit5763 q → False :=
  fun h4365 h5517 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5517 h5517))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5514_5706_5763 (_rows : Prices q) : hit4365 q → hit5514 q → hit5706 q → hit5763 q → False :=
  fun h4365 h5514 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5514 h5514))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5513_5817 (_rows : Prices q) : hit4365 q → hit5513 q → hit5817 q → False :=
  fun h4365 h5513 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5513 h5513))) (Strict.weak (up5817 h5817))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5511_5817 (_rows : Prices q) : hit4365 q → hit5511 q → hit5817 q → False :=
  fun h4365 h5511 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5511 h5511))) (Strict.weak (up5817 h5817))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5509_5706_5763 (_rows : Prices q) : hit4365 q → hit5509 q → hit5706 q → hit5763 q → False :=
  fun h4365 h5509 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5509 h5509))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5508_5740_5782 (_rows : Prices q) : hit4365 q → hit5508 q → hit5740 q → hit5782 q → False :=
  fun h4365 h5508 h5740 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5508 h5508))) (Strict.weak (up5740 h5740))) (Strict.weak (up5782 h5782))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5508_5707_5711 (_rows : Prices q) : hit4365 q → hit5508 q → hit5707 q → hit5711 q → False :=
  fun h4365 h5508 h5707 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5508 h5508))) (Strict.weak (up5707 h5707))) (Strict.weak (up5711 h5711))) (rowBound156 _rows)) rfl

theorem ban4365_5508_5705_5746 (_rows : Prices q) : hit4365 q → hit5508 q → hit5705 q → hit5746 q → False :=
  fun h4365 h5508 h5705 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5508 h5508))) (Strict.weak (up5705 h5705))) (Strict.weak (up5746 h5746))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5492_5815 (_rows : Prices q) : hit4365 q → hit5492 q → hit5815 q → False :=
  fun h4365 h5492 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5492 h5492))) (Strict.weak (up5815 h5815))) (rowBound150 _rows)) rfl

theorem ban4365_5491_5706_5711 (_rows : Prices q) : hit4365 q → hit5491 q → hit5706 q → hit5711 q → False :=
  fun h4365 h5491 h5706 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5491 h5491))) (Strict.weak (up5706 h5706))) (Strict.weak (up5711 h5711))) (rowBound156 _rows)) rfl

theorem ban4365_5491_5705_5780 (_rows : Prices q) : hit4365 q → hit5491 q → hit5705 q → hit5780 q → False :=
  fun h4365 h5491 h5705 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5491 h5491))) (Strict.weak (up5705 h5705))) (Strict.weak (up5780 h5780))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5491_5685_5777 (_rows : Prices q) : hit4365 q → hit5491 q → hit5685 q → hit5777 q → False :=
  fun h4365 h5491 h5685 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5491 h5491))) (Strict.weak (up5685 h5685))) (Strict.weak (up5777 h5777))) rfl

theorem ban4365_5478_5705_5711 (_rows : Prices q) : hit4365 q → hit5478 q → hit5705 q → hit5711 q → False :=
  fun h4365 h5478 h5705 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5478 h5478))) (Strict.weak (up5705 h5705))) (Strict.weak (up5711 h5711))) rfl

theorem ban4365_5460_5811 (_rows : Prices q) : hit4365 q → hit5460 q → hit5811 q → False :=
  fun h4365 h5460 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5460 h5460))) (Strict.weak (up5811 h5811))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5458_5811 (_rows : Prices q) : hit4365 q → hit5458 q → hit5811 q → False :=
  fun h4365 h5458 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5458 h5458))) (Strict.weak (up5811 h5811))) (rowBound149 _rows)) rfl

theorem ban4365_5457_5811 (_rows : Prices q) : hit4365 q → hit5457 q → hit5811 q → False :=
  fun h4365 h5457 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5457 h5457))) (Strict.weak (up5811 h5811))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5456_5811 (_rows : Prices q) : hit4365 q → hit5456 q → hit5811 q → False :=
  fun h4365 h5456 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5456 h5456))) (Strict.weak (up5811 h5811))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5445_5706_5760 (_rows : Prices q) : hit4365 q → hit5445 q → hit5706 q → hit5760 q → False :=
  fun h4365 h5445 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5445 h5445))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (rowBound150 _rows)) rfl

theorem ban4365_5443_5706_5760 (_rows : Prices q) : hit4365 q → hit5443 q → hit5706 q → hit5760 q → False :=
  fun h4365 h5443 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5443 h5443))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5437_5706 (_rows : Prices q) : hit4365 q → hit5437 q → hit5706 q → False :=
  fun h4365 h5437 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5437 h5437))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_5429_5808 (_rows : Prices q) : hit4365 q → hit5429 q → hit5808 q → False :=
  fun h4365 h5429 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5429 h5429))) (Strict.weak (up5808 h5808))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5427_5808 (_rows : Prices q) : hit4365 q → hit5427 q → hit5808 q → False :=
  fun h4365 h5427 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5427 h5427))) (Strict.weak (up5808 h5808))) (rowBound149 _rows)) rfl

theorem ban4365_5426_5808 (_rows : Prices q) : hit4365 q → hit5426 q → hit5808 q → False :=
  fun h4365 h5426 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5426 h5426))) (Strict.weak (up5808 h5808))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5419_5807 (_rows : Prices q) : hit4365 q → hit5419 q → hit5807 q → False :=
  fun h4365 h5419 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5419 h5419))) (Strict.weak (up5807 h5807))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5419_5705 (_rows : Prices q) : hit4365 q → hit5419 q → hit5705 q → False :=
  fun h4365 h5419 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5419 h5419))) (Strict.weak (up5705 h5705))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5417_5807 (_rows : Prices q) : hit4365 q → hit5417 q → hit5807 q → False :=
  fun h4365 h5417 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5417 h5417))) (Strict.weak (up5807 h5807))) (rowBound149 _rows)) rfl

theorem ban4365_5416_5706 (_rows : Prices q) : hit4365 q → hit5416 q → hit5706 q → False :=
  fun h4365 h5416 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5416 h5416))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5415_5807 (_rows : Prices q) : hit4365 q → hit5415 q → hit5807 q → False :=
  fun h4365 h5415 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5415 h5415))) (Strict.weak (up5807 h5807))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5414_5686_5763 (_rows : Prices q) : hit4365 q → hit5414 q → hit5686 q → hit5763 q → False :=
  fun h4365 h5414 h5686 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5414 h5414))) (Strict.weak (up5686 h5686))) (Strict.weak (up5763 h5763))) rfl

theorem ban4365_5414_5685_5768 (_rows : Prices q) : hit4365 q → hit5414 q → hit5685 q → hit5768 q → False :=
  fun h4365 h5414 h5685 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5414 h5414))) (Strict.weak (up5685 h5685))) (Strict.weak (up5768 h5768))) rfl

theorem ban4365_5405_5822 (_rows : Prices q) : hit4365 q → hit5405 q → hit5822 q → False :=
  fun h4365 h5405 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5405 h5405))) (Strict.weak (up5822 h5822))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5405_5686 (_rows : Prices q) : hit4365 q → hit5405 q → hit5686 q → False :=
  fun h4365 h5405 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5405 h5405))) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_5390_5799 (_rows : Prices q) : hit4365 q → hit5390 q → hit5799 q → False :=
  fun h4365 h5390 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5390 h5390))) (Strict.weak (up5799 h5799))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5387_5799 (_rows : Prices q) : hit4365 q → hit5387 q → hit5799 q → False :=
  fun h4365 h5387 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5387 h5387))) (Strict.weak (up5799 h5799))) (rowBound150 _rows)) rfl

theorem ban4365_5373_5707_5753 (_rows : Prices q) : hit4365 q → hit5373 q → hit5707 q → hit5753 q → False :=
  fun h4365 h5373 h5707 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5373 h5373))) (Strict.weak (up5707 h5707))) (Strict.weak (up5753 h5753))) (rowBound150 _rows)) rfl

theorem ban4365_5373_5707_5723 (_rows : Prices q) : hit4365 q → hit5373 q → hit5707 q → hit5723 q → False :=
  fun h4365 h5373 h5707 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5373 h5373))) (Strict.weak (up5707 h5707))) (Strict.weak (up5723 h5723))) (rowBound151 _rows)) rfl

theorem ban4365_5373_5686_5707_5755 (_rows : Prices q) : hit4365 q → hit5373 q → hit5686 q → hit5707 q → hit5755 q → False :=
  fun h4365 h5373 h5686 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5373 h5373))) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) rfl

theorem ban4365_5362_5801 (_rows : Prices q) : hit4365 q → hit5362 q → hit5801 q → False :=
  fun h4365 h5362 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5362 h5362))) (Strict.weak (up5801 h5801))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5350_5795 (_rows : Prices q) : hit4365 q → hit5350 q → hit5795 q → False :=
  fun h4365 h5350 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5350 h5350))) (Strict.weak (up5795 h5795))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5349_5706_5793 (_rows : Prices q) : hit4365 q → hit5349 q → hit5706 q → hit5793 q → False :=
  fun h4365 h5349 h5706 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5349 h5349))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5793 h5793))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5349_5706_5723 (_rows : Prices q) : hit4365 q → hit5349 q → hit5706 q → hit5723 q → False :=
  fun h4365 h5349 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5349 h5349))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5348_5706_5723 (_rows : Prices q) : hit4365 q → hit5348 q → hit5706 q → hit5723 q → False :=
  fun h4365 h5348 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5348 h5348))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5348_5400_5543_5706_5793 (_rows : Prices q) : hit4365 q → hit5348 q → hit5400 q → hit5543 q → hit5706 q → hit5793 q → False :=
  fun h4365 h5348 _h5400 _h5543 h5706 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5348 h5348))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5793 h5793))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5345_5795 (_rows : Prices q) : hit4365 q → hit5345 q → hit5795 q → False :=
  fun h4365 h5345 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5345 h5345))) (Strict.weak (up5795 h5795))) (rowBound150 _rows)) rfl

theorem ban4365_5327_5546_5723 (_rows : Prices q) : hit4365 q → hit5327 q → hit5546 q → hit5723 q → False :=
  fun h4365 h5327 h5546 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5327 h5327))) (Strict.weak (up5546 h5546))) (Strict.weak (up5723 h5723))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5321_5546_5723_5838 (_rows : Prices q) : hit4365 q → hit5321 q → hit5546 q → hit5723 q → hit5838 q → False :=
  fun h4365 h5321 h5546 h5723 h5838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5321 h5321))) (Strict.weak (up5321 h5321))) (Strict.weak (up5546 h5546))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5838 h5838))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5320_5723 (_rows : Prices q) : hit4365 q → hit5320 q → hit5723 q → False :=
  fun h4365 h5320 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5320 h5320))) (Strict.weak (up5723 h5723))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5316_5723 (_rows : Prices q) : hit4365 q → hit5316 q → hit5723 q → False :=
  fun h4365 h5316 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5316 h5316))) (Strict.weak (up5723 h5723))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5310_5373_5791 (_rows : Prices q) : hit4365 q → hit5310 q → hit5373 q → hit5791 q → False :=
  fun _h4365 h5310 _h5373 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (Strict.weak (up5791 h5791))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_5308_5791 (_rows : Prices q) : hit4365 q → hit5308 q → hit5791 q → False :=
  fun h4365 h5308 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5308 h5308))) (Strict.weak (up5791 h5791))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5305_5791 (_rows : Prices q) : hit4365 q → hit5305 q → hit5791 q → False :=
  fun h4365 h5305 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5305 h5305))) (Strict.weak (up5791 h5791))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5303_5791 (_rows : Prices q) : hit4365 q → hit5303 q → hit5791 q → False :=
  fun h4365 h5303 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5303 h5303))) (Strict.weak (up5791 h5791))) (rowBound150 _rows)) rfl

theorem ban4365_5300_5706_5707 (_rows : Prices q) : hit4365 q → hit5300 q → hit5706 q → hit5707 q → False :=
  fun h4365 h5300 h5706 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5300 h5300))) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5300_5550_5706 (_rows : Prices q) : hit4365 q → hit5300 q → hit5550 q → hit5706 q → False :=
  fun h4365 h5300 h5550 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5300 h5300))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4365_5299_5706_5790 (_rows : Prices q) : hit4365 q → hit5299 q → hit5706 q → hit5790 q → False :=
  fun h4365 h5299 h5706 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5299 h5299))) (Strict.weak (up5706 h5706))) (Strict.weak (up5790 h5790))) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5299_5551_5706 (_rows : Prices q) : hit4365 q → hit5299 q → hit5551 q → hit5706 q → False :=
  fun h4365 h5299 h5551 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5299 h5299))) (Strict.weak (up5551 h5551))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5299_5550_5706 (_rows : Prices q) : hit4365 q → hit5299 q → hit5550 q → hit5706 q → False :=
  fun h4365 h5299 h5550 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5299 h5299))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5299_5549_5706 (_rows : Prices q) : hit4365 q → hit5299 q → hit5549 q → hit5706 q → False :=
  fun h4365 h5299 h5549 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5299 h5299))) (Strict.weak (up5549 h5549))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5299_5548_5706 (_rows : Prices q) : hit4365 q → hit5299 q → hit5548 q → hit5706 q → False :=
  fun h4365 h5299 h5548 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5299 h5299))) (Strict.weak (up5548 h5548))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5299_5491_5706_5800 (_rows : Prices q) : hit4365 q → hit5299 q → hit5491 q → hit5706 q → hit5800 q → False :=
  fun h4365 h5299 h5491 h5706 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5299 h5299))) (Strict.weak (up5491 h5491))) (Strict.weak (up5706 h5706))) (Strict.weak (up5800 h5800))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5298_5550_5706 (_rows : Prices q) : hit4365 q → hit5298 q → hit5550 q → hit5706 q → False :=
  fun h4365 h5298 h5550 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5298 h5298))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5298_5547_5706 (_rows : Prices q) : hit4365 q → hit5298 q → hit5547 q → hit5706 q → False :=
  fun h4365 h5298 h5547 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5298 h5298))) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5297_5706_5752 (_rows : Prices q) : hit4365 q → hit5297 q → hit5706 q → hit5752 q → False :=
  fun h4365 h5297 h5706 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5297 h5297))) (Strict.weak (up5706 h5706))) (Strict.weak (up5752 h5752))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5296_5800 (_rows : Prices q) : hit4365 q → hit5296 q → hit5800 q → False :=
  fun h4365 h5296 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5296 h5296))) (Strict.weak (up5800 h5800))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5296_5790 (_rows : Prices q) : hit4365 q → hit5296 q → hit5790 q → False :=
  fun h4365 h5296 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5296 h5296))) (Strict.weak (up5790 h5790))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5296_5706_5802 (_rows : Prices q) : hit4365 q → hit5296 q → hit5706 q → hit5802 q → False :=
  fun h4365 h5296 h5706 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (Strict.weak (up5802 h5802))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5296_5706_5752 (_rows : Prices q) : hit4365 q → hit5296 q → hit5706 q → hit5752 q → False :=
  fun h4365 h5296 h5706 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (Strict.weak (up5752 h5752))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5296_5706_5724 (_rows : Prices q) : hit4365 q → hit5296 q → hit5706 q → hit5724 q → False :=
  fun h4365 h5296 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_5295_5706_5722 (_rows : Prices q) : hit4365 q → hit5295 q → hit5706 q → hit5722 q → False :=
  fun h4365 h5295 h5706 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5295 h5295))) (Strict.weak (up5706 h5706))) (Strict.weak (up5722 h5722))) (rowBound151 _rows)) rfl

theorem ban4365_5295_5689_5706_5724 (_rows : Prices q) : hit4365 q → hit5295 q → hit5689 q → hit5706 q → hit5724 q → False :=
  fun h4365 h5295 h5689 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5295 h5295))) (Strict.weak (up5689 h5689))) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (rowBound162 _rows)) rfl

theorem ban4365_5295_5550_5706_5778 (_rows : Prices q) : hit4365 q → hit5295 q → hit5550 q → hit5706 q → hit5778 q → False :=
  fun h4365 h5295 h5550 h5706 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5295 h5295))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (Strict.weak (up5778 h5778))) (rowBound154 _rows)) rfl

theorem ban4365_5295_5548_5706_5795 (_rows : Prices q) : hit4365 q → hit5295 q → hit5548 q → hit5706 q → hit5795 q → False :=
  fun h4365 h5295 h5548 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5295 h5295))) (Strict.weak (up5548 h5548))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_5294_5706_5788 (_rows : Prices q) : hit4365 q → hit5294 q → hit5706 q → hit5788 q → False :=
  fun h4365 h5294 h5706 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5294 h5294))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5788 h5788))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5292_5706_5722 (_rows : Prices q) : hit4365 q → hit5292 q → hit5706 q → hit5722 q → False :=
  fun h4365 h5292 h5706 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5292 h5292))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5289_5706_5722 (_rows : Prices q) : hit4365 q → hit5289 q → hit5706 q → hit5722 q → False :=
  fun h4365 h5289 h5706 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5289 h5289))) (Strict.weak (up5706 h5706))) (Strict.weak (up5722 h5722))) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_5288_5706 (_rows : Prices q) : hit4365 q → hit5288 q → hit5706 q → False :=
  fun h4365 h5288 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5288 h5288))) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5287_5706_5722 (_rows : Prices q) : hit4365 q → hit5287 q → hit5706 q → hit5722 q → False :=
  fun h4365 h5287 h5706 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5287 h5287))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5286_5706_5722 (_rows : Prices q) : hit4365 q → hit5286 q → hit5706 q → hit5722 q → False :=
  fun h4365 h5286 h5706 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5286 h5286))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5285_5706 (_rows : Prices q) : hit4365 q → hit5285 q → hit5706 q → False :=
  fun h4365 h5285 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5285 h5285))) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5275_5550_5705 (_rows : Prices q) : hit4365 q → hit5275 q → hit5550 q → hit5705 q → False :=
  fun h4365 h5275 h5550 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5275 h5275))) (Strict.weak (up5550 h5550))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4365_5272_5705_5788 (_rows : Prices q) : hit4365 q → hit5272 q → hit5705 q → hit5788 q → False :=
  fun h4365 h5272 h5705 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5272 h5272))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5788 h5788))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5262_5787 (_rows : Prices q) : hit4365 q → hit5262 q → hit5787 q → False :=
  fun h4365 h5262 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5262 h5262))) (Strict.weak (up5787 h5787))) (rowBound150 _rows)) rfl

theorem ban4365_5261_5706_5795 (_rows : Prices q) : hit4365 q → hit5261 q → hit5706 q → hit5795 q → False :=
  fun h4365 h5261 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5261 h5261))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5260_5686_5706 (_rows : Prices q) : hit4365 q → hit5260 q → hit5686 q → hit5706 q → False :=
  fun h4365 h5260 h5686 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5260 h5260))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_5258_5706_5793 (_rows : Prices q) : hit4365 q → hit5258 q → hit5706 q → hit5793 q → False :=
  fun h4365 h5258 h5706 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5258 h5258))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5793 h5793))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5258_5491_5706_5795 (_rows : Prices q) : hit4365 q → hit5258 q → hit5491 q → hit5706 q → hit5795 q → False :=
  fun h4365 h5258 _h5491 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5258 h5258))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound186 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5256_5706_5793 (_rows : Prices q) : hit4365 q → hit5256 q → hit5706 q → hit5793 q → False :=
  fun h4365 h5256 h5706 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5256 h5256))) (Strict.weak (up5706 h5706))) (Strict.weak (up5793 h5793))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5226_5707 (_rows : Prices q) : hit4365 q → hit5226 q → hit5707 q → False :=
  fun h4365 h5226 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5226 h5226))) (Strict.weak (up5707 h5707))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5226_5508_5779 (_rows : Prices q) : hit4365 q → hit5226 q → hit5508 q → hit5779 q → False :=
  fun _h4365 h5226 _h5508 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (Strict.weak (up5779 h5779))) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban4365_5217_5530_5543_5706_5777 (_rows : Prices q) : hit4365 q → hit5217 q → hit5530 q → hit5543 q → hit5706 q → hit5777 q → False :=
  fun _h4365 h5217 _h5530 _h5543 _h5706 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5777 h5777))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban4365_5212_5543_5777 (_rows : Prices q) : hit4365 q → hit5212 q → hit5543 q → hit5777 q → False :=
  fun h4365 h5212 h5543 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5212 h5212))) (Strict.weak (up5543 h5543))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5209_5255_5706_5777 (_rows : Prices q) : hit4365 q → hit5209 q → hit5255 q → hit5706 q → hit5777 q → False :=
  fun h4365 h5209 _h5255 h5706 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5209 h5209))) (Strict.weak (up5706 h5706))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5205_5530_5706_5777 (_rows : Prices q) : hit4365 q → hit5205 q → hit5530 q → hit5706 q → hit5777 q → False :=
  fun _h4365 h5205 _h5530 _h5706 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban4365_5199_5530_5543_5706_5777 (_rows : Prices q) : hit4365 q → hit5199 q → hit5530 q → hit5543 q → hit5706 q → hit5777 q → False :=
  fun h4365 h5199 h5530 h5543 h5706 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5199 h5199))) (Strict.weak (up5530 h5530))) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound158 _rows)) rfl

theorem ban4365_5195_5777 (_rows : Prices q) : hit4365 q → hit5195 q → hit5777 q → False :=
  fun h4365 h5195 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5195 h5195))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound186 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5195_5706 (_rows : Prices q) : hit4365 q → hit5195 q → hit5706 q → False :=
  fun h4365 h5195 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5195 h5195))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5194_5777 (_rows : Prices q) : hit4365 q → hit5194 q → hit5777 q → False :=
  fun h4365 h5194 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5194 h5194))) (Strict.weak (up5777 h5777))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5170_5776 (_rows : Prices q) : hit4365 q → hit5170 q → hit5776 q → False :=
  fun h4365 h5170 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5170 h5170))) (Strict.weak (up5776 h5776))) (Strict.weak (up5776 h5776))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5169_5776 (_rows : Prices q) : hit4365 q → hit5169 q → hit5776 q → False :=
  fun h4365 h5169 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5169 h5169))) (Strict.weak (up5776 h5776))) (Strict.weak (up5776 h5776))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5165_5478_5776 (_rows : Prices q) : hit4365 q → hit5165 q → hit5478 q → hit5776 q → False :=
  fun _h4365 h5165 _h5478 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (Strict.weak (up5776 h5776))) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_5160_5478_5776 (_rows : Prices q) : hit4365 q → hit5160 q → hit5478 q → hit5776 q → False :=
  fun h4365 h5160 _h5478 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5160 h5160))) (Strict.weak (up5776 h5776))) (Strict.weak (up5776 h5776))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5158_5777_5779 (_rows : Prices q) : hit4365 q → hit5158 q → hit5777 q → hit5779 q → False :=
  fun h4365 h5158 h5777 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5158 h5158))) (Strict.weak (up5777 h5777))) (Strict.weak (up5779 h5779))) (rowBound187 _rows)) rfl

theorem ban4365_5157_5478_5776 (_rows : Prices q) : hit4365 q → hit5157 q → hit5478 q → hit5776 q → False :=
  fun h4365 h5157 _h5478 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5157 h5157))) (Strict.weak (up5776 h5776))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_5149_5255_5373_5707_5774 (_rows : Prices q) : hit4365 q → hit5149 q → hit5255 q → hit5373 q → hit5707 q → hit5774 q → False :=
  fun h4365 h5149 _h5255 h5373 h5707 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5149 h5149))) (Strict.weak (up5373 h5373))) (Strict.weak (up5707 h5707))) (Strict.weak (up5774 h5774))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5148_5543_5772 (_rows : Prices q) : hit4365 q → hit5148 q → hit5543 q → hit5772 q → False :=
  fun h4365 h5148 _h5543 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5148 h5148))) (Strict.weak (up5772 h5772))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5137_5706 (_rows : Prices q) : hit4365 q → hit5137 q → hit5706 q → False :=
  fun h4365 h5137 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5137 h5137))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5101_5117_5414_5768 (_rows : Prices q) : hit4365 q → hit5101 q → hit5117 q → hit5414 q → hit5768 q → False :=
  fun _h4365 h5101 _h5117 _h5414 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5768 h5768))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_5051_5547_5706_5778 (_rows : Prices q) : hit4365 q → hit5051 q → hit5547 q → hit5706 q → hit5778 q → False :=
  fun h4365 h5051 h5547 h5706 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5051 h5051))) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (Strict.weak (up5778 h5778))) (rowBound154 _rows)) rfl

theorem ban4365_5042_5799 (_rows : Prices q) : hit4365 q → hit5042 q → hit5799 q → False :=
  fun h4365 h5042 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5042 h5042))) (Strict.weak (up5799 h5799))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5042_5706 (_rows : Prices q) : hit4365 q → hit5042 q → hit5706 q → False :=
  fun h4365 h5042 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5042 h5042))) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_5040_5705_5710 (_rows : Prices q) : hit4365 q → hit5040 q → hit5705 q → hit5710 q → False :=
  fun h4365 h5040 h5705 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5040 h5040))) (Strict.weak (up5705 h5705))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound166 _rows)) rfl

theorem ban4365_5019_5755 (_rows : Prices q) : hit4365 q → hit5019 q → hit5755 q → False :=
  fun h4365 h5019 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5019 h5019))) (Strict.weak (up5755 h5755))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_5004_5373_5707_5755 (_rows : Prices q) : hit4365 q → hit5004 q → hit5373 q → hit5707 q → hit5755 q → False :=
  fun h4365 h5004 h5373 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5004 h5004))) (Strict.weak (up5373 h5373))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5755 h5755))) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4994_5751 (_rows : Prices q) : hit4365 q → hit4994 q → hit5751 q → False :=
  fun h4365 h4994 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4994 h4994))) (Strict.weak (up5751 h5751))) (rowBound151 _rows)) rfl

theorem ban4365_4966_5530_5687_5706_5840 (_rows : Prices q) : hit4365 q → hit4966 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun _h4365 h4966 _h5530 _h5687 h5706 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4963_5530_5687_5706_5840 (_rows : Prices q) : hit4365 q → hit4963 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun h4365 h4963 h5530 h5687 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4963 h4963))) (Strict.weak (up5530 h5530))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4958_5745 (_rows : Prices q) : hit4365 q → hit4958 q → hit5745 q → False :=
  fun h4365 h4958 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4958 h4958))) (Strict.weak (up5745 h5745))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4956_5745 (_rows : Prices q) : hit4365 q → hit4956 q → hit5745 q → False :=
  fun h4365 h4956 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4956 h4956))) (Strict.weak (up5745 h5745))) (Strict.weak (up5745 h5745))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_4955_5530_5687_5840 (_rows : Prices q) : hit4365 q → hit4955 q → hit5530 q → hit5687 q → hit5840 q → False :=
  fun h4365 h4955 _h5530 h5687 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4955 h4955))) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4954_5686_5729_5799 (_rows : Prices q) : hit4365 q → hit4954 q → hit5686 q → hit5729 q → hit5799 q → False :=
  fun h4365 h4954 h5686 h5729 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4954 h4954))) (Strict.weak (up5686 h5686))) (Strict.weak (up5729 h5729))) (Strict.weak (up5799 h5799))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4945_5840 (_rows : Prices q) : hit4365 q → hit4945 q → hit5840 q → False :=
  fun h4365 h4945 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4945 h4945))) (Strict.weak (up5840 h5840))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4945_5706 (_rows : Prices q) : hit4365 q → hit4945 q → hit5706 q → False :=
  fun h4365 h4945 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4945 h4945))) (Strict.weak (up5706 h5706))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4931_5742 (_rows : Prices q) : hit4365 q → hit4931 q → hit5742 q → False :=
  fun h4365 h4931 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4931 h4931))) (Strict.weak (up5742 h5742))) (rowBound150 _rows)) rfl

theorem ban4365_4930_5742 (_rows : Prices q) : hit4365 q → hit4930 q → hit5742 q → False :=
  fun h4365 h4930 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4930 h4930))) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4928_5740 (_rows : Prices q) : hit4365 q → hit4928 q → hit5740 q → False :=
  fun h4365 h4928 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4928 h4928))) (Strict.weak (up5740 h5740))) (Strict.weak (up5740 h5740))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4914_5508_5740 (_rows : Prices q) : hit4365 q → hit4914 q → hit5508 q → hit5740 q → False :=
  fun h4365 h4914 _h5508 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4914 h4914))) (Strict.weak (up5740 h5740))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4903_5707 (_rows : Prices q) : hit4365 q → hit4903 q → hit5707 q → False :=
  fun h4365 h4903 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4903 h4903))) (Strict.weak (up5707 h5707))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4899_5686_5728_5799 (_rows : Prices q) : hit4365 q → hit4899 q → hit5686 q → hit5728 q → hit5799 q → False :=
  fun h4365 h4899 h5686 h5728 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4899 h4899))) (Strict.weak (up5686 h5686))) (Strict.weak (up5728 h5728))) (Strict.weak (up5799 h5799))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4892_5706 (_rows : Prices q) : hit4365 q → hit4892 q → hit5706 q → False :=
  fun h4365 h4892 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4892 h4892))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4882_5735 (_rows : Prices q) : hit4365 q → hit4882 q → hit5735 q → False :=
  fun h4365 h4882 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4882 h4882))) (Strict.weak (up5735 h5735))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4875_5543_5686_5833 (_rows : Prices q) : hit4365 q → hit4875 q → hit5543 q → hit5686 q → hit5833 q → False :=
  fun h4365 h4875 h5543 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4875 h4875))) (Strict.weak (up5543 h5543))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4868_5686 (_rows : Prices q) : hit4365 q → hit4868 q → hit5686 q → False :=
  fun _h4365 h4868 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5686 h5686))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4868_5478_5740 (_rows : Prices q) : hit4365 q → hit4868 q → hit5478 q → hit5740 q → False :=
  fun h4365 h4868 _h5478 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4868 h4868))) (Strict.weak (up5740 h5740))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4846_5706 (_rows : Prices q) : hit4365 q → hit4846 q → hit5706 q → False :=
  fun h4365 h4846 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4846 h4846))) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4844_5295_5685_5840 (_rows : Prices q) : hit4365 q → hit4844 q → hit5295 q → hit5685 q → hit5840 q → False :=
  fun h4365 h4844 _h5295 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4844 h4844))) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4840_5491_5685_5833 (_rows : Prices q) : hit4365 q → hit4840 q → hit5491 q → hit5685 q → hit5833 q → False :=
  fun h4365 h4840 h5491 h5685 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4840 h4840))) (Strict.weak (up5491 h5491))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4833_5400_5706_5724 (_rows : Prices q) : hit4365 q → hit4833 q → hit5400 q → hit5706 q → hit5724 q → False :=
  fun h4365 h4833 _h5400 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4833 h4833))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4832_5400_5706_5724 (_rows : Prices q) : hit4365 q → hit4832 q → hit5400 q → hit5706 q → hit5724 q → False :=
  fun h4365 h4832 _h5400 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4832 h4832))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4827_5400_5543_5706_5724 (_rows : Prices q) : hit4365 q → hit4827 q → hit5400 q → hit5543 q → hit5706 q → hit5724 q → False :=
  fun h4365 h4827 _h5400 h5543 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4827 h4827))) (Strict.weak (up4827 h4827))) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (Strict.weak (up5724 h5724))) (Strict.weak (up5724 h5724))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4820_5706 (_rows : Prices q) : hit4365 q → hit4820 q → hit5706 q → False :=
  fun h4365 h4820 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4820 h4820))) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4817_5706_5724 (_rows : Prices q) : hit4365 q → hit4817 q → hit5706 q → hit5724 q → False :=
  fun h4365 h4817 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4817 h4817))) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4802_4842_5281_5550_5705_5725_5833 (_rows : Prices q) : hit4365 q → hit4802 q → hit4842 q → hit5281 q → hit5550 q → hit5705 q → hit5725 q → hit5833 q → False :=
  fun _h4365 h4802 _h4842 _h5281 _h5550 _h5705 h5725 _h5833 => Strict.close (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5725 h5725))) (rowBound172 _rows)) rfl

theorem ban4365_4781_5568_5686_5723 (_rows : Prices q) : hit4365 q → hit4781 q → hit5568 q → hit5686 q → hit5723 q → False :=
  fun h4365 h4781 h5568 h5686 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4781 h4781))) (Strict.weak (up5568 h5568))) (Strict.weak (up5686 h5686))) (Strict.weak (up5723 h5723))) rfl

theorem ban4365_4780_5543_5686_5723 (_rows : Prices q) : hit4365 q → hit4780 q → hit5543 q → hit5686 q → hit5723 q → False :=
  fun h4365 h4780 h5543 h5686 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4780 h4780))) (Strict.weak (up5543 h5543))) (Strict.weak (up5686 h5686))) (Strict.weak (up5723 h5723))) rfl

theorem ban4365_4776_5723 (_rows : Prices q) : hit4365 q → hit4776 q → hit5723 q → False :=
  fun h4365 h4776 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4776 h4776))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4775_5723 (_rows : Prices q) : hit4365 q → hit4775 q → hit5723 q → False :=
  fun h4365 h4775 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4775 h4775))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_4760_5550_5686_5707 (_rows : Prices q) : hit4365 q → hit4760 q → hit5550 q → hit5686 q → hit5707 q → False :=
  fun h4365 h4760 h5550 h5686 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4760 h4760))) (Strict.weak (up5550 h5550))) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_4759_5722 (_rows : Prices q) : hit4365 q → hit4759 q → hit5722 q → False :=
  fun h4365 h4759 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4759 h4759))) (Strict.weak (up5722 h5722))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4757_5722 (_rows : Prices q) : hit4365 q → hit4757 q → hit5722 q → False :=
  fun h4365 h4757 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4757 h4757))) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (rowBound176 _rows)) rfl

theorem ban4365_4737_5780 (_rows : Prices q) : hit4365 q → hit4737 q → hit5780 q → False :=
  fun h4365 h4737 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4737 h4737))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4736_5780 (_rows : Prices q) : hit4365 q → hit4736 q → hit5780 q → False :=
  fun h4365 h4736 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4736 h4736))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4726_5780 (_rows : Prices q) : hit4365 q → hit4726 q → hit5780 q → False :=
  fun h4365 h4726 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4726 h4726))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4713_5740 (_rows : Prices q) : hit4365 q → hit4713 q → hit5740 q → False :=
  fun h4365 h4713 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4713 h4713))) (Strict.weak (up5740 h5740))) (Strict.weak (up5740 h5740))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4669_5478_5711 (_rows : Prices q) : hit4365 q → hit4669 q → hit5478 q → hit5711 q → False :=
  fun _h4365 h4669 h5478 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5478 h5478))) (Strict.weak (up5711 h5711))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_4657_5710 (_rows : Prices q) : hit4365 q → hit4657 q → hit5710 q → False :=
  fun h4365 h4657 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4657 h4657))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4653_5690_5710 (_rows : Prices q) : hit4365 q → hit4653 q → hit5690 q → hit5710 q → False :=
  fun h4365 h4653 h5690 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4653 h4653))) (Strict.weak (up5690 h5690))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_4650_5710 (_rows : Prices q) : hit4365 q → hit4650 q → hit5710 q → False :=
  fun h4365 h4650 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4650 h4650))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound179 _rows)) rfl

theorem ban4365_4649_5710 (_rows : Prices q) : hit4365 q → hit4649 q → hit5710 q → False :=
  fun h4365 h4649 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4649 h4649))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4365_4648_5710 (_rows : Prices q) : hit4365 q → hit4648 q → hit5710 q → False :=
  fun h4365 h4648 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4648 h4648))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban4365_4637_5530_5707 (_rows : Prices q) : hit4365 q → hit4637 q → hit5530 q → hit5707 q → False :=
  fun h4365 h4637 h5530 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4637 h4637))) (Strict.weak (up5530 h5530))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4628_5687_5707 (_rows : Prices q) : hit4365 q → hit4628 q → hit5687 q → hit5707 q → False :=
  fun h4365 h4628 _h5687 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4628 h4628))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4624_5707 (_rows : Prices q) : hit4365 q → hit4624 q → hit5707 q → False :=
  fun h4365 h4624 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4624 h4624))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4616_5706 (_rows : Prices q) : hit4365 q → hit4616 q → hit5706 q → False :=
  fun h4365 h4616 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4616 h4616))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4615_5706 (_rows : Prices q) : hit4365 q → hit4615 q → hit5706 q → False :=
  fun h4365 h4615 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4615 h4615))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4613_5706 (_rows : Prices q) : hit4365 q → hit4613 q → hit5706 q → False :=
  fun h4365 h4613 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4613 h4613))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4611_5543_5706 (_rows : Prices q) : hit4365 q → hit4611 q → hit5543 q → hit5706 q → False :=
  fun h4365 h4611 h5543 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4611 h4611))) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4598_5706 (_rows : Prices q) : hit4365 q → hit4598 q → hit5706 q → False :=
  fun h4365 h4598 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4598 h4598))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4597_5706 (_rows : Prices q) : hit4365 q → hit4597 q → hit5706 q → False :=
  fun h4365 h4597 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4597 h4597))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4596_5706 (_rows : Prices q) : hit4365 q → hit4596 q → hit5706 q → False :=
  fun h4365 h4596 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4596 h4596))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound186 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4591_5706 (_rows : Prices q) : hit4365 q → hit4591 q → hit5706 q → False :=
  fun h4365 h4591 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4591 h4591))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_4590_5706 (_rows : Prices q) : hit4365 q → hit4590 q → hit5706 q → False :=
  fun h4365 h4590 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4590 h4590))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4587_5705 (_rows : Prices q) : hit4365 q → hit4587 q → hit5705 q → False :=
  fun h4365 h4587 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4587 h4587))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4586_5705 (_rows : Prices q) : hit4365 q → hit4586 q → hit5705 q → False :=
  fun h4365 h4586 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4586 h4586))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4584_5705 (_rows : Prices q) : hit4365 q → hit4584 q → hit5705 q → False :=
  fun h4365 h4584 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4584 h4584))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4578_5478_5705 (_rows : Prices q) : hit4365 q → hit4578 q → hit5478 q → hit5705 q → False :=
  fun _h4365 h4578 _h5478 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5705 h5705))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_4572_5705 (_rows : Prices q) : hit4365 q → hit4572 q → hit5705 q → False :=
  fun h4365 h4572 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4572 h4572))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4568_5705 (_rows : Prices q) : hit4365 q → hit4568 q → hit5705 q → False :=
  fun h4365 h4568 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4568 h4568))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4365_4567_5478_5705 (_rows : Prices q) : hit4365 q → hit4567 q → hit5478 q → hit5705 q → False :=
  fun h4365 h4567 _h5478 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4567 h4567))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4563_5686_5707 (_rows : Prices q) : hit4365 q → hit4563 q → hit5686 q → hit5707 q → False :=
  fun _h4365 h4563 h5686 _h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up5686 h5686))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban4365_4560_5373_5686_5707 (_rows : Prices q) : hit4365 q → hit4560 q → hit5373 q → hit5686 q → hit5707 q → False :=
  fun _h4365 h4560 _h5373 h5686 _h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (Strict.weak (up5686 h5686))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban4365_4557_5686_5694 (_rows : Prices q) : hit4365 q → hit4557 q → hit5686 q → hit5694 q → False :=
  fun h4365 h4557 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4557 h4557))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (rowBound166 _rows)) rfl

theorem ban4365_4556_5568_5686_5694 (_rows : Prices q) : hit4365 q → hit4556 q → hit5568 q → hit5686 q → hit5694 q → False :=
  fun h4365 h4556 _h5568 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4556 h4556))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4556_5373_5686_5694 (_rows : Prices q) : hit4365 q → hit4556 q → hit5373 q → hit5686 q → hit5694 q → False :=
  fun h4365 h4556 _h5373 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4556 h4556))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4545_4929_5414_5686_5840 (_rows : Prices q) : hit4365 q → hit4545 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4365 h4545 _h4929 _h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4365_4544_4929_5414_5686_5840 (_rows : Prices q) : hit4365 q → hit4544 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4365 h4544 _h4929 _h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4544 h4544))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4541_4929_5414_5686_5840 (_rows : Prices q) : hit4365 q → hit4541 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h4365 h4541 _h4929 _h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4541 h4541))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4539_5545_5686 (_rows : Prices q) : hit4365 q → hit4539 q → hit5545 q → hit5686 q → False :=
  fun h4365 h4539 h5545 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4539 h4539))) (Strict.weak (up5545 h5545))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4532_5545_5686 (_rows : Prices q) : hit4365 q → hit4532 q → hit5545 q → hit5686 q → False :=
  fun h4365 h4532 h5545 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4532 h4532))) (Strict.weak (up5545 h5545))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4365_4530_4757_5686 (_rows : Prices q) : hit4365 q → hit4530 q → hit4757 q → hit5686 q → False :=
  fun h4365 h4530 h4757 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4530 h4530))) (Strict.weak (up4757 h4757))) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_4529_4757_5686 (_rows : Prices q) : hit4365 q → hit4529 q → hit4757 q → hit5686 q → False :=
  fun h4365 h4529 h4757 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4529 h4529))) (Strict.weak (up4757 h4757))) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban4365_4528_5700 (_rows : Prices q) : hit4365 q → hit4528 q → hit5700 q → False :=
  fun h4365 h4528 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4528 h4528))) (Strict.weak (up5700 h5700))) (rowBound149 _rows)) rfl

theorem ban4365_4527_5435_5530_5706_5760 (_rows : Prices q) : hit4365 q → hit4527 q → hit5435 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h4365 _h4527 h5435 _h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5435 h5435))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_5296_5706_5787 (_rows : Prices q) : hit4365 q → hit4527 q → hit5296 q → hit5706 q → hit5787 q → False :=
  fun h4365 h4527 h5296 h5706 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4527 h4527))) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (Strict.weak (up5787 h5787))) (rowBound150 _rows)) rfl

theorem ban4365_4527_5051_5444_5530_5706_5760 (_rows : Prices q) : hit4365 q → hit4527 q → hit5051 q → hit5444 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h4365 _h4527 _h5051 h5444 h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5444 h5444))) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_5051_5441_5530_5706_5760 (_rows : Prices q) : hit4365 q → hit4527 q → hit5051 q → hit5441 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h4365 h4527 h5051 h5441 h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (Strict.weak (up5051 h5051))) (Strict.weak (up5441 h5441))) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_5051_5440_5530_5706_5760 (_rows : Prices q) : hit4365 q → hit4527 q → hit5051 q → hit5440 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h4365 h4527 h5051 h5440 h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4527 h4527))) (Strict.weak (up5051 h5051))) (Strict.weak (up5440 h5440))) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_5051_5439_5530_5706_5760 (_rows : Prices q) : hit4365 q → hit4527 q → hit5051 q → hit5439 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h4365 h4527 h5051 h5439 h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4527 h4527))) (Strict.weak (up5051 h5051))) (Strict.weak (up5439 h5439))) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_5051_5438_5530_5706_5760 (_rows : Prices q) : hit4365 q → hit4527 q → hit5051 q → hit5438 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h4365 h4527 h5051 h5438 h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (Strict.weak (up5051 h5051))) (Strict.weak (up5438 h5438))) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_5051_5436_5530_5706_5760 (_rows : Prices q) : hit4365 q → hit4527 q → hit5051 q → hit5436 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h4365 h4527 h5051 h5436 h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (Strict.weak (up5051 h5051))) (Strict.weak (up5436 h5436))) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_5051_5345_5706_5723 (_rows : Prices q) : hit4365 q → hit4527 q → hit5051 q → hit5345 q → hit5706 q → hit5723 q → False :=
  fun h4365 _h4527 _h5051 h5345 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5345 h5345))) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_4905_5686_5707 (_rows : Prices q) : hit4365 q → hit4527 q → hit4905 q → hit5686 q → hit5707 q → False :=
  fun h4365 _h4527 h4905 h5686 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4905 h4905))) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4527_4903_5686 (_rows : Prices q) : hit4365 q → hit4527 q → hit4903 q → hit5686 q → False :=
  fun h4365 h4527 h4903 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4527 h4527))) (Strict.weak (up4903 h4903))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound158 _rows)) rfl

theorem ban4365_4527_4900_5686_5844 (_rows : Prices q) : hit4365 q → hit4527 q → hit4900 q → hit5686 q → hit5844 q → False :=
  fun h4365 h4527 h4900 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4527 h4527))) (Strict.weak (up4900 h4900))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4527_4559_5568_5686_5694 (_rows : Prices q) : hit4365 q → hit4527 q → hit4559 q → hit5568 q → hit5686 q → hit5694 q → False :=
  fun h4365 _h4527 h4559 _h5568 h5686 _h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4559 h4559))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4527_4559_5373_5686_5694 (_rows : Prices q) : hit4365 q → hit4527 q → hit4559 q → hit5373 q → hit5686 q → hit5694 q → False :=
  fun h4365 _h4527 h4559 _h5373 h5686 _h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4559 h4559))) (Strict.weak (up5686 h5686))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4506_5697 (_rows : Prices q) : hit4365 q → hit4506 q → hit5697 q → False :=
  fun h4365 h4506 h5697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4506 h4506))) (Strict.weak (up5697 h5697))) (rowBound149 _rows)) rfl

theorem ban4365_4505_5686_5689 (_rows : Prices q) : hit4365 q → hit4505 q → hit5686 q → hit5689 q → False :=
  fun h4365 h4505 h5686 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4505 h4505))) (Strict.weak (up5686 h5686))) (Strict.weak (up5689 h5689))) rfl

theorem ban4365_4495_5686 (_rows : Prices q) : hit4365 q → hit4495 q → hit5686 q → False :=
  fun h4365 h4495 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4495 h4495))) (Strict.weak (up5686 h5686))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4492_5760 (_rows : Prices q) : hit4365 q → hit4492 q → hit5760 q → False :=
  fun h4365 h4492 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4492 h4492))) (Strict.weak (up5760 h5760))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4491_5548_5702_5707 (_rows : Prices q) : hit4365 q → hit4491 q → hit5548 q → hit5702 q → hit5707 q → False :=
  fun h4365 h4491 h5548 h5702 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4491 h4491))) (Strict.weak (up5548 h5548))) (Strict.weak (up5702 h5702))) (Strict.weak (up5707 h5707))) (rowBound156 _rows)) rfl

theorem ban4365_4491_5118_5702_5707 (_rows : Prices q) : hit4365 q → hit4491 q → hit5118 q → hit5702 q → hit5707 q → False :=
  fun h4365 h4491 h5118 h5702 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4491 h4491))) (Strict.weak (up5118 h5118))) (Strict.weak (up5702 h5702))) (Strict.weak (up5707 h5707))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4491_4954_5518_5530_5706_5763 (_rows : Prices q) : hit4365 q → hit4491 q → hit4954 q → hit5518 q → hit5530 q → hit5706 q → hit5763 q → False :=
  fun h4365 h4491 h4954 h5518 h5530 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up4491 h4491))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5518 h5518))) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4491_4954_5516_5706_5763 (_rows : Prices q) : hit4365 q → hit4491 q → hit4954 q → hit5516 q → hit5706 q → hit5763 q → False :=
  fun h4365 _h4491 h4954 h5516 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4954 h4954))) (Strict.weak (up5516 h5516))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4491_4954_5295_5515_5706_5763 (_rows : Prices q) : hit4365 q → hit4491 q → hit4954 q → hit5295 q → hit5515 q → hit5706 q → hit5763 q → False :=
  fun h4365 h4491 h4954 h5295 h5515 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up4491 h4491))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5295 h5295))) (Strict.weak (up5515 h5515))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4491_4954_5295_5512_5706_5763 (_rows : Prices q) : hit4365 q → hit4491 q → hit4954 q → hit5295 q → hit5512 q → hit5706 q → hit5763 q → False :=
  fun h4365 h4491 h4954 h5295 h5512 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up4491 h4491))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5295 h5295))) (Strict.weak (up5512 h5512))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4483_5695 (_rows : Prices q) : hit4365 q → hit4483 q → hit5695 q → False :=
  fun h4365 h4483 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4483 h4483))) (Strict.weak (up5695 h5695))) (Strict.weak (up5695 h5695))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4480_5695 (_rows : Prices q) : hit4365 q → hit4480 q → hit5695 q → False :=
  fun h4365 h4480 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4480 h4480))) (Strict.weak (up5695 h5695))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4477_5695 (_rows : Prices q) : hit4365 q → hit4477 q → hit5695 q → False :=
  fun h4365 h4477 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4477 h4477))) (Strict.weak (up5695 h5695))) (Strict.weak (up5695 h5695))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4464_5686_5694 (_rows : Prices q) : hit4365 q → hit4464 q → hit5686 q → hit5694 q → False :=
  fun h4365 h4464 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4464 h4464))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (Strict.weak (up5694 h5694))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_4463_5686_5694 (_rows : Prices q) : hit4365 q → hit4463 q → hit5686 q → hit5694 q → False :=
  fun h4365 h4463 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4463 h4463))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (Strict.weak (up5694 h5694))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4462_5686_5694 (_rows : Prices q) : hit4365 q → hit4462 q → hit5686 q → hit5694 q → False :=
  fun h4365 h4462 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4462 h4462))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (Strict.weak (up5694 h5694))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4365_4461_5686_5694 (_rows : Prices q) : hit4365 q → hit4461 q → hit5686 q → hit5694 q → False :=
  fun h4365 h4461 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4461 h4461))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4443_4527_5690 (_rows : Prices q) : hit4365 q → hit4443 q → hit4527 q → hit5690 q → False :=
  fun h4365 h4443 _h4527 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4443 h4443))) (Strict.weak (up5690 h5690))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4365_4440_5491_5689 (_rows : Prices q) : hit4365 q → hit4440 q → hit5491 q → hit5689 q → False :=
  fun _h4365 h4440 _h5491 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5689 h5689))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4365_4438_5414_5689 (_rows : Prices q) : hit4365 q → hit4438 q → hit5414 q → hit5689 q → False :=
  fun h4365 h4438 _h5414 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4438 h4438))) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban4365_4437_5297_5703_5706 (_rows : Prices q) : hit4365 q → hit4437 q → hit5297 q → hit5703 q → hit5706 q → False :=
  fun h4365 h4437 h5297 h5703 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4437 h4437))) (Strict.weak (up5297 h5297))) (Strict.weak (up5703 h5703))) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4437_5296_5706 (_rows : Prices q) : hit4365 q → hit4437 q → hit5296 q → hit5706 q → False :=
  fun h4365 h4437 h5296 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4437 h4437))) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4429_4505_4954_5689_5706 (_rows : Prices q) : hit4365 q → hit4429 q → hit4505 q → hit4954 q → hit5689 q → hit5706 q → False :=
  fun _h4365 h4429 _h4505 _h4954 h5689 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5689 h5689))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_4428_4505_5530_5689_5706 (_rows : Prices q) : hit4365 q → hit4428 q → hit4505 q → hit5530 q → hit5689 q → hit5706 q → False :=
  fun _h4365 h4428 _h4505 _h5530 h5689 _h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5689 h5689))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_4427_5689 (_rows : Prices q) : hit4365 q → hit4427 q → hit5689 q → False :=
  fun h4365 h4427 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4427 h4427))) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4423_4505_5689 (_rows : Prices q) : hit4365 q → hit4423 q → hit4505 q → hit5689 q → False :=
  fun h4365 h4423 _h4505 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4423 h4423))) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_4422_5543_5706 (_rows : Prices q) : hit4365 q → hit4422 q → hit5543 q → hit5706 q → False :=
  fun _h4365 h4422 _h5543 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5706 h5706))) (rowBound185 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4417_5297_5706 (_rows : Prices q) : hit4365 q → hit4417 q → hit5297 q → hit5706 q → False :=
  fun h4365 h4417 h5297 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4417 h4417))) (Strict.weak (up5297 h5297))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4417_5296_5706 (_rows : Prices q) : hit4365 q → hit4417 q → hit5296 q → hit5706 q → False :=
  fun h4365 h4417 h5296 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4417 h4417))) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4365_4417_4505_5373_5686_5706 (_rows : Prices q) : hit4365 q → hit4417 q → hit4505 q → hit5373 q → hit5686 q → hit5706 q → False :=
  fun h4365 h4417 h4505 h5373 h5686 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4417 h4417))) (Strict.weak (up4505 h4505))) (Strict.weak (up5373 h5373))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) rfl

theorem ban4365_4411_4929_5414_5686_5711 (_rows : Prices q) : hit4365 q → hit4411 q → hit4929 q → hit5414 q → hit5686 q → hit5711 q → False :=
  fun h4365 h4411 h4929 h5414 h5686 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4411 h4411))) (Strict.weak (up4929 h4929))) (Strict.weak (up5414 h5414))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5711 h5711))) (rowBound156 _rows)) rfl

theorem ban4365_4393_5686 (_rows : Prices q) : hit4365 q → hit4393 q → hit5686 q → False :=
  fun _h4365 h4393 h5686 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5686 h5686))) (rowBound171 _rows)) rfl

theorem ban4365_4392_4527_5686 (_rows : Prices q) : hit4365 q → hit4392 q → hit4527 q → hit5686 q → False :=
  fun h4365 h4392 _h4527 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4392 h4392))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_4388_5491_5685 (_rows : Prices q) : hit4365 q → hit4388 q → hit5491 q → hit5685 q → False :=
  fun _h4365 h4388 _h5491 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up5685 h5685))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_4382_5685 (_rows : Prices q) : hit4365 q → hit4382 q → hit5685 q → False :=
  fun h4365 h4382 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4382 h4382))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4365_4380_5685 (_rows : Prices q) : hit4365 q → hit4380 q → hit5685 q → False :=
  fun h4365 h4380 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4380 h4380))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_4378_4491_5685 (_rows : Prices q) : hit4365 q → hit4378 q → hit4491 q → hit5685 q → False :=
  fun h4365 h4378 _h4491 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4378 h4378))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4365_4366_5685 (_rows : Prices q) : hit4365 q → hit4366 q → hit5685 q → False :=
  fun h4365 h4366 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4366 h4366))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4365_4364 (_rows : Prices q) : ¬ hit4365 q → hit4364 q → False :=
  fun h4365 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4365 h4365)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4365_4363 (_rows : Prices q) : ¬ hit4365 q → hit4363 q → False :=
  fun h4365 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4365 h4365)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4365_4362 (_rows : Prices q) : ¬ hit4365 q → hit4362 q → False :=
  fun h4365 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4365 h4365)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4365_4361 (_rows : Prices q) : ¬ hit4365 q → hit4361 q → False :=
  fun h4365 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4365 h4365)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4365_4360 (_rows : Prices q) : ¬ hit4365 q → hit4360 q → False :=
  fun h4365 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4365 h4365)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4365_4359 (_rows : Prices q) : ¬ hit4365 q → hit4359 q → False :=
  fun h4365 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4365 h4365)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4365_4358 (_rows : Prices q) : ¬ hit4365 q → hit4358 q → False :=
  fun h4365 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4365 h4365)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem bann4365_4357 (_rows : Prices q) : ¬ hit4365 q → hit4357 q → False :=
  fun h4365 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4365 h4365)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4365_4356 (_rows : Prices q) : ¬ hit4365 q → hit4356 q → False :=
  fun h4365 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4365 h4365)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4365_4355 (_rows : Prices q) : ¬ hit4365 q → hit4355 q → False :=
  fun h4365 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4365 h4365)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4365_4354 (_rows : Prices q) : ¬ hit4365 q → hit4354 q → False :=
  fun h4365 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4365 h4365)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4365_4353 (_rows : Prices q) : ¬ hit4365 q → hit4353 q → False :=
  fun h4365 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4365 h4365)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4365_4352 (_rows : Prices q) : ¬ hit4365 q → hit4352 q → False :=
  fun h4365 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4365 h4365)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4415_4899_5840 (_rows : Prices q) : ¬ hit4415 q → hit4899 q → hit5840 q → False :=
  fun h4415 h4899 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4415 h4415)) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem bann4415_4878_5833 (_rows : Prices q) : ¬ hit4415 q → hit4878 q → hit5833 q → False :=
  fun h4415 h4878 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4415 h4415)) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann4415_4413 (_rows : Prices q) : ¬ hit4415 q → hit4413 q → False :=
  fun h4415 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4415 h4415)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4415_4412 (_rows : Prices q) : ¬ hit4415 q → hit4412 q → False :=
  fun h4415 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4415 h4415)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4415_4411_4899 (_rows : Prices q) : ¬ hit4415 q → hit4411 q → hit4899 q → False :=
  fun h4415 h4411 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4415 h4415)) (down4415 h4415)) (Strict.weak (up4899 h4899))) (rowBound162 _rows)) rfl

theorem bann4415_4410 (_rows : Prices q) : ¬ hit4415 q → hit4410 q → False :=
  fun h4415 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4415 h4415)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4415_4409 (_rows : Prices q) : ¬ hit4415 q → hit4409 q → False :=
  fun h4415 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4415 h4415)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4415_4408 (_rows : Prices q) : ¬ hit4415 q → hit4408 q → False :=
  fun h4415 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down4415 h4415)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4415_4407_4878 (_rows : Prices q) : ¬ hit4415 q → hit4407 q → hit4878 q → False :=
  fun h4415 h4407 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down4415 h4415)) (down4415 h4415)) (Strict.weak (up4878 h4878))) (rowBound162 _rows)) rfl

end Submission.Eleven.Thinu21ar
