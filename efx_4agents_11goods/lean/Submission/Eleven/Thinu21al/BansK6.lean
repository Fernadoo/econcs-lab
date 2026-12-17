import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann5615_5005_5634 (_rows : Prices q) : ¬ hit5615 q → hit5005 q → hit5634 q → False :=
  fun h5615 h5005 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down5615 h5615)) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann5615_4594_4884_5554_5634 (_rows : Prices q) : ¬ hit5615 q → hit4594 q → hit4884 q → hit5554 q → hit5634 q → False :=
  fun h5615 h4594 h4884 h5554 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5615 h5615)) (Strict.weak (up4884 h4884))) (Strict.weak (up5554 h5554))) (Strict.weak (up5554 h5554))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5615_4451_5144_5513_5634 (_rows : Prices q) : ¬ hit5615 q → hit4451 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h5615 h4451 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5615 h5615)) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) rfl

theorem bann5615_4447_4594_4818_5109_5144_5513_5634 (_rows : Prices q) : ¬ hit5615 q → hit4447 q → hit4594 q → hit4818 q → hit5109 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h5615 h4447 h4594 h4818 h5109 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5615 h5615)) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4818 h4818))) (Strict.weak (up5109 h5109))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5615_4447_4594_4818_5104_5144_5379_5513_5634 (_rows : Prices q) : ¬ hit5615 q → hit4447 q → hit4594 q → hit4818 q → hit5104 q → hit5144 q → hit5379 q → hit5513 q → hit5634 q → False :=
  fun h5615 h4447 h4594 h4818 h5104 h5144 _h5379 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5615 h5615)) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4818 h4818))) (Strict.weak (up5104 h5104))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5615_4447_4594_4818_5062_5112_5144_5513_5634 (_rows : Prices q) : ¬ hit5615 q → hit4447 q → hit4594 q → hit4818 q → hit5062 q → hit5112 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h5615 h4447 h4594 h4818 h5062 h5112 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5615 h5615)) (down5615 h5615)) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4818 h4818))) (Strict.weak (up5062 h5062))) (Strict.weak (up5112 h5112))) (Strict.weak (up5144 h5144))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5615_4446_4701_5513_5634 (_rows : Prices q) : ¬ hit5615 q → hit4446 q → hit4701 q → hit5513 q → hit5634 q → False :=
  fun h5615 h4446 h4701 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down5615 h5615)) (Strict.weak (up4701 h4701))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) rfl

theorem bann5615_4443_4594_5513_5634 (_rows : Prices q) : ¬ hit5615 q → hit4443 q → hit4594 q → hit5513 q → hit5634 q → False :=
  fun h5615 h4443 h4594 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5615 h5615)) (Strict.weak (up4594 h4594))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) rfl

theorem bann5615_4331_5513_5563 (_rows : Prices q) : ¬ hit5615 q → hit4331 q → hit5513 q → hit5563 q → False :=
  fun h5615 h4331 h5513 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5615 h5615)) (Strict.weak (up5513 h5513))) (Strict.weak (up5563 h5563))) rfl

theorem bann5615_4331_5503_5571 (_rows : Prices q) : ¬ hit5615 q → hit4331 q → hit5503 q → hit5571 q → False :=
  fun h5615 h4331 h5503 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5615 h5615)) (Strict.weak (up5503 h5503))) (Strict.weak (up5571 h5571))) rfl

theorem bann5615_4284_5513_5533 (_rows : Prices q) : ¬ hit5615 q → hit4284 q → hit5513 q → hit5533 q → False :=
  fun h5615 h4284 h5513 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5615 h5615)) (Strict.weak (up5513 h5513))) (Strict.weak (up5533 h5533))) rfl

theorem bann5615_4234_5513_5519 (_rows : Prices q) : ¬ hit5615 q → hit4234 q → hit5513 q → hit5519 q → False :=
  fun h5615 h4234 h5513 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5615 h5615)) (Strict.weak (up5513 h5513))) (Strict.weak (up5519 h5519))) rfl

theorem bann5615_n4478_4234_4468 (_rows : Prices q) : ¬ hit5615 q → ¬ hit4478 q → hit4234 q → hit4468 q → False :=
  fun h5615 h4478 h4234 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5615 h5615)) (down4478 h4478)) (down4478 h4478)) (Strict.weak (up4468 h4468))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5615_n4818_4594_4885_5634 (_rows : Prices q) : ¬ hit5615 q → ¬ hit4818 q → hit4594 q → hit4885 q → hit5634 q → False :=
  fun h5615 h4818 h4594 h4885 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5615 h5615)) (down4818 h4818)) (down4818 h4818)) (Strict.weak (up4885 h4885))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5615_n5383_4444_5381_5634 (_rows : Prices q) : ¬ hit5615 q → ¬ hit5383 q → hit4444 q → hit5381 q → hit5634 q → False :=
  fun h5615 h5383 h4444 h5381 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down5615 h5615)) (down5383 h5383)) (Strict.weak (up5381 h5381))) (Strict.weak (up5634 h5634))) rfl

theorem bann5615_n5515_5513_5621 (_rows : Prices q) : ¬ hit5615 q → ¬ hit5515 q → hit5513 q → hit5621 q → False :=
  fun h5615 h5515 h5513 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5615 h5615)) (down5515 h5515)) (Strict.weak (up5621 h5621))) rfl

theorem bann5615_n5581_4583_4892_5554_5634 (_rows : Prices q) : ¬ hit5615 q → ¬ hit5581 q → hit4583 q → hit4892 q → hit5554 q → hit5634 q → False :=
  fun _h5615 h5581 _h4583 h4892 h5554 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down5581 h5581)) (Strict.weak (up5554 h5554))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5616_5619 (_rows : Prices q) : ¬ hit5616 q → hit5619 q → False :=
  fun h5616 h5619 => Strict.close (Strict.combine (Strict.combine (up5619 h5619) (down5616 h5616)) (rowBound156 _rows)) rfl

theorem bann5616_5615 (_rows : Prices q) : ¬ hit5616 q → hit5615 q → False :=
  fun h5616 h5615 => Strict.close (Strict.combine (Strict.combine (up5615 h5615) (down5616 h5616)) (rowBound157 _rows)) rfl

theorem bann5616_5358_5634 (_rows : Prices q) : ¬ hit5616 q → hit5358 q → hit5634 q → False :=
  fun h5616 h5358 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5616 h5616)) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5616_4825_5563 (_rows : Prices q) : ¬ hit5616 q → hit4825 q → hit5563 q → False :=
  fun h5616 h4825 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down5616 h5616)) (Strict.weak (up5563 h5563))) (Strict.weak (up5563 h5563))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann5616_4583_5529_5634_5641 (_rows : Prices q) : ¬ hit5616 q → hit4583 q → hit5529 q → hit5634 q → hit5641 q → False :=
  fun h5616 h4583 h5529 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5616 h5616)) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem bann5616_4583_5492_5634_5641 (_rows : Prices q) : ¬ hit5616 q → hit4583 q → hit5492 q → hit5634 q → hit5641 q → False :=
  fun h5616 h4583 h5492 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5616 h5616)) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann5616_4396_5508 (_rows : Prices q) : ¬ hit5616 q → hit4396 q → hit5508 q → False :=
  fun h5616 h4396 h5508 => Strict.close (Strict.combine (Strict.combine (up4396 h4396) (down5616 h5616)) (Strict.weak (up5508 h5508))) rfl

theorem bann5616_4390_5634_5641 (_rows : Prices q) : ¬ hit5616 q → hit4390 q → hit5634 q → hit5641 q → False :=
  fun h5616 h4390 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down5616 h5616)) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5616_4337_5498 (_rows : Prices q) : ¬ hit5616 q → hit4337 q → hit5498 q → False :=
  fun h5616 h4337 h5498 => Strict.close (Strict.combine (Strict.combine (up4337 h4337) (down5616 h5616)) (Strict.weak (up5498 h5498))) rfl

theorem bann5616_4234_4701_4718_4751_5493_5545 (_rows : Prices q) : ¬ hit5616 q → hit4234 q → hit4701 q → hit4718 q → hit4751 q → hit5493 q → hit5545 q → False :=
  fun h5616 h4234 h4701 h4718 h4751 h5493 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5616 h5616)) (Strict.weak (up4701 h4701))) (Strict.weak (up4718 h4718))) (Strict.weak (up4751 h4751))) (Strict.weak (up5493 h5493))) (Strict.weak (up5545 h5545))) (Strict.weak (up5545 h5545))) (Strict.weak (up5545 h5545))) (rowBound155 _rows)) rfl

theorem bann5616_n4568_4566_4842_5634 (_rows : Prices q) : ¬ hit5616 q → ¬ hit4568 q → hit4566 q → hit4842 q → hit5634 q → False :=
  fun h5616 h4568 h4566 h4842 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down5616 h5616)) (down4568 h4568)) (Strict.weak (up4842 h4842))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5616_n5295_5514 (_rows : Prices q) : ¬ hit5616 q → ¬ hit5295 q → hit5514 q → False :=
  fun h5616 h5295 h5514 => Strict.close (Strict.combine (Strict.combine (up5514 h5514) (down5616 h5616)) (down5295 h5295)) rfl

theorem bann5617_5620 (_rows : Prices q) : ¬ hit5617 q → hit5620 q → False :=
  fun h5617 h5620 => Strict.close (Strict.combine (Strict.combine (up5620 h5620) (down5617 h5617)) (rowBound156 _rows)) rfl

theorem bann5617_5618 (_rows : Prices q) : ¬ hit5617 q → hit5618 q → False :=
  fun h5617 h5618 => Strict.close (Strict.combine (Strict.combine (up5618 h5618) (down5617 h5617)) (rowBound157 _rows)) rfl

theorem bann5617_5616 (_rows : Prices q) : ¬ hit5617 q → hit5616 q → False :=
  fun h5617 h5616 => Strict.close (Strict.combine (Strict.combine (up5616 h5616) (down5617 h5617)) (rowBound158 _rows)) rfl

theorem bann5617_5386_5612_5634 (_rows : Prices q) : ¬ hit5617 q → hit5386 q → hit5612 q → hit5634 q → False :=
  fun h5617 h5386 h5612 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (down5617 h5617)) (Strict.weak (up5612 h5612))) (Strict.weak (up5612 h5612))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem bann5617_4882_5111_5144_5591_5634 (_rows : Prices q) : ¬ hit5617 q → hit4882 q → hit5111 q → hit5144 q → hit5591 q → hit5634 q → False :=
  fun h5617 h4882 h5111 _h5144 h5591 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5617 h5617)) (Strict.weak (up5111 h5111))) (Strict.weak (up5591 h5591))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5617_4826_5563 (_rows : Prices q) : ¬ hit5617 q → hit4826 q → hit5563 q → False :=
  fun h5617 h4826 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down5617 h5617)) (Strict.weak (up5563 h5563))) (Strict.weak (up5563 h5563))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann5617_4753_5636 (_rows : Prices q) : ¬ hit5617 q → hit4753 q → hit5636 q → False :=
  fun h5617 h4753 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down5617 h5617)) (Strict.weak (up5636 h5636))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5617_4594_4718_4751_5545 (_rows : Prices q) : ¬ hit5617 q → hit4594 q → hit4718 q → hit4751 q → hit5545 q → False :=
  fun h5617 h4594 h4718 h4751 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5617 h5617)) (Strict.weak (up4718 h4718))) (Strict.weak (up4751 h4751))) (Strict.weak (up5545 h5545))) (Strict.weak (up5545 h5545))) (Strict.weak (up5545 h5545))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann5617_4284_5494_5609 (_rows : Prices q) : ¬ hit5617 q → hit4284 q → hit5494 q → hit5609 q → False :=
  fun h5617 h4284 h5494 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5617 h5617)) (Strict.weak (up5494 h5494))) (Strict.weak (up5609 h5609))) rfl

theorem bann5617_4284_5240_5609 (_rows : Prices q) : ¬ hit5617 q → hit4284 q → hit5240 q → hit5609 q → False :=
  fun h5617 h4284 h5240 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5617 h5617)) (Strict.weak (up5240 h5240))) (Strict.weak (up5609 h5609))) (Strict.weak (up5609 h5609))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann5617_n4284_4583_4831_5566 (_rows : Prices q) : ¬ hit5617 q → ¬ hit4284 q → hit4583 q → hit4831 q → hit5566 q → False :=
  fun h5617 h4284 h4583 h4831 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5617 h5617)) (down4284 h4284)) (Strict.weak (up4831 h4831))) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann5617_n4819_n4380_4831 (_rows : Prices q) : ¬ hit5617 q → ¬ hit4819 q → ¬ hit4380 q → hit4831 q → False :=
  fun h5617 h4819 h4380 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5617 h5617)) (down4819 h4819)) (down4380 h4380)) rfl

theorem bann5617_n4826_4831_5386_5610 (_rows : Prices q) : ¬ hit5617 q → ¬ hit4826 q → hit4831 q → hit5386 q → hit5610 q → False :=
  fun h5617 h4826 h4831 h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5617 h5617)) (down5617 h5617)) (down4826 h4826)) (down4826 h4826)) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (Strict.weak (up5386 h5386))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5617_n4828_4831_5386_5498_5612 (_rows : Prices q) : ¬ hit5617 q → ¬ hit4828 q → hit4831 q → hit5386 q → hit5498 q → hit5612 q → False :=
  fun h5617 h4828 h4831 h5386 h5498 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5617 h5617)) (down4828 h4828)) (Strict.weak (up4831 h4831))) (Strict.weak (up5386 h5386))) (Strict.weak (up5498 h5498))) (Strict.weak (up5612 h5612))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann5617_n5113_4882_5111_5144_5634 (_rows : Prices q) : ¬ hit5617 q → ¬ hit5113 q → hit4882 q → hit5111 q → hit5144 q → hit5634 q → False :=
  fun h5617 h5113 _h4882 h5111 _h5144 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5617 h5617)) (down5113 h5113)) (down5113 h5113)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5617_n5544_4825_5590_5610 (_rows : Prices q) : ¬ hit5617 q → ¬ hit5544 q → hit4825 q → hit5590 q → hit5610 q → False :=
  fun h5617 h5544 h4825 h5590 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down5617 h5617)) (down5544 h5544)) (Strict.weak (up5590 h5590))) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) rfl

theorem bann5618_5621 (_rows : Prices q) : ¬ hit5618 q → hit5621 q → False :=
  fun h5618 h5621 => Strict.close (Strict.combine (Strict.combine (up5621 h5621) (down5618 h5618)) (rowBound156 _rows)) rfl

theorem bann5618_5615 (_rows : Prices q) : ¬ hit5618 q → hit5615 q → False :=
  fun h5618 h5615 => Strict.close (Strict.combine (Strict.combine (up5615 h5615) (down5618 h5618)) (rowBound158 _rows)) rfl

theorem bann5618_5593_5634 (_rows : Prices q) : ¬ hit5618 q → hit5593 q → hit5634 q → False :=
  fun h5618 h5593 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5593 h5593) (down5618 h5618)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann5618_5591_5645 (_rows : Prices q) : ¬ hit5618 q → hit5591 q → hit5645 q → False :=
  fun h5618 h5591 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5591 h5591) (down5618 h5618)) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) rfl

theorem bann5618_5503_5639 (_rows : Prices q) : ¬ hit5618 q → hit5503 q → hit5639 q → False :=
  fun h5618 h5503 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5618 h5618)) (Strict.weak (up5639 h5639))) (rowBound162 _rows)) rfl

theorem bann5618_4920_5565_5634 (_rows : Prices q) : ¬ hit5618 q → hit4920 q → hit5565 q → hit5634 q → False :=
  fun h5618 h4920 h5565 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5618 h5618)) (Strict.weak (up5565 h5565))) (Strict.weak (up5634 h5634))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5618_4842_5634_5645 (_rows : Prices q) : ¬ hit5618 q → hit4842 q → hit5634 q → hit5645 q → False :=
  fun h5618 h4842 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5618 h5618)) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5618_4701_4705_5494_5634 (_rows : Prices q) : ¬ hit5618 q → hit4701 q → hit4705 q → hit5494 q → hit5634 q → False :=
  fun h5618 _h4701 h4705 h5494 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down5618 h5618)) (Strict.weak (up5494 h5494))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5618_4671_5513_5634 (_rows : Prices q) : ¬ hit5618 q → hit4671 q → hit5513 q → hit5634 q → False :=
  fun h5618 h4671 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5618 h5618)) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5618_4583_5492_5634_5645 (_rows : Prices q) : ¬ hit5618 q → hit4583 q → hit5492 q → hit5634 q → hit5645 q → False :=
  fun h5618 h4583 h5492 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5618 h5618)) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann5618_4443_4583_5634_5645 (_rows : Prices q) : ¬ hit5618 q → hit4443 q → hit4583 q → hit5634 q → hit5645 q → False :=
  fun h5618 h4443 h4583 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5618 h5618)) (Strict.weak (up4583 h4583))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound149 _rows)) rfl

theorem bann5618_4397_5508 (_rows : Prices q) : ¬ hit5618 q → hit4397 q → hit5508 q → False :=
  fun h5618 h4397 h5508 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down5618 h5618)) (Strict.weak (up5508 h5508))) rfl

theorem bann5618_4392_4893_5382_5610 (_rows : Prices q) : ¬ hit5618 q → hit4392 q → hit4893 q → hit5382 q → hit5610 q → False :=
  fun _h5618 h4392 h4893 h5382 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4893 h4893))) (Strict.weak (up5382 h5382))) (Strict.weak (up5610 h5610))) (rowBound154 _rows)) rfl

theorem bann5618_4338_5498 (_rows : Prices q) : ¬ hit5618 q → hit4338 q → hit5498 q → False :=
  fun h5618 h4338 h5498 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down5618 h5618)) (Strict.weak (up5498 h5498))) rfl

theorem bann5618_n4568_4567_4842_5634 (_rows : Prices q) : ¬ hit5618 q → ¬ hit4568 q → hit4567 q → hit4842 q → hit5634 q → False :=
  fun h5618 h4568 h4567 h4842 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down5618 h5618)) (down4568 h4568)) (Strict.weak (up4842 h4842))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5618_n4672_5645 (_rows : Prices q) : ¬ hit5618 q → ¬ hit4672 q → hit5645 q → False :=
  fun h5618 h4672 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (down5618 h5618)) (down4672 h4672)) (rowBound169 _rows)) rfl

theorem bann5618_n4683_4583_5634 (_rows : Prices q) : ¬ hit5618 q → ¬ hit4683 q → hit4583 q → hit5634 q → False :=
  fun h5618 h4683 h4583 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5618 h5618)) (down4683 h4683)) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem bann5618_n4824_4845_5634 (_rows : Prices q) : ¬ hit5618 q → ¬ hit4824 q → hit4845 q → hit5634 q → False :=
  fun h5618 h4824 h4845 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5618 h5618)) (down4824 h4824)) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) rfl

theorem bann5618_n5062_4234_5492 (_rows : Prices q) : ¬ hit5618 q → ¬ hit5062 q → hit4234 q → hit5492 q → False :=
  fun h5618 h5062 h4234 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5618 h5618)) (down5062 h5062)) (Strict.weak (up5492 h5492))) rfl

theorem bann5618_n5095_5144_5513_5634 (_rows : Prices q) : ¬ hit5618 q → ¬ hit5095 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h5618 h5095 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5618 h5618)) (down5095 h5095)) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) rfl

theorem bann5618_n5559_5556_5634 (_rows : Prices q) : ¬ hit5618 q → ¬ hit5559 q → hit5556 q → hit5634 q → False :=
  fun h5618 h5559 h5556 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (down5618 h5618)) (down5559 h5559)) (Strict.weak (up5634 h5634))) rfl

theorem bann5618_n5570_5565_5634 (_rows : Prices q) : ¬ hit5618 q → ¬ hit5570 q → hit5565 q → hit5634 q → False :=
  fun h5618 h5570 h5565 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down5618 h5618)) (down5570 h5570)) (Strict.weak (up5634 h5634))) rfl

theorem bann5619_5503_5641 (_rows : Prices q) : ¬ hit5619 q → hit5503 q → hit5641 q → False :=
  fun h5619 h5503 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5619 h5619)) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem bann5619_5018_5641 (_rows : Prices q) : ¬ hit5619 q → hit5018 q → hit5641 q → False :=
  fun h5619 h5018 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5619 h5619)) (Strict.weak (up5641 h5641))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5619_4583_5519_5641 (_rows : Prices q) : ¬ hit5619 q → hit4583 q → hit5519 q → hit5641 q → False :=
  fun h5619 h4583 h5519 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5619 h5619)) (Strict.weak (up5519 h5519))) (Strict.weak (up5641 h5641))) rfl

theorem bann5619_4526_5514_5621 (_rows : Prices q) : ¬ hit5619 q → hit4526 q → hit5514 q → hit5621 q → False :=
  fun h5619 h4526 h5514 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5619 h5619)) (Strict.weak (up5514 h5514))) (Strict.weak (up5621 h5621))) rfl

theorem bann5619_4443_4605_5514_5641 (_rows : Prices q) : ¬ hit5619 q → hit4443 q → hit4605 q → hit5514 q → hit5641 q → False :=
  fun h5619 h4443 h4605 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5619 h5619)) (Strict.weak (up4605 h4605))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) rfl

theorem bann5619_4331_5514_5563 (_rows : Prices q) : ¬ hit5619 q → hit4331 q → hit5514 q → hit5563 q → False :=
  fun h5619 h4331 h5514 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5619 h5619)) (Strict.weak (up5514 h5514))) (Strict.weak (up5563 h5563))) rfl

theorem bann5619_4234_5514_5519 (_rows : Prices q) : ¬ hit5619 q → hit4234 q → hit5514 q → hit5519 q → False :=
  fun h5619 h4234 h5514 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5619 h5619)) (Strict.weak (up5514 h5514))) (Strict.weak (up5519 h5519))) rfl

theorem bann5619_4234_4377_5503 (_rows : Prices q) : ¬ hit5619 q → hit4234 q → hit4377 q → hit5503 q → False :=
  fun h5619 h4234 h4377 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5619 h5619)) (Strict.weak (up4377 h4377))) (Strict.weak (up5503 h5503))) (Strict.weak (up5503 h5503))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5619_n5493_5514_5533 (_rows : Prices q) : ¬ hit5619 q → ¬ hit5493 q → hit5514 q → hit5533 q → False :=
  fun h5619 h5493 h5514 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5619 h5619)) (down5493 h5493)) (Strict.weak (up5533 h5533))) rfl

theorem bann5619_n5548_4234_4879_5566 (_rows : Prices q) : ¬ hit5619 q → ¬ hit5548 q → hit4234 q → hit4879 q → hit5566 q → False :=
  fun h5619 _h5548 _h4234 h4879 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down5619 h5619)) (Strict.weak (up5566 h5566))) (rowBound153 _rows)) rfl

theorem bann5620_5621 (_rows : Prices q) : ¬ hit5620 q → hit5621 q → False :=
  fun h5620 h5621 => Strict.close (Strict.combine (Strict.combine (up5621 h5621) (down5620 h5620)) (rowBound157 _rows)) rfl

theorem bann5620_5619 (_rows : Prices q) : ¬ hit5620 q → hit5619 q → False :=
  fun h5620 h5619 => Strict.close (Strict.combine (Strict.combine (up5619 h5619) (down5620 h5620)) (rowBound158 _rows)) rfl

theorem bann5620_5514_5622 (_rows : Prices q) : ¬ hit5620 q → hit5514 q → hit5622 q → False :=
  fun h5620 h5514 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5620 h5620)) (Strict.weak (up5622 h5622))) (rowBound162 _rows)) rfl

theorem bann5620_4398_5508 (_rows : Prices q) : ¬ hit5620 q → hit4398 q → hit5508 q → False :=
  fun h5620 h4398 h5508 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (down5620 h5620)) (Strict.weak (up5508 h5508))) rfl

theorem bann5620_4339_5498 (_rows : Prices q) : ¬ hit5620 q → hit4339 q → hit5498 q → False :=
  fun h5620 h4339 h5498 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down5620 h5620)) (Strict.weak (up5498 h5498))) rfl

theorem bann5620_n4683_4583_5641 (_rows : Prices q) : ¬ hit5620 q → ¬ hit4683 q → hit4583 q → hit5641 q → False :=
  fun h5620 h4683 _h4583 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5620 h5620)) (down4683 h4683)) (rowBound169 _rows)) rfl

theorem bann5620_n5127_5645 (_rows : Prices q) : ¬ hit5620 q → ¬ hit5127 q → hit5645 q → False :=
  fun h5620 h5127 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (down5620 h5620)) (down5127 h5127)) (rowBound179 _rows)) rfl

theorem bann5621_5503_5645 (_rows : Prices q) : ¬ hit5621 q → hit5503 q → hit5645 q → False :=
  fun h5621 h5503 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5621 h5621)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem bann5621_4725_5515_5645 (_rows : Prices q) : ¬ hit5621 q → hit4725 q → hit5515 q → hit5645 q → False :=
  fun h5621 h4725 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down5621 h5621)) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5621_4583_5519_5645 (_rows : Prices q) : ¬ hit5621 q → hit4583 q → hit5519 q → hit5645 q → False :=
  fun h5621 h4583 h5519 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5621 h5621)) (Strict.weak (up5519 h5519))) (Strict.weak (up5645 h5645))) rfl

theorem bann5621_4443_4616_5515_5645 (_rows : Prices q) : ¬ hit5621 q → hit4443 q → hit4616 q → hit5515 q → hit5645 q → False :=
  fun h5621 h4443 h4616 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5621 h5621)) (Strict.weak (up4616 h4616))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) rfl

theorem bann5621_4331_5515_5563 (_rows : Prices q) : ¬ hit5621 q → hit4331 q → hit5515 q → hit5563 q → False :=
  fun h5621 h4331 h5515 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5621 h5621)) (Strict.weak (up5515 h5515))) (Strict.weak (up5563 h5563))) rfl

theorem bann5621_4273_5493 (_rows : Prices q) : ¬ hit5621 q → hit4273 q → hit5493 q → False :=
  fun h5621 h4273 h5493 => Strict.close (Strict.combine (Strict.combine (up4273 h4273) (down5621 h5621)) (Strict.weak (up5493 h5493))) rfl

theorem bann5621_4234_5515_5519 (_rows : Prices q) : ¬ hit5621 q → hit4234 q → hit5515 q → hit5519 q → False :=
  fun h5621 h4234 h5515 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5621 h5621)) (Strict.weak (up5515 h5515))) (Strict.weak (up5519 h5519))) rfl

theorem bann5621_n4526_4234_5519 (_rows : Prices q) : ¬ hit5621 q → ¬ hit4526 q → hit4234 q → hit5519 q → False :=
  fun h5621 h4526 h4234 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5621 h5621)) (down4526 h4526)) (Strict.weak (up5519 h5519))) rfl

theorem bann5621_n5493_5515_5533 (_rows : Prices q) : ¬ hit5621 q → ¬ hit5493 q → hit5515 q → hit5533 q → False :=
  fun h5621 h5493 h5515 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5621 h5621)) (down5493 h5493)) (Strict.weak (up5533 h5533))) rfl

theorem bann5621_n5513_5515_5615 (_rows : Prices q) : ¬ hit5621 q → ¬ hit5513 q → hit5515 q → hit5615 q → False :=
  fun h5621 h5513 h5515 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5621 h5621)) (down5513 h5513)) (Strict.weak (up5615 h5615))) rfl

theorem bann5621_n5514_5515_5619 (_rows : Prices q) : ¬ hit5621 q → ¬ hit5514 q → hit5515 q → hit5619 q → False :=
  fun h5621 h5514 h5515 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5621 h5621)) (down5514 h5514)) (Strict.weak (up5619 h5619))) rfl

theorem bann5621_n5514_n4526_5619 (_rows : Prices q) : ¬ hit5621 q → ¬ hit5514 q → ¬ hit4526 q → hit5619 q → False :=
  fun h5621 h5514 h4526 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5619 h5619) (down5621 h5621)) (down5514 h5514)) (down4526 h4526)) rfl

theorem bann5621_n5518_n4818_5550 (_rows : Prices q) : ¬ hit5621 q → ¬ hit5518 q → ¬ hit4818 q → hit5550 q → False :=
  fun h5621 h5518 h4818 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5621 h5621)) (down5518 h5518)) (down4818 h4818)) rfl

theorem bann5624_5325_5641_5645 (_rows : Prices q) : ¬ hit5624 q → hit5325 q → hit5641 q → hit5645 q → False :=
  fun h5624 h5325 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5624 h5624)) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5624_5325_5634_5641 (_rows : Prices q) : ¬ hit5624 q → hit5325 q → hit5634 q → hit5641 q → False :=
  fun h5624 h5325 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5624 h5624)) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann5624_5050_5580 (_rows : Prices q) : ¬ hit5624 q → hit5050 q → hit5580 q → False :=
  fun h5624 h5050 h5580 => Strict.close (Strict.combine (Strict.combine (up5050 h5050) (down5624 h5624)) (Strict.weak (up5580 h5580))) rfl

theorem bann5624_4910_5645 (_rows : Prices q) : ¬ hit5624 q → hit4910 q → hit5645 q → False :=
  fun h5624 h4910 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5624 h5624)) (Strict.weak (up5645 h5645))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5624_4852_5634 (_rows : Prices q) : ¬ hit5624 q → hit4852 q → hit5634 q → False :=
  fun h5624 h4852 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down5624 h5624)) (Strict.weak (up5634 h5634))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5624_4667_5634 (_rows : Prices q) : ¬ hit5624 q → hit4667 q → hit5634 q → False :=
  fun h5624 h4667 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (down5624 h5624)) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5624_4583_5323_5641_5645 (_rows : Prices q) : ¬ hit5624 q → hit4583 q → hit5323 q → hit5641 q → hit5645 q → False :=
  fun h5624 h4583 h5323 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5624 h5624)) (Strict.weak (up5323 h5323))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5624_4583_5323_5634_5641 (_rows : Prices q) : ¬ hit5624 q → hit4583 q → hit5323 q → hit5634 q → hit5641 q → False :=
  fun h5624 h4583 h5323 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5624 h5624)) (Strict.weak (up5323 h5323))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5624_4583_4928_5404_5570_5634 (_rows : Prices q) : ¬ hit5624 q → hit4583 q → hit4928 q → hit5404 q → hit5570 q → hit5634 q → False :=
  fun _h5624 _h4583 h4928 _h5404 _h5570 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5624_n5322_4583_4928_5043_5570 (_rows : Prices q) : ¬ hit5624 q → ¬ hit5322 q → hit4583 q → hit4928 q → hit5043 q → hit5570 q → False :=
  fun _h5624 _h5322 _h4583 h4928 _h5043 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5570 h5570))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5624_n5322_4583_4926_5043_5570 (_rows : Prices q) : ¬ hit5624 q → ¬ hit5322 q → hit4583 q → hit4926 q → hit5043 q → hit5570 q → False :=
  fun _h5624 _h5322 _h4583 h4926 _h5043 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5570 h5570))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5624_n5566_n5322_4920_5043_5570 (_rows : Prices q) : ¬ hit5624 q → ¬ hit5566 q → ¬ hit5322 q → hit4920 q → hit5043 q → hit5570 q → False :=
  fun _h5624 _h5566 _h5322 h4920 _h5043 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5570 h5570))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5624_n5580_5575_5634 (_rows : Prices q) : ¬ hit5624 q → ¬ hit5580 q → hit5575 q → hit5634 q → False :=
  fun h5624 h5580 h5575 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5575 h5575) (down5624 h5624)) (down5580 h5580)) (Strict.weak (up5634 h5634))) rfl

theorem bann5625_5513_5624 (_rows : Prices q) : ¬ hit5625 q → hit5513 q → hit5624 q → False :=
  fun h5625 h5513 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5625 h5625)) (Strict.weak (up5624 h5624))) (rowBound162 _rows)) rfl

theorem bann5625_n4683_4677 (_rows : Prices q) : ¬ hit5625 q → ¬ hit4683 q → hit4677 q → False :=
  fun h5625 h4683 h4677 => Strict.close (Strict.combine (Strict.combine (up4677 h4677) (down5625 h5625)) (down4683 h4683)) rfl

theorem bann5627_5610_5641 (_rows : Prices q) : ¬ hit5627 q → hit5610 q → hit5641 q → False :=
  fun h5627 h5610 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5610 h5610) (down5627 h5627)) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem bann5627_5540_5634 (_rows : Prices q) : ¬ hit5627 q → hit5540 q → hit5634 q → False :=
  fun h5627 h5540 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (down5627 h5627)) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) rfl

theorem bann5627_4882_5612_5634 (_rows : Prices q) : ¬ hit5627 q → hit4882 q → hit5612 q → hit5634 q → False :=
  fun h5627 h4882 h5612 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5627 h5627)) (Strict.weak (up5612 h5612))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem bann5627_4882_5609_5645 (_rows : Prices q) : ¬ hit5627 q → hit4882 q → hit5609 q → hit5645 q → False :=
  fun h5627 h4882 h5609 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5627 h5627)) (Strict.weak (up5609 h5609))) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) rfl

theorem bann5627_4882_5589_5634_5641 (_rows : Prices q) : ¬ hit5627 q → hit4882 q → hit5589 q → hit5634 q → hit5641 q → False :=
  fun h5627 h4882 h5589 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5627 h5627)) (Strict.weak (up5589 h5589))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem bann5627_4882_5575_5634 (_rows : Prices q) : ¬ hit5627 q → hit4882 q → hit5575 q → hit5634 q → False :=
  fun h5627 h4882 h5575 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5627 h5627)) (Strict.weak (up5575 h5575))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) rfl

theorem bann5627_4583_5580_5624 (_rows : Prices q) : ¬ hit5627 q → hit4583 q → hit5580 q → hit5624 q → False :=
  fun h5627 h4583 h5580 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5627 h5627)) (Strict.weak (up5580 h5580))) (Strict.weak (up5624 h5624))) (rowBound150 _rows)) rfl

theorem bann5627_4583_5575_5634 (_rows : Prices q) : ¬ hit5627 q → hit4583 q → hit5575 q → hit5634 q → False :=
  fun h5627 h4583 h5575 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5627 h5627)) (Strict.weak (up5575 h5575))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) rfl

theorem bann5627_4583_5573_5641 (_rows : Prices q) : ¬ hit5627 q → hit4583 q → hit5573 q → hit5641 q → False :=
  fun h5627 h4583 h5573 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5627 h5627)) (Strict.weak (up5573 h5573))) (Strict.weak (up5641 h5641))) (rowBound150 _rows)) rfl

theorem bann5627_4331_5511_5572 (_rows : Prices q) : ¬ hit5627 q → hit4331 q → hit5511 q → hit5572 q → False :=
  fun h5627 h4331 h5511 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5627 h5627)) (Strict.weak (up5511 h5511))) (Strict.weak (up5572 h5572))) rfl

theorem bann5627_4317_4804_5612 (_rows : Prices q) : ¬ hit5627 q → hit4317 q → hit4804 q → hit5612 q → False :=
  fun h5627 h4317 h4804 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down5627 h5627)) (Strict.weak (up4804 h4804))) (Strict.weak (up5612 h5612))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5627_4313_4798_5493_5612 (_rows : Prices q) : ¬ hit5627 q → hit4313 q → hit4798 q → hit5493 q → hit5612 q → False :=
  fun h5627 h4313 h4798 h5493 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down5627 h5627)) (Strict.weak (up4798 h4798))) (Strict.weak (up5493 h5493))) (Strict.weak (up5612 h5612))) (rowBound151 _rows)) rfl

theorem bann5627_4305_5514_5610 (_rows : Prices q) : ¬ hit5627 q → hit4305 q → hit5514 q → hit5610 q → False :=
  fun h5627 h4305 h5514 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down5627 h5627)) (Strict.weak (up5514 h5514))) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) rfl

theorem bann5627_4234_5494_5572 (_rows : Prices q) : ¬ hit5627 q → hit4234 q → hit5494 q → hit5572 q → False :=
  fun h5627 h4234 h5494 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5627 h5627)) (Strict.weak (up5494 h5494))) (Strict.weak (up5572 h5572))) rfl

theorem bann5627_4234_5493_5580 (_rows : Prices q) : ¬ hit5627 q → hit4234 q → hit5493 q → hit5580 q → False :=
  fun h5627 h4234 h5493 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5627 h5627)) (Strict.weak (up5493 h5493))) (Strict.weak (up5580 h5580))) rfl

theorem bann5627_n4284_4234_5580 (_rows : Prices q) : ¬ hit5627 q → ¬ hit4284 q → hit4234 q → hit5580 q → False :=
  fun h5627 h4284 h4234 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5627 h5627)) (down4284 h4284)) (Strict.weak (up5580 h5580))) rfl

theorem bann5627_n5386_5529 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5386 q → hit5529 q → False :=
  fun h5627 h5386 h5529 => Strict.close (Strict.combine (Strict.combine (up5529 h5529) (down5627 h5627)) (down5386 h5386)) rfl

theorem bann5627_n5402_5641 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5402 q → hit5641 q → False :=
  fun h5627 h5402 h5641 => Strict.close (Strict.combine (Strict.combine (up5641 h5641) (down5627 h5627)) (down5402 h5402)) rfl

theorem bann5627_n5496_5514_5610 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5496 q → hit5514 q → hit5610 q → False :=
  fun h5627 h5496 h5514 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5627 h5627)) (down5496 h5496)) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) rfl

theorem bann5627_n5544_4315_5493_5609 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5544 q → hit4315 q → hit5493 q → hit5609 q → False :=
  fun h5627 h5544 h4315 h5493 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down5627 h5627)) (down5544 h5544)) (Strict.weak (up5493 h5493))) (Strict.weak (up5609 h5609))) (rowBound151 _rows)) rfl

theorem bann5627_n5544_4312_5493_5610 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5544 q → hit4312 q → hit5493 q → hit5610 q → False :=
  fun h5627 h5544 h4312 h5493 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down5627 h5627)) (down5544 h5544)) (Strict.weak (up5493 h5493))) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) rfl

theorem bann5627_n5545_4313_5493_5609 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5545 q → hit4313 q → hit5493 q → hit5609 q → False :=
  fun h5627 h5545 h4313 h5493 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down5627 h5627)) (down5545 h5545)) (Strict.weak (up5493 h5493))) (Strict.weak (up5609 h5609))) (rowBound151 _rows)) rfl

theorem bann5627_n5546_4313_5493_5610 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5546 q → hit4313 q → hit5493 q → hit5610 q → False :=
  fun h5627 h5546 h4313 h5493 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down5627 h5627)) (down5546 h5546)) (Strict.weak (up5493 h5493))) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) rfl

theorem bann5627_n5548_4317_5493_5609 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5548 q → hit4317 q → hit5493 q → hit5609 q → False :=
  fun h5627 h5548 h4317 h5493 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down5627 h5627)) (down5548 h5548)) (Strict.weak (up5493 h5493))) (Strict.weak (up5609 h5609))) (rowBound151 _rows)) rfl

theorem bann5627_n5548_4312_5493_5612 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5548 q → hit4312 q → hit5493 q → hit5612 q → False :=
  fun h5627 h5548 h4312 h5493 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down5627 h5627)) (down5548 h5548)) (Strict.weak (up5493 h5493))) (Strict.weak (up5612 h5612))) (rowBound151 _rows)) rfl

theorem bann5627_n5551_4317_5493_5610 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5551 q → hit4317 q → hit5493 q → hit5610 q → False :=
  fun h5627 h5551 h4317 h5493 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down5627 h5627)) (down5551 h5551)) (Strict.weak (up5493 h5493))) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) rfl

theorem bann5627_n5551_4315_5493_5612 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5551 q → hit4315 q → hit5493 q → hit5612 q → False :=
  fun h5627 h5551 h4315 h5493 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down5627 h5627)) (down5551 h5551)) (Strict.weak (up5493 h5493))) (Strict.weak (up5612 h5612))) (rowBound151 _rows)) rfl

theorem bann5627_n5563_5572_5613 (_rows : Prices q) : ¬ hit5627 q → ¬ hit5563 q → hit5572 q → hit5613 q → False :=
  fun h5627 h5563 h5572 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (down5627 h5627)) (down5563 h5563)) (Strict.weak (up5613 h5613))) rfl

theorem bann5628_5625 (_rows : Prices q) : ¬ hit5628 q → hit5625 q → False :=
  fun h5628 h5625 => Strict.close (Strict.combine (Strict.combine (up5625 h5625) (down5628 h5628)) (rowBound158 _rows)) rfl

theorem bann5628_5598_5634 (_rows : Prices q) : ¬ hit5628 q → hit5598 q → hit5634 q → False :=
  fun h5628 h5598 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5598 h5598) (down5628 h5628)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann5628_5541_5634 (_rows : Prices q) : ¬ hit5628 q → hit5541 q → hit5634 q → False :=
  fun h5628 h5541 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (down5628 h5628)) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) rfl

theorem bann5628_5509_5645 (_rows : Prices q) : ¬ hit5628 q → hit5509 q → hit5645 q → False :=
  fun h5628 h5509 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5628 h5628)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem bann5628_5142_5600_5634 (_rows : Prices q) : ¬ hit5628 q → hit5142 q → hit5600 q → hit5634 q → False :=
  fun _h5628 h5142 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5142 h5142) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5628_5096_5613 (_rows : Prices q) : ¬ hit5628 q → hit5096 q → hit5613 q → False :=
  fun h5628 h5096 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5628 h5628)) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann5628_4761_5546 (_rows : Prices q) : ¬ hit5628 q → hit4761 q → hit5546 q → False :=
  fun _h5628 h4761 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (Strict.weak (up5546 h5546))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5628_4624_5529 (_rows : Prices q) : ¬ hit5628 q → hit4624 q → hit5529 q → False :=
  fun h5628 h4624 h5529 => Strict.close (Strict.combine (Strict.combine (up4624 h4624) (down5628 h5628)) (Strict.weak (up5529 h5529))) rfl

theorem bann5628_4594_5105_5513_5529_5634 (_rows : Prices q) : ¬ hit5628 q → hit4594 q → hit5105 q → hit5513 q → hit5529 q → hit5634 q → False :=
  fun h5628 _h4594 h5105 h5513 h5529 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5628 h5628)) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5529 h5529))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5628_4594_4818_5108_5513_5529_5634 (_rows : Prices q) : ¬ hit5628 q → hit4594 q → hit4818 q → hit5108 q → hit5513 q → hit5529 q → hit5634 q → False :=
  fun _h5628 h4594 h4818 h5108 h5513 h5529 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4818 h4818))) (Strict.weak (up5108 h5108))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5628_4534_5518 (_rows : Prices q) : ¬ hit5628 q → hit4534 q → hit5518 q → False :=
  fun h5628 h4534 h5518 => Strict.close (Strict.combine (Strict.combine (up4534 h4534) (down5628 h5628)) (Strict.weak (up5518 h5518))) rfl

theorem bann5628_4437_5511 (_rows : Prices q) : ¬ hit5628 q → hit4437 q → hit5511 q → False :=
  fun h5628 h4437 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5628 h5628)) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound162 _rows)) rfl

theorem bann5628_4437_4583_5493_5645 (_rows : Prices q) : ¬ hit5628 q → hit4437 q → hit4583 q → hit5493 q → hit5645 q → False :=
  fun h5628 h4437 h4583 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5628 h5628)) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5628_4376_5503 (_rows : Prices q) : ¬ hit5628 q → hit4376 q → hit5503 q → False :=
  fun h5628 h4376 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down5628 h5628)) (Strict.weak (up5503 h5503))) (rowBound154 _rows)) rfl

theorem bann5628_4234_5493_5581 (_rows : Prices q) : ¬ hit5628 q → hit4234 q → hit5493 q → hit5581 q → False :=
  fun h5628 h4234 h5493 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5628 h5628)) (Strict.weak (up5493 h5493))) (Strict.weak (up5581 h5581))) rfl

theorem bann5628_n4284_5634_5645 (_rows : Prices q) : ¬ hit5628 q → ¬ hit4284 q → hit5634 q → hit5645 q → False :=
  fun h5628 h4284 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5628 h5628)) (down4284 h4284)) (Strict.weak (up5645 h5645))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann5628_n4441_5634 (_rows : Prices q) : ¬ hit5628 q → ¬ hit4441 q → hit5634 q → False :=
  fun h5628 h4441 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5628 h5628)) (down4441 h4441)) (rowBound162 _rows)) rfl

theorem bann5628_n4634_4624 (_rows : Prices q) : ¬ hit5628 q → ¬ hit4634 q → hit4624 q → False :=
  fun h5628 h4634 h4624 => Strict.close (Strict.combine (Strict.combine (up4624 h4624) (down5628 h5628)) (down4634 h4634)) rfl

theorem bann5628_n5062_4234_5493 (_rows : Prices q) : ¬ hit5628 q → ¬ hit5062 q → hit4234 q → hit5493 q → False :=
  fun h5628 h5062 h4234 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5628 h5628)) (down5062 h5062)) (Strict.weak (up5493 h5493))) rfl

theorem bann5628_n5128_5133_5515 (_rows : Prices q) : ¬ hit5628 q → ¬ hit5128 q → hit5133 q → hit5515 q → False :=
  fun h5628 h5128 h5133 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down5628 h5628)) (down5128 h5128)) (Strict.weak (up5515 h5515))) (rowBound151 _rows)) rfl

theorem bann5628_n5294_5634 (_rows : Prices q) : ¬ hit5628 q → ¬ hit5294 q → hit5634 q → False :=
  fun h5628 h5294 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5628 h5628)) (down5294 h5294)) (rowBound182 _rows)) rfl

theorem bann5628_n5501_4431_5511 (_rows : Prices q) : ¬ hit5628 q → ¬ hit5501 q → hit4431 q → hit5511 q → False :=
  fun _h5628 _h5501 h4431 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5511 h5511))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann5628_n5515_4436_4583_5447_5493_5645 (_rows : Prices q) : ¬ hit5628 q → ¬ hit5515 q → hit4436 q → hit4583 q → hit5447 q → hit5493 q → hit5645 q → False :=
  fun h5628 h5515 h4436 h4583 _h5447 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down5628 h5628)) (down5515 h5515)) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5628_n5529_n4701_4697 (_rows : Prices q) : ¬ hit5628 q → ¬ hit5529 q → ¬ hit4701 q → hit4697 q → False :=
  fun h5628 _h5529 h4701 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (down5628 h5628)) (down4701 h4701)) (down4701 h4701)) (rowBound167 _rows)) rfl

theorem bann5628_n5615_5513_5613_5634 (_rows : Prices q) : ¬ hit5628 q → ¬ hit5615 q → hit5513 q → hit5613 q → hit5634 q → False :=
  fun h5628 h5615 h5513 h5613 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5628 h5628)) (down5615 h5615)) (Strict.weak (up5613 h5613))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem bann5629_n4683_4678 (_rows : Prices q) : ¬ hit5629 q → ¬ hit4683 q → hit4678 q → False :=
  fun h5629 h4683 h4678 => Strict.close (Strict.combine (Strict.combine (up4678 h4678) (down5629 h5629)) (down4683 h4683)) rfl

theorem bann5630_5613_5641 (_rows : Prices q) : ¬ hit5630 q → hit5613 q → hit5641 q → False :=
  fun h5630 h5613 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5613 h5613) (down5630 h5630)) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem bann5630_5598_5641 (_rows : Prices q) : ¬ hit5630 q → hit5598 q → hit5641 q → False :=
  fun h5630 h5598 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5598 h5598) (down5630 h5630)) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem bann5630_5576_5641 (_rows : Prices q) : ¬ hit5630 q → hit5576 q → hit5641 q → False :=
  fun h5630 h5576 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5576 h5576) (down5630 h5630)) (Strict.weak (up5641 h5641))) (rowBound174 _rows)) rfl

theorem bann5630_5541_5641 (_rows : Prices q) : ¬ hit5630 q → hit5541 q → hit5641 q → False :=
  fun h5630 h5541 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (down5630 h5630)) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) rfl

theorem bann5630_5511_5641 (_rows : Prices q) : ¬ hit5630 q → hit5511 q → hit5641 q → False :=
  fun h5630 h5511 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5630 h5630)) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem bann5630_5510_5645 (_rows : Prices q) : ¬ hit5630 q → hit5510 q → hit5645 q → False :=
  fun h5630 h5510 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (down5630 h5630)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem bann5630_5164_5598 (_rows : Prices q) : ¬ hit5630 q → hit5164 q → hit5598 q → False :=
  fun h5630 h5164 h5598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5630 h5630)) (Strict.weak (up5598 h5598))) (Strict.weak (up5598 h5598))) (rowBound166 _rows)) rfl

theorem bann5630_5097_5613 (_rows : Prices q) : ¬ hit5630 q → hit5097 q → hit5613 q → False :=
  fun h5630 h5097 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5630 h5630)) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann5630_4928_5641 (_rows : Prices q) : ¬ hit5630 q → hit4928 q → hit5641 q → False :=
  fun _h5630 h4928 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5630_4915_5583_5613 (_rows : Prices q) : ¬ hit5630 q → hit4915 q → hit5583 q → hit5613 q → False :=
  fun h5630 h4915 h5583 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5630 h5630)) (Strict.weak (up5583 h5583))) (Strict.weak (up5613 h5613))) rfl

theorem bann5630_4818_5557_5620 (_rows : Prices q) : ¬ hit5630 q → hit4818 q → hit5557 q → hit5620 q → False :=
  fun h5630 h4818 h5557 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5630 h5630)) (Strict.weak (up5557 h5557))) (Strict.weak (up5620 h5620))) rfl

theorem bann5630_4818_5280_5619 (_rows : Prices q) : ¬ hit5630 q → hit4818 q → hit5280 q → hit5619 q → False :=
  fun h5630 h4818 h5280 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5630 h5630)) (Strict.weak (up5280 h5280))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5630_4625_5529 (_rows : Prices q) : ¬ hit5630 q → hit4625 q → hit5529 q → False :=
  fun h5630 h4625 h5529 => Strict.close (Strict.combine (Strict.combine (up4625 h4625) (down5630 h5630)) (Strict.weak (up5529 h5529))) rfl

theorem bann5630_4583_5522_5641 (_rows : Prices q) : ¬ hit5630 q → hit4583 q → hit5522 q → hit5641 q → False :=
  fun h5630 h4583 h5522 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5630 h5630)) (Strict.weak (up5522 h5522))) (Strict.weak (up5641 h5641))) rfl

theorem bann5630_4583_5521_5645 (_rows : Prices q) : ¬ hit5630 q → hit4583 q → hit5521 q → hit5645 q → False :=
  fun h5630 h4583 h5521 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5630 h5630)) (Strict.weak (up5521 h5521))) (Strict.weak (up5645 h5645))) rfl

theorem bann5630_4583_5083_5645 (_rows : Prices q) : ¬ hit5630 q → hit4583 q → hit5083 q → hit5645 q → False :=
  fun h5630 h4583 h5083 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5630 h5630)) (Strict.weak (up5083 h5083))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5630_4583_4789_5549 (_rows : Prices q) : ¬ hit5630 q → hit4583 q → hit4789 q → hit5549 q → False :=
  fun _h5630 h4583 h4789 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4789 h4789))) (Strict.weak (up5549 h5549))) (rowBound150 _rows)) rfl

theorem bann5630_4583_4773_5551 (_rows : Prices q) : ¬ hit5630 q → hit4583 q → hit4773 q → hit5551 q → False :=
  fun _h5630 _h4583 h4773 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up5551 h5551))) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann5630_4535_5518 (_rows : Prices q) : ¬ hit5630 q → hit4535 q → hit5518 q → False :=
  fun h5630 h4535 h5518 => Strict.close (Strict.combine (Strict.combine (up4535 h4535) (down5630 h5630)) (Strict.weak (up5518 h5518))) rfl

theorem bann5630_4526_4619_5220_5493_5593_5621 (_rows : Prices q) : ¬ hit5630 q → hit4526 q → hit4619 q → hit5220 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h5630 h4526 h4619 h5220 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5630 h5630)) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up5220 h5220))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann5630_4526_4562_4619_5493_5593_5621 (_rows : Prices q) : ¬ hit5630 q → hit4526 q → hit4562 q → hit4619 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h5630 h4526 h4562 h4619 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5630 h5630)) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4562 h4562))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem bann5630_4501_5379_5493_5641 (_rows : Prices q) : ¬ hit5630 q → hit4501 q → hit5379 q → hit5493 q → hit5641 q → False :=
  fun h5630 h4501 _h5379 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down5630 h5630)) (down5630 h5630)) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5630_4440_4583_5493_5645 (_rows : Prices q) : ¬ hit5630 q → hit4440 q → hit4583 q → hit5493 q → hit5645 q → False :=
  fun h5630 h4440 h4583 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5630 h5630)) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5630_4386_5505 (_rows : Prices q) : ¬ hit5630 q → hit4386 q → hit5505 q → False :=
  fun h5630 h4386 h5505 => Strict.close (Strict.combine (Strict.combine (up4386 h4386) (down5630 h5630)) (Strict.weak (up5505 h5505))) rfl

theorem bann5630_4342_5498 (_rows : Prices q) : ¬ hit5630 q → hit4342 q → hit5498 q → False :=
  fun h5630 h4342 h5498 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down5630 h5630)) (Strict.weak (up5498 h5498))) rfl

theorem bann5630_4317_4803_5493_5612 (_rows : Prices q) : ¬ hit5630 q → hit4317 q → hit4803 q → hit5493 q → hit5612 q → False :=
  fun _h5630 h4317 h4803 h5493 _h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4803 h4803))) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5630_4317_4801_5493_5612 (_rows : Prices q) : ¬ hit5630 q → hit4317 q → hit4801 q → hit5493 q → hit5612 q → False :=
  fun h5630 h4317 h4801 h5493 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down5630 h5630)) (Strict.weak (up4801 h4801))) (Strict.weak (up5493 h5493))) (Strict.weak (up5612 h5612))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5630_4305_5514_5565 (_rows : Prices q) : ¬ hit5630 q → hit4305 q → hit5514 q → hit5565 q → False :=
  fun h5630 h4305 h5514 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down5630 h5630)) (Strict.weak (up5514 h5514))) (Strict.weak (up5565 h5565))) rfl

theorem bann5630_4234_5514_5541 (_rows : Prices q) : ¬ hit5630 q → hit4234 q → hit5514 q → hit5541 q → False :=
  fun h5630 h4234 h5514 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5630 h5630)) (Strict.weak (up5514 h5514))) (Strict.weak (up5541 h5541))) (rowBound151 _rows)) rfl

theorem bann5630_4234_5493_5583 (_rows : Prices q) : ¬ hit5630 q → hit4234 q → hit5493 q → hit5583 q → False :=
  fun h5630 h4234 h5493 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5630 h5630)) (Strict.weak (up5493 h5493))) (Strict.weak (up5583 h5583))) rfl

theorem bann5630_n4284_5641_5645 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4284 q → hit5641 q → hit5645 q → False :=
  fun h5630 h4284 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5630 h5630)) (down4284 h4284)) (Strict.weak (up5645 h5645))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann5630_n4284_4440_5645 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4284 q → hit4440 q → hit5645 q → False :=
  fun h5630 h4284 h4440 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5630 h5630)) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann5630_n4284_4439_4526_4634_5593 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4284 q → hit4439 q → hit4526 q → hit4634 q → hit5593 q → False :=
  fun _h5630 h4284 h4439 _h4526 h4634 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4284 h4284)) (Strict.weak (up4634 h4634))) (Strict.weak (up5593 h5593))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann5630_n4441_5641 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4441 q → hit5641 q → False :=
  fun h5630 h4441 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5630 h5630)) (down4441 h4441)) (rowBound162 _rows)) rfl

theorem bann5630_n4526_5641 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4526 q → hit5641 q → False :=
  fun h5630 h4526 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5630 h5630)) (down4526 h4526)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann5630_n4634_4625 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4634 q → hit4625 q → False :=
  fun h5630 h4634 h4625 => Strict.close (Strict.combine (Strict.combine (up4625 h4625) (down5630 h5630)) (down4634 h4634)) rfl

theorem bann5630_n4718_5621 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4718 q → hit5621 q → False :=
  fun h5630 h4718 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5621 h5621) (down5630 h5630)) (down4718 h4718)) (rowBound167 _rows)) rfl

theorem bann5630_n4718_5603 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4718 q → hit5603 q → False :=
  fun h5630 h4718 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (down5630 h5630)) (down4718 h4718)) (rowBound166 _rows)) rfl

theorem bann5630_n4718_4583_5645 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4718 q → hit4583 q → hit5645 q → False :=
  fun h5630 h4718 h4583 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5630 h5630)) (down4718 h4718)) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) rfl

theorem bann5630_n4798_4583_4795_5641_5645 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4798 q → hit4583 q → hit4795 q → hit5641 q → hit5645 q → False :=
  fun h5630 h4798 _h4583 h4795 _h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down5630 h5630)) (down4798 h4798)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann5630_n4818_4810 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4818 q → hit4810 q → False :=
  fun _h5630 h4818 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down4818 h4818)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5630_n4819_4316_5206_5511_5514 (_rows : Prices q) : ¬ hit5630 q → ¬ hit4819 q → hit4316 q → hit5206 q → hit5511 q → hit5514 q → False :=
  fun h5630 h4819 h4316 h5206 h5511 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down5630 h5630)) (down4819 h4819)) (Strict.weak (up5206 h5206))) (Strict.weak (up5511 h5511))) (Strict.weak (up5514 h5514))) rfl

theorem bann5630_n5172_5641 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5172 q → hit5641 q → False :=
  fun h5630 h5172 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5630 h5630)) (down5172 h5172)) (rowBound179 _rows)) rfl

theorem bann5630_n5206_5624 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5206 q → hit5624 q → False :=
  fun h5630 h5206 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (down5630 h5630)) (down5206 h5206)) (rowBound179 _rows)) rfl

theorem bann5630_n5281_5645 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5281 q → hit5645 q → False :=
  fun h5630 h5281 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (down5630 h5630)) (down5281 h5281)) (rowBound182 _rows)) rfl

theorem bann5630_n5294_5641 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5294 q → hit5641 q → False :=
  fun h5630 h5294 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5630 h5630)) (down5294 h5294)) (rowBound182 _rows)) rfl

theorem bann5630_n5493_4440_4619_5533_5593 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5493 q → hit4440 q → hit4619 q → hit5533 q → hit5593 q → False :=
  fun h5630 _h5493 h4440 h4619 h5533 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5630 h5630)) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem bann5630_n5503_5514_5613 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5503 q → hit5514 q → hit5613 q → False :=
  fun h5630 h5503 h5514 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5630 h5630)) (down5503 h5503)) (Strict.weak (up5613 h5613))) rfl

theorem bann5630_n5547_n4284_4280_5379_5419 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5547 q → ¬ hit4284 q → hit4280 q → hit5379 q → hit5419 q → False :=
  fun h5630 h5547 h4284 h4280 h5379 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down5630 h5630)) (down5547 h5547)) (down5547 h5547)) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (Strict.weak (up5379 h5379))) (Strict.weak (up5419 h5419))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann5630_n5628_4438_4583_5493_5645 (_rows : Prices q) : ¬ hit5630 q → ¬ hit5628 q → hit4438 q → hit4583 q → hit5493 q → hit5645 q → False :=
  fun _h5630 _h5628 h4438 h4583 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4583 h4583))) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (rowBound186 _rows)) (rowBound151 _rows)) rfl

theorem bann5634_4829_5608 (_rows : Prices q) : ¬ hit5634 q → hit4829 q → hit5608 q → False :=
  fun h5634 h4829 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5634 h5634)) (Strict.weak (up5608 h5608))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5634_4797_5641 (_rows : Prices q) : ¬ hit5634 q → hit4797 q → hit5641 q → False :=
  fun h5634 h4797 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down5634 h5634)) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5634_4680_5645 (_rows : Prices q) : ¬ hit5634 q → hit4680 q → hit5645 q → False :=
  fun h5634 h4680 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down5634 h5634)) (Strict.weak (up5645 h5645))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5634_4583_5379_5462_5544_5624 (_rows : Prices q) : ¬ hit5634 q → hit4583 q → hit5379 q → hit5462 q → hit5544 q → hit5624 q → False :=
  fun _h5634 _h4583 h5379 h5462 _h5544 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (Strict.weak (up5462 h5462))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5634_4583_5379_5457_5544_5624 (_rows : Prices q) : ¬ hit5634 q → hit4583 q → hit5379 q → hit5457 q → hit5544 q → hit5624 q → False :=
  fun _h5634 h4583 h5379 h5457 _h5544 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5379 h5379))) (Strict.weak (up5457 h5457))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5634_4331_4583_5448_5544_5624 (_rows : Prices q) : ¬ hit5634 q → hit4331 q → hit4583 q → hit5448 q → hit5544 q → hit5624 q → False :=
  fun _h5634 h4331 _h4583 h5448 _h5544 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5448 h5448))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5634_4276_5493 (_rows : Prices q) : ¬ hit5634 q → hit4276 q → hit5493 q → False :=
  fun h5634 h4276 h5493 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (down5634 h5634)) (Strict.weak (up5493 h5493))) rfl

theorem bann5634_4244_5501 (_rows : Prices q) : ¬ hit5634 q → hit4244 q → hit5501 q → False :=
  fun h5634 h4244 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down5634 h5634)) (Strict.weak (up5501 h5501))) (rowBound150 _rows)) rfl

theorem bann5634_4244_5494 (_rows : Prices q) : ¬ hit5634 q → hit4244 q → hit5494 q → False :=
  fun h5634 h4244 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down5634 h5634)) (Strict.weak (up5494 h5494))) (rowBound151 _rows)) rfl

theorem bann5634_n4284_4276 (_rows : Prices q) : ¬ hit5634 q → ¬ hit4284 q → hit4276 q → False :=
  fun h5634 h4284 h4276 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (down5634 h5634)) (down4284 h4284)) rfl

theorem bann5634_n5575_n5050_5624 (_rows : Prices q) : ¬ hit5634 q → ¬ hit5575 q → ¬ hit5050 q → hit5624 q → False :=
  fun h5634 h5575 h5050 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (down5634 h5634)) (down5575 h5575)) (down5050 h5050)) (Strict.weak (up5624 h5624))) rfl

theorem bann5634_n5580_n4882_4831_5571 (_rows : Prices q) : ¬ hit5634 q → ¬ hit5580 q → ¬ hit4882 q → hit4831 q → hit5571 q → False :=
  fun h5634 h5580 h4882 h4831 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5634 h5634)) (down5580 h5580)) (down4882 h4882)) (Strict.weak (up5571 h5571))) (rowBound152 _rows)) rfl

theorem bann5634_n5630_5628_5641 (_rows : Prices q) : ¬ hit5634 q → ¬ hit5630 q → hit5628 q → hit5641 q → False :=
  fun h5634 h5630 h5628 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5628 h5628) (down5634 h5634)) (down5630 h5630)) (Strict.weak (up5641 h5641))) rfl

theorem bann5636_n5617_4831_5590_5609 (_rows : Prices q) : ¬ hit5636 q → ¬ hit5617 q → hit4831 q → hit5590 q → hit5609 q → False :=
  fun h5636 h5617 h4831 h5590 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5636 h5636)) (down5617 h5617)) (Strict.weak (up5590 h5590))) (Strict.weak (up5609 h5609))) (rowBound151 _rows)) rfl

theorem bann5636_n5617_4831_5566_5609 (_rows : Prices q) : ¬ hit5636 q → ¬ hit5617 q → hit4831 q → hit5566 q → hit5609 q → False :=
  fun h5636 h5617 h4831 h5566 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5636 h5636)) (down5617 h5617)) (Strict.weak (up5566 h5566))) (Strict.weak (up5609 h5609))) (rowBound152 _rows)) rfl

theorem bann5639_5645 (_rows : Prices q) : ¬ hit5639 q → hit5645 q → False :=
  fun h5639 h5645 => Strict.close (Strict.combine (Strict.combine (up5645 h5645) (down5639 h5639)) (rowBound156 _rows)) rfl

theorem bann5639_5634 (_rows : Prices q) : ¬ hit5639 q → hit5634 q → False :=
  fun h5639 h5634 => Strict.close (Strict.combine (Strict.combine (up5634 h5634) (down5639 h5639)) (rowBound158 _rows)) rfl

theorem bann5639_n5546_4315_4769_5404_5493_5610 (_rows : Prices q) : ¬ hit5639 q → ¬ hit5546 q → hit4315 q → hit4769 q → hit5404 q → hit5493 q → hit5610 q → False :=
  fun _h5639 _h5546 h4315 h4769 _h5404 h5493 _h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (Strict.weak (up4769 h4769))) (Strict.weak (up5493 h5493))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5639_n5546_4315_4768_5404_5493_5610 (_rows : Prices q) : ¬ hit5639 q → ¬ hit5546 q → hit4315 q → hit4768 q → hit5404 q → hit5493 q → hit5610 q → False :=
  fun _h5639 h5546 h4315 h4768 h5404 h5493 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down5546 h5546)) (Strict.weak (up4315 h4315))) (Strict.weak (up4768 h4768))) (Strict.weak (up5404 h5404))) (Strict.weak (up5404 h5404))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5639_n5617_4831_5590_5610 (_rows : Prices q) : ¬ hit5639 q → ¬ hit5617 q → hit4831 q → hit5590 q → hit5610 q → False :=
  fun h5639 h5617 h4831 h5590 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5639 h5639)) (down5617 h5617)) (Strict.weak (up5590 h5590))) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) rfl

theorem bann5639_n5617_4831_5566_5610 (_rows : Prices q) : ¬ hit5639 q → ¬ hit5617 q → hit4831 q → hit5566 q → hit5610 q → False :=
  fun h5639 h5617 h4831 h5566 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5639 h5639)) (down5617 h5617)) (Strict.weak (up5566 h5566))) (Strict.weak (up5610 h5610))) (rowBound152 _rows)) rfl

theorem bann5639_n5617_4831_5404_5559_5610 (_rows : Prices q) : ¬ hit5639 q → ¬ hit5617 q → hit4831 q → hit5404 q → hit5559 q → hit5610 q → False :=
  fun h5639 h5617 h4831 h5404 h5559 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5639 h5639)) (down5617 h5617)) (Strict.weak (up5404 h5404))) (Strict.weak (up5559 h5559))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) rfl

theorem bann5639_n5627_n5551_n5546_n5544_4315_4773_5404_5493_5610 (_rows : Prices q) : ¬ hit5639 q → ¬ hit5627 q → ¬ hit5551 q → ¬ hit5546 q → ¬ hit5544 q → hit4315 q → hit4773 q → hit5404 q → hit5493 q → hit5610 q → False :=
  fun _h5639 _h5627 _h5551 _h5546 _h5544 h4315 h4773 h5404 h5493 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (Strict.weak (up4773 h4773))) (Strict.weak (up5404 h5404))) (Strict.weak (up5493 h5493))) (Strict.weak (up5610 h5610))) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5641_5340_5634 (_rows : Prices q) : ¬ hit5641 q → hit5340 q → hit5634 q → False :=
  fun h5641 h5340 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down5641 h5641)) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann5641_5306_5634 (_rows : Prices q) : ¬ hit5641 q → hit5306 q → hit5634 q → False :=
  fun h5641 h5306 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5306 h5306) (down5641 h5641)) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) rfl

theorem bann5641_5263_5634 (_rows : Prices q) : ¬ hit5641 q → hit5263 q → hit5634 q → False :=
  fun h5641 h5263 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5641 h5641)) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5641_4938_5634 (_rows : Prices q) : ¬ hit5641 q → hit4938 q → hit5634 q → False :=
  fun h5641 h4938 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (down5641 h5641)) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5641_4699_5634 (_rows : Prices q) : ¬ hit5641 q → hit4699 q → hit5634 q → False :=
  fun h5641 h4699 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down5641 h5641)) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5641_4669_5634 (_rows : Prices q) : ¬ hit5641 q → hit4669 q → hit5634 q → False :=
  fun h5641 h4669 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down5641 h5641)) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5641_4409_5509 (_rows : Prices q) : ¬ hit5641 q → hit4409 q → hit5509 q → False :=
  fun h5641 h4409 h5509 => Strict.close (Strict.combine (Strict.combine (up4409 h4409) (down5641 h5641)) (Strict.weak (up5509 h5509))) rfl

theorem bann5641_4355_5499 (_rows : Prices q) : ¬ hit5641 q → hit4355 q → hit5499 q → False :=
  fun h5641 h4355 h5499 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down5641 h5641)) (Strict.weak (up5499 h5499))) rfl

theorem bann5641_4310_5129_5514_5612 (_rows : Prices q) : ¬ hit5641 q → hit4310 q → hit5129 q → hit5514 q → hit5612 q → False :=
  fun h5641 h4310 h5129 h5514 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down5641 h5641)) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (Strict.weak (up5612 h5612))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5641_4305_5514_5566 (_rows : Prices q) : ¬ hit5641 q → hit4305 q → hit5514 q → hit5566 q → False :=
  fun h5641 h4305 h5514 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down5641 h5641)) (Strict.weak (up5514 h5514))) (Strict.weak (up5566 h5566))) rfl

theorem bann5641_4280_5493 (_rows : Prices q) : ¬ hit5641 q → hit4280 q → hit5493 q → False :=
  fun h5641 h4280 h5493 => Strict.close (Strict.combine (Strict.combine (up4280 h4280) (down5641 h5641)) (Strict.weak (up5493 h5493))) rfl

theorem bann5641_4246_5501 (_rows : Prices q) : ¬ hit5641 q → hit4246 q → hit5501 q → False :=
  fun h5641 h4246 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down5641 h5641)) (Strict.weak (up5501 h5501))) (rowBound150 _rows)) rfl

theorem bann5641_4246_5494 (_rows : Prices q) : ¬ hit5641 q → hit4246 q → hit5494 q → False :=
  fun h5641 h4246 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down5641 h5641)) (Strict.weak (up5494 h5494))) (rowBound151 _rows)) rfl

theorem bann5641_4234_4310_4943_5127_5514_5609 (_rows : Prices q) : ¬ hit5641 q → hit4234 q → hit4310 q → hit4943 q → hit5127 q → hit5514 q → hit5609 q → False :=
  fun h5641 h4234 h4310 h4943 h5127 h5514 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5641 h5641)) (Strict.weak (up4310 h4310))) (Strict.weak (up4943 h4943))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5609 h5609))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5641_n4284_4280 (_rows : Prices q) : ¬ hit5641 q → ¬ hit4284 q → hit4280 q → False :=
  fun h5641 h4284 h4280 => Strict.close (Strict.combine (Strict.combine (up4280 h4280) (down5641 h5641)) (down4284 h4284)) rfl

theorem bann5641_n4441_4440 (_rows : Prices q) : ¬ hit5641 q → ¬ hit4441 q → hit4440 q → False :=
  fun h5641 h4441 h4440 => Strict.close (Strict.combine (Strict.combine (up4440 h4440) (down5641 h5641)) (down4441 h4441)) rfl

theorem bann5641_n4583_4234_5514 (_rows : Prices q) : ¬ hit5641 q → ¬ hit4583 q → hit4234 q → hit5514 q → False :=
  fun h5641 h4583 h4234 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5641 h5641)) (down4583 h4583)) (Strict.weak (up5514 h5514))) rfl

theorem bann5641_n4769_4773_5566 (_rows : Prices q) : ¬ hit5641 q → ¬ hit4769 q → hit4773 q → hit5566 q → False :=
  fun h5641 h4769 h4773 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down5641 h5641)) (down4769 h4769)) (Strict.weak (up5566 h5566))) (rowBound152 _rows)) rfl

theorem bann5641_n4819_4316_5129_5514 (_rows : Prices q) : ¬ hit5641 q → ¬ hit4819 q → hit4316 q → hit5129 q → hit5514 q → False :=
  fun h5641 h4819 h4316 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down5641 h5641)) (down4819 h4819)) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound153 _rows)) rfl

theorem bann5641_n5379_5404_5645 (_rows : Prices q) : ¬ hit5641 q → ¬ hit5379 q → hit5404 q → hit5645 q → False :=
  fun h5641 h5379 h5404 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down5641 h5641)) (down5379 h5379)) (Strict.weak (up5645 h5645))) rfl

theorem bann5641_n5381_5389_5514 (_rows : Prices q) : ¬ hit5641 q → ¬ hit5381 q → hit5389 q → hit5514 q → False :=
  fun h5641 h5381 h5389 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5641 h5641)) (down5381 h5381)) (Strict.weak (up5514 h5514))) rfl

theorem bann5641_n5518_n4583_5601 (_rows : Prices q) : ¬ hit5641 q → ¬ hit5518 q → ¬ hit4583 q → hit5601 q → False :=
  fun h5641 h5518 h4583 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5601 h5601) (down5641 h5641)) (down5518 h5518)) (down4583 h4583)) rfl

theorem bann5641_n5529_4440_5493_5593 (_rows : Prices q) : ¬ hit5641 q → ¬ hit5529 q → hit4440 q → hit5493 q → hit5593 q → False :=
  fun h5641 h5529 h4440 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5641 h5641)) (down5529 h5529)) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) rfl

theorem bann5643_5645 (_rows : Prices q) : ¬ hit5643 q → hit5645 q → False :=
  fun h5643 h5645 => Strict.close (Strict.combine (Strict.combine (up5645 h5645) (down5643 h5643)) (rowBound157 _rows)) rfl

theorem bann5643_5641 (_rows : Prices q) : ¬ hit5643 q → hit5641 q → False :=
  fun h5643 h5641 => Strict.close (Strict.combine (Strict.combine (up5641 h5641) (down5643 h5643)) (rowBound158 _rows)) rfl

theorem bann5643_4313_5129_5382_5612 (_rows : Prices q) : ¬ hit5643 q → hit4313 q → hit5129 q → hit5382 q → hit5612 q → False :=
  fun h5643 h4313 h5129 h5382 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down5643 h5643)) (Strict.weak (up5129 h5129))) (Strict.weak (up5382 h5382))) (Strict.weak (up5612 h5612))) (Strict.weak (up5612 h5612))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5643_4310_4394_5129_5514 (_rows : Prices q) : ¬ hit5643 q → hit4310 q → hit4394 q → hit5129 q → hit5514 q → False :=
  fun h5643 h4310 h4394 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down5643 h5643)) (Strict.weak (up4394 h4394))) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5643_n5617_4831_5590_5612 (_rows : Prices q) : ¬ hit5643 q → ¬ hit5617 q → hit4831 q → hit5590 q → hit5612 q → False :=
  fun h5643 h5617 h4831 h5590 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5643 h5643)) (down5617 h5617)) (Strict.weak (up5590 h5590))) (Strict.weak (up5612 h5612))) (rowBound151 _rows)) rfl

theorem bann5643_n5617_4831_5566_5612 (_rows : Prices q) : ¬ hit5643 q → ¬ hit5617 q → hit4831 q → hit5566 q → hit5612 q → False :=
  fun h5643 h5617 h4831 h5566 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5643 h5643)) (down5617 h5617)) (Strict.weak (up5566 h5566))) (Strict.weak (up5612 h5612))) (rowBound152 _rows)) rfl

theorem bann5643_n5627_4317_4798_4800_5493_5612 (_rows : Prices q) : ¬ hit5643 q → ¬ hit5627 q → hit4317 q → hit4798 q → hit4800 q → hit5493 q → hit5612 q → False :=
  fun h5643 _h5627 h4317 _h4798 h4800 h5493 _h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down5643 h5643)) (Strict.weak (up4317 h4317))) (Strict.weak (up4800 h4800))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5643_n5627_n5551_4317_4718_4802_5493_5612 (_rows : Prices q) : ¬ hit5643 q → ¬ hit5627 q → ¬ hit5551 q → hit4317 q → hit4718 q → hit4802 q → hit5493 q → hit5612 q → False :=
  fun h5643 _h5627 _h5551 h4317 h4718 h4802 h5493 _h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down5643 h5643)) (Strict.weak (up4317 h4317))) (Strict.weak (up4718 h4718))) (Strict.weak (up4802 h4802))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5643_n5636_n5580_n5498_4769_4831_5566_5570 (_rows : Prices q) : ¬ hit5643 q → ¬ hit5636 q → ¬ hit5580 q → ¬ hit5498 q → hit4769 q → hit4831 q → hit5566 q → hit5570 q → False :=
  fun _h5643 _h5636 h5580 _h5498 h4769 h4831 _h5566 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down5580 h5580)) (Strict.weak (up4831 h4831))) (Strict.weak (up5570 h5570))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5645_5603_5624 (_rows : Prices q) : ¬ hit5645 q → hit5603 q → hit5624 q → False :=
  fun h5645 h5603 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (down5645 h5645)) (Strict.weak (up5624 h5624))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5645_5379_5628_5641 (_rows : Prices q) : ¬ hit5645 q → hit5379 q → hit5628 q → hit5641 q → False :=
  fun h5645 h5379 h5628 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5645 h5645)) (Strict.weak (up5628 h5628))) (Strict.weak (up5641 h5641))) rfl

theorem bann5645_5318_5641 (_rows : Prices q) : ¬ hit5645 q → hit5318 q → hit5641 q → False :=
  fun h5645 h5318 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (down5645 h5645)) (Strict.weak (up5641 h5641))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5645_5307_5634 (_rows : Prices q) : ¬ hit5645 q → hit5307 q → hit5634 q → False :=
  fun h5645 h5307 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (down5645 h5645)) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) rfl

theorem bann5645_5194_5641 (_rows : Prices q) : ¬ hit5645 q → hit5194 q → hit5641 q → False :=
  fun h5645 h5194 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (down5645 h5645)) (Strict.weak (up5641 h5641))) (rowBound152 _rows)) rfl

theorem bann5645_4927_5379_5624 (_rows : Prices q) : ¬ hit5645 q → hit4927 q → hit5379 q → hit5624 q → False :=
  fun _h5645 h4927 _h5379 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up5624 h5624))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5645_4283_5493 (_rows : Prices q) : ¬ hit5645 q → hit4283 q → hit5493 q → False :=
  fun h5645 h4283 h5493 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (down5645 h5645)) (Strict.weak (up5493 h5493))) rfl

theorem bann5645_n4284_4283 (_rows : Prices q) : ¬ hit5645 q → ¬ hit4284 q → hit4283 q → False :=
  fun h5645 h4284 h4283 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (down5645 h5645)) (down4284 h4284)) rfl

theorem bann5645_n5636_4831_5570_5590 (_rows : Prices q) : ¬ hit5645 q → ¬ hit5636 q → hit4831 q → hit5570 q → hit5590 q → False :=
  fun h5645 h5636 h4831 h5570 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5645 h5645)) (down5636 h5636)) (Strict.weak (up5570 h5570))) (Strict.weak (up5590 h5590))) rfl

end Submission.Eleven.Thinu21al
