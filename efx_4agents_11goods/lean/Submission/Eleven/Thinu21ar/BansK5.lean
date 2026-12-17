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

theorem bann5798_n5706_5705_5799 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5706 q → hit5705 q → hit5799 q → False :=
  fun h5798 h5706 h5705 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5798 h5798)) (down5706 h5706)) (Strict.weak (up5799 h5799))) rfl

theorem bann5798_n5707_5705_5801 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5707 q → hit5705 q → hit5801 q → False :=
  fun h5798 h5707 h5705 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5798 h5798)) (down5707 h5707)) (Strict.weak (up5801 h5801))) rfl

theorem bann5798_n5763_n4993_5833 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5763 q → ¬ hit4993 q → hit5833 q → False :=
  fun h5798 h5763 h4993 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5798 h5798)) (down5763 h5763)) (down4993 h4993)) rfl

theorem bann5799_5356_5546_5706_5795_5840 (_rows : Prices q) : ¬ hit5799 q → hit5356 q → hit5546 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun _h5799 h5356 _h5546 h5706 h5795 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5799_5355_5546_5706_5795_5840 (_rows : Prices q) : ¬ hit5799 q → hit5355 q → hit5546 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun _h5799 h5355 _h5546 h5706 h5795 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5799_5065_5750_5840 (_rows : Prices q) : ¬ hit5799 q → hit5065 q → hit5750 q → hit5840 q → False :=
  fun h5799 h5065 h5750 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5799 h5799)) (Strict.weak (up5750 h5750))) (Strict.weak (up5840 h5840))) rfl

theorem bann5799_4683_5686_5840 (_rows : Prices q) : ¬ hit5799 q → hit4683 q → hit5686 q → hit5840 q → False :=
  fun h5799 h4683 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5799 h5799)) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5799_4535_5530_5702_5840 (_rows : Prices q) : ¬ hit5799 q → hit4535 q → hit5530 q → hit5702 q → hit5840 q → False :=
  fun h5799 h4535 h5530 h5702 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5799 h5799)) (Strict.weak (up5530 h5530))) (Strict.weak (up5702 h5702))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) rfl

theorem bann5799_4535_5050_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → hit4535 q → hit5050 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun _h5799 h4535 h5050 _h5065 _h5242 _h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5050 h5050))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5799_4535_5049_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → hit4535 q → hit5049 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun _h5799 h4535 h5049 _h5065 _h5242 _h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5049 h5049))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5799_4535_5048_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → hit4535 q → hit5048 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun _h5799 h4535 h5048 _h5065 _h5242 _h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5048 h5048))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5799_4535_5047_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → hit4535 q → hit5047 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun _h5799 h4535 h5047 _h5065 _h5242 _h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5047 h5047))) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5799_4535_5046_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → hit4535 q → hit5046 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun h5799 h4535 h5046 _h5065 _h5242 _h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5799 h5799)) (Strict.weak (up5046 h5046))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5799_4535_5045_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → hit4535 q → hit5045 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun _h5799 _h4535 h5045 _h5065 _h5242 _h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5799_4529_4929_5702_5840 (_rows : Prices q) : ¬ hit5799 q → hit4529 q → hit4929 q → hit5702 q → hit5840 q → False :=
  fun h5799 h4529 h4929 h5702 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5799 h5799)) (Strict.weak (up4929 h4929))) (Strict.weak (up5702 h5702))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) rfl

theorem bann5799_4415_5706_5723 (_rows : Prices q) : ¬ hit5799 q → hit4415 q → hit5706 q → hit5723 q → False :=
  fun h5799 h4415 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down5799 h5799)) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) rfl

theorem bann5799_4399_5706 (_rows : Prices q) : ¬ hit5799 q → hit4399 q → hit5706 q → False :=
  fun h5799 h4399 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down5799 h5799)) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5799_n4589_4584 (_rows : Prices q) : ¬ hit5799 q → ¬ hit4589 q → hit4584 q → False :=
  fun h5799 h4589 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down5799 h5799)) (down4589 h4589)) (rowBound152 _rows)) rfl

theorem bann5799_n4665_4365_5706 (_rows : Prices q) : ¬ hit5799 q → ¬ hit4665 q → hit4365 q → hit5706 q → False :=
  fun h5799 h4665 h4365 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5799 h5799)) (down4665 h4665)) (Strict.weak (up5706 h5706))) rfl

theorem bann5799_n4993_5065_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit4993 q → hit5065 q → hit5840 q → False :=
  fun h5799 h4993 h5065 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5799 h5799)) (down4993 h4993)) (Strict.weak (up5840 h5840))) rfl

theorem bann5799_n5213_5219_5530_5706_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5213 q → hit5219 q → hit5530 q → hit5706 q → hit5840 q → False :=
  fun h5799 h5213 h5219 h5530 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5799 h5799)) (down5213 h5213)) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) rfl

theorem bann5799_n5213_4760_5065_5219_5693_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5213 q → hit4760 q → hit5065 q → hit5219 q → hit5693 q → hit5840 q → False :=
  fun h5799 h5213 h4760 h5065 h5219 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down5799 h5799)) (down5213 h5213)) (Strict.weak (up5065 h5065))) (Strict.weak (up5219 h5219))) (Strict.weak (up5219 h5219))) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5799_n5213_4757_5219_5414_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5213 q → hit4757 q → hit5219 q → hit5414 q → hit5840 q → False :=
  fun _h5799 _h5213 h4757 h5219 _h5414 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5219 h5219))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5799_n5685_5706_5722 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5685 q → hit5706 q → hit5722 q → False :=
  fun h5799 h5685 h5706 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5799 h5799)) (down5685 h5685)) (Strict.weak (up5722 h5722))) rfl

theorem bann5799_n5686_5706_5723 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5686 q → hit5706 q → hit5723 q → False :=
  fun h5799 h5686 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5799 h5799)) (down5686 h5686)) (Strict.weak (up5723 h5723))) rfl

theorem bann5799_n5689_n4993_5706 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5689 q → ¬ hit4993 q → hit5706 q → False :=
  fun h5799 h5689 h4993 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5799 h5799)) (down5689 h5689)) (down4993 h4993)) rfl

theorem bann5799_n5690_5706_5753 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5690 q → hit5706 q → hit5753 q → False :=
  fun h5799 h5690 h5706 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5799 h5799)) (down5690 h5690)) (Strict.weak (up5753 h5753))) rfl

theorem bann5799_n5718_4535_5044_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5718 q → hit4535 q → hit5044 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun _h5799 _h5718 h4535 h5044 h5065 h5242 _h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5044 h5044))) (Strict.weak (up5065 h5065))) (Strict.weak (up5242 h5242))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5799_n5718_4535_5043_5065_5242_5491_5693_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5718 q → hit4535 q → hit5043 q → hit5065 q → hit5242 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun _h5799 _h5718 h4535 h5043 _h5065 _h5242 h5491 _h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5043 h5043))) (Strict.weak (up5491 h5491))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5799_n5718_4529_5693_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5718 q → hit4529 q → hit5693 q → hit5840 q → False :=
  fun h5799 h5718 h4529 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5799 h5799)) (down5718 h5718)) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann5799_n5718_n5213_5214_5693_5840 (_rows : Prices q) : ¬ hit5799 q → ¬ hit5718 q → ¬ hit5213 q → hit5214 q → hit5693 q → hit5840 q → False :=
  fun h5799 h5718 h5213 h5214 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5799 h5799)) (down5718 h5718)) (down5213 h5213)) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) rfl

theorem bann5800_5706_5802 (_rows : Prices q) : ¬ hit5800 q → hit5706 q → hit5802 q → False :=
  fun h5800 h5706 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5800 h5800)) (Strict.weak (up5802 h5802))) (rowBound162 _rows)) rfl

theorem bann5800_4505_5706_5787 (_rows : Prices q) : ¬ hit5800 q → hit4505 q → hit5706 q → hit5787 q → False :=
  fun h5800 h4505 h5706 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down5800 h5800)) (Strict.weak (up5706 h5706))) (Strict.weak (up5787 h5787))) rfl

theorem bann5800_4442_5220_5530_5694_5706 (_rows : Prices q) : ¬ hit5800 q → hit4442 q → hit5220 q → hit5530 q → hit5694 q → hit5706 q → False :=
  fun h5800 h4442 h5220 _h5530 h5694 _h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5800 h5800)) (Strict.weak (up5220 h5220))) (Strict.weak (up5694 h5694))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5800_4365_5706_5758 (_rows : Prices q) : ¬ hit5800 q → hit4365 q → hit5706 q → hit5758 q → False :=
  fun h5800 h4365 h5706 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5800 h5800)) (Strict.weak (up5706 h5706))) (Strict.weak (up5758 h5758))) (rowBound150 _rows)) rfl

theorem bann5800_4365_5706_5707_5724 (_rows : Prices q) : ¬ hit5800 q → hit4365 q → hit5706 q → hit5707 q → hit5724 q → False :=
  fun h5800 h4365 h5706 h5707 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5800 h5800)) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) (Strict.weak (up5724 h5724))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann5800_4365_4437_5706_5707 (_rows : Prices q) : ¬ hit5800 q → hit4365 q → hit4437 q → hit5706 q → hit5707 q → False :=
  fun h5800 h4365 h4437 h5706 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5800 h5800)) (Strict.weak (up4437 h4437))) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5800_4365_4437_5694_5706 (_rows : Prices q) : ¬ hit5800 q → hit4365 q → hit4437 q → hit5694 q → hit5706 q → False :=
  fun h5800 h4365 h4437 h5694 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5800 h5800)) (Strict.weak (up4437 h4437))) (Strict.weak (up5694 h5694))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5800_n5212_4365_5216_5694_5706 (_rows : Prices q) : ¬ hit5800 q → ¬ hit5212 q → hit4365 q → hit5216 q → hit5694 q → hit5706 q → False :=
  fun h5800 h5212 h4365 h5216 h5694 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5800 h5800)) (down5212 h5212)) (Strict.weak (up5216 h5216))) (Strict.weak (up5694 h5694))) (Strict.weak (up5706 h5706))) rfl

theorem bann5800_n5295_4505_5703 (_rows : Prices q) : ¬ hit5800 q → ¬ hit5295 q → hit4505 q → hit5703 q → False :=
  fun h5800 h5295 h4505 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down5800 h5800)) (down5295 h5295)) (Strict.weak (up5703 h5703))) rfl

theorem bann5800_n5544_4365_5547_5706_5707 (_rows : Prices q) : ¬ hit5800 q → ¬ hit5544 q → hit4365 q → hit5547 q → hit5706 q → hit5707 q → False :=
  fun h5800 h5544 h4365 h5547 h5706 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5800 h5800)) (down5544 h5544)) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) rfl

theorem bann5800_n5689_5706_5752 (_rows : Prices q) : ¬ hit5800 q → ¬ hit5689 q → hit5706 q → hit5752 q → False :=
  fun h5800 h5689 h5706 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5800 h5800)) (down5689 h5689)) (Strict.weak (up5752 h5752))) rfl

theorem bann5800_n5689_4417_5706 (_rows : Prices q) : ¬ hit5800 q → ¬ hit5689 q → hit4417 q → hit5706 q → False :=
  fun h5800 h5689 h4417 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down5800 h5800)) (down5689 h5689)) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann5800_n5690_5706_5754 (_rows : Prices q) : ¬ hit5800 q → ¬ hit5690 q → hit5706 q → hit5754 q → False :=
  fun h5800 h5690 h5706 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5800 h5800)) (down5690 h5690)) (Strict.weak (up5754 h5754))) rfl

theorem bann5800_n5690_4418_5706 (_rows : Prices q) : ¬ hit5800 q → ¬ hit5690 q → hit4418 q → hit5706 q → False :=
  fun h5800 h5690 h4418 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down5800 h5800)) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann5801_4436_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4436 q → hit5707 q → hit5750 q → False :=
  fun h5801 h4436 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down5801 h5801)) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) rfl

theorem bann5801_4431_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4431 q → hit5707 q → hit5750 q → False :=
  fun h5801 h4431 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down5801 h5801)) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5801_4426_5707 (_rows : Prices q) : ¬ hit5801 q → hit4426 q → hit5707 q → False :=
  fun h5801 h4426 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down5801 h5801)) (Strict.weak (up5707 h5707))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5801_4365_5707_5710 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit5707 q → hit5710 q → False :=
  fun h5801 h4365 h5707 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5801 h5801)) (Strict.weak (up5707 h5707))) (Strict.weak (up5710 h5710))) rfl

theorem bann5801_4365_4621_5707 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit4621 q → hit5707 q → False :=
  fun h5801 h4365 h4621 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5801 h5801)) (Strict.weak (up4621 h4621))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound151 _rows)) rfl

theorem bann5801_4365_4435_5530_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit4435 q → hit5530 q → hit5707 q → hit5750 q → False :=
  fun h5801 _h4365 h4435 _h5530 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down5801 h5801)) (down5801 h5801)) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound172 _rows)) rfl

theorem bann5801_4365_4434_5530_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit4434 q → hit5530 q → hit5707 q → hit5750 q → False :=
  fun h5801 _h4365 h4434 _h5530 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down5801 h5801)) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5801_4365_4429_5530_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit4429 q → hit5530 q → hit5707 q → hit5750 q → False :=
  fun h5801 _h4365 h4429 _h5530 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down5801 h5801)) (down5801 h5801)) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem bann5801_4365_4428_5530_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit4428 q → hit5530 q → hit5707 q → hit5750 q → False :=
  fun h5801 _h4365 h4428 _h5530 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5801 h5801)) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann5801_4365_4427_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit4427 q → hit5707 q → hit5750 q → False :=
  fun h5801 h4365 h4427 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5801 h5801)) (down5801 h5801)) (Strict.weak (up4427 h4427))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem bann5801_4365_4425_5530_5707_5750 (_rows : Prices q) : ¬ hit5801 q → hit4365 q → hit4425 q → hit5530 q → hit5707 q → hit5750 q → False :=
  fun h5801 h4365 h4425 _h5530 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5801 h5801)) (down5801 h5801)) (Strict.weak (up4425 h4425))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann5801_n5686_5707_5723 (_rows : Prices q) : ¬ hit5801 q → ¬ hit5686 q → hit5707 q → hit5723 q → False :=
  fun h5801 h5686 h5707 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5801 h5801)) (down5686 h5686)) (Strict.weak (up5723 h5723))) rfl

theorem bann5801_n5689_5707_5750 (_rows : Prices q) : ¬ hit5801 q → ¬ hit5689 q → hit5707 q → hit5750 q → False :=
  fun h5801 h5689 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5801 h5801)) (down5689 h5689)) (Strict.weak (up5750 h5750))) rfl

theorem bann5801_n5690_5707_5753 (_rows : Prices q) : ¬ hit5801 q → ¬ hit5690 q → hit5707 q → hit5753 q → False :=
  fun h5801 h5690 h5707 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5801 h5801)) (down5690 h5690)) (Strict.weak (up5753 h5753))) rfl

theorem bann5801_n5695_4365_4424_5707_5750 (_rows : Prices q) : ¬ hit5801 q → ¬ hit5695 q → hit4365 q → hit4424 q → hit5707 q → hit5750 q → False :=
  fun h5801 _h5695 h4365 h4424 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5801 h5801)) (down5801 h5801)) (Strict.weak (up4424 h4424))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (rowBound151 _rows)) rfl

theorem bann5801_n5695_4365_4423_5530_5707_5750 (_rows : Prices q) : ¬ hit5801 q → ¬ hit5695 q → hit4365 q → hit4423 q → hit5530 q → hit5707 q → hit5750 q → False :=
  fun h5801 _h5695 h4365 h4423 _h5530 h5707 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5801 h5801)) (down5801 h5801)) (Strict.weak (up4423 h4423))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann5801_n5705_5707_5798 (_rows : Prices q) : ¬ hit5801 q → ¬ hit5705 q → hit5707 q → hit5798 q → False :=
  fun h5801 h5705 h5707 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5801 h5801)) (down5705 h5705)) (Strict.weak (up5798 h5798))) rfl

theorem bann5802_4439_5703 (_rows : Prices q) : ¬ hit5802 q → hit4439 q → hit5703 q → False :=
  fun h5802 h4439 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5802 h5802)) (Strict.weak (up5703 h5703))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5802_4439_5694 (_rows : Prices q) : ¬ hit5802 q → hit4439 q → hit5694 q → False :=
  fun h5802 h4439 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5802 h5802)) (Strict.weak (up5694 h5694))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5806_5823 (_rows : Prices q) : ¬ hit5806 q → hit5823 q → False :=
  fun h5806 h5823 => Strict.close (Strict.combine (Strict.combine (up5823 h5823) (down5806 h5806)) (rowBound153 _rows)) rfl

theorem bann5806_5696_5833 (_rows : Prices q) : ¬ hit5806 q → hit5696 q → hit5833 q → False :=
  fun h5806 h5696 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5806 h5806)) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann5806_n5690_4365_4671_4913_5414_5686_5760 (_rows : Prices q) : ¬ hit5806 q → ¬ hit5690 q → hit4365 q → hit4671 q → hit4913 q → hit5414 q → hit5686 q → hit5760 q → False :=
  fun h5806 h5690 h4365 h4671 h4913 _h5414 h5686 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5806 h5806)) (down5690 h5690)) (down5690 h5690)) (Strict.weak (up4671 h4671))) (Strict.weak (up4913 h4913))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann5807_5814 (_rows : Prices q) : ¬ hit5807 q → hit5814 q → False :=
  fun h5807 h5814 => Strict.close (Strict.combine (Strict.combine (up5814 h5814) (down5807 h5807)) (rowBound154 _rows)) rfl

theorem bann5807_5809 (_rows : Prices q) : ¬ hit5807 q → hit5809 q → False :=
  fun h5807 h5809 => Strict.close (Strict.combine (Strict.combine (up5809 h5809) (down5807 h5807)) (rowBound156 _rows)) rfl

theorem bann5807_5806 (_rows : Prices q) : ¬ hit5807 q → hit5806 q → False :=
  fun h5807 h5806 => Strict.close (Strict.combine (Strict.combine (up5806 h5806) (down5807 h5807)) (rowBound157 _rows)) rfl

theorem bann5807_4365_5685_5770 (_rows : Prices q) : ¬ hit5807 q → hit4365 q → hit5685 q → hit5770 q → False :=
  fun h5807 h4365 h5685 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5807 h5807)) (Strict.weak (up5685 h5685))) (Strict.weak (up5770 h5770))) rfl

theorem bann5807_n5690_4670_4993_5760 (_rows : Prices q) : ¬ hit5807 q → ¬ hit5690 q → hit4670 q → hit4993 q → hit5760 q → False :=
  fun _h5807 _h5690 h4670 _h4993 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5760 h5760))) (rowBound186 _rows)) (rowBound150 _rows)) rfl

theorem bann5808_5787_5833 (_rows : Prices q) : ¬ hit5808 q → hit5787 q → hit5833 q → False :=
  fun h5808 h5787 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5787 h5787) (down5808 h5808)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5808_4365_5685_5771 (_rows : Prices q) : ¬ hit5808 q → hit4365 q → hit5685 q → hit5771 q → False :=
  fun h5808 h4365 h5685 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5808 h5808)) (Strict.weak (up5685 h5685))) (Strict.weak (up5771 h5771))) rfl

theorem bann5809_4365_5706_5728 (_rows : Prices q) : ¬ hit5809 q → hit4365 q → hit5706 q → hit5728 q → False :=
  fun h5809 h4365 h5706 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5809 h5809)) (Strict.weak (up5706 h5706))) (Strict.weak (up5728 h5728))) (rowBound151 _rows)) rfl

theorem bann5809_n5743_4530_4618_5702_5840 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5743 q → hit4530 q → hit4618 q → hit5702 q → hit5840 q → False :=
  fun h5809 h5743 h4530 h4618 h5702 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5809 h5809)) (down5743 h5743)) (Strict.weak (up4618 h4618))) (Strict.weak (up5702 h5702))) (Strict.weak (up5702 h5702))) (Strict.weak (up5840 h5840))) rfl

theorem bann5809_n5799_n5546_5219_5693_5840 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5799 q → ¬ hit5546 q → hit5219 q → hit5693 q → hit5840 q → False :=
  fun h5809 h5799 h5546 h5219 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5809 h5809)) (down5799 h5799)) (down5546 h5546)) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) rfl

theorem bann5810_5809 (_rows : Prices q) : ¬ hit5810 q → hit5809 q → False :=
  fun h5810 h5809 => Strict.close (Strict.combine (Strict.combine (up5809 h5809) (down5810 h5810)) (rowBound158 _rows)) rfl

theorem bann5810_5787_5840 (_rows : Prices q) : ¬ hit5810 q → hit5787 q → hit5840 q → False :=
  fun h5810 h5787 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5787 h5787) (down5810 h5810)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann5810_4365_5685_5773 (_rows : Prices q) : ¬ hit5810 q → hit4365 q → hit5685 q → hit5773 q → False :=
  fun h5810 h4365 h5685 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5810 h5810)) (Strict.weak (up5685 h5685))) (Strict.weak (up5773 h5773))) rfl

theorem bann5810_n5722_5327_5723_5788 (_rows : Prices q) : ¬ hit5810 q → ¬ hit5722 q → hit5327 q → hit5723 q → hit5788 q → False :=
  fun h5810 _h5722 h5327 h5723 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5327 h5327) (down5810 h5810)) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5788 h5788))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann5811_5829 (_rows : Prices q) : ¬ hit5811 q → hit5829 q → False :=
  fun h5811 h5829 => Strict.close (Strict.combine (Strict.combine (up5829 h5829) (down5811 h5811)) (rowBound153 _rows)) rfl

theorem bann5811_5819 (_rows : Prices q) : ¬ hit5811 q → hit5819 q → False :=
  fun h5811 h5819 => Strict.close (Strict.combine (Strict.combine (up5819 h5819) (down5811 h5811)) (rowBound154 _rows)) rfl

theorem bann5811_5696_5844 (_rows : Prices q) : ¬ hit5811 q → hit5696 q → hit5844 q → False :=
  fun h5811 h5696 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5811 h5811)) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) rfl

theorem bann5811_5433_5808 (_rows : Prices q) : ¬ hit5811 q → hit5433 q → hit5808 q → False :=
  fun _h5811 h5433 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (Strict.weak (up5808 h5808))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann5811_5028_5753 (_rows : Prices q) : ¬ hit5811 q → hit5028 q → hit5753 q → False :=
  fun h5811 h5028 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down5811 h5811)) (Strict.weak (up5753 h5753))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann5811_4913_5255_5609_5707_5828_5844 (_rows : Prices q) : ¬ hit5811 q → hit4913 q → hit5255 q → hit5609 q → hit5707 q → hit5828 q → hit5844 q → False :=
  fun h5811 _h4913 _h5255 h5609 h5707 h5828 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5609 h5609) (down5811 h5811)) (Strict.weak (up5707 h5707))) (Strict.weak (up5828 h5828))) (Strict.weak (up5828 h5828))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5811_4755_5131_5774 (_rows : Prices q) : ¬ hit5811 q → hit4755 q → hit5131 q → hit5774 q → False :=
  fun h5811 _h4755 h5131 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (down5811 h5811)) (Strict.weak (up5774 h5774))) (Strict.weak (up5774 h5774))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5811_4365_5707_5760 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit5707 q → hit5760 q → False :=
  fun h5811 h4365 h5707 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5811 h5811)) (Strict.weak (up5707 h5707))) (Strict.weak (up5760 h5760))) (rowBound150 _rows)) rfl

theorem bann5811_4365_5707_5728 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit5707 q → hit5728 q → False :=
  fun h5811 h4365 h5707 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5811 h5811)) (Strict.weak (up5707 h5707))) (Strict.weak (up5728 h5728))) (rowBound151 _rows)) rfl

theorem bann5811_4365_5694_5728 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit5694 q → hit5728 q → False :=
  fun h5811 h4365 h5694 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5811 h5811)) (Strict.weak (up5694 h5694))) (Strict.weak (up5728 h5728))) rfl

theorem bann5811_4365_5685_5774 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit5685 q → hit5774 q → False :=
  fun h5811 h4365 h5685 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5811 h5811)) (Strict.weak (up5685 h5685))) (Strict.weak (up5774 h5774))) rfl

theorem bann5811_4365_5004_5373_5752_5844 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit5004 q → hit5373 q → hit5752 q → hit5844 q → False :=
  fun h5811 h4365 h5004 h5373 h5752 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5811 h5811)) (Strict.weak (up5004 h5004))) (Strict.weak (up5004 h5004))) (Strict.weak (up5373 h5373))) (Strict.weak (up5752 h5752))) (Strict.weak (up5752 h5752))) (Strict.weak (up5752 h5752))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem bann5811_4365_4558_5686_5694 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit4558 q → hit5686 q → hit5694 q → False :=
  fun _h5811 h4365 h4558 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4558 h4558))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (rowBound167 _rows)) rfl

theorem bann5811_4365_4527_4562_5686_5694 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit4527 q → hit4562 q → hit5686 q → hit5694 q → False :=
  fun _h5811 h4365 _h4527 h4562 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4562 h4562))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5811_4365_4460_5686_5694 (_rows : Prices q) : ¬ hit5811 q → hit4365 q → hit4460 q → hit5686 q → hit5694 q → False :=
  fun _h5811 h4365 h4460 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4460 h4460))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem bann5811_n4505_5844 (_rows : Prices q) : ¬ hit5811 q → ¬ hit4505 q → hit5844 q → False :=
  fun h5811 h4505 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (down5811 h5811)) (down4505 h4505)) (rowBound162 _rows)) rfl

theorem bann5811_n4755_5255_5530_5610_5828 (_rows : Prices q) : ¬ hit5811 q → ¬ hit4755 q → hit5255 q → hit5530 q → hit5610 q → hit5828 q → False :=
  fun _h5811 h4755 h5255 _h5530 h5610 h5828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down4755 h4755)) (Strict.weak (up5610 h5610))) (Strict.weak (up5828 h5828))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann5811_n5373_4365_5321_5686 (_rows : Prices q) : ¬ hit5811 q → ¬ hit5373 q → hit4365 q → hit5321 q → hit5686 q → False :=
  fun h5811 h5373 h4365 h5321 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5811 h5811)) (down5373 h5373)) (Strict.weak (up5321 h5321))) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) rfl

theorem bann5811_n5414_5801 (_rows : Prices q) : ¬ hit5811 q → ¬ hit5414 q → hit5801 q → False :=
  fun h5811 h5414 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (down5811 h5811)) (down5414 h5414)) (rowBound179 _rows)) rfl

theorem bann5811_n5414_5707 (_rows : Prices q) : ¬ hit5811 q → ¬ hit5414 q → hit5707 q → False :=
  fun h5811 h5414 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5811 h5811)) (down5414 h5414)) (rowBound162 _rows)) rfl

theorem bann5811_n5508_5239_5774 (_rows : Prices q) : ¬ hit5811 q → ¬ hit5508 q → hit5239 q → hit5774 q → False :=
  fun h5811 h5508 h5239 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5811 h5811)) (down5508 h5508)) (Strict.weak (up5774 h5774))) rfl

theorem bann5811_n5722_5728_5791 (_rows : Prices q) : ¬ hit5811 q → ¬ hit5722 q → hit5728 q → hit5791 q → False :=
  fun h5811 h5722 h5728 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5728 h5728) (down5811 h5811)) (down5722 h5722)) (Strict.weak (up5791 h5791))) rfl

theorem bann5811_n5722_4365_5686_5711_5791 (_rows : Prices q) : ¬ hit5811 q → ¬ hit5722 q → hit4365 q → hit5686 q → hit5711 q → hit5791 q → False :=
  fun h5811 h5722 h4365 h5686 h5711 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5811 h5811)) (down5722 h5722)) (Strict.weak (up5686 h5686))) (Strict.weak (up5711 h5711))) (Strict.weak (up5791 h5791))) rfl

theorem bann5811_n5723_5728_5796 (_rows : Prices q) : ¬ hit5811 q → ¬ hit5723 q → hit5728 q → hit5796 q → False :=
  fun h5811 h5723 h5728 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5728 h5728) (down5811 h5811)) (down5723 h5723)) (Strict.weak (up5796 h5796))) rfl

theorem bann5813_4924_5740 (_rows : Prices q) : ¬ hit5813 q → hit4924 q → hit5740 q → False :=
  fun _h5813 h4924 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up5740 h5740))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5813_4922_5740 (_rows : Prices q) : ¬ hit5813 q → hit4922 q → hit5740 q → False :=
  fun _h5813 h4922 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (Strict.weak (up5740 h5740))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5813_4365_4485_5695 (_rows : Prices q) : ¬ hit5813 q → hit4365 q → hit4485 q → hit5695 q → False :=
  fun _h5813 _h4365 h4485 h5695 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (Strict.weak (up5695 h5695))) (rowBound185 _rows)) rfl

theorem bann5813_n5065_4365_5077_5705 (_rows : Prices q) : ¬ hit5813 q → ¬ hit5065 q → hit4365 q → hit5077 q → hit5705 q → False :=
  fun _h5813 h5065 h4365 h5077 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5065 h5065)) (Strict.weak (up5077 h5077))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5813_n5065_4365_5066_5705 (_rows : Prices q) : ¬ hit5813 q → ¬ hit5065 q → hit4365 q → hit5066 q → hit5705 q → False :=
  fun _h5813 h5065 h4365 h5066 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5065 h5065)) (Strict.weak (up5066 h5066))) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5813_n5239_4755_5228 (_rows : Prices q) : ¬ hit5813 q → ¬ hit5239 q → hit4755 q → hit5228 q → False :=
  fun _h5813 h5239 _h4755 h5228 => Strict.close (Strict.combine (Strict.combine (up5228 h5228) (down5239 h5239)) (rowBound167 _rows)) rfl

theorem bann5814_5817 (_rows : Prices q) : ¬ hit5814 q → hit5817 q → False :=
  fun h5814 h5817 => Strict.close (Strict.combine (Strict.combine (up5817 h5817) (down5814 h5814)) (rowBound156 _rows)) rfl

theorem bann5814_5411_5833 (_rows : Prices q) : ¬ hit5814 q → hit5411 q → hit5833 q → False :=
  fun h5814 h5411 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5814 h5814)) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5814_4715_5722_5777_5833 (_rows : Prices q) : ¬ hit5814 q → hit4715 q → hit5722 q → hit5777 q → hit5833 q → False :=
  fun h5814 h4715 h5722 h5777 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5814 h5814)) (Strict.weak (up5722 h5722))) (Strict.weak (up5777 h5777))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5814_n5295_4365_5286_5400_5706 (_rows : Prices q) : ¬ hit5814 q → ¬ hit5295 q → hit4365 q → hit5286 q → hit5400 q → hit5706 q → False :=
  fun h5814 h5295 h4365 h5286 _h5400 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5814 h5814)) (down5295 h5295)) (Strict.weak (up5286 h5286))) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5814_n5691_5689_5833 (_rows : Prices q) : ¬ hit5814 q → ¬ hit5691 q → hit5689 q → hit5833 q → False :=
  fun h5814 h5691 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5814 h5814)) (down5691 h5691)) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) rfl

theorem bann5815_5816 (_rows : Prices q) : ¬ hit5815 q → hit5816 q → False :=
  fun h5815 h5816 => Strict.close (Strict.combine (Strict.combine (up5816 h5816) (down5815 h5815)) (rowBound157 _rows)) rfl

theorem bann5815_5814 (_rows : Prices q) : ¬ hit5815 q → hit5814 q → False :=
  fun h5815 h5814 => Strict.close (Strict.combine (Strict.combine (up5814 h5814) (down5815 h5815)) (rowBound158 _rows)) rfl

theorem bann5816_n5690_5707_5806 (_rows : Prices q) : ¬ hit5816 q → ¬ hit5690 q → hit5707 q → hit5806 q → False :=
  fun h5816 h5690 h5707 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5816 h5816)) (down5690 h5690)) (Strict.weak (up5806 h5806))) (rowBound151 _rows)) rfl

theorem bann5817_4637_5707 (_rows : Prices q) : ¬ hit5817 q → hit4637 q → hit5707 q → False :=
  fun h5817 h4637 h5707 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (down5817 h5817)) (Strict.weak (up5707 h5707))) rfl

theorem bann5817_4581_5705 (_rows : Prices q) : ¬ hit5817 q → hit4581 q → hit5705 q → False :=
  fun h5817 h4581 h5705 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down5817 h5817)) (Strict.weak (up5705 h5705))) rfl

theorem bann5817_4543_5686_5840 (_rows : Prices q) : ¬ hit5817 q → hit4543 q → hit5686 q → hit5840 q → False :=
  fun _h5817 h4543 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem bann5817_4365_5706_5711 (_rows : Prices q) : ¬ hit5817 q → hit4365 q → hit5706 q → hit5711 q → False :=
  fun h5817 h4365 h5706 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5817 h5817)) (Strict.weak (up5706 h5706))) (Strict.weak (up5711 h5711))) rfl

theorem bann5817_n4491_5840 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4491 q → hit5840 q → False :=
  fun h5817 h4491 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5817 h5817)) (down4491 h4491)) (rowBound162 _rows)) rfl

theorem bann5819_n4755_4365_5695 (_rows : Prices q) : ¬ hit5819 q → ¬ hit4755 q → hit4365 q → hit5695 q → False :=
  fun h5819 h4755 h4365 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5819 h5819)) (down4755 h4755)) (Strict.weak (up5695 h5695))) rfl

theorem bann5822_5826_5840 (_rows : Prices q) : ¬ hit5822 q → hit5826 q → hit5840 q → False :=
  fun h5822 h5826 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (down5822 h5822)) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) rfl

theorem bann5822_5823_5840 (_rows : Prices q) : ¬ hit5822 q → hit5823 q → hit5840 q → False :=
  fun h5822 h5823 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (down5822 h5822)) (Strict.weak (up5840 h5840))) (rowBound186 _rows)) rfl

theorem bann5822_5508_5823_5844 (_rows : Prices q) : ¬ hit5822 q → hit5508 q → hit5823 q → hit5844 q → False :=
  fun h5822 h5508 h5823 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5822 h5822)) (Strict.weak (up5823 h5823))) (Strict.weak (up5844 h5844))) (rowBound153 _rows)) rfl

theorem bann5822_5508_5811_5833 (_rows : Prices q) : ¬ hit5822 q → hit5508 q → hit5811 q → hit5833 q → False :=
  fun h5822 h5508 h5811 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5822 h5822)) (Strict.weak (up5811 h5811))) (Strict.weak (up5833 h5833))) rfl

theorem bann5822_5221_5778 (_rows : Prices q) : ¬ hit5822 q → hit5221 q → hit5778 q → False :=
  fun h5822 h5221 h5778 => Strict.close (Strict.combine (Strict.combine (up5221 h5221) (down5822 h5822)) (Strict.weak (up5778 h5778))) rfl

theorem bann5822_5040_5753_5833 (_rows : Prices q) : ¬ hit5822 q → hit5040 q → hit5753 q → hit5833 q → False :=
  fun h5822 h5040 h5753 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5822 h5822)) (Strict.weak (up5753 h5753))) (Strict.weak (up5833 h5833))) rfl

theorem bann5822_5008_5752 (_rows : Prices q) : ¬ hit5822 q → hit5008 q → hit5752 q → False :=
  fun h5822 h5008 h5752 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (down5822 h5822)) (Strict.weak (up5752 h5752))) rfl

theorem bann5822_4849_5840 (_rows : Prices q) : ¬ hit5822 q → hit4849 q → hit5840 q → False :=
  fun h5822 h4849 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down5822 h5822)) (Strict.weak (up5840 h5840))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5822_4838_5833 (_rows : Prices q) : ¬ hit5822 q → hit4838 q → hit5833 q → False :=
  fun h5822 h4838 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5822 h5822)) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5822_4722_5717 (_rows : Prices q) : ¬ hit5822 q → hit4722 q → hit5717 q → False :=
  fun h5822 h4722 h5717 => Strict.close (Strict.combine (Strict.combine (up4722 h4722) (down5822 h5822)) (Strict.weak (up5717 h5717))) rfl

theorem bann5822_4721_5833 (_rows : Prices q) : ¬ hit5822 q → hit4721 q → hit5833 q → False :=
  fun h5822 h4721 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down5822 h5822)) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5822_n5466_5508_5833 (_rows : Prices q) : ¬ hit5822 q → ¬ hit5466 q → hit5508 q → hit5833 q → False :=
  fun h5822 h5466 h5508 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5822 h5822)) (down5466 h5466)) (Strict.weak (up5833 h5833))) rfl

theorem bann5822_n5568_5840 (_rows : Prices q) : ¬ hit5822 q → ¬ hit5568 q → hit5840 q → False :=
  fun h5822 h5568 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5822 h5822)) (down5568 h5568)) (rowBound187 _rows)) rfl

theorem bann5822_n5778_5770_5844 (_rows : Prices q) : ¬ hit5822 q → ¬ hit5778 q → hit5770 q → hit5844 q → False :=
  fun h5822 h5778 h5770 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5822 h5822)) (down5778 h5778)) (Strict.weak (up5844 h5844))) rfl

theorem bann5823_5705_5822 (_rows : Prices q) : ¬ hit5823 q → hit5705 q → hit5822 q → False :=
  fun h5823 h5705 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5823 h5823)) (Strict.weak (up5822 h5822))) (rowBound162 _rows)) rfl

theorem bann5824_5827 (_rows : Prices q) : ¬ hit5824 q → hit5827 q → False :=
  fun h5824 h5827 => Strict.close (Strict.combine (Strict.combine (up5827 h5827) (down5824 h5824)) (rowBound156 _rows)) rfl

theorem bann5824_5823 (_rows : Prices q) : ¬ hit5824 q → hit5823 q → False :=
  fun h5824 h5823 => Strict.close (Strict.combine (Strict.combine (up5823 h5823) (down5824 h5824)) (rowBound157 _rows)) rfl

theorem bann5824_5806_5840 (_rows : Prices q) : ¬ hit5824 q → hit5806 q → hit5840 q → False :=
  fun h5824 h5806 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5806 h5806) (down5824 h5824)) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) rfl

theorem bann5824_5734_5840 (_rows : Prices q) : ¬ hit5824 q → hit5734 q → hit5840 q → False :=
  fun h5824 h5734 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5734 h5734) (down5824 h5824)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann5824_5706_5822 (_rows : Prices q) : ¬ hit5824 q → hit5706 q → hit5822 q → False :=
  fun h5824 h5706 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5824 h5824)) (Strict.weak (up5822 h5822))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann5824_5426_5491_5806_5833 (_rows : Prices q) : ¬ hit5824 q → hit5426 q → hit5491 q → hit5806 q → hit5833 q → False :=
  fun _h5824 h5426 _h5491 h5806 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up5806 h5806))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5824_5065_5769_5840 (_rows : Prices q) : ¬ hit5824 q → hit5065 q → hit5769 q → hit5840 q → False :=
  fun h5824 h5065 h5769 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5824 h5824)) (Strict.weak (up5769 h5769))) (Strict.weak (up5840 h5840))) (rowBound153 _rows)) rfl

theorem bann5824_4755_5229_5779 (_rows : Prices q) : ¬ hit5824 q → hit4755 q → hit5229 q → hit5779 q → False :=
  fun _h5824 _h4755 h5229 h5779 => Strict.close (Strict.combine (Strict.combine (up5229 h5229) (Strict.weak (up5779 h5779))) (rowBound168 _rows)) rfl

theorem bann5824_4715_4993_5032_5414_5751_5833 (_rows : Prices q) : ¬ hit5824 q → hit4715 q → hit4993 q → hit5032 q → hit5414 q → hit5751 q → hit5833 q → False :=
  fun h5824 _h4715 _h4993 h5032 h5414 h5751 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (down5824 h5824)) (Strict.weak (up5414 h5414))) (Strict.weak (up5751 h5751))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann5824_4365_5686_5777 (_rows : Prices q) : ¬ hit5824 q → hit4365 q → hit5686 q → hit5777 q → False :=
  fun h5824 h4365 h5686 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5824 h5824)) (Strict.weak (up5686 h5686))) (Strict.weak (up5777 h5777))) rfl

theorem bann5824_n4817_4827_5706 (_rows : Prices q) : ¬ hit5824 q → ¬ hit4817 q → hit4827 q → hit5706 q → False :=
  fun h5824 h4817 h4827 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down5824 h5824)) (down4817 h4817)) (Strict.weak (up5706 h5706))) rfl

theorem bann5824_n4834_4365_4527_4831_5686_5706 (_rows : Prices q) : ¬ hit5824 q → ¬ hit4834 q → hit4365 q → hit4527 q → hit4831 q → hit5686 q → hit5706 q → False :=
  fun h5824 h4834 h4365 h4527 h4831 h5686 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5824 h5824)) (down4834 h4834)) (Strict.weak (up4365 h4365))) (Strict.weak (up4527 h4527))) (Strict.weak (up4831 h4831))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5824_n4878_4365_5706 (_rows : Prices q) : ¬ hit5824 q → ¬ hit4878 q → hit4365 q → hit5706 q → False :=
  fun h5824 h4878 h4365 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5824 h5824)) (down4878 h4878)) (Strict.weak (up5706 h5706))) (rowBound151 _rows)) rfl

theorem bann5824_n4929_4365_5690 (_rows : Prices q) : ¬ hit5824 q → ¬ hit4929 q → hit4365 q → hit5690 q → False :=
  fun h5824 h4929 h4365 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5824 h5824)) (down4929 h4929)) (Strict.weak (up5690 h5690))) rfl

theorem bann5824_n5445_5065_5833 (_rows : Prices q) : ¬ hit5824 q → ¬ hit5445 q → hit5065 q → hit5833 q → False :=
  fun h5824 h5445 h5065 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5824 h5824)) (down5445 h5445)) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem bann5824_n5695_5706_5806 (_rows : Prices q) : ¬ hit5824 q → ¬ hit5695 q → hit5706 q → hit5806 q → False :=
  fun h5824 h5695 h5706 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5824 h5824)) (down5695 h5695)) (Strict.weak (up5806 h5806))) rfl

theorem bann5825_5811_5840 (_rows : Prices q) : ¬ hit5825 q → hit5811 q → hit5840 q → False :=
  fun h5825 h5811 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (down5825 h5825)) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) (rowBound156 _rows)) rfl

theorem bann5825_5771_5840 (_rows : Prices q) : ¬ hit5825 q → hit5771 q → hit5840 q → False :=
  fun h5825 h5771 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5825 h5825)) (Strict.weak (up5840 h5840))) (rowBound174 _rows)) rfl

theorem bann5825_5737_5833 (_rows : Prices q) : ¬ hit5825 q → hit5737 q → hit5833 q → False :=
  fun h5825 h5737 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (down5825 h5825)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem bann5825_5735_5840 (_rows : Prices q) : ¬ hit5825 q → hit5735 q → hit5840 q → False :=
  fun h5825 h5735 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (down5825 h5825)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann5825_5715_5833_5840 (_rows : Prices q) : ¬ hit5825 q → hit5715 q → hit5833 q → hit5840 q → False :=
  fun h5825 h5715 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5825 h5825)) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann5825_5686_5833_5842 (_rows : Prices q) : ¬ hit5825 q → hit5686 q → hit5833 q → hit5842 q → False :=
  fun h5825 h5686 h5833 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5825 h5825)) (Strict.weak (up5833 h5833))) (Strict.weak (up5842 h5842))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann5825_5221_5778 (_rows : Prices q) : ¬ hit5825 q → hit5221 q → hit5778 q → False :=
  fun h5825 h5221 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5825 h5825)) (Strict.weak (up5778 h5778))) (Strict.weak (up5778 h5778))) (rowBound174 _rows)) rfl

theorem bann5825_5065_5807_5844 (_rows : Prices q) : ¬ hit5825 q → hit5065 q → hit5807 q → hit5844 q → False :=
  fun h5825 h5065 h5807 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5825 h5825)) (Strict.weak (up5807 h5807))) (Strict.weak (up5844 h5844))) (rowBound151 _rows)) rfl

theorem bann5825_5065_5773_5833 (_rows : Prices q) : ¬ hit5825 q → hit5065 q → hit5773 q → hit5833 q → False :=
  fun h5825 h5065 h5773 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5825 h5825)) (Strict.weak (up5773 h5773))) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) rfl

theorem bann5825_4878_5265_5414_5508_5787_5833 (_rows : Prices q) : ¬ hit5825 q → hit4878 q → hit5265 q → hit5414 q → hit5508 q → hit5787 q → hit5833 q → False :=
  fun _h5825 _h4878 h5265 _h5414 _h5508 h5787 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up5787 h5787))) (Strict.weak (up5833 h5833))) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem bann5825_4715_5734_5778 (_rows : Prices q) : ¬ hit5825 q → hit4715 q → hit5734 q → hit5778 q → False :=
  fun h5825 h4715 h5734 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5825 h5825)) (Strict.weak (up5734 h5734))) (Strict.weak (up5778 h5778))) rfl

theorem bann5825_4553_4929_5414_5686_5840 (_rows : Prices q) : ¬ hit5825 q → hit4553 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h5825 h4553 _h4929 _h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down5825 h5825)) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5825_4491_5707_5807 (_rows : Prices q) : ¬ hit5825 q → hit4491 q → hit5707 q → hit5807 q → False :=
  fun h5825 h4491 h5707 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down5825 h5825)) (Strict.weak (up5707 h5707))) (Strict.weak (up5807 h5807))) rfl

theorem bann5825_4491_5706_5808 (_rows : Prices q) : ¬ hit5825 q → hit4491 q → hit5706 q → hit5808 q → False :=
  fun h5825 h4491 h5706 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down5825 h5825)) (Strict.weak (up5706 h5706))) (Strict.weak (up5808 h5808))) rfl

theorem bann5825_4491_5703_5814 (_rows : Prices q) : ¬ hit5825 q → hit4491 q → hit5703 q → hit5814 q → False :=
  fun h5825 h4491 h5703 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down5825 h5825)) (Strict.weak (up5703 h5703))) (Strict.weak (up5814 h5814))) rfl

theorem bann5825_4365_5687_5770 (_rows : Prices q) : ¬ hit5825 q → hit4365 q → hit5687 q → hit5770 q → False :=
  fun h5825 h4365 h5687 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5825 h5825)) (Strict.weak (up5687 h5687))) (Strict.weak (up5770 h5770))) rfl

theorem bann5825_4365_5686_5778 (_rows : Prices q) : ¬ hit5825 q → hit4365 q → hit5686 q → hit5778 q → False :=
  fun h5825 h4365 h5686 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5825 h5825)) (Strict.weak (up5686 h5686))) (Strict.weak (up5778 h5778))) rfl

theorem bann5825_4365_5298_5706_5800 (_rows : Prices q) : ¬ hit5825 q → hit4365 q → hit5298 q → hit5706 q → hit5800 q → False :=
  fun h5825 h4365 h5298 h5706 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5825 h5825)) (Strict.weak (up5298 h5298))) (Strict.weak (up5706 h5706))) (Strict.weak (up5800 h5800))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5825_n5373_5835 (_rows : Prices q) : ¬ hit5825 q → ¬ hit5373 q → hit5835 q → False :=
  fun h5825 h5373 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5835 h5835) (down5825 h5825)) (down5373 h5373)) (rowBound179 _rows)) rfl

theorem bann5825_n5547_5710 (_rows : Prices q) : ¬ hit5825 q → ¬ hit5547 q → hit5710 q → False :=
  fun h5825 h5547 h5710 => Strict.close (Strict.combine (Strict.combine (up5710 h5710) (down5825 h5825)) (down5547 h5547)) rfl

theorem bann5825_n5550_5722 (_rows : Prices q) : ¬ hit5825 q → ¬ hit5550 q → hit5722 q → False :=
  fun h5825 h5550 h5722 => Strict.close (Strict.combine (Strict.combine (up5722 h5722) (down5825 h5825)) (down5550 h5550)) rfl

theorem bann5825_n5568_5840 (_rows : Prices q) : ¬ hit5825 q → ¬ hit5568 q → hit5840 q → False :=
  fun h5825 h5568 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5825 h5825)) (down5568 h5568)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem bann5825_n5602_5414_5808 (_rows : Prices q) : ¬ hit5825 q → ¬ hit5602 q → hit5414 q → hit5808 q → False :=
  fun h5825 h5602 h5414 h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5825 h5825)) (down5602 h5602)) (Strict.weak (up5808 h5808))) rfl

theorem bann5825_n5718_n4899_5778 (_rows : Prices q) : ¬ hit5825 q → ¬ hit5718 q → ¬ hit4899 q → hit5778 q → False :=
  fun h5825 h5718 h4899 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5778 h5778) (down5825 h5825)) (down5718 h5718)) (down4899 h4899)) rfl

theorem bann5825_n5722_5267_5787 (_rows : Prices q) : ¬ hit5825 q → ¬ hit5722 q → hit5267 q → hit5787 q → False :=
  fun h5825 _h5722 h5267 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (down5825 h5825)) (Strict.weak (up5787 h5787))) (Strict.weak (up5787 h5787))) (rowBound176 _rows)) rfl

theorem bann5826_5823 (_rows : Prices q) : ¬ hit5826 q → hit5823 q → False :=
  fun h5826 h5823 => Strict.close (Strict.combine (Strict.combine (up5823 h5823) (down5826 h5826)) (rowBound158 _rows)) rfl

theorem bann5826_5806_5844 (_rows : Prices q) : ¬ hit5826 q → hit5806 q → hit5844 q → False :=
  fun h5826 h5806 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5806 h5806) (down5826 h5826)) (Strict.weak (up5844 h5844))) (rowBound182 _rows)) rfl

theorem bann5826_5796_5833 (_rows : Prices q) : ¬ hit5826 q → hit5796 q → hit5833 q → False :=
  fun h5826 h5796 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (down5826 h5826)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5826_5774_5833 (_rows : Prices q) : ¬ hit5826 q → hit5774 q → hit5833 q → False :=
  fun h5826 h5774 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (down5826 h5826)) (Strict.weak (up5833 h5833))) (rowBound174 _rows)) rfl

theorem bann5826_5769_5844 (_rows : Prices q) : ¬ hit5826 q → hit5769 q → hit5844 q → False :=
  fun h5826 h5769 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5826 h5826)) (Strict.weak (up5844 h5844))) (rowBound174 _rows)) rfl

theorem bann5826_5703_5833 (_rows : Prices q) : ¬ hit5826 q → hit5703 q → hit5833 q → False :=
  fun h5826 h5703 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5703 h5703) (down5826 h5826)) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann5826_5701_5844 (_rows : Prices q) : ¬ hit5826 q → hit5701 q → hit5844 q → False :=
  fun h5826 h5701 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5701 h5701) (down5826 h5826)) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) rfl

theorem bann5826_5065_5762_5833 (_rows : Prices q) : ¬ hit5826 q → hit5065 q → hit5762 q → hit5833 q → False :=
  fun h5826 h5065 h5762 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5826 h5826)) (Strict.weak (up5762 h5762))) (Strict.weak (up5833 h5833))) rfl

theorem bann5826_4993_5769_5801 (_rows : Prices q) : ¬ hit5826 q → hit4993 q → hit5769 q → hit5801 q → False :=
  fun h5826 h4993 h5769 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5826 h5826)) (Strict.weak (up5769 h5769))) (Strict.weak (up5801 h5801))) (rowBound153 _rows)) rfl

theorem bann5826_4365_5707_5734 (_rows : Prices q) : ¬ hit5826 q → hit4365 q → hit5707 q → hit5734 q → False :=
  fun h5826 h4365 h5707 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5826 h5826)) (Strict.weak (up5707 h5707))) (Strict.weak (up5734 h5734))) (rowBound151 _rows)) rfl

theorem bann5826_4365_5687_5769 (_rows : Prices q) : ¬ hit5826 q → hit4365 q → hit5687 q → hit5769 q → False :=
  fun h5826 h4365 h5687 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5826 h5826)) (Strict.weak (up5687 h5687))) (Strict.weak (up5769 h5769))) rfl

theorem bann5826_4365_4407_5686_5707 (_rows : Prices q) : ¬ hit5826 q → hit4365 q → hit4407 q → hit5686 q → hit5707 q → False :=
  fun h5826 h4365 h4407 h5686 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5826 h5826)) (Strict.weak (up4407 h4407))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann5826_n4878_4365_5694 (_rows : Prices q) : ¬ hit5826 q → ¬ hit4878 q → hit4365 q → hit5694 q → False :=
  fun h5826 h4878 h4365 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5826 h5826)) (down4878 h4878)) (Strict.weak (up5694 h5694))) rfl

theorem bann5826_n5239_4365_5686 (_rows : Prices q) : ¬ hit5826 q → ¬ hit5239 q → hit4365 q → hit5686 q → False :=
  fun h5826 h5239 h4365 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5826 h5826)) (down5239 h5239)) (Strict.weak (up5686 h5686))) rfl

theorem bann5826_n5373_5833 (_rows : Prices q) : ¬ hit5826 q → ¬ hit5373 q → hit5833 q → False :=
  fun h5826 h5373 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5826 h5826)) (down5373 h5373)) (rowBound179 _rows)) rfl

theorem bann5826_n5466_5478_5705_5833 (_rows : Prices q) : ¬ hit5826 q → ¬ hit5466 q → hit5478 q → hit5705 q → hit5833 q → False :=
  fun h5826 h5466 _h5478 _h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5826 h5826)) (down5466 h5466)) (rowBound182 _rows)) rfl

theorem bann5827_n5213_5212_5840 (_rows : Prices q) : ¬ hit5827 q → ¬ hit5213 q → hit5212 q → hit5840 q → False :=
  fun h5827 h5213 h5212 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (down5827 h5827)) (down5213 h5213)) (Strict.weak (up5840 h5840))) rfl

theorem bann5827_n5213_n4618_5221 (_rows : Prices q) : ¬ hit5827 q → ¬ hit5213 q → ¬ hit4618 q → hit5221 q → False :=
  fun h5827 h5213 h4618 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5827 h5827)) (down5213 h5213)) (down4618 h4618)) rfl

theorem bann5828_5827 (_rows : Prices q) : ¬ hit5828 q → hit5827 q → False :=
  fun h5828 h5827 => Strict.close (Strict.combine (Strict.combine (up5827 h5827) (down5828 h5828)) (rowBound158 _rows)) rfl

theorem bann5828_5795_5844 (_rows : Prices q) : ¬ hit5828 q → hit5795 q → hit5844 q → False :=
  fun h5828 h5795 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5795 h5795) (down5828 h5828)) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) rfl

theorem bann5828_5774_5840 (_rows : Prices q) : ¬ hit5828 q → hit5774 q → hit5840 q → False :=
  fun h5828 h5774 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (down5828 h5828)) (Strict.weak (up5840 h5840))) (rowBound174 _rows)) rfl

theorem bann5828_5772_5844 (_rows : Prices q) : ¬ hit5828 q → hit5772 q → hit5844 q → False :=
  fun h5828 h5772 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5828 h5828)) (Strict.weak (up5844 h5844))) (rowBound174 _rows)) rfl

theorem bann5828_5738_5840 (_rows : Prices q) : ¬ hit5828 q → hit5738 q → hit5840 q → False :=
  fun h5828 h5738 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5738 h5738) (down5828 h5828)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann5828_5703_5840 (_rows : Prices q) : ¬ hit5828 q → hit5703 q → hit5840 q → False :=
  fun h5828 h5703 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5703 h5703) (down5828 h5828)) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem bann5828_5702_5844 (_rows : Prices q) : ¬ hit5828 q → hit5702 q → hit5844 q → False :=
  fun h5828 h5702 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5702 h5702) (down5828 h5828)) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) rfl

theorem bann5828_5686_5840_5844 (_rows : Prices q) : ¬ hit5828 q → hit5686 q → hit5840 q → hit5844 q → False :=
  fun h5828 h5686 h5840 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5828 h5828)) (Strict.weak (up5840 h5840))) (Strict.weak (up5844 h5844))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann5828_5414_5645_5844 (_rows : Prices q) : ¬ hit5828 q → hit5414 q → hit5645 q → hit5844 q → False :=
  fun h5828 _h5414 h5645 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (down5828 h5828)) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5828_5027_5753 (_rows : Prices q) : ¬ hit5828 q → hit5027 q → hit5753 q → False :=
  fun h5828 h5027 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5828 h5828)) (Strict.weak (up5753 h5753))) (rowBound155 _rows)) rfl

theorem bann5828_4962_5745 (_rows : Prices q) : ¬ hit5828 q → hit4962 q → hit5745 q → False :=
  fun _h5828 h4962 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up5745 h5745))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5828_4908_5738 (_rows : Prices q) : ¬ hit5828 q → hit4908 q → hit5738 q → False :=
  fun h5828 h4908 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5828 h5828)) (Strict.weak (up5738 h5738))) (Strict.weak (up5738 h5738))) (rowBound166 _rows)) rfl

theorem bann5828_4795_4929_5543_5706_5723_5840 (_rows : Prices q) : ¬ hit5828 q → hit4795 q → hit4929 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun _h5828 h4795 _h4929 _h5543 h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann5828_4794_4929_5723_5840 (_rows : Prices q) : ¬ hit5828 q → hit4794 q → hit4929 q → hit5723 q → hit5840 q → False :=
  fun _h5828 h4794 _h4929 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5828_4792_4929_5543_5706_5723_5840 (_rows : Prices q) : ¬ hit5828 q → hit4792 q → hit4929 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun _h5828 h4792 _h4929 _h5543 _h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5828_4764_5722 (_rows : Prices q) : ¬ hit5828 q → hit4764 q → hit5722 q → False :=
  fun h5828 h4764 h5722 => Strict.close (Strict.combine (Strict.combine (up4764 h4764) (down5828 h5828)) (Strict.weak (up5722 h5722))) rfl

theorem bann5828_4755_4899_4903_5738 (_rows : Prices q) : ¬ hit5828 q → hit4755 q → hit4899 q → hit4903 q → hit5738 q → False :=
  fun _h5828 _h4755 _h4899 h4903 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5738 h5738))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5828_4701_4755_5373_5686_5707_5844 (_rows : Prices q) : ¬ hit5828 q → hit4701 q → hit4755 q → hit5373 q → hit5686 q → hit5707 q → hit5844 q → False :=
  fun h5828 h4701 h4755 _h5373 h5686 h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5828 h5828)) (Strict.weak (up4755 h4755))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5828_4696_4755_5373_5686_5707_5844 (_rows : Prices q) : ¬ hit5828 q → hit4696 q → hit4755 q → hit5373 q → hit5686 q → hit5707 q → hit5844 q → False :=
  fun h5828 h4696 h4755 h5373 h5686 h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down5828 h5828)) (Strict.weak (up4755 h4755))) (Strict.weak (up4755 h4755))) (Strict.weak (up5373 h5373))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5828_4656_5710 (_rows : Prices q) : ¬ hit5828 q → hit4656 q → hit5710 q → False :=
  fun h5828 h4656 h5710 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down5828 h5828)) (Strict.weak (up5710 h5710))) rfl

theorem bann5828_4554_5686_5840 (_rows : Prices q) : ¬ hit5828 q → hit4554 q → hit5686 q → hit5840 q → False :=
  fun h5828 h4554 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down5828 h5828)) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann5828_4552_4929_5414_5686_5840 (_rows : Prices q) : ¬ hit5828 q → hit4552 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun h5828 h4552 _h4929 _h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5828 h5828)) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem bann5828_4511_5697 (_rows : Prices q) : ¬ hit5828 q → hit4511 q → hit5697 q → False :=
  fun h5828 h4511 h5697 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down5828 h5828)) (Strict.weak (up5697 h5697))) rfl

theorem bann5828_4475_5691 (_rows : Prices q) : ¬ hit5828 q → hit4475 q → hit5691 q → False :=
  fun h5828 h4475 h5691 => Strict.close (Strict.combine (Strict.combine (up4475 h4475) (down5828 h5828)) (Strict.weak (up5691 h5691))) rfl

theorem bann5828_4365_5693_5738 (_rows : Prices q) : ¬ hit5828 q → hit4365 q → hit5693 q → hit5738 q → False :=
  fun h5828 h4365 h5693 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5828 h5828)) (Strict.weak (up5693 h5693))) (Strict.weak (up5738 h5738))) rfl

theorem bann5828_4365_4906_5738 (_rows : Prices q) : ¬ hit5828 q → hit4365 q → hit4906 q → hit5738 q → False :=
  fun h5828 h4365 h4906 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5828 h5828)) (Strict.weak (up4906 h4906))) (Strict.weak (up5738 h5738))) (Strict.weak (up5738 h5738))) (rowBound149 _rows)) rfl

theorem bann5828_4365_4782_5686_5723 (_rows : Prices q) : ¬ hit5828 q → hit4365 q → hit4782 q → hit5686 q → hit5723 q → False :=
  fun h5828 h4365 h4782 h5686 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5828 h5828)) (Strict.weak (up4782 h4782))) (Strict.weak (up5686 h5686))) (Strict.weak (up5723 h5723))) rfl

theorem bann5828_4365_4691_5543_5686_5706_5840 (_rows : Prices q) : ¬ hit5828 q → hit4365 q → hit4691 q → hit5543 q → hit5686 q → hit5706 q → hit5840 q → False :=
  fun h5828 h4365 h4691 _h5543 h5686 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5828 h5828)) (Strict.weak (up4365 h4365))) (Strict.weak (up4691 h4691))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5828_4365_4377_5686 (_rows : Prices q) : ¬ hit5828 q → hit4365 q → hit4377 q → hit5686 q → False :=
  fun h5828 h4365 h4377 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5828 h5828)) (Strict.weak (up4377 h4377))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5828_n4899_5844 (_rows : Prices q) : ¬ hit5828 q → ¬ hit4899 q → hit5844 q → False :=
  fun h5828 h4899 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (down5828 h5828)) (down4899 h4899)) (rowBound169 _rows)) rfl

theorem bann5828_n4899_4365_5694 (_rows : Prices q) : ¬ hit5828 q → ¬ hit4899 q → hit4365 q → hit5694 q → False :=
  fun h5828 h4899 h4365 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5828 h5828)) (down4899 h4899)) (Strict.weak (up5694 h5694))) rfl

theorem bann5828_n5255_4365_5686 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5255 q → hit4365 q → hit5686 q → False :=
  fun h5828 h5255 h4365 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5828 h5828)) (down5255 h5255)) (Strict.weak (up5686 h5686))) rfl

theorem bann5828_n5373_5840 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5373 q → hit5840 q → False :=
  fun h5828 h5373 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5828 h5828)) (down5373 h5373)) (rowBound179 _rows)) rfl

theorem bann5828_n5445_5844 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5445 q → hit5844 q → False :=
  fun h5828 h5445 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (down5828 h5828)) (down5445 h5445)) (rowBound182 _rows)) rfl

theorem bann5828_n5466_5840 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5466 q → hit5840 q → False :=
  fun h5828 h5466 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5828 h5828)) (down5466 h5466)) (rowBound182 _rows)) rfl

theorem bann5828_n5530_5822 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5530 q → hit5822 q → False :=
  fun h5828 h5530 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5822 h5822) (down5828 h5828)) (down5530 h5530)) (rowBound182 _rows)) rfl

theorem bann5828_n5568_4527_5239_5543_5567 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5568 q → hit4527 q → hit5239 q → hit5543 q → hit5567 q → False :=
  fun _h5828 h5568 _h4527 _h5239 h5543 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5568 h5568)) (Strict.weak (up5567 h5567))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5828_n5602_5707 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5602 q → hit5707 q → False :=
  fun h5828 h5602 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5828 h5828)) (down5602 h5602)) (rowBound162 _rows)) rfl

theorem bann5828_n5649_5799 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5649 q → hit5799 q → False :=
  fun h5828 h5649 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5828 h5828)) (down5649 h5649)) (rowBound179 _rows)) rfl

theorem bann5828_n5722_n5530_5723 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5722 q → ¬ hit5530 q → hit5723 q → False :=
  fun h5828 h5722 h5530 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down5828 h5828)) (down5722 h5722)) (down5530 h5530)) rfl

theorem bann5828_n5723_4755_5738_5799 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5723 q → hit4755 q → hit5738 q → hit5799 q → False :=
  fun h5828 _h5723 _h4755 h5738 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5738 h5738) (down5828 h5828)) (Strict.weak (up5799 h5799))) (rowBound166 _rows)) rfl

theorem bann5828_n5755_5754_5840 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5755 q → hit5754 q → hit5840 q → False :=
  fun h5828 h5755 h5754 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5754 h5754) (down5828 h5828)) (down5755 h5755)) (Strict.weak (up5840 h5840))) rfl

theorem bann5828_n5788_5787_5840 (_rows : Prices q) : ¬ hit5828 q → ¬ hit5788 q → hit5787 q → hit5840 q → False :=
  fun h5828 h5788 h5787 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5787 h5787) (down5828 h5828)) (down5788 h5788)) (Strict.weak (up5840 h5840))) rfl

theorem bann5829_5707_5822 (_rows : Prices q) : ¬ hit5829 q → hit5707 q → hit5822 q → False :=
  fun h5829 h5707 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5829 h5829)) (Strict.weak (up5822 h5822))) (rowBound162 _rows)) rfl

theorem bann5829_5567_5826 (_rows : Prices q) : ¬ hit5829 q → hit5567 q → hit5826 q → False :=
  fun _h5829 h5567 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (Strict.weak (up5826 h5826))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5833_5155_5414_5840_5844 (_rows : Prices q) : ¬ hit5833 q → hit5155 q → hit5414 q → hit5840 q → hit5844 q → False :=
  fun h5833 h5155 _h5414 h5840 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (down5833 h5833)) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5833_5144_5840 (_rows : Prices q) : ¬ hit5833 q → hit5144 q → hit5840 q → False :=
  fun h5833 h5144 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5833 h5833)) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5833_4643_5707 (_rows : Prices q) : ¬ hit5833 q → hit4643 q → hit5707 q → False :=
  fun h5833 h4643 h5707 => Strict.close (Strict.combine (Strict.combine (up4643 h4643) (down5833 h5833)) (Strict.weak (up5707 h5707))) rfl

theorem bann5833_4407_5686 (_rows : Prices q) : ¬ hit5833 q → hit4407 q → hit5686 q → False :=
  fun h5833 h4407 h5686 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (down5833 h5833)) (Strict.weak (up5686 h5686))) rfl

theorem bann5833_n4415_4407 (_rows : Prices q) : ¬ hit5833 q → ¬ hit4415 q → hit4407 q → False :=
  fun h5833 h4415 h4407 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (down5833 h5833)) (down4415 h4415)) rfl

theorem bann5833_n4715_4755_5844 (_rows : Prices q) : ¬ hit5833 q → ¬ hit4715 q → hit4755 q → hit5844 q → False :=
  fun h5833 h4715 h4755 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5833 h5833)) (down4715 h4715)) (Strict.weak (up5844 h5844))) rfl

theorem bann5833_n5239_5255_5840 (_rows : Prices q) : ¬ hit5833 q → ¬ hit5239 q → hit5255 q → hit5840 q → False :=
  fun h5833 h5239 h5255 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5833 h5833)) (down5239 h5239)) (Strict.weak (up5840 h5840))) rfl

theorem bann5833_n5828_5826_5840 (_rows : Prices q) : ¬ hit5833 q → ¬ hit5828 q → hit5826 q → hit5840 q → False :=
  fun h5833 h5828 h5826 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (down5833 h5833)) (down5828 h5828)) (Strict.weak (up5840 h5840))) rfl

theorem bann5833_n5828_n5568_5840 (_rows : Prices q) : ¬ hit5833 q → ¬ hit5828 q → ¬ hit5568 q → hit5840 q → False :=
  fun h5833 h5828 h5568 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5833 h5833)) (down5828 h5828)) (down5568 h5568)) rfl

theorem bann5833_n5829_5823_5844 (_rows : Prices q) : ¬ hit5833 q → ¬ hit5829 q → hit5823 q → hit5844 q → False :=
  fun h5833 h5829 h5823 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (down5833 h5833)) (down5829 h5829)) (Strict.weak (up5844 h5844))) rfl

theorem bann5835_5840 (_rows : Prices q) : ¬ hit5835 q → hit5840 q → False :=
  fun h5835 h5840 => Strict.close (Strict.combine (Strict.combine (up5840 h5840) (down5835 h5835)) (rowBound156 _rows)) rfl

theorem bann5835_5833 (_rows : Prices q) : ¬ hit5835 q → hit5833 q → False :=
  fun h5835 h5833 => Strict.close (Strict.combine (Strict.combine (up5833 h5833) (down5835 h5835)) (rowBound157 _rows)) rfl

theorem bann5838_5844 (_rows : Prices q) : ¬ hit5838 q → hit5844 q → False :=
  fun h5838 h5844 => Strict.close (Strict.combine (Strict.combine (up5844 h5844) (down5838 h5838)) (rowBound156 _rows)) rfl

theorem bann5840_5567_5844 (_rows : Prices q) : ¬ hit5840 q → hit5567 q → hit5844 q → False :=
  fun h5840 h5567 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (down5840 h5840)) (Strict.weak (up5844 h5844))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5840_5508_5669_5833 (_rows : Prices q) : ¬ hit5840 q → hit5508 q → hit5669 q → hit5833 q → False :=
  fun h5840 _h5508 h5669 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5669 h5669) (down5840 h5840)) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann5840_5278_5833 (_rows : Prices q) : ¬ hit5840 q → hit5278 q → hit5833 q → False :=
  fun h5840 h5278 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (down5840 h5840)) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5840_4993_5553_5799_5814 (_rows : Prices q) : ¬ hit5840 q → hit4993 q → hit5553 q → hit5799 q → hit5814 q → False :=
  fun h5840 h4993 h5553 h5799 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5840 h5840)) (Strict.weak (up5553 h5553))) (Strict.weak (up5799 h5799))) (Strict.weak (up5814 h5814))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5840_4875_5833 (_rows : Prices q) : ¬ hit5840 q → hit4875 q → hit5833 q → False :=
  fun h5840 h4875 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5840 h5840)) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5840_4840_5833 (_rows : Prices q) : ¬ hit5840 q → hit4840 q → hit5833 q → False :=
  fun h5840 h4840 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down5840 h5840)) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5840_4411_5686 (_rows : Prices q) : ¬ hit5840 q → hit4411 q → hit5686 q → False :=
  fun h5840 h4411 h5686 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down5840 h5840)) (Strict.weak (up5686 h5686))) rfl

theorem bann5840_4405_5706 (_rows : Prices q) : ¬ hit5840 q → hit4405 q → hit5706 q → False :=
  fun h5840 h4405 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down5840 h5840)) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5840_n5491_5508_5844 (_rows : Prices q) : ¬ hit5840 q → ¬ hit5491 q → hit5508 q → hit5844 q → False :=
  fun h5840 h5491 h5508 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5840 h5840)) (down5491 h5491)) (Strict.weak (up5844 h5844))) rfl

theorem bann5840_n5689_5706_5763 (_rows : Prices q) : ¬ hit5840 q → ¬ hit5689 q → hit5706 q → hit5763 q → False :=
  fun h5840 h5689 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5840 h5840)) (down5689 h5689)) (Strict.weak (up5763 h5763))) rfl

theorem bann5842_5844 (_rows : Prices q) : ¬ hit5842 q → hit5844 q → False :=
  fun h5842 h5844 => Strict.close (Strict.combine (Strict.combine (up5844 h5844) (down5842 h5842)) (rowBound157 _rows)) rfl

theorem bann5842_5840 (_rows : Prices q) : ¬ hit5842 q → hit5840 q → False :=
  fun h5842 h5840 => Strict.close (Strict.combine (Strict.combine (up5840 h5840) (down5842 h5842)) (rowBound158 _rows)) rfl

theorem bann5842_4365_5706_5747 (_rows : Prices q) : ¬ hit5842 q → hit4365 q → hit5706 q → hit5747 q → False :=
  fun h5842 h4365 h5706 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5842 h5842)) (Strict.weak (up5706 h5706))) (Strict.weak (up5747 h5747))) (rowBound151 _rows)) rfl

theorem bann5844_5543_5828_5833 (_rows : Prices q) : ¬ hit5844 q → hit5543 q → hit5828 q → hit5833 q → False :=
  fun h5844 h5543 h5828 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5844 h5844)) (Strict.weak (up5828 h5828))) (Strict.weak (up5833 h5833))) rfl

theorem bann5844_5039_5833 (_rows : Prices q) : ¬ hit5844 q → hit5039 q → hit5833 q → False :=
  fun h5844 h5039 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5844 h5844)) (Strict.weak (up5833 h5833))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5844_5003_5751 (_rows : Prices q) : ¬ hit5844 q → hit5003 q → hit5751 q → False :=
  fun h5844 h5003 h5751 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down5844 h5844)) (Strict.weak (up5751 h5751))) rfl

theorem bann5844_4852_5840 (_rows : Prices q) : ¬ hit5844 q → hit4852 q → hit5840 q → False :=
  fun h5844 h4852 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down5844 h5844)) (Strict.weak (up5840 h5840))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5844_4841_5833 (_rows : Prices q) : ¬ hit5844 q → hit4841 q → hit5833 q → False :=
  fun h5844 h4841 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5844 h5844)) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5844_4715_4933_5742 (_rows : Prices q) : ¬ hit5844 q → hit4715 q → hit4933 q → hit5742 q → False :=
  fun _h5844 h4715 h4933 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4933 h4933))) (Strict.weak (up5742 h5742))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5844_4612_5707 (_rows : Prices q) : ¬ hit5844 q → hit4612 q → hit5707 q → False :=
  fun h5844 h4612 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down5844 h5844)) (Strict.weak (up5707 h5707))) (rowBound157 _rows)) rfl

theorem bann5844_4554_5686_5840 (_rows : Prices q) : ¬ hit5844 q → hit4554 q → hit5686 q → hit5840 q → False :=
  fun h5844 h4554 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down5844 h5844)) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann5844_4414_5686 (_rows : Prices q) : ¬ hit5844 q → hit4414 q → hit5686 q → False :=
  fun h5844 h4414 h5686 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down5844 h5844)) (Strict.weak (up5686 h5686))) rfl

theorem bann5844_n5065_4993_5801 (_rows : Prices q) : ¬ hit5844 q → ¬ hit5065 q → hit4993 q → hit5801 q → False :=
  fun h5844 h5065 h4993 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5844 h5844)) (down5065 h5065)) (Strict.weak (up5801 h5801))) rfl

theorem bann5844_n5568_5543_5840 (_rows : Prices q) : ¬ hit5844 q → ¬ hit5568 q → hit5543 q → hit5840 q → False :=
  fun h5844 h5568 h5543 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5844 h5844)) (down5568 h5568)) (Strict.weak (up5840 h5840))) rfl

theorem bann5844_n5690_5707_5768 (_rows : Prices q) : ¬ hit5844 q → ¬ hit5690 q → hit5707 q → hit5768 q → False :=
  fun h5844 h5690 h5707 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5844 h5844)) (down5690 h5690)) (Strict.weak (up5768 h5768))) rfl

theorem bann5844_n5707_n5508_4758_5546_5738_5801 (_rows : Prices q) : ¬ hit5844 q → ¬ hit5707 q → ¬ hit5508 q → hit4758 q → hit5546 q → hit5738 q → hit5801 q → False :=
  fun h5844 h5707 h5508 h4758 h5546 h5738 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5844 h5844)) (down5707 h5707)) (down5707 h5707)) (down5508 h5508)) (Strict.weak (up5546 h5546))) (Strict.weak (up5738 h5738))) (Strict.weak (up5801 h5801))) (Strict.weak (up5801 h5801))) (rowBound179 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Thinu21ar
