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

theorem bann4683_4680 (_rows : Prices q) : ¬ hit4683 q → hit4680 q → False :=
  fun h4683 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4683 h4683)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4683_4679 (_rows : Prices q) : ¬ hit4683 q → hit4679 q → False :=
  fun h4683 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4683 h4683)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem bann4683_4676 (_rows : Prices q) : ¬ hit4683 q → hit4676 q → False :=
  fun h4683 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4683 h4683)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4683_4675 (_rows : Prices q) : ¬ hit4683 q → hit4675 q → False :=
  fun h4683 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4683 h4683)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4683_4634_5601 (_rows : Prices q) : ¬ hit4683 q → hit4634 q → hit5601 q → False :=
  fun h4683 h4634 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4683 h4683)) (Strict.weak (up5601 h5601))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4683_4634_5600 (_rows : Prices q) : ¬ hit4683 q → hit4634 q → hit5600 q → False :=
  fun h4683 h4634 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4683 h4683)) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4683_4616_4789_5641 (_rows : Prices q) : ¬ hit4683 q → hit4616 q → hit4789 q → hit5641 q → False :=
  fun h4683 h4616 h4789 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4683 h4683)) (down4683 h4683)) (Strict.weak (up4789 h4789))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann4683_4583_5341_5634 (_rows : Prices q) : ¬ hit4683 q → hit4583 q → hit5341 q → hit5634 q → False :=
  fun h4683 h4583 h5341 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4683 h4683)) (Strict.weak (up5341 h5341))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem bann4683_4583_5098 (_rows : Prices q) : ¬ hit4683 q → hit4583 q → hit5098 q → False :=
  fun h4683 h4583 h5098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4683 h4683)) (Strict.weak (up5098 h5098))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4683_4234_5128 (_rows : Prices q) : ¬ hit4683 q → hit4234 q → hit5128 q → False :=
  fun h4683 h4234 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4683 h4683)) (Strict.weak (up5128 h5128))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4683_4234_5094 (_rows : Prices q) : ¬ hit4683 q → hit4234 q → hit5094 q → False :=
  fun h4683 h4234 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4683 h4683)) (Strict.weak (up5094 h5094))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4683_4234_4786_5641 (_rows : Prices q) : ¬ hit4683 q → hit4234 q → hit4786 q → hit5641 q → False :=
  fun h4683 h4234 h4786 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4683 h4683)) (Strict.weak (up4786 h4786))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem bann4683_4234_4674 (_rows : Prices q) : ¬ hit4683 q → hit4234 q → hit4674 q → False :=
  fun h4683 h4234 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4683 h4683)) (Strict.weak (up4674 h4674))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4683_4234_4673 (_rows : Prices q) : ¬ hit4683 q → hit4234 q → hit4673 q → False :=
  fun h4683 h4234 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4683 h4683)) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4701_5404_5645 (_rows : Prices q) : ¬ hit4701 q → hit5404 q → hit5645 q → False :=
  fun h4701 h5404 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down4701 h4701)) (Strict.weak (up5645 h5645))) (rowBound169 _rows)) rfl

theorem bann4701_5404_5621 (_rows : Prices q) : ¬ hit4701 q → hit5404 q → hit5621 q → False :=
  fun h4701 h5404 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down4701 h4701)) (Strict.weak (up5621 h5621))) (rowBound167 _rows)) rfl

theorem bann4701_5379_5641 (_rows : Prices q) : ¬ hit4701 q → hit5379 q → hit5641 q → False :=
  fun h4701 h5379 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down4701 h4701)) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) rfl

theorem bann4701_5025_5379_5634 (_rows : Prices q) : ¬ hit4701 q → hit5025 q → hit5379 q → hit5634 q → False :=
  fun _h4701 h5025 _h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4701_4700 (_rows : Prices q) : ¬ hit4701 q → hit4700 q → False :=
  fun h4701 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down4701 h4701)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4701_4699 (_rows : Prices q) : ¬ hit4701 q → hit4699 q → False :=
  fun h4701 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down4701 h4701)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4701_4698 (_rows : Prices q) : ¬ hit4701 q → hit4698 q → False :=
  fun h4701 h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4701 h4701)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4701_4697_5634 (_rows : Prices q) : ¬ hit4701 q → hit4697 q → hit5634 q → False :=
  fun h4701 h4697 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (down4701 h4701)) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem bann4701_4697_5404 (_rows : Prices q) : ¬ hit4701 q → hit4697 q → hit5404 q → False :=
  fun h4701 h4697 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up5404 h5404))) (rowBound167 _rows)) rfl

theorem bann4701_4695_4818 (_rows : Prices q) : ¬ hit4701 q → hit4695 q → hit4818 q → False :=
  fun h4701 h4695 _h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4701 h4701)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4701_4692 (_rows : Prices q) : ¬ hit4701 q → hit4692 q → False :=
  fun h4701 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4701 h4701)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4701_4691 (_rows : Prices q) : ¬ hit4701 q → hit4691 q → False :=
  fun h4701 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4701 h4701)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4701_4690 (_rows : Prices q) : ¬ hit4701 q → hit4690 q → False :=
  fun h4701 h4690 => Strict.close (Strict.combine (Strict.combine (up4690 h4690) (down4701 h4701)) (rowBound174 _rows)) rfl

theorem bann4701_4684 (_rows : Prices q) : ¬ hit4701 q → hit4684 q → False :=
  fun h4701 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4701 h4701)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4701_4634_4951 (_rows : Prices q) : ¬ hit4701 q → hit4634 q → hit4951 q → False :=
  fun h4701 h4634 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4701 h4701)) (Strict.weak (up4951 h4951))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4701_4594_5135_5513_5634 (_rows : Prices q) : ¬ hit4701 q → hit4594 q → hit5135 q → hit5513 q → hit5634 q → False :=
  fun h4701 h4594 h5135 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4701 h4701)) (Strict.weak (up5135 h5135))) (Strict.weak (up5513 h5513))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4701_4583_5389 (_rows : Prices q) : ¬ hit4701 q → hit4583 q → hit5389 q → False :=
  fun h4701 h4583 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4701 h4701)) (Strict.weak (up5389 h5389))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4701_4583_4953 (_rows : Prices q) : ¬ hit4701 q → hit4583 q → hit4953 q → False :=
  fun h4701 h4583 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4701 h4701)) (Strict.weak (up4953 h4953))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4701_4583_4594_4954_5379_5634 (_rows : Prices q) : ¬ hit4701 q → hit4583 q → hit4594 q → hit4954 q → hit5379 q → hit5634 q → False :=
  fun h4701 h4583 h4594 h4954 h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4594 h4594))) (Strict.weak (up4954 h4954))) (Strict.weak (up5379 h5379))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4701_4443_4594_4619_4946_5634 (_rows : Prices q) : ¬ hit4701 q → hit4443 q → hit4594 q → hit4619 q → hit4946 q → hit5634 q → False :=
  fun _h4701 h4443 h4594 h4619 h4946 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4946 h4946))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4701_4443_4583_4594_4619_4688_5382_5634 (_rows : Prices q) : ¬ hit4701 q → hit4443 q → hit4583 q → hit4594 q → hit4619 q → hit4688 q → hit5382 q → hit5634 q → False :=
  fun h4701 h4443 h4583 h4594 h4619 h4688 _h5382 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4701 h4701)) (Strict.weak (up4583 h4583))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4688 h4688))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4701_4443_4560_4594_4619_5382 (_rows : Prices q) : ¬ hit4701 q → hit4443 q → hit4560 q → hit4594 q → hit4619 q → hit5382 q → False :=
  fun h4701 h4443 h4560 h4594 h4619 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4560 h4560))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4701_4443_4559_4594_4619_5382 (_rows : Prices q) : ¬ hit4701 q → hit4443 q → hit4559 q → hit4594 q → hit4619 q → hit5382 q → False :=
  fun h4701 h4443 h4559 h4594 h4619 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4559 h4559))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4701_4443_4558_4594_4619_5382 (_rows : Prices q) : ¬ hit4701 q → hit4443 q → hit4558 q → hit4594 q → hit4619 q → hit5382 q → False :=
  fun h4701 h4443 h4558 h4594 h4619 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4558 h4558))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4701_4443_4556_4583_4594_4619_5382_5634 (_rows : Prices q) : ¬ hit4701 q → hit4443 q → hit4556 q → hit4583 q → hit4594 q → hit4619 q → hit5382 q → hit5634 q → False :=
  fun h4701 h4443 h4556 _h4583 h4594 h4619 h5382 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4701 h4701)) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4556 h4556))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4701_4442_4594_4686_5634 (_rows : Prices q) : ¬ hit4701 q → hit4442 q → hit4594 q → hit4686 q → hit5634 q → False :=
  fun h4701 _h4442 _h4594 h4686 _h5634 => Strict.close (Strict.combine (Strict.combine (up4686 h4686) (down4701 h4701)) (rowBound162 _rows)) rfl

theorem bann4701_4442_4594_4685_5382_5634 (_rows : Prices q) : ¬ hit4701 q → hit4442 q → hit4594 q → hit4685 q → hit5382 q → hit5634 q → False :=
  fun h4701 _h4442 _h4594 h4685 _h5382 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4701 h4701)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4701_4442_4594_4619_4693_5382_5634 (_rows : Prices q) : ¬ hit4701 q → hit4442 q → hit4594 q → hit4619 q → hit4693 q → hit5382 q → hit5634 q → False :=
  fun h4701 h4442 _h4594 h4619 h4693 h5382 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4619 h4619))) (Strict.weak (up4693 h4693))) (Strict.weak (up5382 h5382))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann4701_4442_4583_4594_4619_4696_5382_5634 (_rows : Prices q) : ¬ hit4701 q → hit4442 q → hit4583 q → hit4594 q → hit4619 q → hit4696 q → hit5382 q → hit5634 q → False :=
  fun h4701 h4442 h4583 h4594 h4619 h4696 h5382 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4701 h4701)) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4583 h4583))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4696 h4696))) (Strict.weak (up5382 h5382))) (Strict.weak (up5382 h5382))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann4701_4234_5381 (_rows : Prices q) : ¬ hit4701 q → hit4234 q → hit5381 q → False :=
  fun h4701 h4234 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4701 h4701)) (Strict.weak (up5381 h5381))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4701_4234_4687 (_rows : Prices q) : ¬ hit4701 q → hit4234 q → hit4687 q → False :=
  fun h4701 h4234 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4701 h4701)) (Strict.weak (up4687 h4687))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4718_5379_5634 (_rows : Prices q) : ¬ hit4718 q → hit5379 q → hit5634 q → False :=
  fun h4718 h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down4718 h4718)) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) rfl

theorem bann4718_5379_5615 (_rows : Prices q) : ¬ hit4718 q → hit5379 q → hit5615 q → False :=
  fun h4718 h5379 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down4718 h4718)) (Strict.weak (up5615 h5615))) (rowBound167 _rows)) rfl

theorem bann4718_4717 (_rows : Prices q) : ¬ hit4718 q → hit4717 q → False :=
  fun h4718 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4718 h4718)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4718_4716 (_rows : Prices q) : ¬ hit4718 q → hit4716 q → False :=
  fun h4718 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4718 h4718)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4718_4715 (_rows : Prices q) : ¬ hit4718 q → hit4715 q → False :=
  fun h4718 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4718 h4718)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4718_4714 (_rows : Prices q) : ¬ hit4718 q → hit4714 q → False :=
  fun h4718 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (down4718 h4718)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4718_4713 (_rows : Prices q) : ¬ hit4718 q → hit4713 q → False :=
  fun h4718 h4713 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4718 h4718)) (rowBound176 _rows)) rfl

theorem bann4718_4712_5379 (_rows : Prices q) : ¬ hit4718 q → hit4712 q → hit5379 q → False :=
  fun h4718 h4712 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4718 h4718)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4718_4711_4818 (_rows : Prices q) : ¬ hit4718 q → hit4711 q → hit4818 q → False :=
  fun h4718 h4711 _h4818 => Strict.close (Strict.combine (Strict.combine (up4711 h4711) (down4718 h4718)) (rowBound172 _rows)) rfl

theorem bann4718_4710_4818 (_rows : Prices q) : ¬ hit4718 q → hit4710 q → hit4818 q → False :=
  fun h4718 h4710 _h4818 => Strict.close (Strict.combine (Strict.combine (up4710 h4710) (down4718 h4718)) (rowBound171 _rows)) rfl

theorem bann4718_4644 (_rows : Prices q) : ¬ hit4718 q → hit4644 q → False :=
  fun h4718 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down4718 h4718)) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem bann4718_4642_5039 (_rows : Prices q) : ¬ hit4718 q → hit4642 q → hit5039 q → False :=
  fun h4718 h4642 _h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4718 h4718)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4718_4583_5391 (_rows : Prices q) : ¬ hit4718 q → hit4583 q → hit5391 q → False :=
  fun h4718 _h4583 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (down4718 h4718)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4718_4583_5389 (_rows : Prices q) : ¬ hit4718 q → hit4583 q → hit5389 q → False :=
  fun h4718 h4583 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4718 h4718)) (Strict.weak (up5389 h5389))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4718_4447_4619_4966 (_rows : Prices q) : ¬ hit4718 q → hit4447 q → hit4619 q → hit4966 q → False :=
  fun h4718 h4447 h4619 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down4718 h4718)) (Strict.weak (up4619 h4619))) (Strict.weak (up4966 h4966))) rfl

theorem bann4718_4442_4583_4602_4619_5424_5641 (_rows : Prices q) : ¬ hit4718 q → hit4442 q → hit4583 q → hit4602 q → hit4619 q → hit5424 q → hit5641 q → False :=
  fun h4718 h4442 _h4583 h4602 _h4619 h5424 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4718 h4718)) (Strict.weak (up4602 h4602))) (Strict.weak (up5424 h5424))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem bann4718_4234_5435_5515 (_rows : Prices q) : ¬ hit4718 q → hit4234 q → hit5435 q → hit5515 q → False :=
  fun h4718 h4234 h5435 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4718 h4718)) (Strict.weak (up5435 h5435))) (Strict.weak (up5515 h5515))) (rowBound151 _rows)) rfl

theorem bann4718_4234_5381 (_rows : Prices q) : ¬ hit4718 q → hit4234 q → hit5381 q → False :=
  fun h4718 h4234 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4718 h4718)) (Strict.weak (up5381 h5381))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4718_4234_5379_5513 (_rows : Prices q) : ¬ hit4718 q → hit4234 q → hit5379 q → hit5513 q → False :=
  fun h4718 h4234 h5379 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4718 h4718)) (Strict.weak (up5379 h5379))) (Strict.weak (up5513 h5513))) (rowBound151 _rows)) rfl

theorem bann4718_4234_4709 (_rows : Prices q) : ¬ hit4718 q → hit4234 q → hit4709 q → False :=
  fun h4718 h4234 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4718 h4718)) (Strict.weak (up4709 h4709))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4718_4234_4708 (_rows : Prices q) : ¬ hit4718 q → hit4234 q → hit4708 q → False :=
  fun h4718 h4234 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4718 h4718)) (Strict.weak (up4708 h4708))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4721_4723_4987_5515 (_rows : Prices q) : ¬ hit4721 q → hit4723 q → hit4987 q → hit5515 q → False :=
  fun h4721 h4723 h4987 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (down4721 h4721)) (Strict.weak (up4987 h4987))) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) rfl

theorem bann4729_4728 (_rows : Prices q) : ¬ hit4729 q → hit4728 q → False :=
  fun h4729 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4729 h4729)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4729_4721 (_rows : Prices q) : ¬ hit4729 q → hit4721 q → False :=
  fun h4729 h4721 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4729 h4729)) (rowBound162 _rows)) rfl

theorem bann4729_4719 (_rows : Prices q) : ¬ hit4729 q → hit4719 q → False :=
  fun h4729 h4719 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down4729 h4729)) (rowBound160 _rows)) rfl

theorem bann4729_4234_4331_4720_5493 (_rows : Prices q) : ¬ hit4729 q → hit4234 q → hit4331 q → hit4720 q → hit5493 q → False :=
  fun h4729 h4234 h4331 h4720 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4729 h4729)) (Strict.weak (up4331 h4331))) (Strict.weak (up4720 h4720))) (Strict.weak (up5493 h5493))) (rowBound151 _rows)) rfl

theorem bann4752_4683_4753_5386_5610 (_rows : Prices q) : ¬ hit4752 q → hit4683 q → hit4753 q → hit5386 q → hit5610 q → False :=
  fun h4752 h4683 h4753 h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4752 h4752)) (Strict.weak (up4753 h4753))) (Strict.weak (up5386 h5386))) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4752_4284_4683_4701_4773_4826_5323_5492_5610 (_rows : Prices q) : ¬ hit4752 q → hit4284 q → hit4683 q → hit4701 q → hit4773 q → hit4826 q → hit5323 q → hit5492 q → hit5610 q → False :=
  fun _h4752 _h4284 _h4683 _h4701 h4773 h4826 _h5323 _h5492 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up4826 h4826))) (Strict.weak (up5610 h5610))) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4752_4234_4749_5493 (_rows : Prices q) : ¬ hit4752 q → hit4234 q → hit4749 q → hit5493 q → False :=
  fun h4752 h4234 h4749 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4752 h4752)) (Strict.weak (up4749 h4749))) (Strict.weak (up5493 h5493))) rfl

theorem bann4767_4765 (_rows : Prices q) : ¬ hit4767 q → hit4765 q → False :=
  fun h4767 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4767 h4767)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4767_4756 (_rows : Prices q) : ¬ hit4767 q → hit4756 q → False :=
  fun h4767 h4756 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (down4767 h4767)) (rowBound162 _rows)) rfl

theorem bann4767_4234_5514 (_rows : Prices q) : ¬ hit4767 q → hit4234 q → hit5514 q → False :=
  fun h4767 h4234 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4767 h4767)) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem bann4780_4779 (_rows : Prices q) : ¬ hit4780 q → hit4779 q → False :=
  fun h4780 h4779 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down4780 h4780)) (rowBound154 _rows)) rfl

theorem bann4784_4774 (_rows : Prices q) : ¬ hit4784 q → hit4774 q → False :=
  fun h4784 h4774 => Strict.close (Strict.combine (Strict.combine (up4774 h4774) (down4784 h4784)) (rowBound160 _rows)) rfl

theorem bann4784_4331_4781 (_rows : Prices q) : ¬ hit4784 q → hit4331 q → hit4781 q → False :=
  fun h4784 h4331 h4781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4784 h4784)) (Strict.weak (up4781 h4781))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4784_4331_4775 (_rows : Prices q) : ¬ hit4784 q → hit4331 q → hit4775 q → False :=
  fun h4784 h4331 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4784 h4784)) (Strict.weak (up4775 h4775))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann4786_4799 (_rows : Prices q) : ¬ hit4786 q → hit4799 q → False :=
  fun h4786 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4786 h4786)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann4791_4790 (_rows : Prices q) : ¬ hit4791 q → hit4790 q → False :=
  fun h4791 h4790 => Strict.close (Strict.combine (Strict.combine (up4790 h4790) (down4791 h4791)) (rowBound153 _rows)) rfl

theorem bann4798_4797 (_rows : Prices q) : ¬ hit4798 q → hit4797 q → False :=
  fun h4798 h4797 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4798 h4798)) (rowBound185 _rows)) rfl

theorem bann4798_4794 (_rows : Prices q) : ¬ hit4798 q → hit4794 q → False :=
  fun h4798 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4798 h4798)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4798_4793_4818 (_rows : Prices q) : ¬ hit4798 q → hit4793 q → hit4818 q → False :=
  fun h4798 h4793 _h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down4798 h4798)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4798_4792 (_rows : Prices q) : ¬ hit4798 q → hit4792 q → False :=
  fun h4798 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4798 h4798)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4798_4791 (_rows : Prices q) : ¬ hit4798 q → hit4791 q → False :=
  fun h4798 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (down4798 h4798)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4798_4789 (_rows : Prices q) : ¬ hit4798 q → hit4789 q → False :=
  fun h4798 h4789 => Strict.close (Strict.combine (Strict.combine (up4789 h4789) (down4798 h4798)) (rowBound174 _rows)) rfl

theorem bann4798_4787 (_rows : Prices q) : ¬ hit4798 q → hit4787 q → False :=
  fun h4798 h4787 => Strict.close (Strict.combine (Strict.combine (up4787 h4787) (down4798 h4798)) (rowBound162 _rows)) rfl

theorem bann4798_4785 (_rows : Prices q) : ¬ hit4798 q → hit4785 q → False :=
  fun h4798 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (down4798 h4798)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4798_4583_5634 (_rows : Prices q) : ¬ hit4798 q → hit4583 q → hit5634 q → False :=
  fun h4798 h4583 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4798 h4798)) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem bann4798_4583_4796 (_rows : Prices q) : ¬ hit4798 q → hit4583 q → hit4796 q → False :=
  fun h4798 h4583 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4798 h4798)) (Strict.weak (up4796 h4796))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4798_4503_4616_4788 (_rows : Prices q) : ¬ hit4798 q → hit4503 q → hit4616 q → hit4788 q → False :=
  fun h4798 h4503 h4616 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4798 h4798)) (down4798 h4798)) (Strict.weak (up4616 h4616))) (Strict.weak (up4788 h4788))) (rowBound149 _rows)) rfl

theorem bann4798_4331_4795_5493 (_rows : Prices q) : ¬ hit4798 q → hit4331 q → hit4795 q → hit5493 q → False :=
  fun h4798 h4331 h4795 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4798 h4798)) (Strict.weak (up4795 h4795))) (Strict.weak (up5493 h5493))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4798_4234_5513 (_rows : Prices q) : ¬ hit4798 q → hit4234 q → hit5513 q → False :=
  fun h4798 h4234 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4798 h4798)) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem bann4798_4234_5381 (_rows : Prices q) : ¬ hit4798 q → hit4234 q → hit5381 q → False :=
  fun h4798 h4234 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4798 h4798)) (Strict.weak (up5381 h5381))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4798_4234_4786 (_rows : Prices q) : ¬ hit4798 q → hit4234 q → hit4786 q → False :=
  fun h4798 h4234 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4798 h4798)) (Strict.weak (up4786 h4786))) (rowBound150 _rows)) rfl

theorem bann4798_4234_4718_4795_5514 (_rows : Prices q) : ¬ hit4798 q → hit4234 q → hit4718 q → hit4795 q → hit5514 q → False :=
  fun h4798 h4234 h4718 h4795 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4798 h4798)) (Strict.weak (up4718 h4718))) (Strict.weak (up4795 h4795))) (Strict.weak (up5514 h5514))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4798_4234_4331_4788_5493 (_rows : Prices q) : ¬ hit4798 q → hit4234 q → hit4331 q → hit4788 q → hit5493 q → False :=
  fun _h4798 _h4234 h4331 h4788 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4788 h4788))) (Strict.weak (up5493 h5493))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4799_4804_5514 (_rows : Prices q) : ¬ hit4799 q → hit4804 q → hit5514 q → False :=
  fun h4799 h4804 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4799 h4799)) (Strict.weak (up5514 h5514))) (rowBound186 _rows)) rfl

theorem bann4799_4803_4819 (_rows : Prices q) : ¬ hit4799 q → hit4803 q → hit4819 q → False :=
  fun h4799 h4803 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down4799 h4799)) (Strict.weak (up4819 h4819))) (rowBound151 _rows)) rfl

theorem bann4799_4801_4819 (_rows : Prices q) : ¬ hit4799 q → hit4801 q → hit4819 q → False :=
  fun h4799 h4801 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4799 h4799)) (Strict.weak (up4819 h4819))) (rowBound153 _rows)) rfl

theorem bann4799_4800_4819 (_rows : Prices q) : ¬ hit4799 q → hit4800 q → hit4819 q → False :=
  fun h4799 h4800 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (down4799 h4799)) (Strict.weak (up4819 h4819))) (rowBound154 _rows)) rfl

theorem bann4806_4808 (_rows : Prices q) : ¬ hit4806 q → hit4808 q → False :=
  fun h4806 h4808 => Strict.close (Strict.combine (Strict.combine (up4808 h4808) (down4806 h4806)) (rowBound149 _rows)) rfl

theorem bann4818_4915_5645 (_rows : Prices q) : ¬ hit4818 q → hit4915 q → hit5645 q → False :=
  fun h4818 h4915 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4818 h4818)) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) rfl

theorem bann4818_4915_5550 (_rows : Prices q) : ¬ hit4818 q → hit4915 q → hit5550 q → False :=
  fun h4818 h4915 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4818 h4818)) (Strict.weak (up5550 h5550))) (rowBound166 _rows)) rfl

theorem bann4818_4909_5404_5645 (_rows : Prices q) : ¬ hit4818 q → hit4909 q → hit5404 q → hit5645 q → False :=
  fun h4818 h4909 _h5404 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4818 h4818)) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4818_4893_5634 (_rows : Prices q) : ¬ hit4818 q → hit4893 q → hit5634 q → False :=
  fun h4818 h4893 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4818 h4818)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann4818_4891_5379_5634 (_rows : Prices q) : ¬ hit4818 q → hit4891 q → hit5379 q → hit5634 q → False :=
  fun h4818 h4891 _h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4818 h4818)) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann4818_4891_5002_5308_5513_5634 (_rows : Prices q) : ¬ hit4818 q → hit4891 q → hit5002 q → hit5308 q → hit5513 q → hit5634 q → False :=
  fun h4818 h4891 _h5002 _h5308 _h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4818 h4818)) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann4818_4890_5634 (_rows : Prices q) : ¬ hit4818 q → hit4890 q → hit5634 q → False :=
  fun h4818 h4890 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4818 h4818)) (down4818 h4818)) (down4818 h4818)) (Strict.weak (up4890 h4890))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4818_4889_5379_5634 (_rows : Prices q) : ¬ hit4818 q → hit4889 q → hit5379 q → hit5634 q → False :=
  fun h4818 h4889 _h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down4818 h4818)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4818_4888_5379_5634 (_rows : Prices q) : ¬ hit4818 q → hit4888 q → hit5379 q → hit5634 q → False :=
  fun h4818 h4888 _h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down4818 h4818)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4818_4878_4966_5319_5641 (_rows : Prices q) : ¬ hit4818 q → hit4878 q → hit4966 q → hit5319 q → hit5641 q → False :=
  fun _h4818 h4878 _h4966 _h5319 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4818_4876_5379_5641 (_rows : Prices q) : ¬ hit4818 q → hit4876 q → hit5379 q → hit5641 q → False :=
  fun _h4818 h4876 _h5379 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4818_4875 (_rows : Prices q) : ¬ hit4818 q → hit4875 q → False :=
  fun h4818 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4818 h4818)) (rowBound177 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann4818_4817 (_rows : Prices q) : ¬ hit4818 q → hit4817 q → False :=
  fun h4818 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4818 h4818)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4818_4816 (_rows : Prices q) : ¬ hit4818 q → hit4816 q → False :=
  fun h4818 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4818 h4818)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4818_4815 (_rows : Prices q) : ¬ hit4818 q → hit4815 q → False :=
  fun h4818 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down4818 h4818)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4818_4814 (_rows : Prices q) : ¬ hit4818 q → hit4814 q → False :=
  fun h4818 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4818 h4818)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4818_4813 (_rows : Prices q) : ¬ hit4818 q → hit4813 q → False :=
  fun h4818 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4818 h4818)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4818_4812 (_rows : Prices q) : ¬ hit4818 q → hit4812 q → False :=
  fun h4818 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4818 h4818)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4818_4811 (_rows : Prices q) : ¬ hit4818 q → hit4811 q → False :=
  fun h4818 h4811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4818 h4818)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4818_4810_5630 (_rows : Prices q) : ¬ hit4818 q → hit4810 q → hit5630 q → False :=
  fun h4818 h4810 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down4818 h4818)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4818_4809 (_rows : Prices q) : ¬ hit4818 q → hit4809 q → False :=
  fun h4818 h4809 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down4818 h4818)) (rowBound169 _rows)) rfl

theorem bann4818_4807 (_rows : Prices q) : ¬ hit4818 q → hit4807 q → False :=
  fun h4818 h4807 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down4818 h4818)) (rowBound162 _rows)) rfl

theorem bann4818_4806 (_rows : Prices q) : ¬ hit4818 q → hit4806 q → False :=
  fun h4818 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4818 h4818)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4818_4805 (_rows : Prices q) : ¬ hit4818 q → hit4805 q → False :=
  fun h4818 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4818 h4818)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4818_4594_4886_5039_5319_5600_5634 (_rows : Prices q) : ¬ hit4818 q → hit4594 q → hit4886 q → hit5039 q → hit5319 q → hit5600 q → hit5634 q → False :=
  fun h4818 _h4594 h4886 _h5039 _h5319 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4818 h4818)) (Strict.weak (up5600 h5600))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann4818_4594_4884_5039_5319_5600_5634 (_rows : Prices q) : ¬ hit4818 q → hit4594 q → hit4884 q → hit5039 q → hit5319 q → hit5600 q → hit5634 q → False :=
  fun h4818 _h4594 h4884 _h5039 _h5319 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4818 h4818)) (Strict.weak (up5600 h5600))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4818_4583_5127_5641 (_rows : Prices q) : ¬ hit4818 q → hit4583 q → hit5127 q → hit5641 q → False :=
  fun h4818 h4583 h5127 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4818 h4818)) (Strict.weak (up5127 h5127))) (Strict.weak (up5641 h5641))) (rowBound150 _rows)) rfl

theorem bann4818_4583_4905_5404_5645 (_rows : Prices q) : ¬ hit4818 q → hit4583 q → hit4905 q → hit5404 q → hit5645 q → False :=
  fun h4818 h4583 h4905 _h5404 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4818 h4818)) (Strict.weak (up4905 h4905))) (Strict.weak (up5645 h5645))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4818_4583_4892_5319_5634 (_rows : Prices q) : ¬ hit4818 q → hit4583 q → hit4892 q → hit5319 q → hit5634 q → False :=
  fun h4818 h4583 h4892 _h5319 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4818 h4818)) (Strict.weak (up4892 h4892))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4818_4234_5493 (_rows : Prices q) : ¬ hit4818 q → hit4234 q → hit5493 q → False :=
  fun h4818 h4234 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4818 h4818)) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) rfl

theorem bann4818_4234_5128_5515 (_rows : Prices q) : ¬ hit4818 q → hit4234 q → hit5128 q → hit5515 q → False :=
  fun h4818 h4234 h5128 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4818 h4818)) (Strict.weak (up4234 h4234))) (Strict.weak (up5128 h5128))) (Strict.weak (up5515 h5515))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4818_4234_5128_5514 (_rows : Prices q) : ¬ hit4818 q → hit4234 q → hit5128 q → hit5514 q → False :=
  fun h4818 h4234 h5128 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4818 h4818)) (Strict.weak (up4234 h4234))) (Strict.weak (up5128 h5128))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4818_n4284_4234 (_rows : Prices q) : ¬ hit4818 q → ¬ hit4284 q → hit4234 q → False :=
  fun h4818 h4284 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4818 h4818)) (down4284 h4284)) (rowBound177 _rows)) rfl

theorem bann4818_n4616_4234_4915_5172_5515 (_rows : Prices q) : ¬ hit4818 q → ¬ hit4616 q → hit4234 q → hit4915 q → hit5172 q → hit5515 q → False :=
  fun h4818 h4616 h4234 h4915 h5172 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4818 h4818)) (down4616 h4616)) (Strict.weak (up4915 h4915))) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) rfl

theorem bann4819_4831_4941 (_rows : Prices q) : ¬ hit4819 q → hit4831 q → hit4941 q → False :=
  fun h4819 h4831 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4819 h4819)) (Strict.weak (up4941 h4941))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4819_4799_4828 (_rows : Prices q) : ¬ hit4819 q → hit4799 q → hit4828 q → False :=
  fun h4819 h4799 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4819 h4819)) (Strict.weak (up4828 h4828))) (rowBound155 _rows)) rfl

theorem bann4819_4768_4829 (_rows : Prices q) : ¬ hit4819 q → hit4768 q → hit4829 q → False :=
  fun h4819 h4768 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4819 h4819)) (Strict.weak (up4829 h4829))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann4819_4768_4826 (_rows : Prices q) : ¬ hit4819 q → hit4768 q → hit4826 q → False :=
  fun h4819 h4768 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4819 h4819)) (Strict.weak (up4826 h4826))) (rowBound155 _rows)) rfl

theorem bann4819_4748_4825 (_rows : Prices q) : ¬ hit4819 q → hit4748 q → hit4825 q → False :=
  fun h4819 h4748 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4819 h4819)) (Strict.weak (up4825 h4825))) (rowBound155 _rows)) rfl

theorem bann4819_4683_4753_4825_5492 (_rows : Prices q) : ¬ hit4819 q → hit4683 q → hit4753 q → hit4825 q → hit5492 q → False :=
  fun h4819 h4683 h4753 h4825 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4819 h4819)) (Strict.weak (up4753 h4753))) (Strict.weak (up4825 h4825))) (Strict.weak (up5492 h5492))) (rowBound155 _rows)) rfl

theorem bann4819_4672_4841_5634 (_rows : Prices q) : ¬ hit4819 q → hit4672 q → hit4841 q → hit5634 q → False :=
  fun h4819 h4672 h4841 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4819 h4819)) (Strict.weak (up4841 h4841))) (Strict.weak (up5634 h5634))) rfl

theorem bann4821_4966_5127_5514_5641 (_rows : Prices q) : ¬ hit4821 q → hit4966 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4821 h4966 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down4821 h4821)) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) rfl

theorem bann4821_4915_5172_5515_5645 (_rows : Prices q) : ¬ hit4821 q → hit4915 q → hit5172 q → hit5515 q → hit5645 q → False :=
  fun h4821 h4915 h5172 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4821 h4821)) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) rfl

theorem bann4821_4833_5382 (_rows : Prices q) : ¬ hit4821 q → hit4833 q → hit5382 q → False :=
  fun h4821 h4833 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down4821 h4821)) (Strict.weak (up5382 h5382))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4821_4830_5382 (_rows : Prices q) : ¬ hit4821 q → hit4830 q → hit5382 q → False :=
  fun h4821 h4830 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4821 h4821)) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4821_4829 (_rows : Prices q) : ¬ hit4821 q → hit4829 q → False :=
  fun h4821 h4829 => Strict.close (Strict.combine (Strict.combine (up4829 h4829) (down4821 h4821)) (rowBound149 _rows)) rfl

theorem bann4821_4819 (_rows : Prices q) : ¬ hit4821 q → hit4819 q → False :=
  fun h4821 h4819 => Strict.close (Strict.combine (Strict.combine (up4819 h4819) (down4821 h4821)) (rowBound155 _rows)) rfl

theorem bann4821_4234_4619_4820_5382_5634 (_rows : Prices q) : ¬ hit4821 q → hit4234 q → hit4619 q → hit4820 q → hit5382 q → hit5634 q → False :=
  fun h4821 h4234 h4619 h4820 h5382 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4821 h4821)) (down4821 h4821)) (down4821 h4821)) (Strict.weak (up4619 h4619))) (Strict.weak (up4820 h4820))) (Strict.weak (up4820 h4820))) (Strict.weak (up5382 h5382))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4825_4583_4826_5404_5455_5624 (_rows : Prices q) : ¬ hit4825 q → hit4583 q → hit4826 q → hit5404 q → hit5455 q → hit5624 q → False :=
  fun _h4825 _h4583 _h4826 _h5404 h5455 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (Strict.weak (up5624 h5624))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann4825_4583_4826_5404_5454_5624 (_rows : Prices q) : ¬ hit4825 q → hit4583 q → hit4826 q → hit5404 q → hit5454 q → hit5624 q → False :=
  fun h4825 h4583 h4826 h5404 h5454 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4825 h4825)) (Strict.weak (up4583 h4583))) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (Strict.weak (up5404 h5404))) (Strict.weak (up5454 h5454))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4825_n4768_4773_4826_5386 (_rows : Prices q) : ¬ hit4825 q → ¬ hit4768 q → hit4773 q → hit4826 q → hit5386 q → False :=
  fun h4825 _h4768 h4773 h4826 _h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4825 h4825)) (Strict.weak (up4826 h4826))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4825_n4803_4804_4831_5386 (_rows : Prices q) : ¬ hit4825 q → ¬ hit4803 q → hit4804 q → hit4831 q → hit5386 q → False :=
  fun h4825 h4803 h4804 h4831 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4825 h4825)) (down4803 h4803)) (Strict.weak (up4831 h4831))) (Strict.weak (up5386 h5386))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4828_4827 (_rows : Prices q) : ¬ hit4828 q → hit4827 q → False :=
  fun h4828 h4827 => Strict.close (Strict.combine (Strict.combine (up4827 h4827) (down4828 h4828)) (rowBound158 _rows)) rfl

theorem bann4829_4583_4825_4944_5379_5624 (_rows : Prices q) : ¬ hit4829 q → hit4583 q → hit4825 q → hit4944 q → hit5379 q → hit5624 q → False :=
  fun h4829 h4583 h4825 h4944 h5379 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4829 h4829)) (Strict.weak (up4583 h4583))) (Strict.weak (up4825 h4825))) (Strict.weak (up4825 h4825))) (Strict.weak (up4944 h4944))) (Strict.weak (up5379 h5379))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4829_n4825_4583_4826_5404_5461_5624 (_rows : Prices q) : ¬ hit4829 q → ¬ hit4825 q → hit4583 q → hit4826 q → hit5404 q → hit5461 q → hit5624 q → False :=
  fun h4829 h4825 h4583 h4826 h5404 h5461 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4829 h4829)) (down4825 h4825)) (Strict.weak (up4583 h4583))) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (Strict.weak (up5404 h5404))) (Strict.weak (up5404 h5404))) (Strict.weak (up5461 h5461))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4829_n4825_4583_4826_5404_5460_5624 (_rows : Prices q) : ¬ hit4829 q → ¬ hit4825 q → hit4583 q → hit4826 q → hit5404 q → hit5460 q → hit5624 q → False :=
  fun h4829 h4825 h4583 h4826 h5404 h5460 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4829 h4829)) (down4825 h4825)) (Strict.weak (up4583 h4583))) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (Strict.weak (up5404 h5404))) (Strict.weak (up5404 h5404))) (Strict.weak (up5460 h5460))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4829_n4825_4583_4826_5404_5459_5624 (_rows : Prices q) : ¬ hit4829 q → ¬ hit4825 q → hit4583 q → hit4826 q → hit5404 q → hit5459 q → hit5624 q → False :=
  fun h4829 h4825 h4583 h4826 h5404 h5459 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4829 h4829)) (down4825 h4825)) (Strict.weak (up4583 h4583))) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (Strict.weak (up5404 h5404))) (Strict.weak (up5404 h5404))) (Strict.weak (up5459 h5459))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4830_4844_5319_5634 (_rows : Prices q) : ¬ hit4830 q → hit4844 q → hit5319 q → hit5634 q → False :=
  fun h4830 h4844 h5319 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4830 h4830)) (Strict.weak (up5319 h5319))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) rfl

theorem bann4830_4672_4841_5634 (_rows : Prices q) : ¬ hit4830 q → hit4672 q → hit4841 q → hit5634 q → False :=
  fun h4830 h4672 h4841 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4830 h4830)) (Strict.weak (up4841 h4841))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4831_4773_4829 (_rows : Prices q) : ¬ hit4831 q → hit4773 q → hit4829 q → False :=
  fun h4831 h4773 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4831 h4831)) (Strict.weak (up4829 h4829))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann4831_4773_4826 (_rows : Prices q) : ¬ hit4831 q → hit4773 q → hit4826 q → False :=
  fun h4831 h4773 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4831 h4831)) (Strict.weak (up4826 h4826))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4831_4753_4825 (_rows : Prices q) : ¬ hit4831 q → hit4753 q → hit4825 q → False :=
  fun h4831 h4753 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4831 h4831)) (Strict.weak (up4825 h4825))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4831_n4826_n4825_4804_4828 (_rows : Prices q) : ¬ hit4831 q → ¬ hit4826 q → ¬ hit4825 q → hit4804 q → hit4828 q → False :=
  fun h4831 _h4826 _h4825 h4804 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4831 h4831)) (Strict.weak (up4828 h4828))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4834_4308_4672_4842_5634 (_rows : Prices q) : ¬ hit4834 q → hit4308 q → hit4672 q → hit4842 q → hit5634 q → False :=
  fun h4834 h4308 h4672 h4842 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4834 h4834)) (Strict.weak (up4672 h4672))) (Strict.weak (up4842 h4842))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4845_4583_4841_5634_5645 (_rows : Prices q) : ¬ hit4845 q → hit4583 q → hit4841 q → hit5634 q → hit5645 q → False :=
  fun h4845 h4583 h4841 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4845 h4845)) (Strict.weak (up4841 h4841))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann4857_4856_5634 (_rows : Prices q) : ¬ hit4857 q → hit4856 q → hit5634 q → False :=
  fun h4857 h4856 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4857 h4857)) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann4857_4583_4853_5144 (_rows : Prices q) : ¬ hit4857 q → hit4583 q → hit4853 q → hit5144 q → False :=
  fun h4857 h4583 h4853 _h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4857 h4857)) (Strict.weak (up4853 h4853))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4857_4583_4849_5039_5144_5634 (_rows : Prices q) : ¬ hit4857 q → hit4583 q → hit4849 q → hit5039 q → hit5144 q → hit5634 q → False :=
  fun h4857 h4583 h4849 _h5039 _h5144 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4857 h4857)) (Strict.weak (up4849 h4849))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4857_4583_4848_5144_5634 (_rows : Prices q) : ¬ hit4857 q → hit4583 q → hit4848 q → hit5144 q → hit5634 q → False :=
  fun _h4857 h4583 h4848 _h5144 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4848 h4848))) (Strict.weak (up5634 h5634))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4857_4478_4855_5039_5062_5499_5634 (_rows : Prices q) : ¬ hit4857 q → hit4478 q → hit4855 q → hit5039 q → hit5062 q → hit5499 q → hit5634 q → False :=
  fun _h4857 _h4478 h4855 _h5039 _h5062 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann4857_4478_4851_4882_5499_5634 (_rows : Prices q) : ¬ hit4857 q → hit4478 q → hit4851 q → hit4882 q → hit5499 q → hit5634 q → False :=
  fun _h4857 h4478 h4851 _h4882 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4851 h4851))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem bann4882_5062_5218 (_rows : Prices q) : ¬ hit4882 q → hit5062 q → hit5218 q → False :=
  fun h4882 h5062 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down4882 h4882)) (Strict.weak (up5218 h5218))) (rowBound154 _rows)) rfl

theorem bann4882_5062_5216 (_rows : Prices q) : ¬ hit4882 q → hit5062 q → hit5216 q → False :=
  fun h4882 h5062 h5216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down4882 h4882)) (Strict.weak (up5216 h5216))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4882_4893_5513 (_rows : Prices q) : ¬ hit4882 q → hit4893 q → hit5513 q → False :=
  fun h4882 h4893 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4882 h4882)) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) rfl

theorem bann4882_4880 (_rows : Prices q) : ¬ hit4882 q → hit4880 q → False :=
  fun h4882 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4882 h4882)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4882_4878_5062 (_rows : Prices q) : ¬ hit4882 q → hit4878 q → hit5062 q → False :=
  fun h4882 h4878 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4882 h4882)) (Strict.weak (up5062 h5062))) (rowBound151 _rows)) rfl

theorem bann4882_4877 (_rows : Prices q) : ¬ hit4882 q → hit4877 q → False :=
  fun h4882 h4877 => Strict.close (Strict.combine (Strict.combine (up4877 h4877) (down4882 h4882)) (rowBound186 _rows)) rfl

theorem bann4882_4874_5404_5634 (_rows : Prices q) : ¬ hit4882 q → hit4874 q → hit5404 q → hit5634 q → False :=
  fun h4882 h4874 _h5404 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4882 h4882)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4882_4871 (_rows : Prices q) : ¬ hit4882 q → hit4871 q → False :=
  fun h4882 h4871 => Strict.close (Strict.combine (Strict.combine (up4871 h4871) (down4882 h4882)) (rowBound166 _rows)) rfl

theorem bann4882_4869 (_rows : Prices q) : ¬ hit4882 q → hit4869 q → False :=
  fun h4882 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4882 h4882)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4882_4818_5502 (_rows : Prices q) : ¬ hit4882 q → hit4818 q → hit5502 q → False :=
  fun h4882 h4818 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4882 h4882)) (Strict.weak (up5502 h5502))) (rowBound162 _rows)) rfl

theorem bann4882_4583_4881_5634 (_rows : Prices q) : ¬ hit4882 q → hit4583 q → hit4881 q → hit5634 q → False :=
  fun h4882 _h4583 h4881 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down4882 h4882)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4882_4583_4878_5641 (_rows : Prices q) : ¬ hit4882 q → hit4583 q → hit4878 q → hit5641 q → False :=
  fun h4882 _h4583 h4878 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4882 h4882)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4882_4583_4876_5319 (_rows : Prices q) : ¬ hit4882 q → hit4583 q → hit4876 q → hit5319 q → False :=
  fun h4882 _h4583 h4876 _h5319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4882 h4882)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4882_4583_4873_5319_5634 (_rows : Prices q) : ¬ hit4882 q → hit4583 q → hit4873 q → hit5319 q → hit5634 q → False :=
  fun h4882 _h4583 h4873 _h5319 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4882 h4882)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4882_4583_4872_5404_5634 (_rows : Prices q) : ¬ hit4882 q → hit4583 q → hit4872 q → hit5404 q → hit5634 q → False :=
  fun h4882 _h4583 h4872 _h5404 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4882 h4882)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4882_4583_4870_5319_5634 (_rows : Prices q) : ¬ hit4882 q → hit4583 q → hit4870 q → hit5319 q → hit5634 q → False :=
  fun h4882 h4583 h4870 _h5319 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4882 h4882)) (Strict.weak (up4870 h4870))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann4893_4583_4668 (_rows : Prices q) : ¬ hit4893 q → hit4583 q → hit4668 q → False :=
  fun h4893 h4583 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4893 h4893)) (Strict.weak (up4668 h4668))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4907_n4278_4311 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4278 q → hit4311 q → False :=
  fun h4907 h4278 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4907 h4907)) (down4278 h4278)) rfl

theorem bann4908_4583_5322_5641 (_rows : Prices q) : ¬ hit4908 q → hit4583 q → hit5322 q → hit5641 q → False :=
  fun h4908 h4583 h5322 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4908 h4908)) (Strict.weak (up5322 h5322))) (Strict.weak (up5641 h5641))) (rowBound156 _rows)) rfl

theorem bann4915_5062_5634 (_rows : Prices q) : ¬ hit4915 q → hit5062 q → hit5634 q → False :=
  fun h4915 h5062 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down4915 h4915)) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem bann4915_4914 (_rows : Prices q) : ¬ hit4915 q → hit4914 q → False :=
  fun h4915 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4915 h4915)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann4915_4913 (_rows : Prices q) : ¬ hit4915 q → hit4913 q → False :=
  fun h4915 h4913 => Strict.close (Strict.combine (Strict.combine (up4913 h4913) (down4915 h4915)) (rowBound186 _rows)) rfl

theorem bann4915_4912 (_rows : Prices q) : ¬ hit4915 q → hit4912 q → False :=
  fun h4915 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4915 h4915)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann4915_4911 (_rows : Prices q) : ¬ hit4915 q → hit4911 q → False :=
  fun h4915 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down4915 h4915)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4915_4910 (_rows : Prices q) : ¬ hit4915 q → hit4910 q → False :=
  fun h4915 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4915 h4915)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4915_4908 (_rows : Prices q) : ¬ hit4915 q → hit4908 q → False :=
  fun h4915 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4915 h4915)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann4915_4905_5519 (_rows : Prices q) : ¬ hit4915 q → hit4905 q → hit5519 q → False :=
  fun h4915 h4905 _h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down4915 h4915)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4915_4904 (_rows : Prices q) : ¬ hit4915 q → hit4904 q → False :=
  fun h4915 h4904 => Strict.close (Strict.combine (Strict.combine (up4904 h4904) (down4915 h4915)) (rowBound166 _rows)) rfl

theorem bann4915_4902 (_rows : Prices q) : ¬ hit4915 q → hit4902 q → False :=
  fun h4915 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (down4915 h4915)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4915_4818_4909_5404 (_rows : Prices q) : ¬ hit4915 q → hit4818 q → hit4909 q → hit5404 q → False :=
  fun h4915 _h4818 h4909 _h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4915 h4915)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4915_4616_4818_4905_5404_5603 (_rows : Prices q) : ¬ hit4915 q → hit4616 q → hit4818 q → hit4905 q → hit5404 q → hit5603 q → False :=
  fun h4915 h4616 _h4818 h4905 _h5404 _h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4915 h4915)) (down4915 h4915)) (Strict.weak (up4905 h4905))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4915_4331_4683_5493 (_rows : Prices q) : ¬ hit4915 q → hit4331 q → hit4683 q → hit5493 q → False :=
  fun h4915 h4331 h4683 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4915 h4915)) (Strict.weak (up4683 h4683))) (Strict.weak (up5493 h5493))) rfl

theorem bann4915_4234_4903 (_rows : Prices q) : ¬ hit4915 q → hit4234 q → hit4903 q → False :=
  fun h4915 h4234 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4915 h4915)) (Strict.weak (up4903 h4903))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4929_4927 (_rows : Prices q) : ¬ hit4929 q → hit4927 q → False :=
  fun h4929 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4929 h4929)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4929_4921 (_rows : Prices q) : ¬ hit4929 q → hit4921 q → False :=
  fun h4929 h4921 => Strict.close (Strict.combine (Strict.combine (up4921 h4921) (down4929 h4929)) (rowBound176 _rows)) rfl

theorem bann4929_4916 (_rows : Prices q) : ¬ hit4929 q → hit4916 q → False :=
  fun h4929 h4916 => Strict.close (Strict.combine (Strict.combine (up4916 h4916) (down4929 h4929)) (rowBound160 _rows)) rfl

theorem bann4929_4583_4926_5379_5634 (_rows : Prices q) : ¬ hit4929 q → hit4583 q → hit4926 q → hit5379 q → hit5634 q → False :=
  fun h4929 _h4583 h4926 _h5379 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4929 h4929)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4941_4944_5127_5514 (_rows : Prices q) : ¬ hit4941 q → hit4944 q → hit5127 q → hit5514 q → False :=
  fun h4941 h4944 h5127 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4941 h4941)) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) rfl

theorem bann4941_4819_5390 (_rows : Prices q) : ¬ hit4941 q → hit4819 q → hit5390 q → False :=
  fun h4941 h4819 h5390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down4941 h4941)) (Strict.weak (up5390 h5390))) (rowBound154 _rows)) rfl

theorem bann4943_4945_5492 (_rows : Prices q) : ¬ hit4943 q → hit4945 q → hit5492 q → False :=
  fun h4943 h4945 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4943 h4943)) (Strict.weak (up5492 h5492))) (rowBound162 _rows)) rfl

theorem bann4943_4390_5042 (_rows : Prices q) : ¬ hit4943 q → hit4390 q → hit5042 q → False :=
  fun h4943 h4390 h5042 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (Strict.weak (up5042 h5042))) rfl

theorem bann4944_4683_4943_5593 (_rows : Prices q) : ¬ hit4944 q → hit4683 q → hit4943 q → hit5593 q → False :=
  fun h4944 h4683 h4943 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4944 h4944)) (Strict.weak (up4943 h4943))) (Strict.weak (up5593 h5593))) rfl

theorem bann4945_4672_4943_5634 (_rows : Prices q) : ¬ hit4945 q → hit4672 q → hit4943 q → hit5634 q → False :=
  fun h4945 h4672 h4943 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4945 h4945)) (Strict.weak (up4943 h4943))) (Strict.weak (up5634 h5634))) rfl

theorem bann4945_4583_4829_5386_5624 (_rows : Prices q) : ¬ hit4945 q → hit4583 q → hit4829 q → hit5386 q → hit5624 q → False :=
  fun h4945 h4583 h4829 h5386 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4945 h4945)) (Strict.weak (up4829 h4829))) (Strict.weak (up5386 h5386))) (Strict.weak (up5624 h5624))) (rowBound151 _rows)) rfl

theorem bann4958_4960 (_rows : Prices q) : ¬ hit4958 q → hit4960 q → False :=
  fun h4958 h4960 => Strict.close (Strict.combine (Strict.combine (up4960 h4960) (down4958 h4958)) (rowBound150 _rows)) rfl

theorem bann4958_n4605_4596_4966 (_rows : Prices q) : ¬ hit4958 q → ¬ hit4605 q → hit4596 q → hit4966 q → False :=
  fun _h4958 h4605 h4596 _h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4605 h4605)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4966_5550 (_rows : Prices q) : ¬ hit4966 q → hit5550 q → False :=
  fun h4966 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down4966 h4966)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann4966_5543 (_rows : Prices q) : ¬ hit4966 q → hit5543 q → False :=
  fun h4966 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down4966 h4966)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann4966_5379_5615 (_rows : Prices q) : ¬ hit4966 q → hit5379 q → hit5615 q → False :=
  fun h4966 h5379 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down4966 h4966)) (Strict.weak (up5615 h5615))) (rowBound172 _rows)) rfl

theorem bann4966_5379_5600 (_rows : Prices q) : ¬ hit4966 q → hit5379 q → hit5600 q → False :=
  fun h4966 h5379 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down4966 h4966)) (Strict.weak (up5600 h5600))) (rowBound171 _rows)) rfl

theorem bann4966_5039_5162_5281_5603 (_rows : Prices q) : ¬ hit4966 q → hit5039 q → hit5162 q → hit5281 q → hit5603 q → False :=
  fun h4966 h5039 h5162 _h5281 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down4966 h4966)) (down4966 h4966)) (Strict.weak (up5039 h5039))) (Strict.weak (up5162 h5162))) (Strict.weak (up5603 h5603))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4966_5035 (_rows : Prices q) : ¬ hit4966 q → hit5035 q → False :=
  fun h4966 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down4966 h4966)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4966_4965 (_rows : Prices q) : ¬ hit4966 q → hit4965 q → False :=
  fun h4966 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4966 h4966)) (down4966 h4966)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann4966_4964 (_rows : Prices q) : ¬ hit4966 q → hit4964 q → False :=
  fun h4966 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4966 h4966)) (down4966 h4966)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann4966_4963 (_rows : Prices q) : ¬ hit4966 q → hit4963 q → False :=
  fun h4966 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4966 h4966)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4966_4962 (_rows : Prices q) : ¬ hit4966 q → hit4962 q → False :=
  fun h4966 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down4966 h4966)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4966_4961 (_rows : Prices q) : ¬ hit4966 q → hit4961 q → False :=
  fun h4966 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4966 h4966)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4966_4959 (_rows : Prices q) : ¬ hit4966 q → hit4959 q → False :=
  fun h4966 h4959 => Strict.close (Strict.combine (Strict.combine (up4959 h4959) (down4966 h4966)) (rowBound167 _rows)) rfl

theorem bann4966_4958 (_rows : Prices q) : ¬ hit4966 q → hit4958 q → False :=
  fun h4966 h4958 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4966 h4966)) (rowBound166 _rows)) rfl

theorem bann4966_4957 (_rows : Prices q) : ¬ hit4966 q → hit4957 q → False :=
  fun h4966 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (down4966 h4966)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann4966_4956 (_rows : Prices q) : ¬ hit4966 q → hit4956 q → False :=
  fun h4966 h4956 => Strict.close (Strict.combine (Strict.combine (up4956 h4956) (down4966 h4966)) (rowBound160 _rows)) rfl

theorem bann4974_4945 (_rows : Prices q) : ¬ hit4974 q → hit4945 q → False :=
  fun h4974 h4945 => Strict.close (Strict.combine (Strict.combine (up4945 h4945) (down4974 h4974)) (rowBound156 _rows)) rfl

theorem bann4976_4975 (_rows : Prices q) : ¬ hit4976 q → hit4975 q → False :=
  fun h4976 h4975 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (down4976 h4976)) (rowBound185 _rows)) rfl

theorem bann4976_4971 (_rows : Prices q) : ¬ hit4976 q → hit4971 q → False :=
  fun h4976 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4971 h4971) (down4976 h4976)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4976_4970 (_rows : Prices q) : ¬ hit4976 q → hit4970 q → False :=
  fun h4976 h4970 => Strict.close (Strict.combine (Strict.combine (up4970 h4970) (down4976 h4976)) (rowBound167 _rows)) rfl

theorem bann4976_4967 (_rows : Prices q) : ¬ hit4976 q → hit4967 q → False :=
  fun h4976 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down4976 h4976)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4987_4983 (_rows : Prices q) : ¬ hit4987 q → hit4983 q → False :=
  fun h4987 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (down4987 h4987)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4987_4982 (_rows : Prices q) : ¬ hit4987 q → hit4982 q → False :=
  fun h4987 h4982 => Strict.close (Strict.combine (Strict.combine (up4982 h4982) (down4987 h4987)) (rowBound176 _rows)) rfl

theorem bann4987_4980 (_rows : Prices q) : ¬ hit4987 q → hit4980 q → False :=
  fun h4987 h4980 => Strict.close (Strict.combine (Strict.combine (up4980 h4980) (down4987 h4987)) (rowBound167 _rows)) rfl

theorem bann4987_4977 (_rows : Prices q) : ¬ hit4987 q → hit4977 q → False :=
  fun h4987 h4977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down4987 h4987)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4987_4966_4985 (_rows : Prices q) : ¬ hit4987 q → hit4966 q → hit4985 q → False :=
  fun h4987 h4966 h4985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down4987 h4987)) (down4987 h4987)) (Strict.weak (up4985 h4985))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4987_4583_4984 (_rows : Prices q) : ¬ hit4987 q → hit4583 q → hit4984 q → False :=
  fun h4987 h4583 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4987 h4987)) (Strict.weak (up4984 h4984))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4987_4583_4978 (_rows : Prices q) : ¬ hit4987 q → hit4583 q → hit4978 q → False :=
  fun h4987 h4583 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4987 h4987)) (Strict.weak (up4978 h4978))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5002_5062 (_rows : Prices q) : ¬ hit5002 q → hit5062 q → False :=
  fun h5002 h5062 => Strict.close (Strict.combine (Strict.combine (up5062 h5062) (down5002 h5002)) (rowBound158 _rows)) rfl

theorem bann5002_5039 (_rows : Prices q) : ¬ hit5002 q → hit5039 q → False :=
  fun h5002 h5039 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down5002 h5002)) (rowBound157 _rows)) rfl

theorem bann5002_4992 (_rows : Prices q) : ¬ hit5002 q → hit4992 q → False :=
  fun h5002 h4992 => Strict.close (Strict.combine (Strict.combine (up4992 h4992) (down5002 h5002)) (rowBound169 _rows)) rfl

theorem bann5002_4594 (_rows : Prices q) : ¬ hit5002 q → hit4594 q → False :=
  fun h5002 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down5002 h5002)) (rowBound150 _rows)) rfl

theorem bann5026_5020 (_rows : Prices q) : ¬ hit5026 q → hit5020 q → False :=
  fun h5026 h5020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5020 h5020) (down5026 h5026)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5026_5019 (_rows : Prices q) : ¬ hit5026 q → hit5019 q → False :=
  fun h5026 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (down5026 h5026)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann5026_5017 (_rows : Prices q) : ¬ hit5026 q → hit5017 q → False :=
  fun h5026 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5026 h5026)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5026_5016 (_rows : Prices q) : ¬ hit5026 q → hit5016 q → False :=
  fun h5026 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5026 h5026)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5026_5011 (_rows : Prices q) : ¬ hit5026 q → hit5011 q → False :=
  fun h5026 h5011 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (down5026 h5026)) (rowBound167 _rows)) rfl

theorem bann5026_5010 (_rows : Prices q) : ¬ hit5026 q → hit5010 q → False :=
  fun h5026 h5010 => Strict.close (Strict.combine (Strict.combine (up5010 h5010) (down5026 h5026)) (rowBound166 _rows)) rfl

theorem bann5026_5008_5641 (_rows : Prices q) : ¬ hit5026 q → hit5008 q → hit5641 q → False :=
  fun h5026 h5008 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5026 h5026)) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann5026_4818_5015 (_rows : Prices q) : ¬ hit5026 q → hit4818 q → hit5015 q → False :=
  fun h5026 h4818 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5026 h5026)) (Strict.weak (up5015 h5015))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5026_4798_5024 (_rows : Prices q) : ¬ hit5026 q → hit4798 q → hit5024 q → False :=
  fun h5026 h4798 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down5026 h5026)) (Strict.weak (up5024 h5024))) (rowBound150 _rows)) rfl

theorem bann5026_4718_5012 (_rows : Prices q) : ¬ hit5026 q → hit4718 q → hit5012 q → False :=
  fun h5026 h4718 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down5026 h5026)) (Strict.weak (up5012 h5012))) (rowBound157 _rows)) rfl

theorem bann5026_4683_5018 (_rows : Prices q) : ¬ hit5026 q → hit4683 q → hit5018 q → False :=
  fun h5026 h4683 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5026 h5026)) (Strict.weak (up5018 h5018))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5026_4583_5025 (_rows : Prices q) : ¬ hit5026 q → hit4583 q → hit5025 q → False :=
  fun h5026 h4583 h5025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5026 h5026)) (down5026 h5026)) (Strict.weak (up5025 h5025))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem bann5026_4583_5023_5379 (_rows : Prices q) : ¬ hit5026 q → hit4583 q → hit5023 q → hit5379 q → False :=
  fun h5026 h4583 h5023 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5026 h5026)) (down5026 h5026)) (Strict.weak (up5023 h5023))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5026_4583_5015_5379_5641 (_rows : Prices q) : ¬ hit5026 q → hit4583 q → hit5015 q → hit5379 q → hit5641 q → False :=
  fun h5026 _h4583 h5015 _h5379 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5026 h5026)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5026_4583_5009_5379 (_rows : Prices q) : ¬ hit5026 q → hit4583 q → hit5009 q → hit5379 q → False :=
  fun h5026 h4583 h5009 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5026 h5026)) (Strict.weak (up5009 h5009))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5026_4503_5007 (_rows : Prices q) : ¬ hit5026 q → hit4503 q → hit5007 q → False :=
  fun h5026 h4503 h5007 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (down5026 h5026)) (Strict.weak (up5007 h5007))) rfl

theorem bann5026_4234_5003 (_rows : Prices q) : ¬ hit5026 q → hit4234 q → hit5003 q → False :=
  fun h5026 h4234 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5026 h5026)) (Strict.weak (up5003 h5003))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5039_5621 (_rows : Prices q) : ¬ hit5039 q → hit5621 q → False :=
  fun h5039 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5621 h5621) (down5039 h5039)) (rowBound187 _rows)) (rowBound172 _rows)) rfl

theorem bann5039_5603 (_rows : Prices q) : ¬ hit5039 q → hit5603 q → False :=
  fun h5039 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (down5039 h5039)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann5039_5515 (_rows : Prices q) : ¬ hit5039 q → hit5515 q → False :=
  fun h5039 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5039 h5039)) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5039_5042 (_rows : Prices q) : ¬ hit5039 q → hit5042 q → False :=
  fun h5039 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5039 h5039)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5039_5038 (_rows : Prices q) : ¬ hit5039 q → hit5038 q → False :=
  fun h5039 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5039 h5039)) (down5039 h5039)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5039_5037 (_rows : Prices q) : ¬ hit5039 q → hit5037 q → False :=
  fun h5039 h5037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (down5039 h5039)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5039_5035 (_rows : Prices q) : ¬ hit5039 q → hit5035 q → False :=
  fun h5039 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5039 h5039)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann5039_5034 (_rows : Prices q) : ¬ hit5039 q → hit5034 q → False :=
  fun h5039 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5039 h5039)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5039_5033 (_rows : Prices q) : ¬ hit5039 q → hit5033 q → False :=
  fun h5039 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (down5039 h5039)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5039_5032 (_rows : Prices q) : ¬ hit5039 q → hit5032 q → False :=
  fun h5039 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (down5039 h5039)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann5039_5031 (_rows : Prices q) : ¬ hit5039 q → hit5031 q → False :=
  fun h5039 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5039 h5039)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5039_5030 (_rows : Prices q) : ¬ hit5039 q → hit5030 q → False :=
  fun h5039 h5030 => Strict.close (Strict.combine (Strict.combine (up5030 h5030) (down5039 h5039)) (rowBound167 _rows)) rfl

theorem bann5039_5029 (_rows : Prices q) : ¬ hit5039 q → hit5029 q → False :=
  fun h5039 h5029 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (down5039 h5039)) (rowBound166 _rows)) rfl

theorem bann5039_5027 (_rows : Prices q) : ¬ hit5039 q → hit5027 q → False :=
  fun h5039 h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5039 h5039)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann5039_4594_5379_5493_5634 (_rows : Prices q) : ¬ hit5039 q → hit4594 q → hit5379 q → hit5493 q → hit5634 q → False :=
  fun h5039 _h4594 h5379 h5493 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5039 h5039)) (Strict.weak (up5493 h5493))) (rowBound161 _rows)) rfl

theorem bann5039_4444_4594_5144_5319_5513_5634 (_rows : Prices q) : ¬ hit5039 q → hit4444 q → hit4594 q → hit5144 q → hit5319 q → hit5513 q → hit5634 q → False :=
  fun h5039 h4444 h4594 h5144 h5319 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down5039 h5039)) (Strict.weak (up4594 h4594))) (Strict.weak (up5144 h5144))) (Strict.weak (up5319 h5319))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) rfl

theorem bann5039_4331_5036 (_rows : Prices q) : ¬ hit5039 q → hit4331 q → hit5036 q → False :=
  fun h5039 _h4331 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (down5039 h5039)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5039_4234_5494 (_rows : Prices q) : ¬ hit5039 q → hit4234 q → hit5494 q → False :=
  fun h5039 h4234 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5039 h5039)) (Strict.weak (up5494 h5494))) (rowBound187 _rows)) rfl

theorem bann5039_4234_5379_5493 (_rows : Prices q) : ¬ hit5039 q → hit4234 q → hit5379 q → hit5493 q → False :=
  fun h5039 h4234 h5379 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5039 h5039)) (Strict.weak (up5379 h5379))) (Strict.weak (up5493 h5493))) rfl

theorem bann5039_4234_5028 (_rows : Prices q) : ¬ hit5039 q → hit4234 q → hit5028 q → False :=
  fun h5039 h4234 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5039 h5039)) (Strict.weak (up5028 h5028))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5042_5050_5382_5618 (_rows : Prices q) : ¬ hit5042 q → hit5050 q → hit5382 q → hit5618 q → False :=
  fun h5042 h5050 h5382 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5042 h5042)) (Strict.weak (up5382 h5382))) (Strict.weak (up5618 h5618))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem bann5042_5050_5281_5514 (_rows : Prices q) : ¬ hit5042 q → hit5050 q → hit5281 q → hit5514 q → False :=
  fun h5042 h5050 h5281 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5042 h5042)) (Strict.weak (up5281 h5281))) (Strict.weak (up5514 h5514))) (rowBound153 _rows)) rfl

theorem bann5042_5041_5379_5634 (_rows : Prices q) : ¬ hit5042 q → hit5041 q → hit5379 q → hit5634 q → False :=
  fun h5042 h5041 h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5042 h5042)) (Strict.weak (up5379 h5379))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) rfl

theorem bann5042_5040 (_rows : Prices q) : ¬ hit5042 q → hit5040 q → False :=
  fun h5042 h5040 => Strict.close (Strict.combine (Strict.combine (up5040 h5040) (down5042 h5042)) (rowBound155 _rows)) rfl

theorem bann5042_4966_5041_5641 (_rows : Prices q) : ¬ hit5042 q → hit4966 q → hit5041 q → hit5641 q → False :=
  fun h5042 h4966 h5041 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5042 h5042)) (Strict.weak (up5041 h5041))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) rfl

theorem bann5042_4818_5048_5498 (_rows : Prices q) : ¬ hit5042 q → hit4818 q → hit5048 q → hit5498 q → False :=
  fun h5042 h4818 h5048 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5042 h5042)) (Strict.weak (up5048 h5048))) (Strict.weak (up5498 h5498))) rfl

theorem bann5042_4672_5046_5634 (_rows : Prices q) : ¬ hit5042 q → hit4672 q → hit5046 q → hit5634 q → False :=
  fun h5042 h4672 h5046 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down5042 h5042)) (Strict.weak (up5046 h5046))) (Strict.weak (up5634 h5634))) (rowBound149 _rows)) rfl

theorem bann5042_4619_5046 (_rows : Prices q) : ¬ hit5042 q → hit4619 q → hit5046 q → False :=
  fun h5042 h4619 h5046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down5042 h5042)) (Strict.weak (up5046 h5046))) (rowBound152 _rows)) rfl

theorem bann5042_4619_5043 (_rows : Prices q) : ¬ hit5042 q → hit4619 q → hit5043 q → False :=
  fun h5042 h4619 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down5042 h5042)) (Strict.weak (up5043 h5043))) (rowBound153 _rows)) rfl

theorem bann5042_n4284_4234_5382 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4284 q → hit4234 q → hit5382 q → False :=
  fun h5042 h4284 h4234 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5042 h5042)) (down4284 h4284)) (Strict.weak (up5382 h5382))) rfl

theorem bann5042_n4311_4234_4307_5129_5514 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4311 q → hit4234 q → hit4307 q → hit5129 q → hit5514 q → False :=
  fun h5042 h4311 h4234 h4307 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5042 h5042)) (down4311 h4311)) (Strict.weak (up4307 h4307))) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound153 _rows)) rfl

theorem bann5042_n4390_4943 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4390 q → hit4943 q → False :=
  fun h5042 h4390 h4943 => Strict.close (Strict.combine (Strict.combine (up4943 h4943) (down5042 h5042)) (down4390 h4390)) rfl

theorem bann5042_n4444_5048 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4444 q → hit5048 q → False :=
  fun h5042 h4444 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5042 h5042)) (down4444 h4444)) (rowBound150 _rows)) rfl

theorem bann5042_n4444_5046 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4444 q → hit5046 q → False :=
  fun h5042 h4444 h5046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5042 h5042)) (down4444 h4444)) (rowBound152 _rows)) rfl

theorem bann5042_n4444_5044 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4444 q → hit5044 q → False :=
  fun h5042 h4444 h5044 => Strict.close (Strict.combine (Strict.combine (up5044 h5044) (down5042 h5042)) (down4444 h4444)) rfl

theorem bann5042_n4445_5045 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4445 q → hit5045 q → False :=
  fun h5042 h4445 h5045 => Strict.close (Strict.combine (Strict.combine (up5045 h5045) (down5042 h5042)) (down4445 h4445)) rfl

theorem bann5042_n4446_5047 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4446 q → hit5047 q → False :=
  fun h5042 h4446 h5047 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5042 h5042)) (down4446 h4446)) rfl

theorem bann5042_n4447_5390 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4447 q → hit5390 q → False :=
  fun h5042 h4447 h5390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5042 h5042)) (down4447 h4447)) (rowBound154 _rows)) rfl

theorem bann5042_n4451_5049 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4451 q → hit5049 q → False :=
  fun h5042 h4451 h5049 => Strict.close (Strict.combine (Strict.combine (up5049 h5049) (down5042 h5042)) (down4451 h4451)) rfl

theorem bann5042_n4451_5048 (_rows : Prices q) : ¬ hit5042 q → ¬ hit4451 q → hit5048 q → False :=
  fun h5042 h4451 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5042 h5042)) (down4451 h4451)) (rowBound154 _rows)) rfl

theorem bann5043_4942 (_rows : Prices q) : ¬ hit5043 q → hit4942 q → False :=
  fun h5043 h4942 => Strict.close (Strict.combine (Strict.combine (up4942 h4942) (down5043 h5043)) (rowBound154 _rows)) rfl

theorem bann5043_4389_5050 (_rows : Prices q) : ¬ hit5043 q → hit4389 q → hit5050 q → False :=
  fun h5043 h4389 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5043 h5043)) (Strict.weak (up5050 h5050))) (rowBound149 _rows)) rfl

theorem bann5043_4389_5042 (_rows : Prices q) : ¬ hit5043 q → hit4389 q → hit5042 q → False :=
  fun h5043 h4389 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5043 h5043)) (Strict.weak (up5042 h5042))) (rowBound154 _rows)) rfl

theorem bann5043_4332_5382 (_rows : Prices q) : ¬ hit5043 q → hit4332 q → hit5382 q → False :=
  fun h5043 h4332 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5043 h5043)) (Strict.weak (up5382 h5382))) (rowBound154 _rows)) rfl

theorem bann5043_4234_5322_5492 (_rows : Prices q) : ¬ hit5043 q → hit4234 q → hit5322 q → hit5492 q → False :=
  fun h5043 h4234 h5322 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5043 h5043)) (Strict.weak (up5322 h5322))) (Strict.weak (up5492 h5492))) rfl

theorem bann5043_n4389_4332_5389 (_rows : Prices q) : ¬ hit5043 q → ¬ hit4389 q → hit4332 q → hit5389 q → False :=
  fun h5043 h4389 h4332 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5043 h5043)) (down4389 h4389)) (Strict.weak (up4332 h4332))) (Strict.weak (up5389 h5389))) (rowBound149 _rows)) rfl

theorem bann5046_4943 (_rows : Prices q) : ¬ hit5046 q → hit4943 q → False :=
  fun h5046 h4943 => Strict.close (Strict.combine (Strict.combine (up4943 h4943) (down5046 h5046)) (rowBound154 _rows)) rfl

theorem bann5046_4390_5050 (_rows : Prices q) : ¬ hit5046 q → hit4390 q → hit5050 q → False :=
  fun h5046 h4390 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down5046 h5046)) (Strict.weak (up5050 h5050))) (rowBound149 _rows)) rfl

theorem bann5047_4234_4443_5382_5493 (_rows : Prices q) : ¬ hit5047 q → hit4234 q → hit4443 q → hit5382 q → hit5493 q → False :=
  fun h5047 h4234 h4443 h5382 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5047 h5047)) (Strict.weak (up4234 h4234))) (Strict.weak (up4443 h4443))) (Strict.weak (up5382 h5382))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) rfl

theorem bann5048_4945_5504 (_rows : Prices q) : ¬ hit5048 q → hit4945 q → hit5504 q → False :=
  fun h5048 h4945 h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down5048 h5048)) (Strict.weak (up5504 h5504))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann5048_4944 (_rows : Prices q) : ¬ hit5048 q → hit4944 q → False :=
  fun h5048 h4944 => Strict.close (Strict.combine (Strict.combine (up4944 h4944) (down5048 h5048)) (rowBound154 _rows)) rfl

theorem bann5048_4803_4945 (_rows : Prices q) : ¬ hit5048 q → hit4803 q → hit4945 q → False :=
  fun h5048 h4803 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down5048 h5048)) (Strict.weak (up4945 h4945))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem bann5048_4802_4831_4945 (_rows : Prices q) : ¬ hit5048 q → hit4802 q → hit4831 q → hit4945 q → False :=
  fun h5048 h4802 h4831 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down5048 h5048)) (Strict.weak (up4802 h4802))) (Strict.weak (up4831 h4831))) (Strict.weak (up4945 h4945))) (Strict.weak (up4945 h4945))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5048_4800_4831_4945 (_rows : Prices q) : ¬ hit5048 q → hit4800 q → hit4831 q → hit4945 q → False :=
  fun _h5048 h4800 h4831 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up4831 h4831))) (Strict.weak (up4945 h4945))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5048_4583_5386_5624 (_rows : Prices q) : ¬ hit5048 q → hit4583 q → hit5386 q → hit5624 q → False :=
  fun h5048 h4583 h5386 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5048 h5048)) (Strict.weak (up5386 h5386))) (Strict.weak (up5624 h5624))) rfl

theorem bann5048_4583_5046_5559 (_rows : Prices q) : ¬ hit5048 q → hit4583 q → hit5046 q → hit5559 q → False :=
  fun h5048 h4583 h5046 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5048 h5048)) (Strict.weak (up5046 h5046))) (Strict.weak (up5559 h5559))) rfl

theorem bann5048_4583_4942_5570 (_rows : Prices q) : ¬ hit5048 q → hit4583 q → hit4942 q → hit5570 q → False :=
  fun h5048 h4583 h4942 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5048 h5048)) (Strict.weak (up4942 h4942))) (Strict.weak (up5570 h5570))) (rowBound153 _rows)) rfl

theorem bann5048_4583_4881_5323_5386_5566 (_rows : Prices q) : ¬ hit5048 q → hit4583 q → hit4881 q → hit5323 q → hit5386 q → hit5566 q → False :=
  fun _h5048 _h4583 h4881 _h5323 _h5386 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5566 h5566))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5048_4583_4875_5323_5386_5566 (_rows : Prices q) : ¬ hit5048 q → hit4583 q → hit4875 q → hit5323 q → hit5386 q → hit5566 q → False :=
  fun _h5048 _h4583 h4875 _h5323 _h5386 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann5048_4395_5050 (_rows : Prices q) : ¬ hit5048 q → hit4395 q → hit5050 q → False :=
  fun h5048 h4395 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down5048 h5048)) (Strict.weak (up5050 h5050))) (rowBound149 _rows)) rfl

theorem bann5048_4395_5042 (_rows : Prices q) : ¬ hit5048 q → hit4395 q → hit5042 q → False :=
  fun h5048 h4395 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down5048 h5048)) (Strict.weak (up5042 h5042))) (rowBound154 _rows)) rfl

theorem bann5048_4395_5041 (_rows : Prices q) : ¬ hit5048 q → hit4395 q → hit5041 q → False :=
  fun h5048 h4395 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down5048 h5048)) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) rfl

theorem bann5048_4335_5042 (_rows : Prices q) : ¬ hit5048 q → hit4335 q → hit5042 q → False :=
  fun h5048 h4335 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5048 h5048)) (Strict.weak (up5042 h5042))) (rowBound151 _rows)) rfl

theorem bann5048_n4800_4801_4831_4945 (_rows : Prices q) : ¬ hit5048 q → ¬ hit4800 q → hit4801 q → hit4831 q → hit4945 q → False :=
  fun _h5048 h4800 h4801 h4831 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4800 h4800)) (Strict.weak (up4801 h4801))) (Strict.weak (up4831 h4831))) (Strict.weak (up4945 h4945))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5048_n4819_n4800_4799_4831_4945 (_rows : Prices q) : ¬ hit5048 q → ¬ hit4819 q → ¬ hit4800 q → hit4799 q → hit4831 q → hit4945 q → False :=
  fun _h5048 h4819 _h4800 h4799 h4831 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4819 h4819)) (Strict.weak (up4831 h4831))) (Strict.weak (up4945 h4945))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5050_4945 (_rows : Prices q) : ¬ hit5050 q → hit4945 q → False :=
  fun h5050 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down5050 h5050)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5050_4839_5048_5379_5555 (_rows : Prices q) : ¬ hit5050 q → hit4839 q → hit5048 q → hit5379 q → hit5555 q → False :=
  fun h5050 h4839 h5048 _h5379 _h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down5050 h5050)) (Strict.weak (up5048 h5048))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5050_4701_4839_5046_5555_5634 (_rows : Prices q) : ¬ hit5050 q → hit4701 q → hit4839 q → hit5046 q → hit5555 q → hit5634 q → False :=
  fun h5050 h4701 h4839 h5046 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5050 h5050)) (Strict.weak (up4839 h4839))) (Strict.weak (up5046 h5046))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound158 _rows)) rfl

theorem bann5050_4701_4839_5043_5555_5634 (_rows : Prices q) : ¬ hit5050 q → hit4701 q → hit4839 q → hit5043 q → hit5555 q → hit5634 q → False :=
  fun h5050 h4701 h4839 h5043 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5050 h5050)) (Strict.weak (up4839 h4839))) (Strict.weak (up5043 h5043))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem bann5062_5641 (_rows : Prices q) : ¬ hit5062 q → hit5641 q → False :=
  fun h5062 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5062 h5062)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann5062_5061_5634 (_rows : Prices q) : ¬ hit5062 q → hit5061 q → hit5634 q → False :=
  fun h5062 h5061 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5062 h5062)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann5062_5061_5615 (_rows : Prices q) : ¬ hit5062 q → hit5061 q → hit5615 q → False :=
  fun h5062 h5061 _h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5062 h5062)) (down5062 h5062)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5062_5060 (_rows : Prices q) : ¬ hit5062 q → hit5060 q → False :=
  fun h5062 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5062 h5062)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5062_5059 (_rows : Prices q) : ¬ hit5062 q → hit5059 q → False :=
  fun h5062 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5062 h5062)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5062_5058 (_rows : Prices q) : ¬ hit5062 q → hit5058 q → False :=
  fun h5062 h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5062 h5062)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem bann5062_5057 (_rows : Prices q) : ¬ hit5062 q → hit5057 q → False :=
  fun h5062 h5057 => Strict.close (Strict.combine (Strict.combine (up5057 h5057) (down5062 h5062)) (rowBound176 _rows)) rfl

theorem bann5062_5056 (_rows : Prices q) : ¬ hit5062 q → hit5056 q → False :=
  fun h5062 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (down5062 h5062)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann5062_5055 (_rows : Prices q) : ¬ hit5062 q → hit5055 q → False :=
  fun h5062 h5055 => Strict.close (Strict.combine (Strict.combine (up5055 h5055) (down5062 h5062)) (rowBound167 _rows)) rfl

theorem bann5062_5054 (_rows : Prices q) : ¬ hit5062 q → hit5054 q → False :=
  fun h5062 h5054 => Strict.close (Strict.combine (Strict.combine (up5054 h5054) (down5062 h5062)) (rowBound166 _rows)) rfl

theorem bann5062_5052 (_rows : Prices q) : ¬ hit5062 q → hit5052 q → False :=
  fun h5062 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (down5062 h5062)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5062_4915_5061 (_rows : Prices q) : ¬ hit5062 q → hit4915 q → hit5061 q → False :=
  fun h5062 h4915 h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5062 h5062)) (down5062 h5062)) (Strict.weak (up5061 h5061))) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem bann5062_4818_5619 (_rows : Prices q) : ¬ hit5062 q → hit4818 q → hit5619 q → False :=
  fun h5062 _h4818 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5619 h5619) (down5062 h5062)) (rowBound187 _rows)) (rowBound172 _rows)) rfl

theorem bann5062_4234_5514 (_rows : Prices q) : ¬ hit5062 q → hit4234 q → hit5514 q → False :=
  fun h5062 h4234 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5062 h5062)) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem bann5062_4234_5404_5493 (_rows : Prices q) : ¬ hit5062 q → hit4234 q → hit5404 q → hit5493 q → False :=
  fun h5062 h4234 h5404 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5062 h5062)) (Strict.weak (up5404 h5404))) (Strict.weak (up5493 h5493))) rfl

theorem bann5062_n4284_4234_5404 (_rows : Prices q) : ¬ hit5062 q → ¬ hit4284 q → hit4234 q → hit5404 q → False :=
  fun h5062 h4284 h4234 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5062 h5062)) (down4284 h4284)) (Strict.weak (up5404 h5404))) rfl

theorem bann5065_4334_5391 (_rows : Prices q) : ¬ hit5065 q → hit4334 q → hit5391 q → False :=
  fun h5065 h4334 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5065 h5065)) (Strict.weak (up5391 h5391))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann5073_5066 (_rows : Prices q) : ¬ hit5073 q → hit5066 q → False :=
  fun h5073 h5066 => Strict.close (Strict.combine (Strict.combine (up5066 h5066) (down5073 h5073)) (rowBound167 _rows)) rfl

theorem bann5087_5086_5379 (_rows : Prices q) : ¬ hit5087 q → hit5086 q → hit5379 q → False :=
  fun h5087 h5086 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down5087 h5087)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann5087_5085_5379 (_rows : Prices q) : ¬ hit5087 q → hit5085 q → hit5379 q → False :=
  fun h5087 h5085 _h5379 => Strict.close (Strict.combine (Strict.combine (up5085 h5085) (down5087 h5087)) (rowBound186 _rows)) rfl

theorem bann5087_5083_5379 (_rows : Prices q) : ¬ hit5087 q → hit5083 q → hit5379 q → False :=
  fun h5087 h5083 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down5087 h5087)) (Strict.weak (up5379 h5379))) (rowBound156 _rows)) rfl

theorem bann5088_4234_5091_5128_5514 (_rows : Prices q) : ¬ hit5088 q → hit4234 q → hit5091 q → hit5128 q → hit5514 q → False :=
  fun h5088 h4234 h5091 h5128 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5088 h5088)) (Strict.weak (up5091 h5091))) (Strict.weak (up5128 h5128))) (Strict.weak (up5514 h5514))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5089_5093_5514 (_rows : Prices q) : ¬ hit5089 q → hit5093 q → hit5514 q → False :=
  fun h5089 h5093 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5089 h5089)) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem bann5089_4966_5092_5514 (_rows : Prices q) : ¬ hit5089 q → hit4966 q → hit5092 q → hit5514 q → False :=
  fun h5089 h4966 h5092 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5089 h5089)) (Strict.weak (up5092 h5092))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) rfl

theorem bann5089_4798_5091_5514 (_rows : Prices q) : ¬ hit5089 q → hit4798 q → hit5091 q → hit5514 q → False :=
  fun h5089 h4798 h5091 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down5089 h5089)) (Strict.weak (up5091 h5091))) (Strict.weak (up5514 h5514))) (rowBound155 _rows)) rfl

theorem bann5089_4234_5129_5150_5514 (_rows : Prices q) : ¬ hit5089 q → hit4234 q → hit5129 q → hit5150 q → hit5514 q → False :=
  fun h5089 h4234 h5129 h5150 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5089 h5089)) (Strict.weak (up5129 h5129))) (Strict.weak (up5150 h5150))) (Strict.weak (up5514 h5514))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5095_5099_5645 (_rows : Prices q) : ¬ hit5095 q → hit5099 q → hit5645 q → False :=
  fun h5095 h5099 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5095 h5095)) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem bann5095_5099_5515 (_rows : Prices q) : ¬ hit5095 q → hit5099 q → hit5515 q → False :=
  fun h5095 h5099 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5095 h5095)) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem bann5095_4987_5094_5645 (_rows : Prices q) : ¬ hit5095 q → hit4987 q → hit5094 q → hit5645 q → False :=
  fun h5095 h4987 h5094 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5095 h5095)) (Strict.weak (up5094 h5094))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) rfl

theorem bann5095_4915_5098_5515 (_rows : Prices q) : ¬ hit5095 q → hit4915 q → hit5098 q → hit5515 q → False :=
  fun h5095 h4915 h5098 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5095 h5095)) (Strict.weak (up5098 h5098))) (Strict.weak (up5515 h5515))) (rowBound153 _rows)) rfl

theorem bann5095_4915_5094_5645 (_rows : Prices q) : ¬ hit5095 q → hit4915 q → hit5094 q → hit5645 q → False :=
  fun h5095 h4915 h5094 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5095 h5095)) (Strict.weak (up5094 h5094))) (Strict.weak (up5645 h5645))) (rowBound153 _rows)) rfl

theorem bann5095_4798_5097_5645 (_rows : Prices q) : ¬ hit5095 q → hit4798 q → hit5097 q → hit5645 q → False :=
  fun h5095 h4798 h5097 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down5095 h5095)) (Strict.weak (up5097 h5097))) (Strict.weak (up5645 h5645))) (rowBound149 _rows)) rfl

theorem bann5095_4798_5097_5515 (_rows : Prices q) : ¬ hit5095 q → hit4798 q → hit5097 q → hit5515 q → False :=
  fun h5095 h4798 h5097 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down5095 h5095)) (Strict.weak (up5097 h5097))) (Strict.weak (up5515 h5515))) (rowBound155 _rows)) rfl

theorem bann5095_4616_5094_5645 (_rows : Prices q) : ¬ hit5095 q → hit4616 q → hit5094 q → hit5645 q → False :=
  fun h5095 h4616 h5094 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down5095 h5095)) (Strict.weak (up5094 h5094))) (Strict.weak (up5645 h5645))) (rowBound150 _rows)) rfl

theorem bann5095_4583_5097_5389_5645 (_rows : Prices q) : ¬ hit5095 q → hit4583 q → hit5097 q → hit5389 q → hit5645 q → False :=
  fun h5095 h4583 h5097 h5389 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5095 h5095)) (Strict.weak (up5097 h5097))) (Strict.weak (up5389 h5389))) (Strict.weak (up5645 h5645))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5095_4284_5129_5514 (_rows : Prices q) : ¬ hit5095 q → hit4284 q → hit5129 q → hit5514 q → False :=
  fun h5095 h4284 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5095 h5095)) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound150 _rows)) rfl

theorem bann5095_4234_5097_5382_5515 (_rows : Prices q) : ¬ hit5095 q → hit4234 q → hit5097 q → hit5382 q → hit5515 q → False :=
  fun h5095 h4234 h5097 h5382 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5095 h5095)) (Strict.weak (up5097 h5097))) (Strict.weak (up5382 h5382))) (Strict.weak (up5515 h5515))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5095_4234_5096_5382_5515 (_rows : Prices q) : ¬ hit5095 q → hit4234 q → hit5096 q → hit5382 q → hit5515 q → False :=
  fun h5095 h4234 h5096 h5382 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5095 h5095)) (Strict.weak (up5096 h5096))) (Strict.weak (up5382 h5382))) (Strict.weak (up5515 h5515))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5095_n4341_4583_5096_5645 (_rows : Prices q) : ¬ hit5095 q → ¬ hit4341 q → hit4583 q → hit5096 q → hit5645 q → False :=
  fun h5095 h4341 h4583 h5096 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5095 h5095)) (down4341 h4341)) (Strict.weak (up5096 h5096))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) rfl

theorem bann5095_n4454_4583_5097_5645 (_rows : Prices q) : ¬ hit5095 q → ¬ hit4454 q → hit4583 q → hit5097 q → hit5645 q → False :=
  fun h5095 h4454 h4583 h5097 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5095 h5095)) (down4454 h4454)) (Strict.weak (up5097 h5097))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5099_4877_5098 (_rows : Prices q) : ¬ hit5099 q → hit4877 q → hit5098 q → False :=
  fun h5099 h4877 h5098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down5099 h5099)) (Strict.weak (up5098 h5098))) (rowBound153 _rows)) rfl

theorem bann5113_5105_5634 (_rows : Prices q) : ¬ hit5113 q → hit5105 q → hit5634 q → False :=
  fun h5113 h5105 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5113 h5113)) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem bann5113_5102 (_rows : Prices q) : ¬ hit5113 q → hit5102 q → False :=
  fun h5113 h5102 => Strict.close (Strict.combine (Strict.combine (up5102 h5102) (down5113 h5113)) (rowBound162 _rows)) rfl

theorem bann5113_5062_5107_5513 (_rows : Prices q) : ¬ hit5113 q → hit5062 q → hit5107 q → hit5513 q → False :=
  fun h5113 h5062 h5107 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5113 h5113)) (Strict.weak (up5107 h5107))) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5113_5062_5101_5634 (_rows : Prices q) : ¬ hit5113 q → hit5062 q → hit5101 q → hit5634 q → False :=
  fun h5113 _h5062 h5101 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5113 h5113)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5113_5039_5101_5634 (_rows : Prices q) : ¬ hit5113 q → hit5039 q → hit5101 q → hit5634 q → False :=
  fun h5113 _h5039 h5101 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5113 h5113)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5113_4882_5110_5144_5319_5634 (_rows : Prices q) : ¬ hit5113 q → hit4882 q → hit5110 q → hit5144 q → hit5319 q → hit5634 q → False :=
  fun h5113 _h4882 h5110 _h5144 _h5319 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5113 h5113)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5113_4882_5109 (_rows : Prices q) : ¬ hit5113 q → hit4882 q → hit5109 q → False :=
  fun h5113 h4882 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5113 h5113)) (Strict.weak (up5109 h5109))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5113_4882_5108_5144_5634 (_rows : Prices q) : ¬ hit5113 q → hit4882 q → hit5108 q → hit5144 q → hit5634 q → False :=
  fun h5113 _h4882 h5108 _h5144 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5113 h5113)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5113_4882_5107_5144 (_rows : Prices q) : ¬ hit5113 q → hit4882 q → hit5107 q → hit5144 q → False :=
  fun h5113 h4882 h5107 _h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5113 h5113)) (Strict.weak (up5107 h5107))) (rowBound153 _rows)) rfl

theorem bann5113_4882_5106_5144_5319_5634 (_rows : Prices q) : ¬ hit5113 q → hit4882 q → hit5106 q → hit5144 q → hit5319 q → hit5634 q → False :=
  fun h5113 h4882 h5106 _h5144 _h5319 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5113 h5113)) (Strict.weak (up5106 h5106))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann5113_4234_5039_5104_5513 (_rows : Prices q) : ¬ hit5113 q → hit4234 q → hit5039 q → hit5104 q → hit5513 q → False :=
  fun h5113 h4234 h5039 h5104 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5113 h5113)) (Strict.weak (up5039 h5039))) (Strict.weak (up5104 h5104))) (Strict.weak (up5513 h5513))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5127_5129 (_rows : Prices q) : ¬ hit5127 q → hit5129 q → False :=
  fun h5127 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5127 h5127)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5127_5124 (_rows : Prices q) : ¬ hit5127 q → hit5124 q → False :=
  fun h5127 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (down5127 h5127)) (down5127 h5127)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5127_5121 (_rows : Prices q) : ¬ hit5127 q → hit5121 q → False :=
  fun h5127 h5121 => Strict.close (Strict.combine (Strict.combine (up5121 h5121) (down5127 h5127)) (rowBound174 _rows)) rfl

theorem bann5127_5116 (_rows : Prices q) : ¬ hit5127 q → hit5116 q → False :=
  fun h5127 h5116 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5127 h5127)) (rowBound162 _rows)) rfl

theorem bann5127_4966_5132_5514 (_rows : Prices q) : ¬ hit5127 q → hit4966 q → hit5132 q → hit5514 q → False :=
  fun h5127 h4966 h5132 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5127 h5127)) (Strict.weak (up5132 h5132))) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5127_4583_5119_5641 (_rows : Prices q) : ¬ hit5127 q → hit4583 q → hit5119 q → hit5641 q → False :=
  fun h5127 h4583 h5119 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5127 h5127)) (Strict.weak (up5119 h5119))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5127_4234_5131_5379_5514 (_rows : Prices q) : ¬ hit5127 q → hit4234 q → hit5131 q → hit5379 q → hit5514 q → False :=
  fun h5127 h4234 h5131 _h5379 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5127 h5127)) (Strict.weak (up5131 h5131))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5127_4234_5128 (_rows : Prices q) : ¬ hit5127 q → hit4234 q → hit5128 q → False :=
  fun h5127 h4234 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5127 h5127)) (Strict.weak (up5128 h5128))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5127_4234_5125_5514 (_rows : Prices q) : ¬ hit5127 q → hit4234 q → hit5125 q → hit5514 q → False :=
  fun h5127 h4234 h5125 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5127 h5127)) (Strict.weak (up5125 h5125))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5127_4234_5118_5379_5514 (_rows : Prices q) : ¬ hit5127 q → hit4234 q → hit5118 q → hit5379 q → hit5514 q → False :=
  fun h5127 h4234 h5118 _h5379 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5127 h5127)) (Strict.weak (up5118 h5118))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5127_4234_5115 (_rows : Prices q) : ¬ hit5127 q → hit4234 q → hit5115 q → False :=
  fun h5127 h4234 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5127 h5127)) (Strict.weak (up5115 h5115))) (rowBound150 _rows)) rfl

theorem bann5127_4234_5114 (_rows : Prices q) : ¬ hit5127 q → hit4234 q → hit5114 q → False :=
  fun h5127 h4234 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5127 h5127)) (Strict.weak (up5114 h5114))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5128_5133_5379_5514 (_rows : Prices q) : ¬ hit5128 q → hit5133 q → hit5379 q → hit5514 q → False :=
  fun h5128 h5133 h5379 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down5128 h5128)) (Strict.weak (up5379 h5379))) (Strict.weak (up5514 h5514))) (rowBound151 _rows)) rfl

theorem bann5128_4234_5131_5380_5514 (_rows : Prices q) : ¬ hit5128 q → hit4234 q → hit5131 q → hit5380 q → hit5514 q → False :=
  fun h5128 h4234 h5131 h5380 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5128 h5128)) (Strict.weak (up5131 h5131))) (Strict.weak (up5380 h5380))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5128_4234_5131_5379_5388_5514 (_rows : Prices q) : ¬ hit5128 q → hit4234 q → hit5131 q → hit5379 q → hit5388 q → hit5514 q → False :=
  fun h5128 h4234 h5131 h5379 h5388 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5128 h5128)) (Strict.weak (up4234 h4234))) (Strict.weak (up5131 h5131))) (Strict.weak (up5131 h5131))) (Strict.weak (up5379 h5379))) (Strict.weak (up5388 h5388))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5129_4966_5132_5514 (_rows : Prices q) : ¬ hit5129 q → hit4966 q → hit5132 q → hit5514 q → False :=
  fun h5129 h4966 h5132 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5129 h5129)) (Strict.weak (up5132 h5132))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) rfl

theorem bann5129_4966_5128_5641 (_rows : Prices q) : ¬ hit5129 q → hit4966 q → hit5128 q → hit5641 q → False :=
  fun h5129 h4966 h5128 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5129 h5129)) (Strict.weak (up5128 h5128))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem bann5129_4616_5132_5515 (_rows : Prices q) : ¬ hit5129 q → hit4616 q → hit5132 q → hit5515 q → False :=
  fun h5129 h4616 h5132 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down5129 h5129)) (Strict.weak (up5132 h5132))) (Strict.weak (up5515 h5515))) (rowBound150 _rows)) rfl

theorem bann5129_4234_5131_5500_5515 (_rows : Prices q) : ¬ hit5129 q → hit4234 q → hit5131 q → hit5500 q → hit5515 q → False :=
  fun h5129 h4234 h5131 h5500 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5129 h5129)) (Strict.weak (up5131 h5131))) (Strict.weak (up5500 h5500))) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem bann5129_4234_5131_5382_5514 (_rows : Prices q) : ¬ hit5129 q → hit4234 q → hit5131 q → hit5382 q → hit5514 q → False :=
  fun h5129 h4234 h5131 h5382 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5129 h5129)) (Strict.weak (up5131 h5131))) (Strict.weak (up5382 h5382))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5129_4234_5131_5381_5514 (_rows : Prices q) : ¬ hit5129 q → hit4234 q → hit5131 q → hit5381 q → hit5514 q → False :=
  fun h5129 h4234 h5131 h5381 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5129 h5129)) (Strict.weak (up5131 h5131))) (Strict.weak (up5381 h5381))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann5129_4234_5131_5379_5390_5514 (_rows : Prices q) : ¬ hit5129 q → hit4234 q → hit5131 q → hit5379 q → hit5390 q → hit5514 q → False :=
  fun h5129 h4234 h5131 h5379 h5390 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5129 h5129)) (Strict.weak (up4234 h4234))) (Strict.weak (up5131 h5131))) (Strict.weak (up5131 h5131))) (Strict.weak (up5379 h5379))) (Strict.weak (up5390 h5390))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5129_4234_4308_5128_5381_5514 (_rows : Prices q) : ¬ hit5129 q → hit4234 q → hit4308 q → hit5128 q → hit5381 q → hit5514 q → False :=
  fun h5129 h4234 h4308 h5128 _h5381 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5129 h5129)) (Strict.weak (up4308 h4308))) (Strict.weak (up5128 h5128))) (Strict.weak (up5128 h5128))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5129_n5088_5089_5128 (_rows : Prices q) : ¬ hit5129 q → ¬ hit5088 q → hit5089 q → hit5128 q → False :=
  fun h5129 h5088 h5089 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down5129 h5129)) (down5088 h5088)) (Strict.weak (up5128 h5128))) rfl

theorem bann5129_n5088_4234_5090_5128_5381_5514 (_rows : Prices q) : ¬ hit5129 q → ¬ hit5088 q → hit4234 q → hit5090 q → hit5128 q → hit5381 q → hit5514 q → False :=
  fun h5129 h5088 h4234 h5090 h5128 h5381 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5129 h5129)) (down5088 h5088)) (down5088 h5088)) (Strict.weak (up5090 h5090))) (Strict.weak (up5128 h5128))) (Strict.weak (up5128 h5128))) (Strict.weak (up5381 h5381))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann5144_5142_5319_5404_5634 (_rows : Prices q) : ¬ hit5144 q → hit5142 q → hit5319 q → hit5404 q → hit5634 q → False :=
  fun h5144 h5142 _h5319 _h5404 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5142 h5142) (down5144 h5144)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5144_5140 (_rows : Prices q) : ¬ hit5144 q → hit5140 q → False :=
  fun h5144 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5144 h5144)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5144_5139 (_rows : Prices q) : ¬ hit5144 q → hit5139 q → False :=
  fun h5144 h5139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5144 h5144)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5144_4701_5135_5634 (_rows : Prices q) : ¬ hit5144 q → hit4701 q → hit5135 q → hit5634 q → False :=
  fun h5144 h4701 h5135 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5144 h5144)) (down5144 h5144)) (Strict.weak (up5135 h5135))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann5144_4594_5136_5379_5513_5634 (_rows : Prices q) : ¬ hit5144 q → hit4594 q → hit5136 q → hit5379 q → hit5513 q → hit5634 q → False :=
  fun h5144 _h4594 h5136 _h5379 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (down5144 h5144)) (Strict.weak (up5513 h5513))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann5144_4583_5141_5319_5634 (_rows : Prices q) : ¬ hit5144 q → hit4583 q → hit5141 q → hit5319 q → hit5634 q → False :=
  fun h5144 _h4583 h5141 _h5319 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5144 h5144)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann5144_4583_5137_5404_5634 (_rows : Prices q) : ¬ hit5144 q → hit4583 q → hit5137 q → hit5404 q → hit5634 q → False :=
  fun h5144 _h4583 h5137 h5404 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5144 h5144)) (down5144 h5144)) (Strict.weak (up5404 h5404))) (rowBound166 _rows)) rfl

theorem bann5144_4583_5136_5319_5634 (_rows : Prices q) : ¬ hit5144 q → hit4583 q → hit5136 q → hit5319 q → hit5634 q → False :=
  fun h5144 h4583 h5136 h5319 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5144 h5144)) (Strict.weak (up5136 h5136))) (Strict.weak (up5319 h5319))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5144_4526_5143 (_rows : Prices q) : ¬ hit5144 q → hit4526 q → hit5143 q → False :=
  fun h5144 _h4526 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5144 h5144)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5144_4234_5138 (_rows : Prices q) : ¬ hit5144 q → hit4234 q → hit5138 q → False :=
  fun h5144 h4234 h5138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5144 h5144)) (Strict.weak (up5138 h5138))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5144_4234_5137_5513 (_rows : Prices q) : ¬ hit5144 q → hit4234 q → hit5137 q → hit5513 q → False :=
  fun h5144 h4234 h5137 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5144 h5144)) (Strict.weak (up5137 h5137))) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5172_5619 (_rows : Prices q) : ¬ hit5172 q → hit5619 q → False :=
  fun h5172 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5619 h5619) (down5172 h5172)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann5172_5615 (_rows : Prices q) : ¬ hit5172 q → hit5615 q → False :=
  fun h5172 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (down5172 h5172)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem bann5172_5404_5634 (_rows : Prices q) : ¬ hit5172 q → hit5404 q → hit5634 q → False :=
  fun h5172 h5404 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down5172 h5172)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann5172_5171 (_rows : Prices q) : ¬ hit5172 q → hit5171 q → False :=
  fun h5172 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5172 h5172)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann5172_5170 (_rows : Prices q) : ¬ hit5172 q → hit5170 q → False :=
  fun h5172 h5170 => Strict.close (Strict.combine (Strict.combine (up5170 h5170) (down5172 h5172)) (rowBound186 _rows)) rfl

theorem bann5172_5169_5515 (_rows : Prices q) : ¬ hit5172 q → hit5169 q → hit5515 q → False :=
  fun h5172 h5169 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5172 h5172)) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann5172_5168 (_rows : Prices q) : ¬ hit5172 q → hit5168 q → False :=
  fun h5172 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5172 h5172)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5172_5167 (_rows : Prices q) : ¬ hit5172 q → hit5167 q → False :=
  fun h5172 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5172 h5172)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5172_5166 (_rows : Prices q) : ¬ hit5172 q → hit5166 q → False :=
  fun h5172 h5166 => Strict.close (Strict.combine (Strict.combine (up5166 h5166) (down5172 h5172)) (rowBound174 _rows)) rfl

theorem bann5172_5161 (_rows : Prices q) : ¬ hit5172 q → hit5161 q → False :=
  fun h5172 h5161 => Strict.close (Strict.combine (Strict.combine (up5161 h5161) (down5172 h5172)) (rowBound162 _rows)) rfl

theorem bann5172_5160 (_rows : Prices q) : ¬ hit5172 q → hit5160 q → False :=
  fun h5172 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5172 h5172)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5172_5159 (_rows : Prices q) : ¬ hit5172 q → hit5159 q → False :=
  fun h5172 h5159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5172 h5172)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5172_4643 (_rows : Prices q) : ¬ hit5172 q → hit4643 q → False :=
  fun h5172 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down5172 h5172)) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem bann5172_4634_5393 (_rows : Prices q) : ¬ hit5172 q → hit4634 q → hit5393 q → False :=
  fun h5172 h4634 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5172 h5172)) (Strict.weak (up5393 h5393))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5172_4616_5519 (_rows : Prices q) : ¬ hit5172 q → hit4616 q → hit5519 q → False :=
  fun h5172 h4616 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down5172 h5172)) (Strict.weak (up5519 h5519))) (rowBound177 _rows)) rfl

theorem bann5172_4331_5206_5514 (_rows : Prices q) : ¬ hit5172 q → hit4331 q → hit5206 q → hit5514 q → False :=
  fun h5172 h4331 h5206 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5172 h5172)) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (rowBound151 _rows)) rfl

theorem bann5172_4234_5165 (_rows : Prices q) : ¬ hit5172 q → hit4234 q → hit5165 q → False :=
  fun h5172 h4234 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5172 h5172)) (Strict.weak (up5165 h5165))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5172_4234_5162 (_rows : Prices q) : ¬ hit5172 q → hit4234 q → hit5162 q → False :=
  fun h5172 h4234 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5172 h5172)) (Strict.weak (up5162 h5162))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5186_5543 (_rows : Prices q) : ¬ hit5186 q → hit5543 q → False :=
  fun h5186 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5186 h5186)) (Strict.weak (up5543 h5543))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann5195_5192 (_rows : Prices q) : ¬ hit5195 q → hit5192 q → False :=
  fun h5195 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5195 h5195)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5195_5186_5379 (_rows : Prices q) : ¬ hit5195 q → hit5186 q → hit5379 q → False :=
  fun h5195 h5186 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5195 h5195)) (down5195 h5195)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann5195_5184 (_rows : Prices q) : ¬ hit5195 q → hit5184 q → False :=
  fun h5195 h5184 => Strict.close (Strict.combine (Strict.combine (up5184 h5184) (down5195 h5195)) (rowBound160 _rows)) rfl

theorem bann5195_4818_5189 (_rows : Prices q) : ¬ hit5195 q → hit4818 q → hit5189 q → False :=
  fun h5195 h4818 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5195 h5195)) (Strict.weak (up5189 h5189))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5195_4234_5193_5514 (_rows : Prices q) : ¬ hit5195 q → hit4234 q → hit5193 q → hit5514 q → False :=
  fun h5195 h4234 h5193 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5195 h5195)) (Strict.weak (up5193 h5193))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5195_4234_5187_5514 (_rows : Prices q) : ¬ hit5195 q → hit4234 q → hit5187 q → hit5514 q → False :=
  fun h5195 h4234 h5187 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5195 h5195)) (Strict.weak (up5187 h5187))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5206_5634 (_rows : Prices q) : ¬ hit5206 q → hit5634 q → False :=
  fun h5206 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5206 h5206)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem bann5206_5625 (_rows : Prices q) : ¬ hit5206 q → hit5625 q → False :=
  fun h5206 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5625 h5625) (down5206 h5206)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5206_5615 (_rows : Prices q) : ¬ hit5206 q → hit5615 q → False :=
  fun h5206 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (down5206 h5206)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5206_5543 (_rows : Prices q) : ¬ hit5206 q → hit5543 q → False :=
  fun h5206 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5206 h5206)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann5206_5391 (_rows : Prices q) : ¬ hit5206 q → hit5391 q → False :=
  fun h5206 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (down5206 h5206)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5206_5205 (_rows : Prices q) : ¬ hit5206 q → hit5205 q → False :=
  fun h5206 h5205 => Strict.close (Strict.combine (Strict.combine (up5205 h5205) (down5206 h5206)) (rowBound185 _rows)) rfl

theorem bann5206_5203 (_rows : Prices q) : ¬ hit5206 q → hit5203 q → False :=
  fun h5206 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5203 h5203) (down5206 h5206)) (down5206 h5206)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5206_5202 (_rows : Prices q) : ¬ hit5206 q → hit5202 q → False :=
  fun h5206 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (down5206 h5206)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5206_5201 (_rows : Prices q) : ¬ hit5206 q → hit5201 q → False :=
  fun h5206 h5201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5201 h5201) (down5206 h5206)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5206_5199 (_rows : Prices q) : ¬ hit5206 q → hit5199 q → False :=
  fun h5206 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5206 h5206)) (down5206 h5206)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann5206_5198 (_rows : Prices q) : ¬ hit5206 q → hit5198 q → False :=
  fun h5206 h5198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5198 h5198) (down5206 h5206)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5206_4616_4966_5200 (_rows : Prices q) : ¬ hit5206 q → hit4616 q → hit4966 q → hit5200 q → False :=
  fun h5206 h4616 _h4966 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down5206 h5206)) (Strict.weak (up5200 h5200))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5206_4583_5204 (_rows : Prices q) : ¬ hit5206 q → hit4583 q → hit5204 q → False :=
  fun h5206 h4583 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5206 h5206)) (Strict.weak (up5204 h5204))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5206_4234_5197 (_rows : Prices q) : ¬ hit5206 q → hit4234 q → hit5197 q → False :=
  fun h5206 h4234 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5206 h5206)) (Strict.weak (up5197 h5197))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5206_4234_5196 (_rows : Prices q) : ¬ hit5206 q → hit4234 q → hit5196 q → False :=
  fun h5206 h4234 h5196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5206 h5206)) (Strict.weak (up5196 h5196))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5236_5235_5634 (_rows : Prices q) : ¬ hit5236 q → hit5235 q → hit5634 q → False :=
  fun h5236 h5235 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5236 h5236)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5236_5234 (_rows : Prices q) : ¬ hit5236 q → hit5234 q → False :=
  fun h5236 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (down5236 h5236)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5236_5226 (_rows : Prices q) : ¬ hit5236 q → hit5226 q → False :=
  fun h5236 h5226 => Strict.close (Strict.combine (Strict.combine (up5226 h5226) (down5236 h5236)) (rowBound166 _rows)) rfl

theorem bann5236_4701_5228_5404_5513_5634 (_rows : Prices q) : ¬ hit5236 q → hit4701 q → hit5228 q → hit5404 q → hit5513 q → hit5634 q → False :=
  fun h5236 _h4701 h5228 _h5404 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down5236 h5236)) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5236_4594_5227_5513_5634 (_rows : Prices q) : ¬ hit5236 q → hit4594 q → hit5227 q → hit5513 q → hit5634 q → False :=
  fun h5236 _h4594 h5227 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (down5236 h5236)) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5244_5246_5389_5634 (_rows : Prices q) : ¬ hit5244 q → hit5246 q → hit5389 q → hit5634 q → False :=
  fun h5244 h5246 h5389 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5244 h5244)) (Strict.weak (up5389 h5389))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5249_5245 (_rows : Prices q) : ¬ hit5249 q → hit5245 q → False :=
  fun h5249 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down5249 h5249)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5249_4583_4701_5240_5634 (_rows : Prices q) : ¬ hit5249 q → hit4583 q → hit4701 q → hit5240 q → hit5634 q → False :=
  fun h5249 h4583 _h4701 h5240 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5249 h5249)) (Strict.weak (up5240 h5240))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5281_5603 (_rows : Prices q) : ¬ hit5281 q → hit5603 q → False :=
  fun h5281 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (down5281 h5281)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann5281_5379_5634 (_rows : Prices q) : ¬ hit5281 q → hit5379 q → hit5634 q → False :=
  fun h5281 h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5281 h5281)) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem bann5281_5279 (_rows : Prices q) : ¬ hit5281 q → hit5279 q → False :=
  fun h5281 h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5279 h5279) (down5281 h5281)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5281_5278 (_rows : Prices q) : ¬ hit5281 q → hit5278 q → False :=
  fun h5281 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (down5281 h5281)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5281_5275 (_rows : Prices q) : ¬ hit5281 q → hit5275 q → False :=
  fun h5281 h5275 => Strict.close (Strict.combine (Strict.combine (up5275 h5275) (down5281 h5281)) (rowBound174 _rows)) rfl

theorem bann5281_5267 (_rows : Prices q) : ¬ hit5281 q → hit5267 q → False :=
  fun h5281 h5267 => Strict.close (Strict.combine (Strict.combine (up5267 h5267) (down5281 h5281)) (rowBound162 _rows)) rfl

theorem bann5281_4818_5276 (_rows : Prices q) : ¬ hit5281 q → hit4818 q → hit5276 q → False :=
  fun h5281 h4818 h5276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5281 h5281)) (Strict.weak (up5276 h5276))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5281_4234_5272_5514 (_rows : Prices q) : ¬ hit5281 q → hit4234 q → hit5272 q → hit5514 q → False :=
  fun h5281 h4234 h5272 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5281 h5281)) (Strict.weak (up5272 h5272))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5281_4234_5271_5379_5514 (_rows : Prices q) : ¬ hit5281 q → hit4234 q → hit5271 q → hit5379 q → hit5514 q → False :=
  fun h5281 h4234 h5271 _h5379 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5281 h5281)) (Strict.weak (up5271 h5271))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5281_4234_5266 (_rows : Prices q) : ¬ hit5281 q → hit4234 q → hit5266 q → False :=
  fun h5281 h4234 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5281 h5281)) (Strict.weak (up5266 h5266))) (rowBound150 _rows)) rfl

theorem bann5281_4234_5265 (_rows : Prices q) : ¬ hit5281 q → hit4234 q → hit5265 q → False :=
  fun h5281 h4234 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5281 h5281)) (Strict.weak (up5265 h5265))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5294_5600 (_rows : Prices q) : ¬ hit5294 q → hit5600 q → False :=
  fun h5294 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5294 h5294)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem bann5294_5292 (_rows : Prices q) : ¬ hit5294 q → hit5292 q → False :=
  fun h5294 h5292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5292 h5292) (down5294 h5294)) (down5294 h5294)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann5294_5291 (_rows : Prices q) : ¬ hit5294 q → hit5291 q → False :=
  fun h5294 h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5291 h5291) (down5294 h5294)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem bann5294_5288 (_rows : Prices q) : ¬ hit5294 q → hit5288 q → False :=
  fun h5294 h5288 => Strict.close (Strict.combine (Strict.combine (up5288 h5288) (down5294 h5294)) (rowBound171 _rows)) rfl

theorem bann5294_5285 (_rows : Prices q) : ¬ hit5294 q → hit5285 q → False :=
  fun h5294 h5285 => Strict.close (Strict.combine (Strict.combine (up5285 h5285) (down5294 h5294)) (rowBound166 _rows)) rfl

theorem bann5294_5284 (_rows : Prices q) : ¬ hit5294 q → hit5284 q → False :=
  fun h5294 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5294 h5294)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem bann5294_5282 (_rows : Prices q) : ¬ hit5294 q → hit5282 q → False :=
  fun h5294 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (down5294 h5294)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5294_4966_5293 (_rows : Prices q) : ¬ hit5294 q → hit4966 q → hit5293 q → False :=
  fun h5294 h4966 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5294 h5294)) (Strict.weak (up5293 h5293))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5294_4966_5287 (_rows : Prices q) : ¬ hit5294 q → hit4966 q → hit5287 q → False :=
  fun h5294 h4966 h5287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5294 h5294)) (Strict.weak (up5287 h5287))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5294_4634_5289 (_rows : Prices q) : ¬ hit5294 q → hit4634 q → hit5289 q → False :=
  fun h5294 h4634 h5289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5294 h5294)) (Strict.weak (up5289 h5289))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5294_4634_5283 (_rows : Prices q) : ¬ hit5294 q → hit4634 q → hit5283 q → False :=
  fun h5294 h4634 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5294 h5294)) (Strict.weak (up5283 h5283))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5308_5379_5641 (_rows : Prices q) : ¬ hit5308 q → hit5379 q → hit5641 q → False :=
  fun h5308 h5379 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5308 h5308)) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem bann5308_5341 (_rows : Prices q) : ¬ hit5308 q → hit5341 q → False :=
  fun h5308 h5341 => Strict.close (Strict.combine (Strict.combine (up5341 h5341) (down5308 h5308)) (rowBound158 _rows)) rfl

theorem bann5308_5319 (_rows : Prices q) : ¬ hit5308 q → hit5319 q → False :=
  fun h5308 h5319 => Strict.close (Strict.combine (Strict.combine (up5319 h5319) (down5308 h5308)) (rowBound157 _rows)) rfl

theorem bann5308_5306 (_rows : Prices q) : ¬ hit5308 q → hit5306 q → False :=
  fun h5308 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5306 h5306) (down5308 h5308)) (down5308 h5308)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5308_5305 (_rows : Prices q) : ¬ hit5308 q → hit5305 q → False :=
  fun h5308 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5305 h5305) (down5308 h5308)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem bann5308_5298 (_rows : Prices q) : ¬ hit5308 q → hit5298 q → False :=
  fun h5308 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5298 h5298) (down5308 h5308)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5308_5297 (_rows : Prices q) : ¬ hit5308 q → hit5297 q → False :=
  fun h5308 h5297 => Strict.close (Strict.combine (Strict.combine (up5297 h5297) (down5308 h5308)) (rowBound166 _rows)) rfl

theorem bann5308_5062_5307 (_rows : Prices q) : ¬ hit5308 q → hit5062 q → hit5307 q → False :=
  fun h5308 h5062 h5307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5308 h5308)) (down5308 h5308)) (Strict.weak (up5307 h5307))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5308_5062_5304 (_rows : Prices q) : ¬ hit5308 q → hit5062 q → hit5304 q → False :=
  fun h5308 h5062 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5308 h5308)) (down5308 h5308)) (Strict.weak (up5304 h5304))) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5308_5062_5302 (_rows : Prices q) : ¬ hit5308 q → hit5062 q → hit5302 q → False :=
  fun h5308 h5062 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5308 h5308)) (down5308 h5308)) (Strict.weak (up5302 h5302))) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5308_5062_5301 (_rows : Prices q) : ¬ hit5308 q → hit5062 q → hit5301 q → False :=
  fun h5308 h5062 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5308 h5308)) (down5308 h5308)) (Strict.weak (up5301 h5301))) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5308_4672 (_rows : Prices q) : ¬ hit5308 q → hit4672 q → False :=
  fun h5308 h4672 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (down5308 h5308)) (rowBound150 _rows)) rfl

theorem bann5308_4594_5302 (_rows : Prices q) : ¬ hit5308 q → hit4594 q → hit5302 q → False :=
  fun h5308 h4594 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5308 h5308)) (down5308 h5308)) (Strict.weak (up5302 h5302))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5308_4234_5300 (_rows : Prices q) : ¬ hit5308 q → hit4234 q → hit5300 q → False :=
  fun h5308 h4234 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5308 h5308)) (Strict.weak (up5300 h5300))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5308_4234_5296 (_rows : Prices q) : ¬ hit5308 q → hit4234 q → hit5296 q → False :=
  fun h5308 h4234 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5308 h5308)) (Strict.weak (up5296 h5296))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5308_4234_5295 (_rows : Prices q) : ¬ hit5308 q → hit4234 q → hit5295 q → False :=
  fun h5308 h4234 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5308 h5308)) (Strict.weak (up5295 h5295))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5308_n4583_4594 (_rows : Prices q) : ¬ hit5308 q → ¬ hit4583 q → hit4594 q → False :=
  fun h5308 h4583 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5308 h5308)) (down4583 h4583)) (rowBound182 _rows)) rfl

theorem bann5312_5323 (_rows : Prices q) : ¬ hit5312 q → hit5323 q → False :=
  fun h5312 h5323 => Strict.close (Strict.combine (Strict.combine (up5323 h5323) (down5312 h5312)) (rowBound158 _rows)) rfl

theorem bann5319_5645 (_rows : Prices q) : ¬ hit5319 q → hit5645 q → False :=
  fun h5319 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (down5319 h5319)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem bann5319_5318_5404_5634 (_rows : Prices q) : ¬ hit5319 q → hit5318 q → hit5404 q → hit5634 q → False :=
  fun h5319 h5318 _h5404 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (down5319 h5319)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5319_5316 (_rows : Prices q) : ¬ hit5319 q → hit5316 q → False :=
  fun h5319 h5316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5316 h5316) (down5319 h5319)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5319_5315 (_rows : Prices q) : ¬ hit5319 q → hit5315 q → False :=
  fun h5319 h5315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down5319 h5319)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5319_5314 (_rows : Prices q) : ¬ hit5319 q → hit5314 q → False :=
  fun h5319 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (down5319 h5319)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5319_5312 (_rows : Prices q) : ¬ hit5319 q → hit5312 q → False :=
  fun h5319 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (down5319 h5319)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5319_5311 (_rows : Prices q) : ¬ hit5319 q → hit5311 q → False :=
  fun h5319 h5311 => Strict.close (Strict.combine (Strict.combine (up5311 h5311) (down5319 h5319)) (rowBound166 _rows)) rfl

theorem bann5319_5309 (_rows : Prices q) : ¬ hit5319 q → hit5309 q → False :=
  fun h5319 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down5319 h5319)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann5319_4818_5313_5379 (_rows : Prices q) : ¬ hit5319 q → hit4818 q → hit5313 q → hit5379 q → False :=
  fun h5319 h4818 h5313 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5319 h5319)) (down5319 h5319)) (Strict.weak (up5313 h5313))) (Strict.weak (up5379 h5379))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5319_4718_5318_5641 (_rows : Prices q) : ¬ hit5319 q → hit4718 q → hit5318 q → hit5641 q → False :=
  fun h5319 _h4718 h5318 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (down5319 h5319)) (down5319 h5319)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5319_4583_5317 (_rows : Prices q) : ¬ hit5319 q → hit4583 q → hit5317 q → False :=
  fun h5319 _h4583 h5317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5319 h5319)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem bann5319_4583_5308_5313_5379_5634 (_rows : Prices q) : ¬ hit5319 q → hit4583 q → hit5308 q → hit5313 q → hit5379 q → hit5634 q → False :=
  fun h5319 h4583 _h5308 h5313 _h5379 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5319 h5319)) (Strict.weak (up5313 h5313))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann5319_4447_4834_5467 (_rows : Prices q) : ¬ hit5319 q → hit4447 q → hit4834 q → hit5467 q → False :=
  fun h5319 h4447 h4834 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5319 h5319)) (Strict.weak (up4834 h4834))) (Strict.weak (up5467 h5467))) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem bann5319_4234_5310 (_rows : Prices q) : ¬ hit5319 q → hit4234 q → hit5310 q → False :=
  fun h5319 _h4234 h5310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (down5319 h5319)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem bann5321_5325_5382_5634 (_rows : Prices q) : ¬ hit5321 q → hit5325 q → hit5382 q → hit5634 q → False :=
  fun h5321 h5325 h5382 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5321 h5321)) (Strict.weak (up5382 h5382))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5321_4594_5324_5513 (_rows : Prices q) : ¬ hit5321 q → hit4594 q → hit5324 q → hit5513 q → False :=
  fun h5321 h4594 h5324 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5321 h5321)) (Strict.weak (up5324 h5324))) (Strict.weak (up5513 h5513))) (rowBound150 _rows)) rfl

theorem bann5321_n4442_5322 (_rows : Prices q) : ¬ hit5321 q → ¬ hit4442 q → hit5322 q → False :=
  fun h5321 h4442 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down5321 h5321)) (down4442 h4442)) (rowBound151 _rows)) rfl

theorem bann5321_n4444_5385 (_rows : Prices q) : ¬ hit5321 q → ¬ hit4444 q → hit5385 q → False :=
  fun h5321 h4444 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5321 h5321)) (down4444 h4444)) (rowBound154 _rows)) rfl

theorem bann5323_4334_5324 (_rows : Prices q) : ¬ hit5323 q → hit4334 q → hit5324 q → False :=
  fun h5323 h4334 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5323 h5323)) (Strict.weak (up5324 h5324))) (rowBound149 _rows)) rfl

theorem bann5323_4334_5321 (_rows : Prices q) : ¬ hit5323 q → hit4334 q → hit5321 q → False :=
  fun h5323 h4334 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5323 h5323)) (Strict.weak (up5321 h5321))) (rowBound151 _rows)) rfl

theorem bann5324_n4882_5325 (_rows : Prices q) : ¬ hit5324 q → ¬ hit4882 q → hit5325 q → False :=
  fun h5324 h4882 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5324 h5324)) (down4882 h4882)) (rowBound177 _rows)) rfl

theorem bann5341_5641 (_rows : Prices q) : ¬ hit5341 q → hit5641 q → False :=
  fun h5341 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5341 h5341)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem bann5341_5339_5404 (_rows : Prices q) : ¬ hit5341 q → hit5339 q → hit5404 q → False :=
  fun h5341 h5339 _h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5339 h5339) (down5341 h5341)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5341_5338_5379_5634 (_rows : Prices q) : ¬ hit5341 q → hit5338 q → hit5379 q → hit5634 q → False :=
  fun h5341 h5338 _h5379 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (down5341 h5341)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5341_5331 (_rows : Prices q) : ¬ hit5341 q → hit5331 q → False :=
  fun h5341 h5331 => Strict.close (Strict.combine (Strict.combine (up5331 h5331) (down5341 h5341)) (rowBound166 _rows)) rfl

theorem bann5341_5328 (_rows : Prices q) : ¬ hit5341 q → hit5328 q → False :=
  fun h5341 h5328 => Strict.close (Strict.combine (Strict.combine (up5328 h5328) (down5341 h5341)) (rowBound162 _rows)) rfl

theorem bann5341_5039_5334_5634 (_rows : Prices q) : ¬ hit5341 q → hit5039 q → hit5334 q → hit5634 q → False :=
  fun h5341 _h5039 h5334 _h5634 => Strict.close (Strict.combine (Strict.combine (up5334 h5334) (down5341 h5341)) (rowBound171 _rows)) rfl

theorem bann5341_5039_5333_5404_5634 (_rows : Prices q) : ¬ hit5341 q → hit5039 q → hit5333 q → hit5404 q → hit5634 q → False :=
  fun h5341 h5039 h5333 _h5404 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5341 h5341)) (Strict.weak (up5333 h5333))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5341_4594_5336_5634 (_rows : Prices q) : ¬ hit5341 q → hit4594 q → hit5336 q → hit5634 q → False :=
  fun h5341 _h4594 h5336 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (down5341 h5341)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5341_4594_5333_5404_5634 (_rows : Prices q) : ¬ hit5341 q → hit4594 q → hit5333 q → hit5404 q → hit5634 q → False :=
  fun h5341 h4594 h5333 _h5404 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5341 h5341)) (Strict.weak (up5333 h5333))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5341_4583_5329_5379_5634 (_rows : Prices q) : ¬ hit5341 q → hit4583 q → hit5329 q → hit5379 q → hit5634 q → False :=
  fun h5341 h4583 h5329 _h5379 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5341 h5341)) (Strict.weak (up5329 h5329))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5341_4234_5330 (_rows : Prices q) : ¬ hit5341 q → hit4234 q → hit5330 q → False :=
  fun h5341 h4234 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5341 h5341)) (Strict.weak (up5330 h5330))) (rowBound149 _rows)) rfl

theorem bann5343_5320 (_rows : Prices q) : ¬ hit5343 q → hit5320 q → False :=
  fun h5343 h5320 => Strict.close (Strict.combine (Strict.combine (up5320 h5320) (down5343 h5343)) (rowBound156 _rows)) rfl

theorem bann5355_5350 (_rows : Prices q) : ¬ hit5355 q → hit5350 q → False :=
  fun h5355 h5350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5355 h5355)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5379_5621 (_rows : Prices q) : ¬ hit5379 q → hit5621 q → False :=
  fun h5379 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5621 h5621) (down5379 h5379)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann5379_5603 (_rows : Prices q) : ¬ hit5379 q → hit5603 q → False :=
  fun h5379 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (down5379 h5379)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5379_5527 (_rows : Prices q) : ¬ hit5379 q → hit5527 q → False :=
  fun h5379 h5527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5527 h5527) (down5379 h5379)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann5379_5378 (_rows : Prices q) : ¬ hit5379 q → hit5378 q → False :=
  fun h5379 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5379 h5379)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5379_5377 (_rows : Prices q) : ¬ hit5379 q → hit5377 q → False :=
  fun h5379 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5377 h5377) (down5379 h5379)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5379_5376 (_rows : Prices q) : ¬ hit5379 q → hit5376 q → False :=
  fun h5379 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5379 h5379)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann5379_5375 (_rows : Prices q) : ¬ hit5379 q → hit5375 q → False :=
  fun h5379 h5375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5379 h5379)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5379_5374 (_rows : Prices q) : ¬ hit5379 q → hit5374 q → False :=
  fun h5379 h5374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5379 h5379)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5379_5373 (_rows : Prices q) : ¬ hit5379 q → hit5373 q → False :=
  fun h5379 h5373 => Strict.close (Strict.combine (Strict.combine (up5373 h5373) (down5379 h5379)) (rowBound171 _rows)) rfl

theorem bann5379_5371 (_rows : Prices q) : ¬ hit5379 q → hit5371 q → False :=
  fun h5379 h5371 => Strict.close (Strict.combine (Strict.combine (up5371 h5371) (down5379 h5379)) (rowBound167 _rows)) rfl

theorem bann5379_5370 (_rows : Prices q) : ¬ hit5379 q → hit5370 q → False :=
  fun h5379 h5370 => Strict.close (Strict.combine (Strict.combine (up5370 h5370) (down5379 h5379)) (rowBound166 _rows)) rfl

theorem bann5379_5368 (_rows : Prices q) : ¬ hit5379 q → hit5368 q → False :=
  fun h5379 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down5379 h5379)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5379_5367 (_rows : Prices q) : ¬ hit5379 q → hit5367 q → False :=
  fun h5379 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (down5379 h5379)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5379_4331_5515 (_rows : Prices q) : ¬ hit5379 q → hit4331 q → hit5515 q → False :=
  fun h5379 h4331 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5379 h5379)) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem bann5379_4234_5372 (_rows : Prices q) : ¬ hit5379 q → hit4234 q → hit5372 q → False :=
  fun h5379 h4234 h5372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5379 h5379)) (Strict.weak (up5372 h5372))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5379_4234_5369 (_rows : Prices q) : ¬ hit5379 q → hit4234 q → hit5369 q → False :=
  fun h5379 h4234 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5379 h5379)) (Strict.weak (up5369 h5369))) (rowBound149 _rows)) rfl

theorem bann5379_n4526_4331 (_rows : Prices q) : ¬ hit5379 q → ¬ hit4526 q → hit4331 q → False :=
  fun h5379 h4526 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5379 h5379)) (down4526 h4526)) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem bann5380_4941 (_rows : Prices q) : ¬ hit5380 q → hit4941 q → False :=
  fun h5380 h4941 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (down5380 h5380)) (rowBound151 _rows)) rfl

theorem bann5380_4768_4826_5048 (_rows : Prices q) : ¬ hit5380 q → hit4768 q → hit4826 q → hit5048 q → False :=
  fun h5380 h4768 h4826 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down5380 h5380)) (Strict.weak (up4826 h4826))) (Strict.weak (up5048 h5048))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5380_n5129_4234_5090_5381_5493_5514 (_rows : Prices q) : ¬ hit5380 q → ¬ hit5129 q → hit4234 q → hit5090 q → hit5381 q → hit5493 q → hit5514 q → False :=
  fun h5380 h5129 h4234 h5090 h5381 h5493 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5380 h5380)) (down5129 h5129)) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (Strict.weak (up5090 h5090))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5514 h5514))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5381_4941 (_rows : Prices q) : ¬ hit5381 q → hit4941 q → False :=
  fun h5381 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5381 h5381)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5381_4618_5386 (_rows : Prices q) : ¬ hit5381 q → hit4618 q → hit5386 q → False :=
  fun h5381 h4618 h5386 => Strict.close (Strict.combine (Strict.combine (up4618 h4618) (down5381 h5381)) (Strict.weak (up5386 h5386))) rfl

theorem bann5381_4442_4528_4619_5382 (_rows : Prices q) : ¬ hit5381 q → hit4442 q → hit4528 q → hit4619 q → hit5382 q → False :=
  fun h5381 h4442 h4528 h4619 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5381 h5381)) (Strict.weak (up4442 h4442))) (Strict.weak (up4528 h4528))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) rfl

theorem bann5381_n5129_5128_5382 (_rows : Prices q) : ¬ hit5381 q → ¬ hit5129 q → hit5128 q → hit5382 q → False :=
  fun h5381 h5129 h5128 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (down5381 h5381)) (down5129 h5129)) (Strict.weak (up5382 h5382))) rfl

theorem bann5381_n5324_4331_5320_5566 (_rows : Prices q) : ¬ hit5381 q → ¬ hit5324 q → hit4331 q → hit5320 q → hit5566 q → False :=
  fun h5381 h5324 h4331 h5320 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5381 h5381)) (down5324 h5324)) (Strict.weak (up5320 h5320))) (Strict.weak (up5320 h5320))) (Strict.weak (up5566 h5566))) rfl

theorem bann5382_5391 (_rows : Prices q) : ¬ hit5382 q → hit5391 q → False :=
  fun h5382 h5391 => Strict.close (Strict.combine (Strict.combine (up5391 h5391) (down5382 h5382)) (rowBound149 _rows)) rfl

theorem bann5382_5380 (_rows : Prices q) : ¬ hit5382 q → hit5380 q → False :=
  fun h5382 h5380 => Strict.close (Strict.combine (Strict.combine (up5380 h5380) (down5382 h5382)) (rowBound155 _rows)) rfl

theorem bann5382_5095_5390 (_rows : Prices q) : ¬ hit5382 q → hit5095 q → hit5390 q → False :=
  fun h5382 h5095 h5390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down5382 h5382)) (Strict.weak (up5390 h5390))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5382_5039_5389_5514 (_rows : Prices q) : ¬ hit5382 q → hit5039 q → hit5389 q → hit5514 q → False :=
  fun h5382 h5039 h5389 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5382 h5382)) (Strict.weak (up5389 h5389))) (Strict.weak (up5514 h5514))) (rowBound156 _rows)) rfl

theorem bann5382_4966_5389_5514 (_rows : Prices q) : ¬ hit5382 q → hit4966 q → hit5389 q → hit5514 q → False :=
  fun h5382 h4966 h5389 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5382 h5382)) (Strict.weak (up5389 h5389))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) rfl

theorem bann5382_4966_5381_5641 (_rows : Prices q) : ¬ hit5382 q → hit4966 q → hit5381 q → hit5641 q → False :=
  fun h5382 h4966 h5381 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5382 h5382)) (Strict.weak (up5381 h5381))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem bann5382_4915_5389_5515 (_rows : Prices q) : ¬ hit5382 q → hit4915 q → hit5389 q → hit5515 q → False :=
  fun h5382 h4915 h5389 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5382 h5382)) (Strict.weak (up5389 h5389))) (Strict.weak (up5515 h5515))) (rowBound153 _rows)) rfl

theorem bann5382_4915_5381_5645 (_rows : Prices q) : ¬ hit5382 q → hit4915 q → hit5381 q → hit5645 q → False :=
  fun h5382 h4915 h5381 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5382 h5382)) (Strict.weak (up5381 h5381))) (Strict.weak (up5645 h5645))) (rowBound153 _rows)) rfl

theorem bann5382_4915_5172_5390_5501_5645 (_rows : Prices q) : ¬ hit5382 q → hit4915 q → hit5172 q → hit5390 q → hit5501 q → hit5645 q → False :=
  fun h5382 h4915 h5172 h5390 h5501 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5382 h5382)) (Strict.weak (up5172 h5172))) (Strict.weak (up5390 h5390))) (Strict.weak (up5501 h5501))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) rfl

theorem bann5382_4594_5389_5513 (_rows : Prices q) : ¬ hit5382 q → hit4594 q → hit5389 q → hit5513 q → False :=
  fun h5382 h4594 h5389 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5382 h5382)) (Strict.weak (up5389 h5389))) (Strict.weak (up5513 h5513))) (rowBound150 _rows)) rfl

theorem bann5382_4594_5381_5634 (_rows : Prices q) : ¬ hit5382 q → hit4594 q → hit5381 q → hit5634 q → False :=
  fun h5382 h4594 h5381 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5382 h5382)) (Strict.weak (up5381 h5381))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) rfl

theorem bann5382_4583_5098_5386_5645 (_rows : Prices q) : ¬ hit5382 q → hit4583 q → hit5098 q → hit5386 q → hit5645 q → False :=
  fun h5382 h4583 h5098 h5386 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5382 h5382)) (Strict.weak (up5098 h5098))) (Strict.weak (up5386 h5386))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5382_4310_4331_5129_5381_5514 (_rows : Prices q) : ¬ hit5382 q → hit4310 q → hit4331 q → hit5129 q → hit5381 q → hit5514 q → False :=
  fun h5382 h4310 h4331 h5129 h5381 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down5382 h5382)) (down5382 h5382)) (Strict.weak (up4331 h4331))) (Strict.weak (up5129 h5129))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5382_4234_4307_5129_5381_5514 (_rows : Prices q) : ¬ hit5382 q → hit4234 q → hit4307 q → hit5129 q → hit5381 q → hit5514 q → False :=
  fun h5382 h4234 h4307 h5129 h5381 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5382 h5382)) (down5382 h5382)) (Strict.weak (up4307 h4307))) (Strict.weak (up5129 h5129))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5382_n4332_4942 (_rows : Prices q) : ¬ hit5382 q → ¬ hit4332 q → hit4942 q → False :=
  fun h5382 h4332 h4942 => Strict.close (Strict.combine (Strict.combine (up4942 h4942) (down5382 h5382)) (down4332 h4332)) rfl

theorem bann5382_n4442_5383 (_rows : Prices q) : ¬ hit5382 q → ¬ hit4442 q → hit5383 q → False :=
  fun h5382 h4442 h5383 => Strict.close (Strict.combine (Strict.combine (up5383 h5383) (down5382 h5382)) (down4442 h4442)) rfl

theorem bann5382_n4443_5384 (_rows : Prices q) : ¬ hit5382 q → ¬ hit4443 q → hit5384 q → False :=
  fun h5382 h4443 h5384 => Strict.close (Strict.combine (Strict.combine (up5384 h5384) (down5382 h5382)) (down4443 h4443)) rfl

theorem bann5382_n4444_5386 (_rows : Prices q) : ¬ hit5382 q → ¬ hit4444 q → hit5386 q → False :=
  fun h5382 h4444 h5386 => Strict.close (Strict.combine (Strict.combine (up5386 h5386) (down5382 h5382)) (down4444 h4444)) rfl

theorem bann5382_n4447_5388 (_rows : Prices q) : ¬ hit5382 q → ¬ hit4447 q → hit5388 q → False :=
  fun h5382 h4447 h5388 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down5382 h5382)) (down4447 h4447)) rfl

theorem bann5382_n5043_5042_5385 (_rows : Prices q) : ¬ hit5382 q → ¬ hit5043 q → hit5042 q → hit5385 q → False :=
  fun h5382 h5043 h5042 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5382 h5382)) (down5043 h5043)) (Strict.weak (up5385 h5385))) rfl

theorem bann5382_n5128_5129_5381 (_rows : Prices q) : ¬ hit5382 q → ¬ hit5128 q → hit5129 q → hit5381 q → False :=
  fun h5382 h5128 h5129 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5382 h5382)) (down5128 h5128)) (Strict.weak (up5381 h5381))) rfl

theorem bann5383_5385 (_rows : Prices q) : ¬ hit5383 q → hit5385 q → False :=
  fun h5383 h5385 => Strict.close (Strict.combine (Strict.combine (up5385 h5385) (down5383 h5383)) (rowBound151 _rows)) rfl

theorem bann5383_4942 (_rows : Prices q) : ¬ hit5383 q → hit4942 q → False :=
  fun h5383 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down5383 h5383)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5383_4442_5382 (_rows : Prices q) : ¬ hit5383 q → hit4442 q → hit5382 q → False :=
  fun h5383 h4442 h5382 => Strict.close (Strict.combine (Strict.combine (up4442 h4442) (down5383 h5383)) (Strict.weak (up5382 h5382))) rfl

theorem bann5384_5387 (_rows : Prices q) : ¬ hit5384 q → hit5387 q → False :=
  fun h5384 h5387 => Strict.close (Strict.combine (Strict.combine (up5387 h5387) (down5384 h5384)) (rowBound151 _rows)) rfl

theorem bann5384_4943 (_rows : Prices q) : ¬ hit5384 q → hit4943 q → False :=
  fun h5384 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5384 h5384)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5384_4526_4563_5519 (_rows : Prices q) : ¬ hit5384 q → hit4526 q → hit4563 q → hit5519 q → False :=
  fun _h5384 h4526 h4563 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4563 h4563))) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5384_4443_5382 (_rows : Prices q) : ¬ hit5384 q → hit4443 q → hit5382 q → False :=
  fun h5384 h4443 h5382 => Strict.close (Strict.combine (Strict.combine (up4443 h4443) (down5384 h5384)) (Strict.weak (up5382 h5382))) rfl

theorem bann5385_4942 (_rows : Prices q) : ¬ hit5385 q → hit4942 q → False :=
  fun h5385 h4942 => Strict.close (Strict.combine (Strict.combine (up4942 h4942) (down5385 h5385)) (rowBound151 _rows)) rfl

theorem bann5385_4332_5381 (_rows : Prices q) : ¬ hit5385 q → hit4332 q → hit5381 q → False :=
  fun h5385 h4332 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5385 h5385)) (Strict.weak (up5381 h5381))) (rowBound155 _rows)) rfl

theorem bann5386_5390 (_rows : Prices q) : ¬ hit5386 q → hit5390 q → False :=
  fun h5386 h5390 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5386 h5386)) (rowBound150 _rows)) rfl

theorem bann5386_5387 (_rows : Prices q) : ¬ hit5386 q → hit5387 q → False :=
  fun h5386 h5387 => Strict.close (Strict.combine (Strict.combine (up5387 h5387) (down5386 h5386)) (rowBound152 _rows)) rfl

theorem bann5386_5385 (_rows : Prices q) : ¬ hit5386 q → hit5385 q → False :=
  fun h5386 h5385 => Strict.close (Strict.combine (Strict.combine (up5385 h5385) (down5386 h5386)) (rowBound153 _rows)) rfl

theorem bann5386_4944 (_rows : Prices q) : ¬ hit5386 q → hit4944 q → False :=
  fun h5386 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5386 h5386)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5386_4943 (_rows : Prices q) : ¬ hit5386 q → hit4943 q → False :=
  fun h5386 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5386 h5386)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5386_4444_5382 (_rows : Prices q) : ¬ hit5386 q → hit4444 q → hit5382 q → False :=
  fun h5386 h4444 h5382 => Strict.close (Strict.combine (Strict.combine (up4444 h4444) (down5386 h5386)) (Strict.weak (up5382 h5382))) rfl

theorem bann5386_4335_5389 (_rows : Prices q) : ¬ hit5386 q → hit4335 q → hit5389 q → False :=
  fun h5386 h4335 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5386 h5386)) (Strict.weak (up5389 h5389))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5386_4335_5381 (_rows : Prices q) : ¬ hit5386 q → hit4335 q → hit5381 q → False :=
  fun h5386 h4335 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5386 h5386)) (Strict.weak (up5381 h5381))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann5386_4333_5381 (_rows : Prices q) : ¬ hit5386 q → hit4333 q → hit5381 q → False :=
  fun h5386 h4333 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down5386 h5386)) (Strict.weak (up5381 h5381))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann5386_4332_5389 (_rows : Prices q) : ¬ hit5386 q → hit4332 q → hit5389 q → False :=
  fun h5386 h4332 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5386 h5386)) (Strict.weak (up5389 h5389))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann5386_4331_5388_5493 (_rows : Prices q) : ¬ hit5386 q → hit4331 q → hit5388 q → hit5493 q → False :=
  fun h5386 h4331 h5388 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5386 h5386)) (Strict.weak (up5388 h5388))) (Strict.weak (up5493 h5493))) rfl

theorem bann5386_n4618_5381 (_rows : Prices q) : ¬ hit5386 q → ¬ hit4618 q → hit5381 q → False :=
  fun h5386 h4618 h5381 => Strict.close (Strict.combine (Strict.combine (up5381 h5381) (down5386 h5386)) (down4618 h4618)) rfl

theorem bann5386_n4619_5382 (_rows : Prices q) : ¬ hit5386 q → ¬ hit4619 q → hit5382 q → False :=
  fun h5386 h4619 h5382 => Strict.close (Strict.combine (Strict.combine (up5382 h5382) (down5386 h5386)) (down4619 h4619)) rfl

theorem bann5386_n4621_5389 (_rows : Prices q) : ¬ hit5386 q → ¬ hit4621 q → hit5389 q → False :=
  fun h5386 h4621 h5389 => Strict.close (Strict.combine (Strict.combine (up5389 h5389) (down5386 h5386)) (down4621 h4621)) rfl

theorem bann5387_4943 (_rows : Prices q) : ¬ hit5387 q → hit4943 q → False :=
  fun h5387 h4943 => Strict.close (Strict.combine (Strict.combine (up4943 h4943) (down5387 h5387)) (rowBound151 _rows)) rfl

theorem bann5387_4333_5389 (_rows : Prices q) : ¬ hit5387 q → hit4333 q → hit5389 q → False :=
  fun h5387 h4333 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down5387 h5387)) (Strict.weak (up5389 h5389))) (rowBound149 _rows)) rfl

end Submission.Eleven.Thinu21al
