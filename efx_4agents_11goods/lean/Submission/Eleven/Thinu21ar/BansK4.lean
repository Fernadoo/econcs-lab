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

theorem bann5530_5740 (_rows : Prices q) : ¬ hit5530 q → hit5740 q → False :=
  fun h5530 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5740 h5740) (down5530 h5530)) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem bann5530_5528 (_rows : Prices q) : ¬ hit5530 q → hit5528 q → False :=
  fun h5530 h5528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5528 h5528) (down5530 h5530)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5530_5527 (_rows : Prices q) : ¬ hit5530 q → hit5527 q → False :=
  fun h5530 h5527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5527 h5527) (down5530 h5530)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5530_5526 (_rows : Prices q) : ¬ hit5530 q → hit5526 q → False :=
  fun h5530 h5526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5526 h5526) (down5530 h5530)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5530_5525 (_rows : Prices q) : ¬ hit5530 q → hit5525 q → False :=
  fun h5530 h5525 => Strict.close (Strict.combine (Strict.combine (up5525 h5525) (down5530 h5530)) (rowBound171 _rows)) rfl

theorem bann5530_5523 (_rows : Prices q) : ¬ hit5530 q → hit5523 q → False :=
  fun h5530 h5523 => Strict.close (Strict.combine (Strict.combine (up5523 h5523) (down5530 h5530)) (rowBound166 _rows)) rfl

theorem bann5530_5520 (_rows : Prices q) : ¬ hit5530 q → hit5520 q → False :=
  fun h5530 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (down5530 h5530)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann5530_4365_5524 (_rows : Prices q) : ¬ hit5530 q → hit4365 q → hit5524 q → False :=
  fun h5530 h4365 h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5530 h5530)) (Strict.weak (up5524 h5524))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5530_4365_5522 (_rows : Prices q) : ¬ hit5530 q → hit4365 q → hit5522 q → False :=
  fun h5530 h4365 h5522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5530 h5530)) (Strict.weak (up5522 h5522))) (rowBound149 _rows)) rfl

theorem bann5530_4365_5521 (_rows : Prices q) : ¬ hit5530 q → hit4365 q → hit5521 q → False :=
  fun h5530 h4365 h5521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5530 h5530)) (Strict.weak (up5521 h5521))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5543_5801 (_rows : Prices q) : ¬ hit5543 q → hit5801 q → False :=
  fun h5543 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (down5543 h5543)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5543_5541 (_rows : Prices q) : ¬ hit5543 q → hit5541 q → False :=
  fun h5543 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (down5543 h5543)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5543_5539 (_rows : Prices q) : ¬ hit5543 q → hit5539 q → False :=
  fun h5543 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5539 h5539) (down5543 h5543)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5543_5538 (_rows : Prices q) : ¬ hit5543 q → hit5538 q → False :=
  fun h5543 h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5538 h5538) (down5543 h5543)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann5543_5537 (_rows : Prices q) : ¬ hit5543 q → hit5537 q → False :=
  fun h5543 h5537 => Strict.close (Strict.combine (Strict.combine (up5537 h5537) (down5543 h5543)) (rowBound171 _rows)) rfl

theorem bann5543_5535 (_rows : Prices q) : ¬ hit5543 q → hit5535 q → False :=
  fun h5543 h5535 => Strict.close (Strict.combine (Strict.combine (up5535 h5535) (down5543 h5543)) (rowBound167 _rows)) rfl

theorem bann5543_5534 (_rows : Prices q) : ¬ hit5543 q → hit5534 q → False :=
  fun h5543 h5534 => Strict.close (Strict.combine (Strict.combine (up5534 h5534) (down5543 h5543)) (rowBound166 _rows)) rfl

theorem bann5543_5531 (_rows : Prices q) : ¬ hit5543 q → hit5531 q → False :=
  fun h5543 h5531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (down5543 h5543)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5543_5491_5711 (_rows : Prices q) : ¬ hit5543 q → hit5491 q → hit5711 q → False :=
  fun h5543 h5491 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5543 h5543)) (Strict.weak (up5711 h5711))) (rowBound165 _rows)) rfl

theorem bann5543_5478_5540 (_rows : Prices q) : ¬ hit5543 q → hit5478 q → hit5540 q → False :=
  fun h5543 _h5478 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (down5543 h5543)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5543_5255_5536 (_rows : Prices q) : ¬ hit5543 q → hit5255 q → hit5536 q → False :=
  fun h5543 h5255 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5543 h5543)) (Strict.weak (up5536 h5536))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5543_4929_5722 (_rows : Prices q) : ¬ hit5543 q → hit4929 q → hit5722 q → False :=
  fun h5543 h4929 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down5543 h5543)) (Strict.weak (up5722 h5722))) (rowBound177 _rows)) rfl

theorem bann5543_4929_5536 (_rows : Prices q) : ¬ hit5543 q → hit4929 q → hit5536 q → False :=
  fun h5543 _h4929 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5543 h5543)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5543_4527_5707 (_rows : Prices q) : ¬ hit5543 q → hit4527 q → hit5707 q → False :=
  fun h5543 h4527 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5543 h5543)) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) rfl

theorem bann5543_4527_5542 (_rows : Prices q) : ¬ hit5543 q → hit4527 q → hit5542 q → False :=
  fun h5543 h4527 h5542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5543 h5543)) (down5543 h5543)) (Strict.weak (up5542 h5542))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem bann5543_4365_5533 (_rows : Prices q) : ¬ hit5543 q → hit4365 q → hit5533 q → False :=
  fun h5543 h4365 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5543 h5543)) (Strict.weak (up5533 h5533))) (rowBound149 _rows)) rfl

theorem bann5543_4365_5532 (_rows : Prices q) : ¬ hit5543 q → hit4365 q → hit5532 q → False :=
  fun h5543 h4365 h5532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5543 h5543)) (Strict.weak (up5532 h5532))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5544_5116 (_rows : Prices q) : ¬ hit5544 q → hit5116 q → False :=
  fun h5544 h5116 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5544 h5544)) (rowBound151 _rows)) rfl

theorem bann5544_4365_5296_5550_5706 (_rows : Prices q) : ¬ hit5544 q → hit4365 q → hit5296 q → hit5550 q → hit5706 q → False :=
  fun h5544 h4365 h5296 h5550 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5544 h5544)) (Strict.weak (up5296 h5296))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) rfl

theorem bann5545_5544 (_rows : Prices q) : ¬ hit5545 q → hit5544 q → False :=
  fun h5545 h5544 => Strict.close (Strict.combine (Strict.combine (up5544 h5544) (down5545 h5545)) (rowBound151 _rows)) rfl

theorem bann5545_5295_5552_5706 (_rows : Prices q) : ¬ hit5545 q → hit5295 q → hit5552 q → hit5706 q → False :=
  fun h5545 h5295 h5552 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (down5545 h5545)) (Strict.weak (up5552 h5552))) (Strict.weak (up5706 h5706))) rfl

theorem bann5545_4954_5553_5706 (_rows : Prices q) : ¬ hit5545 q → hit4954 q → hit5553 q → hit5706 q → False :=
  fun h5545 h4954 h5553 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (down5545 h5545)) (Strict.weak (up5553 h5553))) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann5545_4842_5548_5705 (_rows : Prices q) : ¬ hit5545 q → hit4842 q → hit5548 q → hit5705 q → False :=
  fun h5545 h4842 h5548 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5545 h5545)) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) rfl

theorem bann5545_4757_5550 (_rows : Prices q) : ¬ hit5545 q → hit4757 q → hit5550 q → False :=
  fun h5545 h4757 h5550 => Strict.close (Strict.combine (Strict.combine (up4757 h4757) (down5545 h5545)) (Strict.weak (up5550 h5550))) rfl

theorem bann5545_4757_5549 (_rows : Prices q) : ¬ hit5545 q → hit4757 q → hit5549 q → False :=
  fun h5545 h4757 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5545 h5545)) (Strict.weak (up5549 h5549))) (rowBound153 _rows)) rfl

theorem bann5545_n4758_4757_5546 (_rows : Prices q) : ¬ hit5545 q → ¬ hit4758 q → hit4757 q → hit5546 q → False :=
  fun h5545 h4758 h4757 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5545 h5545)) (down4758 h4758)) (Strict.weak (up5546 h5546))) rfl

theorem bann5546_5553_5686 (_rows : Prices q) : ¬ hit5546 q → hit5553 q → hit5686 q → False :=
  fun h5546 h5553 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5546 h5546)) (Strict.weak (up5686 h5686))) (rowBound165 _rows)) rfl

theorem bann5546_5544 (_rows : Prices q) : ¬ hit5546 q → hit5544 q → False :=
  fun h5546 h5544 => Strict.close (Strict.combine (Strict.combine (up5544 h5544) (down5546 h5546)) (rowBound155 _rows)) rfl

theorem bann5546_5255_5553_5706 (_rows : Prices q) : ¬ hit5546 q → hit5255 q → hit5553 q → hit5706 q → False :=
  fun h5546 h5255 h5553 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5546 h5546)) (Strict.weak (up5553 h5553))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) rfl

theorem bann5546_5120_5553 (_rows : Prices q) : ¬ hit5546 q → hit5120 q → hit5553 q → False :=
  fun h5546 h5120 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5546 h5546)) (down5546 h5546)) (Strict.weak (up5553 h5553))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann5546_4899_5400_5549_5706_5840 (_rows : Prices q) : ¬ hit5546 q → hit4899 q → hit5400 q → hit5549 q → hit5706 q → hit5840 q → False :=
  fun h5546 h4899 h5400 h5549 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5546 h5546)) (Strict.weak (up5400 h5400))) (Strict.weak (up5549 h5549))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann5546_4899_5295_5550_5706_5840 (_rows : Prices q) : ¬ hit5546 q → hit4899 q → hit5295 q → hit5550 q → hit5706 q → hit5840 q → False :=
  fun h5546 h4899 h5295 h5550 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5546 h5546)) (Strict.weak (up5295 h5295))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann5546_4899_5051_5547_5706_5840 (_rows : Prices q) : ¬ hit5546 q → hit4899 q → hit5051 q → hit5547 q → hit5706 q → hit5840 q → False :=
  fun h5546 h4899 h5051 h5547 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5546 h5546)) (Strict.weak (up5051 h5051))) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann5546_4758_5554 (_rows : Prices q) : ¬ hit5546 q → hit4758 q → hit5554 q → False :=
  fun h5546 h4758 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5546 h5546)) (Strict.weak (up5554 h5554))) (rowBound150 _rows)) rfl

theorem bann5546_4758_5550 (_rows : Prices q) : ¬ hit5546 q → hit4758 q → hit5550 q → False :=
  fun h5546 h4758 h5550 => Strict.close (Strict.combine (Strict.combine (up4758 h4758) (down5546 h5546)) (Strict.weak (up5550 h5550))) rfl

theorem bann5546_4758_5549 (_rows : Prices q) : ¬ hit5546 q → hit4758 q → hit5549 q → False :=
  fun h5546 h4758 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5546 h5546)) (Strict.weak (up5549 h5549))) (rowBound153 _rows)) rfl

theorem bann5546_4715_4774_5414_5553_5723_5833 (_rows : Prices q) : ¬ hit5546 q → hit4715 q → hit4774 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun _h5546 h4715 h4774 _h5414 _h5553 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4774 h4774))) (Strict.weak (up5723 h5723))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5547_5117 (_rows : Prices q) : ¬ hit5547 q → hit5117 q → False :=
  fun h5547 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down5547 h5547)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5548_5040_5069_5552_5705_5833 (_rows : Prices q) : ¬ hit5548 q → hit5040 q → hit5069 q → hit5552 q → hit5705 q → hit5833 q → False :=
  fun h5548 h5040 h5069 h5552 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5548 h5548)) (Strict.weak (up5040 h5040))) (Strict.weak (up5069 h5069))) (Strict.weak (up5552 h5552))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5549_5117 (_rows : Prices q) : ¬ hit5549 q → hit5117 q → False :=
  fun h5549 h5117 => Strict.close (Strict.combine (Strict.combine (up5117 h5117) (down5549 h5549)) (rowBound151 _rows)) rfl

theorem bann5549_4529_5546 (_rows : Prices q) : ¬ hit5549 q → hit4529 q → hit5546 q → False :=
  fun h5549 h4529 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5549 h5549)) (Strict.weak (up5546 h5546))) (rowBound154 _rows)) rfl

theorem bann5549_4529_4715_5553_5734 (_rows : Prices q) : ¬ hit5549 q → hit4529 q → hit4715 q → hit5553 q → hit5734 q → False :=
  fun h5549 h4529 h4715 h5553 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5549 h5549)) (Strict.weak (up4715 h4715))) (Strict.weak (up5553 h5553))) (Strict.weak (up5734 h5734))) (rowBound149 _rows)) rfl

theorem bann5550_5554 (_rows : Prices q) : ¬ hit5550 q → hit5554 q → False :=
  fun h5550 h5554 => Strict.close (Strict.combine (Strict.combine (up5554 h5554) (down5550 h5550)) (rowBound150 _rows)) rfl

theorem bann5550_5551 (_rows : Prices q) : ¬ hit5550 q → hit5551 q → False :=
  fun h5550 h5551 => Strict.close (Strict.combine (Strict.combine (up5551 h5551) (down5550 h5550)) (rowBound152 _rows)) rfl

theorem bann5550_5549 (_rows : Prices q) : ¬ hit5550 q → hit5549 q → False :=
  fun h5550 h5549 => Strict.close (Strict.combine (Strict.combine (up5549 h5549) (down5550 h5550)) (rowBound153 _rows)) rfl

theorem bann5550_5119 (_rows : Prices q) : ¬ hit5550 q → hit5119 q → False :=
  fun h5550 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5550 h5550)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5550_5118 (_rows : Prices q) : ¬ hit5550 q → hit5118 q → False :=
  fun h5550 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5550 h5550)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5550_5117 (_rows : Prices q) : ¬ hit5550 q → hit5117 q → False :=
  fun h5550 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down5550 h5550)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5550_4842_5215_5548_5705_5833 (_rows : Prices q) : ¬ hit5550 q → hit4842 q → hit5215 q → hit5548 q → hit5705 q → hit5833 q → False :=
  fun h5550 h4842 h5215 h5548 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5550 h5550)) (Strict.weak (up5215 h5215))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5550_4802_5040_5216_5547_5705_5833 (_rows : Prices q) : ¬ hit5550 q → hit4802 q → hit5040 q → hit5216 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun _h5550 h4802 _h5040 h5216 _h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5216 h5216))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann5550_4715_4842_5216_5548_5705_5833 (_rows : Prices q) : ¬ hit5550 q → hit4715 q → hit4842 q → hit5216 q → hit5548 q → hit5705 q → hit5833 q → False :=
  fun h5550 h4715 h4842 h5216 h5548 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5550 h5550)) (Strict.weak (up4842 h4842))) (Strict.weak (up5216 h5216))) (Strict.weak (up5548 h5548))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5550_4715_4807_5040_5547_5705_5833 (_rows : Prices q) : ¬ hit5550 q → hit4715 q → hit4807 q → hit5040 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun _h5550 h4715 h4807 _h5040 h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4807 h4807))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5550_4537_4715_5040_5547_5705_5833 (_rows : Prices q) : ¬ hit5550 q → hit4537 q → hit4715 q → hit5040 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun h5550 h4537 h4715 h5040 h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5550 h5550)) (Strict.weak (up4715 h4715))) (Strict.weak (up5040 h5040))) (Strict.weak (up5547 h5547))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5550_4536_4715_5040_5547_5705_5833 (_rows : Prices q) : ¬ hit5550 q → hit4536 q → hit4715 q → hit5040 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun h5550 h4536 h4715 h5040 h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5550 h5550)) (Strict.weak (up4715 h4715))) (Strict.weak (up5040 h5040))) (Strict.weak (up5547 h5547))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5550_4442_4954_5297_5547_5706 (_rows : Prices q) : ¬ hit5550 q → hit4442 q → hit4954 q → hit5297 q → hit5547 q → hit5706 q → False :=
  fun _h5550 h4442 h4954 h5297 h5547 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4442 h4442))) (Strict.weak (up4954 h4954))) (Strict.weak (up5297 h5297))) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5550_4440_5040_5552_5705 (_rows : Prices q) : ¬ hit5550 q → hit4440 q → hit5040 q → hit5552 q → hit5705 q → False :=
  fun _h5550 h4440 h5040 h5552 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5040 h5040))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5550_4439_4715_5548_5705 (_rows : Prices q) : ¬ hit5550 q → hit4439 q → hit4715 q → hit5548 q → hit5705 q → False :=
  fun h5550 h4439 h4715 h5548 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5550 h5550)) (Strict.weak (up4715 h4715))) (Strict.weak (up5548 h5548))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5550_4438_5040_5552_5705 (_rows : Prices q) : ¬ hit5550 q → hit4438 q → hit5040 q → hit5552 q → hit5705 q → False :=
  fun h5550 h4438 h5040 h5552 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5550 h5550)) (Strict.weak (up5040 h5040))) (Strict.weak (up5552 h5552))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5550_4437_5545 (_rows : Prices q) : ¬ hit5550 q → hit4437 q → hit5545 q → False :=
  fun h5550 h4437 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5550 h5550)) (Strict.weak (up5545 h5545))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5550_4437_5040_5281_5552_5705_5833 (_rows : Prices q) : ¬ hit5550 q → hit4437 q → hit5040 q → hit5281 q → hit5552 q → hit5705 q → hit5833 q → False :=
  fun h5550 h4437 h5040 _h5281 h5552 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5550 h5550)) (Strict.weak (up5040 h5040))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5550_4365_5299_5547_5706 (_rows : Prices q) : ¬ hit5550 q → hit4365 q → hit5299 q → hit5547 q → hit5706 q → False :=
  fun _h5550 h4365 h5299 h5547 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up5299 h5299))) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5550_4365_4530_5545_5686 (_rows : Prices q) : ¬ hit5550 q → hit4365 q → hit4530 q → hit5545 q → hit5686 q → False :=
  fun h5550 h4365 h4530 h5545 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5550 h5550)) (Strict.weak (up4530 h4530))) (Strict.weak (up5545 h5545))) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann5550_4365_4529_5545_5686 (_rows : Prices q) : ¬ hit5550 q → hit4365 q → hit4529 q → hit5545 q → hit5686 q → False :=
  fun h5550 h4365 h4529 h5545 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5550 h5550)) (Strict.weak (up4529 h4529))) (Strict.weak (up5545 h5545))) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann5550_n4758_5546 (_rows : Prices q) : ¬ hit5550 q → ¬ hit4758 q → hit5546 q → False :=
  fun h5550 h4758 h5546 => Strict.close (Strict.combine (Strict.combine (up5546 h5546) (down5550 h5550)) (down4758 h4758)) rfl

theorem bann5550_n5216_5215_5547 (_rows : Prices q) : ¬ hit5550 q → ¬ hit5216 q → hit5215 q → hit5547 q → False :=
  fun h5550 h5216 h5215 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5550 h5550)) (down5550 h5550)) (down5216 h5216)) (Strict.weak (up5215 h5215))) (Strict.weak (up5547 h5547))) rfl

theorem bann5550_n5216_5040_5220_5547_5705_5833 (_rows : Prices q) : ¬ hit5550 q → ¬ hit5216 q → hit5040 q → hit5220 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun h5550 h5216 h5040 h5220 h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5550 h5550)) (down5550 h5550)) (down5216 h5216)) (Strict.weak (up5040 h5040))) (Strict.weak (up5220 h5220))) (Strict.weak (up5220 h5220))) (Strict.weak (up5547 h5547))) (Strict.weak (up5547 h5547))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5551_5118 (_rows : Prices q) : ¬ hit5551 q → hit5118 q → False :=
  fun h5551 h5118 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (down5551 h5551)) (rowBound151 _rows)) rfl

theorem bann5551_4530_4715_5553_5734 (_rows : Prices q) : ¬ hit5551 q → hit4530 q → hit4715 q → hit5553 q → hit5734 q → False :=
  fun h5551 h4530 h4715 h5553 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5551 h5551)) (Strict.weak (up4715 h4715))) (Strict.weak (up5553 h5553))) (Strict.weak (up5734 h5734))) (rowBound149 _rows)) rfl

theorem bann5553_5120 (_rows : Prices q) : ¬ hit5553 q → hit5120 q → False :=
  fun h5553 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5553 h5553)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5553_4760_5550 (_rows : Prices q) : ¬ hit5553 q → hit4760 q → hit5550 q → False :=
  fun h5553 h4760 h5550 => Strict.close (Strict.combine (Strict.combine (up4760 h4760) (down5553 h5553)) (Strict.weak (up5550 h5550))) rfl

theorem bann5553_n5213_5221_5546 (_rows : Prices q) : ¬ hit5553 q → ¬ hit5213 q → hit5221 q → hit5546 q → False :=
  fun h5553 h5213 h5221 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5553 h5553)) (down5213 h5213)) (down5213 h5213)) (Strict.weak (up5546 h5546))) (Strict.weak (up5546 h5546))) rfl

theorem bann5554_5119 (_rows : Prices q) : ¬ hit5554 q → hit5119 q → False :=
  fun h5554 h5119 => Strict.close (Strict.combine (Strict.combine (up5119 h5119) (down5554 h5554)) (rowBound151 _rows)) rfl

theorem bann5554_4535_5546 (_rows : Prices q) : ¬ hit5554 q → hit4535 q → hit5546 q → False :=
  fun h5554 h4535 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5554 h5554)) (Strict.weak (up5546 h5546))) (rowBound154 _rows)) rfl

theorem bann5554_n4529_4531_5117 (_rows : Prices q) : ¬ hit5554 q → ¬ hit4529 q → hit4531 q → hit5117 q → False :=
  fun h5554 h4529 h4531 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down5554 h5554)) (down4529 h4529)) (Strict.weak (up5117 h5117))) (rowBound153 _rows)) rfl

theorem bann5568_5817 (_rows : Prices q) : ¬ hit5568 q → hit5817 q → False :=
  fun h5568 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5817 h5817) (down5568 h5568)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann5568_5799 (_rows : Prices q) : ¬ hit5568 q → hit5799 q → False :=
  fun h5568 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5568 h5568)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5568_5780 (_rows : Prices q) : ¬ hit5568 q → hit5780 q → False :=
  fun h5568 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (down5568 h5568)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann5568_5567_5798 (_rows : Prices q) : ¬ hit5568 q → hit5567 q → hit5798 q → False :=
  fun h5568 h5567 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (down5568 h5568)) (Strict.weak (up5798 h5798))) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann5568_5566 (_rows : Prices q) : ¬ hit5568 q → hit5566 q → False :=
  fun h5568 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down5568 h5568)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5568_5564 (_rows : Prices q) : ¬ hit5568 q → hit5564 q → False :=
  fun h5568 h5564 => Strict.close (Strict.combine (Strict.combine (up5564 h5564) (down5568 h5568)) (rowBound176 _rows)) rfl

theorem bann5568_5563 (_rows : Prices q) : ¬ hit5568 q → hit5563 q → False :=
  fun h5568 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5563 h5563) (down5568 h5568)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann5568_5560 (_rows : Prices q) : ¬ hit5568 q → hit5560 q → False :=
  fun h5568 h5560 => Strict.close (Strict.combine (Strict.combine (up5560 h5560) (down5568 h5568)) (rowBound167 _rows)) rfl

theorem bann5568_5559 (_rows : Prices q) : ¬ hit5568 q → hit5559 q → False :=
  fun h5568 h5559 => Strict.close (Strict.combine (Strict.combine (up5559 h5559) (down5568 h5568)) (rowBound166 _rows)) rfl

theorem bann5568_5556 (_rows : Prices q) : ¬ hit5568 q → hit5556 q → False :=
  fun h5568 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (down5568 h5568)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5568_5543_5567_5833 (_rows : Prices q) : ¬ hit5568 q → hit5543 q → hit5567 q → hit5833 q → False :=
  fun h5568 h5543 h5567 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5568 h5568)) (Strict.weak (up5567 h5567))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5568_5508_5711 (_rows : Prices q) : ¬ hit5568 q → hit5508 q → hit5711 q → False :=
  fun h5568 h5508 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5568 h5568)) (Strict.weak (up5711 h5711))) (rowBound165 _rows)) rfl

theorem bann5568_5414_5840 (_rows : Prices q) : ¬ hit5568 q → hit5414 q → hit5840 q → False :=
  fun h5568 h5414 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5568 h5568)) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem bann5568_5411 (_rows : Prices q) : ¬ hit5568 q → hit5411 q → False :=
  fun h5568 h5411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5568 h5568)) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann5568_4755_5478_5565 (_rows : Prices q) : ¬ hit5568 q → hit4755 q → hit5478 q → hit5565 q → False :=
  fun h5568 _h4755 _h5478 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down5568 h5568)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5568_4527_5706 (_rows : Prices q) : ¬ hit5568 q → hit4527 q → hit5706 q → False :=
  fun h5568 h4527 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5568 h5568)) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) rfl

theorem bann5568_4365_5561 (_rows : Prices q) : ¬ hit5568 q → hit4365 q → hit5561 q → False :=
  fun h5568 h4365 h5561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5568 h5568)) (Strict.weak (up5561 h5561))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5568_4365_5557 (_rows : Prices q) : ¬ hit5568 q → hit4365 q → hit5557 q → False :=
  fun h5568 h4365 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5568 h5568)) (Strict.weak (up5557 h5557))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5589_5596 (_rows : Prices q) : ¬ hit5589 q → hit5596 q → False :=
  fun h5589 h5596 => Strict.close (Strict.combine (Strict.combine (up5596 h5596) (down5589 h5589)) (rowBound150 _rows)) rfl

theorem bann5602_5598 (_rows : Prices q) : ¬ hit5602 q → hit5598 q → False :=
  fun h5602 h5598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5598 h5598) (down5602 h5602)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5602_5597 (_rows : Prices q) : ¬ hit5602 q → hit5597 q → False :=
  fun h5602 h5597 => Strict.close (Strict.combine (Strict.combine (up5597 h5597) (down5602 h5602)) (rowBound176 _rows)) rfl

theorem bann5602_5594 (_rows : Prices q) : ¬ hit5602 q → hit5594 q → False :=
  fun h5602 h5594 => Strict.close (Strict.combine (Strict.combine (up5594 h5594) (down5602 h5602)) (rowBound171 _rows)) rfl

theorem bann5602_5589 (_rows : Prices q) : ¬ hit5602 q → hit5589 q → False :=
  fun h5602 h5589 => Strict.close (Strict.combine (Strict.combine (up5589 h5589) (down5602 h5602)) (rowBound166 _rows)) rfl

theorem bann5602_5581 (_rows : Prices q) : ¬ hit5602 q → hit5581 q → False :=
  fun h5602 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (down5602 h5602)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5602_5543_5591 (_rows : Prices q) : ¬ hit5602 q → hit5543 q → hit5591 q → False :=
  fun h5602 h5543 h5591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5602 h5602)) (down5602 h5602)) (Strict.weak (up5591 h5591))) (rowBound169 _rows)) rfl

theorem bann5602_5478_5599 (_rows : Prices q) : ¬ hit5602 q → hit5478 q → hit5599 q → False :=
  fun h5602 _h5478 h5599 => Strict.close (Strict.combine (Strict.combine (up5599 h5599) (down5602 h5602)) (rowBound185 _rows)) rfl

theorem bann5602_5255_5601 (_rows : Prices q) : ¬ hit5602 q → hit5255 q → hit5601 q → False :=
  fun h5602 h5255 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5602 h5602)) (Strict.weak (up5601 h5601))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5602_5118_5414_5833 (_rows : Prices q) : ¬ hit5602 q → hit5118 q → hit5414 q → hit5833 q → False :=
  fun h5602 h5118 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5602 h5602)) (Strict.weak (up5414 h5414))) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5602_5117_5833 (_rows : Prices q) : ¬ hit5602 q → hit5117 q → hit5833 q → False :=
  fun h5602 h5117 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down5602 h5602)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5602_4993_5593 (_rows : Prices q) : ¬ hit5602 q → hit4993 q → hit5593 q → False :=
  fun h5602 _h4993 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5593 h5593) (down5602 h5602)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5602_4755_5593 (_rows : Prices q) : ¬ hit5602 q → hit4755 q → hit5593 q → False :=
  fun h5602 _h4755 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5593 h5593) (down5602 h5602)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5602_4755_5588 (_rows : Prices q) : ¬ hit5602 q → hit4755 q → hit5588 q → False :=
  fun h5602 _h4755 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5588 h5588) (down5602 h5602)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem bann5602_4715_5595 (_rows : Prices q) : ¬ hit5602 q → hit4715 q → hit5595 q → False :=
  fun h5602 h4715 h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5602 h5602)) (Strict.weak (up5595 h5595))) (rowBound150 _rows)) rfl

theorem bann5602_4365_5587 (_rows : Prices q) : ¬ hit5602 q → hit4365 q → hit5587 q → False :=
  fun h5602 h4365 h5587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5602 h5602)) (Strict.weak (up5587 h5587))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5602_4365_5583 (_rows : Prices q) : ¬ hit5602 q → hit4365 q → hit5583 q → False :=
  fun h5602 h4365 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5602 h5602)) (Strict.weak (up5583 h5583))) (rowBound150 _rows)) rfl

theorem bann5618_5617 (_rows : Prices q) : ¬ hit5618 q → hit5617 q → False :=
  fun h5618 h5617 => Strict.close (Strict.combine (Strict.combine (up5617 h5617) (down5618 h5618)) (rowBound185 _rows)) rfl

theorem bann5618_5616 (_rows : Prices q) : ¬ hit5618 q → hit5616 q → False :=
  fun h5618 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5616 h5616) (down5618 h5618)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem bann5618_5615 (_rows : Prices q) : ¬ hit5618 q → hit5615 q → False :=
  fun h5618 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (down5618 h5618)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann5618_5613 (_rows : Prices q) : ¬ hit5618 q → hit5613 q → False :=
  fun h5618 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5613 h5613) (down5618 h5618)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5618_5611 (_rows : Prices q) : ¬ hit5618 q → hit5611 q → False :=
  fun h5618 h5611 => Strict.close (Strict.combine (Strict.combine (up5611 h5611) (down5618 h5618)) (rowBound171 _rows)) rfl

theorem bann5618_4755_5610 (_rows : Prices q) : ¬ hit5618 q → hit4755 q → hit5610 q → False :=
  fun h5618 h4755 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5618 h5618)) (Strict.weak (up5610 h5610))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5618_4755_5607 (_rows : Prices q) : ¬ hit5618 q → hit4755 q → hit5607 q → False :=
  fun h5618 h4755 h5607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5618 h5618)) (Strict.weak (up5607 h5607))) (rowBound158 _rows)) rfl

theorem bann5618_n4993_5255 (_rows : Prices q) : ¬ hit5618 q → ¬ hit4993 q → hit5255 q → False :=
  fun h5618 h4993 h5255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5618 h5618)) (down4993 h4993)) (rowBound177 _rows)) rfl

theorem bann5625_5399_5530_5799 (_rows : Prices q) : ¬ hit5625 q → hit5399 q → hit5530 q → hit5799 q → False :=
  fun _h5625 h5399 _h5530 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5627_5568_5833 (_rows : Prices q) : ¬ hit5627 q → hit5568 q → hit5833 q → False :=
  fun h5627 h5568 h5833 => Strict.close (Strict.combine (Strict.combine (up5568 h5568) (down5627 h5627)) (Strict.weak (up5833 h5833))) rfl

theorem bann5649_5643 (_rows : Prices q) : ¬ hit5649 q → hit5643 q → False :=
  fun h5649 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5643 h5643) (down5649 h5649)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5649_5642 (_rows : Prices q) : ¬ hit5649 q → hit5642 q → False :=
  fun h5649 h5642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (down5649 h5649)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5649_5641 (_rows : Prices q) : ¬ hit5649 q → hit5641 q → False :=
  fun h5649 h5641 => Strict.close (Strict.combine (Strict.combine (up5641 h5641) (down5649 h5649)) (rowBound171 _rows)) rfl

theorem bann5649_5637 (_rows : Prices q) : ¬ hit5649 q → hit5637 q → False :=
  fun h5649 h5637 => Strict.close (Strict.combine (Strict.combine (up5637 h5637) (down5649 h5649)) (rowBound166 _rows)) rfl

theorem bann5649_5631 (_rows : Prices q) : ¬ hit5649 q → hit5631 q → False :=
  fun h5649 h5631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5631 h5631) (down5649 h5649)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5649_5530_5648 (_rows : Prices q) : ¬ hit5649 q → hit5530 q → hit5648 q → False :=
  fun h5649 h5530 h5648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5649 h5649)) (Strict.weak (up5648 h5648))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann5649_5491_5645 (_rows : Prices q) : ¬ hit5649 q → hit5491 q → hit5645 q → False :=
  fun h5649 h5491 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5649 h5649)) (Strict.weak (up5645 h5645))) (rowBound156 _rows)) rfl

theorem bann5649_5414_5508_5646 (_rows : Prices q) : ¬ hit5649 q → hit5414 q → hit5508 q → hit5646 q → False :=
  fun h5649 h5414 h5508 h5646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5649 h5649)) (down5649 h5649)) (Strict.weak (up5508 h5508))) (Strict.weak (up5646 h5646))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5649_4929_5648 (_rows : Prices q) : ¬ hit5649 q → hit4929 q → hit5648 q → False :=
  fun h5649 h4929 h5648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down5649 h5649)) (Strict.weak (up5648 h5648))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5649_4365_5640 (_rows : Prices q) : ¬ hit5649 q → hit4365 q → hit5640 q → False :=
  fun h5649 h4365 h5640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5649 h5649)) (Strict.weak (up5640 h5640))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5649_4365_5636 (_rows : Prices q) : ¬ hit5649 q → hit4365 q → hit5636 q → False :=
  fun h5649 h4365 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5649 h5649)) (Strict.weak (up5636 h5636))) (rowBound149 _rows)) rfl

theorem bann5649_4365_5635 (_rows : Prices q) : ¬ hit5649 q → hit4365 q → hit5635 q → False :=
  fun h5649 h4365 h5635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5649 h5649)) (Strict.weak (up5635 h5635))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5649_4365_5632 (_rows : Prices q) : ¬ hit5649 q → hit4365 q → hit5632 q → False :=
  fun h5649 h4365 h5632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5649 h5649)) (Strict.weak (up5632 h5632))) (rowBound151 _rows)) rfl

theorem bann5670_n5193_4929_5065_5669 (_rows : Prices q) : ¬ hit5670 q → ¬ hit5193 q → hit4929 q → hit5065 q → hit5669 q → False :=
  fun h5670 _h5193 h4929 _h5065 h5669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down5670 h5670)) (Strict.weak (up5669 h5669))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5681_5678 (_rows : Prices q) : ¬ hit5681 q → hit5678 q → False :=
  fun h5681 h5678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5678 h5678) (down5681 h5681)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5681_5676 (_rows : Prices q) : ¬ hit5681 q → hit5676 q → False :=
  fun h5681 h5676 => Strict.close (Strict.combine (Strict.combine (up5676 h5676) (down5681 h5681)) (rowBound171 _rows)) rfl

theorem bann5681_5674 (_rows : Prices q) : ¬ hit5681 q → hit5674 q → False :=
  fun h5681 h5674 => Strict.close (Strict.combine (Strict.combine (up5674 h5674) (down5681 h5681)) (rowBound166 _rows)) rfl

theorem bann5681_4365_5675 (_rows : Prices q) : ¬ hit5681 q → hit4365 q → hit5675 q → False :=
  fun h5681 h4365 h5675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5681 h5681)) (Strict.weak (up5675 h5675))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5681_4365_5673 (_rows : Prices q) : ¬ hit5681 q → hit4365 q → hit5673 q → False :=
  fun h5681 h4365 h5673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5681 h5681)) (Strict.weak (up5673 h5673))) (rowBound149 _rows)) rfl

theorem bann5685_5551_5706 (_rows : Prices q) : ¬ hit5685 q → hit5551 q → hit5706 q → False :=
  fun h5685 h5551 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5551 h5551) (down5685 h5685)) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5685_5551_5705 (_rows : Prices q) : ¬ hit5685 q → hit5551 q → hit5705 q → False :=
  fun h5685 h5551 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5551 h5551) (down5685 h5685)) (Strict.weak (up5705 h5705))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5685_5217_5706 (_rows : Prices q) : ¬ hit5685 q → hit5217 q → hit5706 q → False :=
  fun h5685 h5217 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5685 h5685)) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5685_5051_5550_5706_5778 (_rows : Prices q) : ¬ hit5685 q → hit5051 q → hit5550 q → hit5706 q → hit5778 q → False :=
  fun h5685 h5051 h5550 h5706 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5685 h5685)) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (Strict.weak (up5778 h5778))) (rowBound154 _rows)) rfl

theorem bann5686_5530_5706_5738 (_rows : Prices q) : ¬ hit5686 q → hit5530 q → hit5706 q → hit5738 q → False :=
  fun h5686 _h5530 h5706 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5686 h5686)) (Strict.weak (up5738 h5738))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5686_5530_5706_5728 (_rows : Prices q) : ¬ hit5686 q → hit5530 q → hit5706 q → hit5728 q → False :=
  fun h5686 h5530 h5706 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5686 h5686)) (Strict.weak (up5706 h5706))) (Strict.weak (up5728 h5728))) (rowBound158 _rows)) rfl

theorem bann5686_5508_5685_5823 (_rows : Prices q) : ¬ hit5686 q → hit5508 q → hit5685 q → hit5823 q → False :=
  fun h5686 h5508 h5685 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5686 h5686)) (Strict.weak (up5685 h5685))) (Strict.weak (up5823 h5823))) (rowBound158 _rows)) rfl

theorem bann5686_5491_5705_5728 (_rows : Prices q) : ¬ hit5686 q → hit5491 q → hit5705 q → hit5728 q → False :=
  fun h5686 h5491 h5705 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5686 h5686)) (Strict.weak (up5705 h5705))) (Strict.weak (up5728 h5728))) (rowBound157 _rows)) rfl

theorem bann5686_5385_5705_5723 (_rows : Prices q) : ¬ hit5686 q → hit5385 q → hit5705 q → hit5723 q → False :=
  fun h5686 h5385 h5705 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5686 h5686)) (Strict.weak (up5705 h5705))) (Strict.weak (up5723 h5723))) rfl

theorem bann5686_5298_5706 (_rows : Prices q) : ¬ hit5686 q → hit5298 q → hit5706 q → False :=
  fun h5686 h5298 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5298 h5298) (down5686 h5686)) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5686_5297_5706_5787 (_rows : Prices q) : ¬ hit5686 q → hit5297 q → hit5706 q → hit5787 q → False :=
  fun h5686 h5297 h5706 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (down5686 h5686)) (Strict.weak (up5706 h5706))) (Strict.weak (up5787 h5787))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem bann5686_5051_5706_5723 (_rows : Prices q) : ¬ hit5686 q → hit5051 q → hit5706 q → hit5723 q → False :=
  fun h5686 h5051 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5686 h5686)) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) (rowBound151 _rows)) rfl

theorem bann5686_5051_5348_5706_5795 (_rows : Prices q) : ¬ hit5686 q → hit5051 q → hit5348 q → hit5706 q → hit5795 q → False :=
  fun h5686 _h5051 h5348 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5686 h5686)) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound186 _rows)) (rowBound154 _rows)) rfl

theorem bann5686_4838_5705 (_rows : Prices q) : ¬ hit5686 q → hit4838 q → hit5705 q → False :=
  fun h5686 h4838 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5686 h5686)) (Strict.weak (up5705 h5705))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5686_4715_4795_5414_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4795 q → hit5414 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun _h5686 _h4715 h4795 _h5414 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5686_4715_4794_5414_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4794 q → hit5414 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun _h5686 _h4715 h4794 _h5414 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5686_4715_4793_5414_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4793 q → hit5414 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun _h5686 _h4715 h4793 _h5414 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5686_4715_4792_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4792 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun _h5686 _h4715 h4792 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5686_4715_4790_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4790 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun _h5686 _h4715 h4790 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5686_4715_4789_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4789 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun _h5686 _h4715 h4789 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5686_4715_4783_5414_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4783 q → hit5414 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun h5686 _h4715 h4783 _h5414 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down5686 h5686)) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem bann5686_4715_4778_5414_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4778 q → hit5414 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun _h5686 _h4715 h4778 _h5414 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann5686_4715_4774_5546_5723_5833 (_rows : Prices q) : ¬ hit5686 q → hit4715 q → hit4774 q → hit5546 q → hit5723 q → hit5833 q → False :=
  fun h5686 _h4715 h4774 _h5546 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down5686 h5686)) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann5686_4665_4782_5546_5723 (_rows : Prices q) : ¬ hit5686 q → hit4665 q → hit4782 q → hit5546 q → hit5723 q → False :=
  fun _h5686 h4665 h4782 h5546 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4782 h4782))) (Strict.weak (up5546 h5546))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann5686_4665_4781_5546_5723_5840 (_rows : Prices q) : ¬ hit5686 q → hit4665 q → hit4781 q → hit5546 q → hit5723 q → hit5840 q → False :=
  fun _h5686 h4665 h4781 h5546 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4781 h4781))) (Strict.weak (up5546 h5546))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann5686_n4407_5833 (_rows : Prices q) : ¬ hit5686 q → ¬ hit4407 q → hit5833 q → False :=
  fun h5686 h4407 h5833 => Strict.close (Strict.combine (Strict.combine (up5833 h5833) (down5686 h5686)) (down4407 h4407)) rfl

theorem bann5686_n4899_5705 (_rows : Prices q) : ¬ hit5686 q → ¬ hit4899 q → hit5705 q → False :=
  fun h5686 h4899 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5686 h5686)) (down4899 h4899)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5686_n5297_5299_5702_5707 (_rows : Prices q) : ¬ hit5686 q → ¬ hit5297 q → hit5299 q → hit5702 q → hit5707 q → False :=
  fun h5686 h5297 h5299 h5702 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5299 h5299) (down5686 h5686)) (down5297 h5297)) (Strict.weak (up5702 h5702))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem bann5686_n5545_5492_5685 (_rows : Prices q) : ¬ hit5686 q → ¬ hit5545 q → hit5492 q → hit5685 q → False :=
  fun h5686 h5545 h5492 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5686 h5686)) (down5545 h5545)) (Strict.weak (up5685 h5685))) rfl

theorem bann5686_n5550_5218_5547_5705 (_rows : Prices q) : ¬ hit5686 q → ¬ hit5550 q → hit5218 q → hit5547 q → hit5705 q → False :=
  fun h5686 h5550 h5218 h5547 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down5686 h5686)) (down5550 h5550)) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5686_n5554_5497_5685 (_rows : Prices q) : ¬ hit5686 q → ¬ hit5554 q → hit5497 q → hit5685 q → False :=
  fun h5686 h5554 h5497 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5497 h5497) (down5686 h5686)) (down5686 h5686)) (down5554 h5554)) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) rfl

theorem bann5686_n5568_5508_5685 (_rows : Prices q) : ¬ hit5686 q → ¬ hit5568 q → hit5508 q → hit5685 q → False :=
  fun h5686 h5568 h5508 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5686 h5686)) (down5568 h5568)) (Strict.weak (up5685 h5685))) rfl

theorem bann5687_5707 (_rows : Prices q) : ¬ hit5687 q → hit5707 q → False :=
  fun h5687 h5707 => Strict.close (Strict.combine (Strict.combine (up5707 h5707) (down5687 h5687)) (rowBound150 _rows)) rfl

theorem bann5687_5287_5706 (_rows : Prices q) : ¬ hit5687 q → hit5287 q → hit5706 q → False :=
  fun h5687 h5287 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (down5687 h5687)) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5689_5705_5765 (_rows : Prices q) : ¬ hit5689 q → hit5705 q → hit5765 q → False :=
  fun h5689 h5705 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5689 h5689)) (Strict.weak (up5765 h5765))) (rowBound187 _rows)) rfl

theorem bann5689_5694_5814 (_rows : Prices q) : ¬ hit5689 q → hit5694 q → hit5814 q → False :=
  fun h5689 h5694 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5694 h5694) (down5689 h5689)) (Strict.weak (up5814 h5814))) (rowBound187 _rows)) rfl

theorem bann5689_5545_5815 (_rows : Prices q) : ¬ hit5689 q → hit5545 q → hit5815 q → False :=
  fun h5689 h5545 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5689 h5689)) (Strict.weak (up5815 h5815))) (rowBound154 _rows)) rfl

theorem bann5689_5545_5814 (_rows : Prices q) : ¬ hit5689 q → hit5545 q → hit5814 q → False :=
  fun h5689 h5545 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5689 h5689)) (Strict.weak (up5814 h5814))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5689_5545_5810 (_rows : Prices q) : ¬ hit5689 q → hit5545 q → hit5810 q → False :=
  fun h5689 h5545 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5689 h5689)) (Strict.weak (up5810 h5810))) (rowBound156 _rows)) rfl

theorem bann5689_5543_5705_5761 (_rows : Prices q) : ¬ hit5689 q → hit5543 q → hit5705 q → hit5761 q → False :=
  fun h5689 h5543 h5705 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5689 h5689)) (Strict.weak (up5705 h5705))) (Strict.weak (up5761 h5761))) rfl

theorem bann5689_5281_5552_5705_5814 (_rows : Prices q) : ¬ hit5689 q → hit5281 q → hit5552 q → hit5705 q → hit5814 q → False :=
  fun h5689 h5281 h5552 h5705 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (down5689 h5689)) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (Strict.weak (up5814 h5814))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5689_5051_5552_5706_5778 (_rows : Prices q) : ¬ hit5689 q → hit5051 q → hit5552 q → hit5706 q → hit5778 q → False :=
  fun h5689 h5051 h5552 h5706 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5689 h5689)) (Strict.weak (up5552 h5552))) (Strict.weak (up5706 h5706))) (Strict.weak (up5778 h5778))) (rowBound154 _rows)) rfl

theorem bann5689_4899_5685_5772 (_rows : Prices q) : ¬ hit5689 q → hit4899 q → hit5685 q → hit5772 q → False :=
  fun h5689 h4899 h5685 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5689 h5689)) (Strict.weak (up5685 h5685))) (Strict.weak (up5772 h5772))) rfl

theorem bann5689_4822_5706 (_rows : Prices q) : ¬ hit5689 q → hit4822 q → hit5706 q → False :=
  fun h5689 h4822 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down5689 h5689)) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5689_n5491_5545 (_rows : Prices q) : ¬ hit5689 q → ¬ hit5491 q → hit5545 q → False :=
  fun h5689 h5491 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5689 h5689)) (down5491 h5491)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5690_5706_5771 (_rows : Prices q) : ¬ hit5690 q → hit5706 q → hit5771 q → False :=
  fun h5690 h5706 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5690 h5690)) (Strict.weak (up5771 h5771))) (rowBound187 _rows)) rfl

theorem bann5690_5705_5774 (_rows : Prices q) : ¬ hit5690 q → hit5705 q → hit5774 q → False :=
  fun h5690 h5705 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5690 h5690)) (Strict.weak (up5774 h5774))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5690_5705_5773 (_rows : Prices q) : ¬ hit5690 q → hit5705 q → hit5773 q → False :=
  fun h5690 h5705 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5690 h5690)) (Strict.weak (up5773 h5773))) (rowBound187 _rows)) rfl

theorem bann5690_5703_5777 (_rows : Prices q) : ¬ hit5690 q → hit5703 q → hit5777 q → False :=
  fun h5690 h5703 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5703 h5703) (down5690 h5690)) (Strict.weak (up5777 h5777))) (rowBound187 _rows)) rfl

theorem bann5690_5694_5824 (_rows : Prices q) : ¬ hit5690 q → hit5694 q → hit5824 q → False :=
  fun h5690 h5694 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5694 h5694) (down5690 h5690)) (Strict.weak (up5824 h5824))) (rowBound187 _rows)) rfl

theorem bann5690_5530_5707_5809 (_rows : Prices q) : ¬ hit5690 q → hit5530 q → hit5707 q → hit5809 q → False :=
  fun h5690 h5530 h5707 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5690 h5690)) (Strict.weak (up5707 h5707))) (Strict.weak (up5809 h5809))) (rowBound151 _rows)) rfl

theorem bann5690_5530_5707_5772 (_rows : Prices q) : ¬ hit5690 q → hit5530 q → hit5707 q → hit5772 q → False :=
  fun h5690 h5530 h5707 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5690 h5690)) (Strict.weak (up5707 h5707))) (Strict.weak (up5772 h5772))) (rowBound153 _rows)) rfl

theorem bann5690_5530_5707_5760 (_rows : Prices q) : ¬ hit5690 q → hit5530 q → hit5707 q → hit5760 q → False :=
  fun h5690 h5530 h5707 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5690 h5690)) (Strict.weak (up5707 h5707))) (Strict.weak (up5760 h5760))) (rowBound157 _rows)) rfl

theorem bann5690_5530_5706_5774 (_rows : Prices q) : ¬ hit5690 q → hit5530 q → hit5706 q → hit5774 q → False :=
  fun h5690 h5530 h5706 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5774 h5774))) (rowBound153 _rows)) rfl

theorem bann5690_5530_5706_5762 (_rows : Prices q) : ¬ hit5690 q → hit5530 q → hit5706 q → hit5762 q → False :=
  fun h5690 h5530 h5706 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5762 h5762))) rfl

theorem bann5690_5530_5706_5760 (_rows : Prices q) : ¬ hit5690 q → hit5530 q → hit5706 q → hit5760 q → False :=
  fun h5690 h5530 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (rowBound158 _rows)) rfl

theorem bann5690_5491_5706_5760 (_rows : Prices q) : ¬ hit5690 q → hit5491 q → hit5706 q → hit5760 q → False :=
  fun h5690 h5491 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) (rowBound156 _rows)) rfl

theorem bann5690_5296_5795 (_rows : Prices q) : ¬ hit5690 q → hit5296 q → hit5795 q → False :=
  fun h5690 h5296 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (down5690 h5690)) (Strict.weak (up5795 h5795))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann5690_5295_5706_5751 (_rows : Prices q) : ¬ hit5690 q → hit5295 q → hit5706 q → hit5751 q → False :=
  fun h5690 h5295 h5706 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5751 h5751))) rfl

theorem bann5690_5255_5694_5772 (_rows : Prices q) : ¬ hit5690 q → hit5255 q → hit5694 q → hit5772 q → False :=
  fun h5690 h5255 h5694 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5690 h5690)) (Strict.weak (up5694 h5694))) (Strict.weak (up5772 h5772))) rfl

theorem bann5690_5212_5778 (_rows : Prices q) : ¬ hit5690 q → hit5212 q → hit5778 q → False :=
  fun h5690 h5212 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (down5690 h5690)) (Strict.weak (up5778 h5778))) (rowBound151 _rows)) rfl

theorem bann5690_5147_5255_5373_5774 (_rows : Prices q) : ¬ hit5690 q → hit5147 q → hit5255 q → hit5373 q → hit5774 q → False :=
  fun h5690 h5147 _h5255 _h5373 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5690 h5690)) (Strict.weak (up5774 h5774))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5690_5145_5255_5543_5706_5772 (_rows : Prices q) : ¬ hit5690 q → hit5145 q → hit5255 q → hit5543 q → hit5706 q → hit5772 q → False :=
  fun h5690 h5145 _h5255 _h5543 h5706 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5772 h5772))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5690_5144_5255_5543_5706_5772 (_rows : Prices q) : ¬ hit5690 q → hit5144 q → hit5255 q → hit5543 q → hit5706 q → hit5772 q → False :=
  fun h5690 h5144 h5255 h5543 h5706 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5690 h5690)) (Strict.weak (up5255 h5255))) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5690_5136_5255_5543_5753_5840 (_rows : Prices q) : ¬ hit5690 q → hit5136 q → hit5255 q → hit5543 q → hit5753 q → hit5840 q → False :=
  fun h5690 h5136 _h5255 _h5543 h5753 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (down5690 h5690)) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann5690_5065_5689_5768 (_rows : Prices q) : ¬ hit5690 q → hit5065 q → hit5689 q → hit5768 q → False :=
  fun h5690 h5065 h5689 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5690 h5690)) (Strict.weak (up5689 h5689))) (Strict.weak (up5768 h5768))) rfl

theorem bann5690_4995_5753 (_rows : Prices q) : ¬ hit5690 q → hit4995 q → hit5753 q → False :=
  fun _h5690 h4995 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (Strict.weak (up5753 h5753))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem bann5690_4993_5689_5753 (_rows : Prices q) : ¬ hit5690 q → hit4993 q → hit5689 q → hit5753 q → False :=
  fun h5690 h4993 h5689 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5690 h5690)) (Strict.weak (up5689 h5689))) (Strict.weak (up5753 h5753))) rfl

theorem bann5690_4954_5706_5768 (_rows : Prices q) : ¬ hit5690 q → hit4954 q → hit5706 q → hit5768 q → False :=
  fun h5690 h4954 h5706 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (down5690 h5690)) (Strict.weak (up5706 h5706))) (Strict.weak (up5768 h5768))) (rowBound150 _rows)) rfl

theorem bann5690_4929_5686_5777 (_rows : Prices q) : ¬ hit5690 q → hit4929 q → hit5686 q → hit5777 q → False :=
  fun h5690 h4929 h5686 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down5690 h5690)) (Strict.weak (up5686 h5686))) (Strict.weak (up5777 h5777))) rfl

theorem bann5690_4913_5686_5774 (_rows : Prices q) : ¬ hit5690 q → hit4913 q → hit5686 q → hit5774 q → False :=
  fun h5690 h4913 h5686 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (down5690 h5690)) (Strict.weak (up5686 h5686))) (Strict.weak (up5774 h5774))) rfl

theorem bann5690_4899_5686_5772 (_rows : Prices q) : ¬ hit5690 q → hit4899 q → hit5686 q → hit5772 q → False :=
  fun h5690 h4899 h5686 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5690 h5690)) (Strict.weak (up5686 h5686))) (Strict.weak (up5772 h5772))) rfl

theorem bann5690_4758_5329_5686_5753 (_rows : Prices q) : ¬ hit5690 q → hit4758 q → hit5329 q → hit5686 q → hit5753 q → False :=
  fun h5690 h4758 h5329 h5686 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5690 h5690)) (down5690 h5690)) (Strict.weak (up5329 h5329))) (Strict.weak (up5686 h5686))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (rowBound153 _rows)) rfl

theorem bann5690_4757_5723 (_rows : Prices q) : ¬ hit5690 q → hit4757 q → hit5723 q → False :=
  fun h5690 h4757 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5690 h5690)) (Strict.weak (up5723 h5723))) (rowBound153 _rows)) rfl

theorem bann5690_4755_5147_5568_5774 (_rows : Prices q) : ¬ hit5690 q → hit4755 q → hit5147 q → hit5568 q → hit5774 q → False :=
  fun _h5690 _h4755 h5147 _h5568 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (Strict.weak (up5774 h5774))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5690_4733_5718 (_rows : Prices q) : ¬ hit5690 q → hit4733 q → hit5718 q → False :=
  fun h5690 h4733 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down5690 h5690)) (Strict.weak (up5718 h5718))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5690_4715_5113_5543_5769 (_rows : Prices q) : ¬ hit5690 q → hit4715 q → hit5113 q → hit5543 q → hit5769 q → False :=
  fun h5690 _h4715 h5113 _h5543 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5690 h5690)) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann5690_4715_5106_5543_5769 (_rows : Prices q) : ¬ hit5690 q → hit4715 q → hit5106 q → hit5543 q → hit5769 q → False :=
  fun h5690 h4715 h5106 _h5543 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5690 h5690)) (Strict.weak (up5106 h5106))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5690_4668_4993_5414_5760 (_rows : Prices q) : ¬ hit5690 q → hit4668 q → hit4993 q → hit5414 q → hit5760 q → False :=
  fun _h5690 h4668 _h4993 h5414 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5414 h5414))) (Strict.weak (up5760 h5760))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5690_4667_4993_5414_5760 (_rows : Prices q) : ¬ hit5690 q → hit4667 q → hit4993 q → hit5414 q → hit5760 q → False :=
  fun _h5690 h4667 _h4993 h5414 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5414 h5414))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann5690_4639_5707 (_rows : Prices q) : ¬ hit5690 q → hit4639 q → hit5707 q → False :=
  fun h5690 h4639 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down5690 h5690)) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5690_4420_5297_5706 (_rows : Prices q) : ¬ hit5690 q → hit4420 q → hit5297 q → hit5706 q → False :=
  fun h5690 h4420 h5297 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down5690 h5690)) (Strict.weak (up5297 h5297))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5690_4420_4491_5296_5373_5706 (_rows : Prices q) : ¬ hit5690 q → hit4420 q → hit4491 q → hit5296 q → hit5373 q → hit5706 q → False :=
  fun h5690 h4420 h4491 h5296 _h5373 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down5690 h5690)) (Strict.weak (up4491 h4491))) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5690_4419_5530_5706 (_rows : Prices q) : ¬ hit5690 q → hit4419 q → hit5530 q → hit5706 q → False :=
  fun h5690 h4419 h5530 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down5690 h5690)) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann5690_4418_5373_5686_5706 (_rows : Prices q) : ¬ hit5690 q → hit4418 q → hit5373 q → hit5686 q → hit5706 q → False :=
  fun h5690 h4418 h5373 h5686 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down5690 h5690)) (Strict.weak (up5373 h5373))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) rfl

theorem bann5690_4365_5298_5706_5707 (_rows : Prices q) : ¬ hit5690 q → hit4365 q → hit5298 q → hit5706 q → hit5707 q → False :=
  fun h5690 h4365 h5298 h5706 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5690 h5690)) (Strict.weak (up5298 h5298))) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5690_4365_4674_4913_5414_5686_5760 (_rows : Prices q) : ¬ hit5690 q → hit4365 q → hit4674 q → hit4913 q → hit5414 q → hit5686 q → hit5760 q → False :=
  fun h5690 h4365 h4674 h4913 _h5414 h5686 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5690 h5690)) (down5690 h5690)) (Strict.weak (up4674 h4674))) (Strict.weak (up4913 h4913))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5760 h5760))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5690_4365_4418_5296_5706 (_rows : Prices q) : ¬ hit5690 q → hit4365 q → hit4418 q → hit5296 q → hit5706 q → False :=
  fun h5690 h4365 h4418 h5296 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5690 h5690)) (Strict.weak (up4418 h4418))) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5690_n4415_4396 (_rows : Prices q) : ¬ hit5690 q → ¬ hit4415 q → hit4396 q → False :=
  fun _h5690 h4415 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4415 h4415)) (down4415 h4415)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann5690_n4505_5753 (_rows : Prices q) : ¬ hit5690 q → ¬ hit4505 q → hit5753 q → False :=
  fun h5690 h4505 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5690 h5690)) (down4505 h4505)) (rowBound177 _rows)) rfl

theorem bann5690_n4589_5772 (_rows : Prices q) : ¬ hit5690 q → ¬ hit4589 q → hit5772 q → False :=
  fun h5690 h4589 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5690 h5690)) (down4589 h4589)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5690_n5329_4993_5321_5753 (_rows : Prices q) : ¬ hit5690 q → ¬ hit5329 q → hit4993 q → hit5321 q → hit5753 q → False :=
  fun _h5690 h5329 h4993 h5321 _h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5329 h5329)) (Strict.weak (up5321 h5321))) (rowBound152 _rows)) rfl

theorem bann5690_n5414_4993_5405 (_rows : Prices q) : ¬ hit5690 q → ¬ hit5414 q → hit4993 q → hit5405 q → False :=
  fun _h5690 h5414 h4993 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5414 h5414)) (Strict.weak (up5405 h5405))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5690_n5550_5552_5686 (_rows : Prices q) : ¬ hit5690 q → ¬ hit5550 q → hit5552 q → hit5686 q → False :=
  fun h5690 h5550 h5552 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5552 h5552) (down5690 h5690)) (down5550 h5550)) (Strict.weak (up5686 h5686))) rfl

theorem bann5690_n5550_5545_5723 (_rows : Prices q) : ¬ hit5690 q → ¬ hit5550 q → hit5545 q → hit5723 q → False :=
  fun h5690 h5550 h5545 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5690 h5690)) (down5550 h5550)) (Strict.weak (up5723 h5723))) (rowBound153 _rows)) rfl

theorem bann5690_n5685_5218_5706_5707 (_rows : Prices q) : ¬ hit5690 q → ¬ hit5685 q → hit5218 q → hit5706 q → hit5707 q → False :=
  fun h5690 h5685 h5218 h5706 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down5690 h5690)) (down5685 h5685)) (Strict.weak (up5706 h5706))) (Strict.weak (up5707 h5707))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5691_5545_5833 (_rows : Prices q) : ¬ hit5691 q → hit5545 q → hit5833 q → False :=
  fun h5691 h5545 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5691 h5691)) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5691_5544_5768 (_rows : Prices q) : ¬ hit5691 q → hit5544 q → hit5768 q → False :=
  fun h5691 h5544 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5544 h5544) (down5691 h5691)) (Strict.weak (up5768 h5768))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5691_5530_5706_5763 (_rows : Prices q) : ¬ hit5691 q → hit5530 q → hit5706 q → hit5763 q → False :=
  fun h5691 h5530 h5706 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5691 h5691)) (Strict.weak (up5706 h5706))) (Strict.weak (up5763 h5763))) (rowBound158 _rows)) rfl

theorem bann5691_5530_5689_5840 (_rows : Prices q) : ¬ hit5691 q → hit5530 q → hit5689 q → hit5840 q → False :=
  fun h5691 h5530 h5689 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5691 h5691)) (Strict.weak (up5689 h5689))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) rfl

theorem bann5691_5508_5689_5833 (_rows : Prices q) : ¬ hit5691 q → hit5508 q → hit5689 q → hit5833 q → False :=
  fun h5691 h5508 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5691 h5691)) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) rfl

theorem bann5691_5491_5689_5840 (_rows : Prices q) : ¬ hit5691 q → hit5491 q → hit5689 q → hit5840 q → False :=
  fun h5691 h5491 h5689 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5691 h5691)) (Strict.weak (up5689 h5689))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) rfl

theorem bann5691_5414_5697_5768 (_rows : Prices q) : ¬ hit5691 q → hit5414 q → hit5697 q → hit5768 q → False :=
  fun h5691 h5414 h5697 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5691 h5691)) (Strict.weak (up5697 h5697))) (Strict.weak (up5768 h5768))) rfl

theorem bann5691_5119_5414_5768_5833 (_rows : Prices q) : ¬ hit5691 q → hit5119 q → hit5414 q → hit5768 q → hit5833 q → False :=
  fun h5691 h5119 h5414 h5768 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5691 h5691)) (Strict.weak (up5414 h5414))) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann5691_4437_4842_5011_5219_5833 (_rows : Prices q) : ¬ hit5691 q → hit4437 q → hit4842 q → hit5011 q → hit5219 q → hit5833 q → False :=
  fun h5691 h4437 h4842 h5011 h5219 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5691 h5691)) (Strict.weak (up4437 h4437))) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5011 h5011))) (Strict.weak (up5011 h5011))) (Strict.weak (up5011 h5011))) (Strict.weak (up5219 h5219))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5693_5706 (_rows : Prices q) : ¬ hit5693 q → hit5706 q → False :=
  fun h5693 h5706 => Strict.close (Strict.combine (Strict.combine (up5706 h5706) (down5693 h5693)) (rowBound151 _rows)) rfl

theorem bann5694_5707 (_rows : Prices q) : ¬ hit5694 q → hit5707 q → False :=
  fun h5694 h5707 => Strict.close (Strict.combine (Strict.combine (up5707 h5707) (down5694 h5694)) (rowBound151 _rows)) rfl

theorem bann5694_5295_5706_5752 (_rows : Prices q) : ¬ hit5694 q → hit5295 q → hit5706 q → hit5752 q → False :=
  fun h5694 h5295 h5706 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (down5694 h5694)) (Strict.weak (up5706 h5706))) (Strict.weak (up5752 h5752))) rfl

theorem bann5695_5706_5819 (_rows : Prices q) : ¬ hit5695 q → hit5706 q → hit5819 q → False :=
  fun h5695 h5706 h5819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5695 h5695)) (Strict.weak (up5819 h5819))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5695_5051_5706_5750 (_rows : Prices q) : ¬ hit5695 q → hit5051 q → hit5706 q → hit5750 q → False :=
  fun h5695 h5051 h5706 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5695 h5695)) (Strict.weak (up5706 h5706))) (Strict.weak (up5750 h5750))) rfl

theorem bann5695_4365_4423_5530_5689_5707 (_rows : Prices q) : ¬ hit5695 q → hit4365 q → hit4423 q → hit5530 q → hit5689 q → hit5707 q → False :=
  fun _h5695 h4365 h4423 _h5530 h5689 _h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4423 h4423))) (Strict.weak (up5689 h5689))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5695_n4589_5040_5750 (_rows : Prices q) : ¬ hit5695 q → ¬ hit4589 q → hit5040 q → hit5750 q → False :=
  fun h5695 h4589 h5040 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5695 h5695)) (down4589 h4589)) (Strict.weak (up5750 h5750))) rfl

theorem bann5695_n4589_5034 (_rows : Prices q) : ¬ hit5695 q → ¬ hit4589 q → hit5034 q → False :=
  fun h5695 h4589 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5695 h5695)) (down4589 h4589)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5695_n4993_n4589_5040 (_rows : Prices q) : ¬ hit5695 q → ¬ hit4993 q → ¬ hit4589 q → hit5040 q → False :=
  fun h5695 h4993 h4589 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5695 h5695)) (down4993 h4993)) (down4589 h4589)) rfl

theorem bann5695_n5491_5707 (_rows : Prices q) : ¬ hit5695 q → ¬ hit5491 q → hit5707 q → False :=
  fun h5695 h5491 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5695 h5695)) (down5491 h5491)) (rowBound187 _rows)) rfl

theorem bann5695_n5508_5706 (_rows : Prices q) : ¬ hit5695 q → ¬ hit5508 q → hit5706 q → False :=
  fun h5695 h5508 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5695 h5695)) (down5508 h5508)) (rowBound187 _rows)) rfl

theorem bann5695_n5530_5705 (_rows : Prices q) : ¬ hit5695 q → ¬ hit5530 q → hit5705 q → False :=
  fun h5695 h5530 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5695 h5695)) (down5530 h5530)) (rowBound187 _rows)) rfl

theorem bann5697_5255_5689_5840 (_rows : Prices q) : ¬ hit5697 q → hit5255 q → hit5689 q → hit5840 q → False :=
  fun h5697 h5255 h5689 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5697 h5697)) (Strict.weak (up5689 h5689))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) rfl

theorem bann5697_4715_5685_5833 (_rows : Prices q) : ¬ hit5697 q → hit4715 q → hit5685 q → hit5833 q → False :=
  fun h5697 h4715 h5685 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5697 h5697)) (Strict.weak (up5685 h5685))) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem bann5700_5686_5768 (_rows : Prices q) : ¬ hit5700 q → hit5686 q → hit5768 q → False :=
  fun h5700 h5686 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5700 h5700)) (Strict.weak (up5768 h5768))) (rowBound165 _rows)) rfl

theorem bann5700_5065_5697_5768 (_rows : Prices q) : ¬ hit5700 q → hit5065 q → hit5697 q → hit5768 q → False :=
  fun h5700 h5065 h5697 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5700 h5700)) (Strict.weak (up5697 h5697))) (Strict.weak (up5768 h5768))) rfl

theorem bann5700_4842_5011_5214_5833 (_rows : Prices q) : ¬ hit5700 q → hit4842 q → hit5011 q → hit5214 q → hit5833 q → False :=
  fun h5700 h4842 h5011 h5214 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5700 h5700)) (Strict.weak (up5011 h5011))) (Strict.weak (up5214 h5214))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5700_4755_5686_5844 (_rows : Prices q) : ¬ hit5700 q → hit4755 q → hit5686 q → hit5844 q → False :=
  fun h5700 h4755 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5700 h5700)) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (rowBound151 _rows)) rfl

theorem bann5700_4715_5686_5833 (_rows : Prices q) : ¬ hit5700 q → hit4715 q → hit5686 q → hit5833 q → False :=
  fun h5700 h4715 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5700 h5700)) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem bann5700_4469_5691 (_rows : Prices q) : ¬ hit5700 q → hit4469 q → hit5691 q → False :=
  fun _h5700 h4469 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up5691 h5691))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5700_4365_5686_5691 (_rows : Prices q) : ¬ hit5700 q → hit4365 q → hit5686 q → hit5691 q → False :=
  fun h5700 h4365 h5686 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5700 h5700)) (Strict.weak (up5686 h5686))) (Strict.weak (up5691 h5691))) rfl

theorem bann5702_5706 (_rows : Prices q) : ¬ hit5702 q → hit5706 q → False :=
  fun h5702 h5706 => Strict.close (Strict.combine (Strict.combine (up5706 h5706) (down5702 h5702)) (rowBound154 _rows)) rfl

theorem bann5702_5686_5840 (_rows : Prices q) : ¬ hit5702 q → hit5686 q → hit5840 q → False :=
  fun h5702 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5702 h5702)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann5703_5707 (_rows : Prices q) : ¬ hit5703 q → hit5707 q → False :=
  fun h5703 h5707 => Strict.close (Strict.combine (Strict.combine (up5707 h5707) (down5703 h5703)) (rowBound154 _rows)) rfl

theorem bann5703_4365_5686_5694 (_rows : Prices q) : ¬ hit5703 q → hit4365 q → hit5686 q → hit5694 q → False :=
  fun h5703 h4365 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5703 h5703)) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) rfl

theorem bann5705_5631_5833 (_rows : Prices q) : ¬ hit5705 q → hit5631 q → hit5833 q → False :=
  fun h5705 h5631 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5631 h5631) (down5705 h5705)) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5705_5414_5696_5833 (_rows : Prices q) : ¬ hit5705 q → hit5414 q → hit5696 q → hit5833 q → False :=
  fun h5705 h5414 h5696 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5705 h5705)) (Strict.weak (up5696 h5696))) (Strict.weak (up5833 h5833))) rfl

theorem bann5705_5373_5707_5798 (_rows : Prices q) : ¬ hit5705 q → hit5373 q → hit5707 q → hit5798 q → False :=
  fun h5705 h5373 h5707 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5705 h5705)) (Strict.weak (up5707 h5707))) (Strict.weak (up5798 h5798))) (rowBound154 _rows)) rfl

theorem bann5705_5065_5689_5833 (_rows : Prices q) : ¬ hit5705 q → hit5065 q → hit5689 q → hit5833 q → False :=
  fun h5705 h5065 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5705 h5705)) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) rfl

theorem bann5705_n4505_5414_5833 (_rows : Prices q) : ¬ hit5705 q → ¬ hit4505 q → hit5414 q → hit5833 q → False :=
  fun h5705 h4505 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5705 h5705)) (down4505 h4505)) (Strict.weak (up5833 h5833))) rfl

theorem bann5705_n5602_5585 (_rows : Prices q) : ¬ hit5705 q → ¬ hit5602 q → hit5585 q → False :=
  fun h5705 h5602 h5585 => Strict.close (Strict.combine (Strict.combine (up5585 h5585) (down5705 h5705)) (down5602 h5602)) rfl

theorem bann5706_5631_5840 (_rows : Prices q) : ¬ hit5706 q → hit5631 q → hit5840 q → False :=
  fun h5706 h5631 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5631 h5631) (down5706 h5706)) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5706_5414_5696_5840 (_rows : Prices q) : ¬ hit5706 q → hit5414 q → hit5696 q → hit5840 q → False :=
  fun h5706 h5414 h5696 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5706 h5706)) (Strict.weak (up5696 h5696))) (Strict.weak (up5840 h5840))) rfl

theorem bann5706_5373_5707_5799 (_rows : Prices q) : ¬ hit5706 q → hit5373 q → hit5707 q → hit5799 q → False :=
  fun h5706 h5373 h5707 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5706 h5706)) (Strict.weak (up5707 h5707))) (Strict.weak (up5799 h5799))) (rowBound154 _rows)) rfl

theorem bann5706_5373_5707_5795 (_rows : Prices q) : ¬ hit5706 q → hit5373 q → hit5707 q → hit5795 q → False :=
  fun h5706 h5373 h5707 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5706 h5706)) (Strict.weak (up5707 h5707))) (Strict.weak (up5795 h5795))) rfl

theorem bann5706_4993_5545_5799_5814 (_rows : Prices q) : ¬ hit5706 q → hit4993 q → hit5545 q → hit5799 q → hit5814 q → False :=
  fun h5706 h4993 h5545 h5799 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5706 h5706)) (Strict.weak (up5545 h5545))) (Strict.weak (up5799 h5799))) (Strict.weak (up5814 h5814))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5706_4846_4899_5065_5530_5685_5799_5840 (_rows : Prices q) : ¬ hit5706 q → hit4846 q → hit4899 q → hit5065 q → hit5530 q → hit5685 q → hit5799 q → hit5840 q → False :=
  fun h5706 h4846 _h4899 h5065 h5530 h5685 h5799 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5706 h5706)) (down5706 h5706)) (down5706 h5706)) (Strict.weak (up5065 h5065))) (Strict.weak (up5530 h5530))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann5706_4844_4899_5065_5685_5840 (_rows : Prices q) : ¬ hit5706 q → hit4844 q → hit4899 q → hit5065 q → hit5685 q → hit5840 q → False :=
  fun _h5706 h4844 _h4899 _h5065 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5706_4758_5265_5546_5787_5799 (_rows : Prices q) : ¬ hit5706 q → hit4758 q → hit5265 q → hit5546 q → hit5787 q → hit5799 q → False :=
  fun h5706 h4758 h5265 h5546 h5787 _h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5706 h5706)) (down5706 h5706)) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5546 h5546))) (Strict.weak (up5787 h5787))) (Strict.weak (up5787 h5787))) (Strict.weak (up5787 h5787))) (Strict.weak (up5787 h5787))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann5706_4703_5777 (_rows : Prices q) : ¬ hit5706 q → hit4703 q → hit5777 q → False :=
  fun h5706 h4703 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down5706 h5706)) (Strict.weak (up5777 h5777))) (rowBound150 _rows)) rfl

theorem bann5706_n4436_4993_5799 (_rows : Prices q) : ¬ hit5706 q → ¬ hit4436 q → hit4993 q → hit5799 q → False :=
  fun h5706 h4436 h4993 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5706 h5706)) (down4436 h4436)) (Strict.weak (up5799 h5799))) rfl

theorem bann5706_n4505_5414_5840 (_rows : Prices q) : ¬ hit5706 q → ¬ hit4505 q → hit5414 q → hit5840 q → False :=
  fun h5706 h4505 h5414 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5706 h5706)) (down4505 h4505)) (Strict.weak (up5840 h5840))) rfl

theorem bann5706_n4589_5478_5817 (_rows : Prices q) : ¬ hit5706 q → ¬ hit4589 q → hit5478 q → hit5817 q → False :=
  fun h5706 h4589 h5478 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down5706 h5706)) (down4589 h4589)) (Strict.weak (up5817 h5817))) rfl

theorem bann5706_n5003_4996_5840 (_rows : Prices q) : ¬ hit5706 q → ¬ hit5003 q → hit4996 q → hit5840 q → False :=
  fun h5706 h5003 h4996 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5706 h5706)) (down5003 h5003)) (Strict.weak (up5840 h5840))) rfl

theorem bann5706_n5553_5545_5840 (_rows : Prices q) : ¬ hit5706 q → ¬ hit5553 q → hit5545 q → hit5840 q → False :=
  fun h5706 h5553 h5545 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5706 h5706)) (down5553 h5553)) (Strict.weak (up5840 h5840))) rfl

theorem bann5706_n5649_5634 (_rows : Prices q) : ¬ hit5706 q → ¬ hit5649 q → hit5634 q → False :=
  fun h5706 h5649 h5634 => Strict.close (Strict.combine (Strict.combine (up5634 h5634) (down5706 h5706)) (down5649 h5649)) rfl

theorem bann5707_5478_5705_5819 (_rows : Prices q) : ¬ hit5707 q → hit5478 q → hit5705 q → hit5819 q → False :=
  fun h5707 h5478 h5705 h5819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down5707 h5707)) (Strict.weak (up5705 h5705))) (Strict.weak (up5819 h5819))) rfl

theorem bann5707_5384_5705 (_rows : Prices q) : ¬ hit5707 q → hit5384 q → hit5705 q → False :=
  fun h5707 h5384 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5707 h5707)) (Strict.weak (up5705 h5705))) (rowBound152 _rows)) rfl

theorem bann5707_5294_5706 (_rows : Prices q) : ¬ hit5707 q → hit5294 q → hit5706 q → False :=
  fun h5707 h5294 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5294 h5294) (down5707 h5707)) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5707_5051_5706_5758 (_rows : Prices q) : ¬ hit5707 q → hit5051 q → hit5706 q → hit5758 q → False :=
  fun h5707 h5051 h5706 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5707 h5707)) (Strict.weak (up5706 h5706))) (Strict.weak (up5758 h5758))) rfl

theorem bann5707_5050_5706 (_rows : Prices q) : ¬ hit5707 q → hit5050 q → hit5706 q → False :=
  fun h5707 h5050 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5707 h5707)) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5707_4996_5753 (_rows : Prices q) : ¬ hit5707 q → hit4996 q → hit5753 q → False :=
  fun h5707 h4996 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5707 h5707)) (Strict.weak (up5753 h5753))) (rowBound153 _rows)) rfl

theorem bann5707_4954_5706_5747 (_rows : Prices q) : ¬ hit5707 q → hit4954 q → hit5706 q → hit5747 q → False :=
  fun h5707 h4954 h5706 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (down5707 h5707)) (Strict.weak (up5706 h5706))) (Strict.weak (up5747 h5747))) rfl

theorem bann5707_4898_5686 (_rows : Prices q) : ¬ hit5707 q → hit4898 q → hit5686 q → False :=
  fun h5707 h4898 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5707 h5707)) (Strict.weak (up5686 h5686))) (rowBound157 _rows)) rfl

theorem bann5707_4527_4833_5686_5706 (_rows : Prices q) : ¬ hit5707 q → hit4527 q → hit4833 q → hit5686 q → hit5706 q → False :=
  fun h5707 h4527 h4833 h5686 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5707 h5707)) (Strict.weak (up4833 h4833))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) rfl

theorem bann5707_n4505_5801 (_rows : Prices q) : ¬ hit5707 q → ¬ hit4505 q → hit5801 q → False :=
  fun h5707 h4505 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (down5707 h5707)) (down4505 h4505)) (rowBound177 _rows)) rfl

theorem bann5710_5549_5770 (_rows : Prices q) : ¬ hit5710 q → hit5549 q → hit5770 q → False :=
  fun h5710 h5549 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (down5710 h5710)) (Strict.weak (up5770 h5770))) (rowBound158 _rows)) rfl

theorem bann5710_5543_5743_5753 (_rows : Prices q) : ¬ hit5710 q → hit5543 q → hit5743 q → hit5753 q → False :=
  fun h5710 h5543 h5743 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5710 h5710)) (Strict.weak (up5743 h5743))) (Strict.weak (up5753 h5753))) (rowBound156 _rows)) rfl

theorem bann5710_5543_5723_5777 (_rows : Prices q) : ¬ hit5710 q → hit5543 q → hit5723 q → hit5777 q → False :=
  fun h5710 h5543 h5723 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5710 h5710)) (Strict.weak (up5723 h5723))) (Strict.weak (up5777 h5777))) rfl

theorem bann5710_5508_5711_5798 (_rows : Prices q) : ¬ hit5710 q → hit5508 q → hit5711 q → hit5798 q → False :=
  fun h5710 h5508 h5711 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5710 h5710)) (Strict.weak (up5711 h5711))) (Strict.weak (up5798 h5798))) (rowBound158 _rows)) rfl

theorem bann5710_5491_5711_5799 (_rows : Prices q) : ¬ hit5710 q → hit5491 q → hit5711 q → hit5799 q → False :=
  fun h5710 h5491 h5711 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5710 h5710)) (Strict.weak (up5711 h5711))) (Strict.weak (up5799 h5799))) (rowBound156 _rows)) rfl

theorem bann5710_5198_5543_5777 (_rows : Prices q) : ¬ hit5710 q → hit5198 q → hit5543 q → hit5777 q → False :=
  fun h5710 h5198 h5543 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5198 h5198) (down5710 h5710)) (Strict.weak (up5543 h5543))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) rfl

theorem bann5710_5006_5508_5752 (_rows : Prices q) : ¬ hit5710 q → hit5006 q → hit5508 q → hit5752 q → False :=
  fun h5710 h5006 h5508 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (down5710 h5710)) (Strict.weak (up5508 h5508))) (Strict.weak (up5752 h5752))) (Strict.weak (up5752 h5752))) rfl

theorem bann5710_4999_5543_5753 (_rows : Prices q) : ¬ hit5710 q → hit4999 q → hit5543 q → hit5753 q → False :=
  fun h5710 h4999 h5543 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5710 h5710)) (Strict.weak (up5543 h5543))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5710_4998_5543_5753 (_rows : Prices q) : ¬ hit5710 q → hit4998 q → hit5543 q → hit5753 q → False :=
  fun h5710 h4998 h5543 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5710 h5710)) (Strict.weak (up5543 h5543))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann5710_4529_5691 (_rows : Prices q) : ¬ hit5710 q → hit4529 q → hit5691 q → False :=
  fun h5710 h4529 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5710 h5710)) (Strict.weak (up5691 h5691))) (rowBound154 _rows)) rfl

theorem bann5710_n4899_5543_5798 (_rows : Prices q) : ¬ hit5710 q → ¬ hit4899 q → hit5543 q → hit5798 q → False :=
  fun h5710 h4899 h5543 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5710 h5710)) (down4899 h4899)) (Strict.weak (up5798 h5798))) (rowBound151 _rows)) rfl

theorem bann5711_5551_5778 (_rows : Prices q) : ¬ hit5711 q → hit5551 q → hit5778 q → False :=
  fun h5711 h5551 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5551 h5551) (down5711 h5711)) (Strict.weak (up5778 h5778))) (rowBound154 _rows)) rfl

theorem bann5711_5199_5543_5777 (_rows : Prices q) : ¬ hit5711 q → hit5199 q → hit5543 q → hit5777 q → False :=
  fun h5711 h5199 h5543 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5711 h5711)) (Strict.weak (up5543 h5543))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) rfl

theorem bann5711_4622_5694 (_rows : Prices q) : ¬ hit5711 q → hit4622 q → hit5694 q → False :=
  fun h5711 h4622 h5694 => Strict.close (Strict.combine (Strict.combine (up4622 h4622) (down5711 h5711)) (Strict.weak (up5694 h5694))) rfl

theorem bann5711_4530_5691 (_rows : Prices q) : ¬ hit5711 q → hit4530 q → hit5691 q → False :=
  fun h5711 h4530 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5711 h5711)) (Strict.weak (up5691 h5691))) (rowBound154 _rows)) rfl

theorem bann5711_4505_5685_5760 (_rows : Prices q) : ¬ hit5711 q → hit4505 q → hit5685 q → hit5760 q → False :=
  fun h5711 h4505 h5685 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down5711 h5711)) (Strict.weak (up5685 h5685))) (Strict.weak (up5760 h5760))) rfl

theorem bann5714_5686_5840 (_rows : Prices q) : ¬ hit5714 q → hit5686 q → hit5840 q → False :=
  fun h5714 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5714 h5714)) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann5716_5740 (_rows : Prices q) : ¬ hit5716 q → hit5740 q → False :=
  fun h5716 h5740 => Strict.close (Strict.combine (Strict.combine (up5740 h5740) (down5716 h5716)) (rowBound151 _rows)) rfl

theorem bann5716_5710_5833 (_rows : Prices q) : ¬ hit5716 q → hit5710 q → hit5833 q → False :=
  fun h5716 h5710 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5710 h5710) (down5716 h5716)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5717_5742 (_rows : Prices q) : ¬ hit5717 q → hit5742 q → False :=
  fun h5717 h5742 => Strict.close (Strict.combine (Strict.combine (up5742 h5742) (down5717 h5717)) (rowBound151 _rows)) rfl

theorem bann5718_5711_5840 (_rows : Prices q) : ¬ hit5718 q → hit5711 q → hit5840 q → False :=
  fun h5718 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (down5718 h5718)) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) rfl

theorem bann5718_5710_5840 (_rows : Prices q) : ¬ hit5718 q → hit5710 q → hit5840 q → False :=
  fun h5718 h5710 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5710 h5710) (down5718 h5718)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann5718_5139_5255_5414_5543_5753_5840 (_rows : Prices q) : ¬ hit5718 q → hit5139 q → hit5255 q → hit5414 q → hit5543 q → hit5753 q → hit5840 q → False :=
  fun h5718 h5139 _h5255 h5414 _h5543 h5753 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5718 h5718)) (Strict.weak (up5414 h5414))) (Strict.weak (up5753 h5753))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5718_5137_5255_5414_5543_5753_5840 (_rows : Prices q) : ¬ hit5718 q → hit5137 q → hit5255 q → hit5414 q → hit5543 q → hit5753 q → hit5840 q → False :=
  fun h5718 h5137 _h5255 h5414 h5543 h5753 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5718 h5718)) (down5718 h5718)) (Strict.weak (up5414 h5414))) (Strict.weak (up5543 h5543))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5718_5065_5139_5543_5772_5840 (_rows : Prices q) : ¬ hit5718 q → hit5065 q → hit5139 q → hit5543 q → hit5772 q → hit5840 q → False :=
  fun h5718 h5065 h5139 _h5543 h5772 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5718 h5718)) (Strict.weak (up5139 h5139))) (Strict.weak (up5772 h5772))) (Strict.weak (up5840 h5840))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5718_5065_5137_5543_5772_5840 (_rows : Prices q) : ¬ hit5718 q → hit5065 q → hit5137 q → hit5543 q → hit5772 q → hit5840 q → False :=
  fun h5718 h5065 h5137 h5543 h5772 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5718 h5718)) (Strict.weak (up5137 h5137))) (Strict.weak (up5543 h5543))) (Strict.weak (up5543 h5543))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5718_5007_5752 (_rows : Prices q) : ¬ hit5718 q → hit5007 q → hit5752 q → False :=
  fun h5718 h5007 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5718 h5718)) (Strict.weak (up5752 h5752))) (rowBound151 _rows)) rfl

theorem bann5718_4999_5751 (_rows : Prices q) : ¬ hit5718 q → hit4999 q → hit5751 q → False :=
  fun h5718 h4999 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5718 h5718)) (Strict.weak (up5751 h5751))) (rowBound151 _rows)) rfl

theorem bann5718_4780_5543_5723_5840 (_rows : Prices q) : ¬ hit5718 q → hit4780 q → hit5543 q → hit5723 q → hit5840 q → False :=
  fun h5718 h4780 h5543 h5723 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down5718 h5718)) (Strict.weak (up5543 h5543))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann5718_4530_5491_5693_5840 (_rows : Prices q) : ¬ hit5718 q → hit4530 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun h5718 h4530 h5491 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5718 h5718)) (Strict.weak (up5491 h5491))) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5718_n4665_5840 (_rows : Prices q) : ¬ hit5718 q → ¬ hit4665 q → hit5840 q → False :=
  fun h5718 h4665 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5718 h5718)) (down4665 h4665)) (rowBound179 _rows)) rfl

theorem bann5718_n4899_5553_5799 (_rows : Prices q) : ¬ hit5718 q → ¬ hit4899 q → hit5553 q → hit5799 q → False :=
  fun h5718 h4899 h5553 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5718 h5718)) (down4899 h4899)) (Strict.weak (up5799 h5799))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5718_n5065_n4899_5414 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5065 q → ¬ hit4899 q → hit5414 q → False :=
  fun h5718 h5065 h4899 h5414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5718 h5718)) (down5065 h5065)) (down4899 h4899)) rfl

theorem bann5718_n5210_n4899_5543 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5210 q → ¬ hit4899 q → hit5543 q → False :=
  fun h5718 h5210 h4899 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5718 h5718)) (down5210 h5210)) (down4899 h4899)) rfl

theorem bann5718_n5213_5217_5530_5693_5840 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5213 q → hit5217 q → hit5530 q → hit5693 q → hit5840 q → False :=
  fun h5718 h5213 h5217 h5530 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5718 h5718)) (down5213 h5213)) (Strict.weak (up5530 h5530))) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) rfl

theorem bann5718_n5213_5217_5491_5693_5840 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5213 q → hit5217 q → hit5491 q → hit5693 q → hit5840 q → False :=
  fun h5718 h5213 h5217 h5491 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5718 h5718)) (down5213 h5213)) (Strict.weak (up5491 h5491))) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) rfl

theorem bann5718_n5213_n4899_5546 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5213 q → ¬ hit4899 q → hit5546 q → False :=
  fun h5718 h5213 h4899 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5546 h5546) (down5718 h5718)) (down5213 h5213)) (down4899 h4899)) rfl

theorem bann5718_n5689_5548_5706_5778 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5689 q → hit5548 q → hit5706 q → hit5778 q → False :=
  fun h5718 h5689 h5548 h5706 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5718 h5718)) (down5689 h5689)) (Strict.weak (up5706 h5706))) (Strict.weak (up5778 h5778))) (rowBound154 _rows)) rfl

theorem bann5718_n5689_5548_5706_5770 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5689 q → hit5548 q → hit5706 q → hit5770 q → False :=
  fun h5718 h5689 h5548 h5706 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5718 h5718)) (down5689 h5689)) (Strict.weak (up5706 h5706))) (Strict.weak (up5770 h5770))) (rowBound158 _rows)) rfl

theorem bann5720_5782 (_rows : Prices q) : ¬ hit5720 q → hit5782 q → False :=
  fun h5720 h5782 => Strict.close (Strict.combine (Strict.combine (up5782 h5782) (down5720 h5720)) (rowBound150 _rows)) rfl

theorem bann5722_5711_5723 (_rows : Prices q) : ¬ hit5722 q → hit5711 q → hit5723 q → False :=
  fun h5722 h5711 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (down5722 h5722)) (Strict.weak (up5723 h5723))) (rowBound165 _rows)) rfl

theorem bann5722_5554_5734 (_rows : Prices q) : ¬ hit5722 q → hit5554 q → hit5734 q → False :=
  fun h5722 h5554 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (down5722 h5722)) (Strict.weak (up5734 h5734))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5722_5543_5728_5799 (_rows : Prices q) : ¬ hit5722 q → hit5543 q → hit5728 q → hit5799 q → False :=
  fun h5722 h5543 h5728 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5722 h5722)) (Strict.weak (up5728 h5728))) (Strict.weak (up5799 h5799))) (rowBound156 _rows)) rfl

theorem bann5722_5543_5723_5814 (_rows : Prices q) : ¬ hit5722 q → hit5543 q → hit5723 q → hit5814 q → False :=
  fun h5722 h5543 h5723 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5722 h5722)) (Strict.weak (up5723 h5723))) (Strict.weak (up5814 h5814))) rfl

theorem bann5722_5329_5723_5788 (_rows : Prices q) : ¬ hit5722 q → hit5329 q → hit5723 q → hit5788 q → False :=
  fun h5722 h5329 h5723 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (down5722 h5722)) (Strict.weak (up5723 h5723))) (Strict.weak (up5788 h5788))) rfl

theorem bann5722_5322_5723 (_rows : Prices q) : ¬ hit5722 q → hit5322 q → hit5723 q → False :=
  fun h5722 h5322 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down5722 h5722)) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5722_5307_5791 (_rows : Prices q) : ¬ hit5722 q → hit5307 q → hit5791 q → False :=
  fun h5722 h5307 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (down5722 h5722)) (Strict.weak (up5791 h5791))) (Strict.weak (up5791 h5791))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5722_5255_5711_5799 (_rows : Prices q) : ¬ hit5722 q → hit5255 q → hit5711 q → hit5799 q → False :=
  fun h5722 h5255 h5711 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5722 h5722)) (Strict.weak (up5711 h5711))) (Strict.weak (up5799 h5799))) (rowBound158 _rows)) rfl

theorem bann5722_5197_5777 (_rows : Prices q) : ¬ hit5722 q → hit5197 q → hit5777 q → False :=
  fun h5722 h5197 h5777 => Strict.close (Strict.combine (Strict.combine (up5197 h5197) (down5722 h5722)) (Strict.weak (up5777 h5777))) rfl

theorem bann5722_5119_5713 (_rows : Prices q) : ¬ hit5722 q → hit5119 q → hit5713 q → False :=
  fun h5722 h5119 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5722 h5722)) (Strict.weak (up5713 h5713))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5722_4938_5742 (_rows : Prices q) : ¬ hit5722 q → hit4938 q → hit5742 q → False :=
  fun _h5722 h4938 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (Strict.weak (up5742 h5742))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5722_4848_4899_5491_5685_5840 (_rows : Prices q) : ¬ hit5722 q → hit4848 q → hit4899 q → hit5491 q → hit5685 q → hit5840 q → False :=
  fun _h5722 h4848 _h4899 _h5491 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5722_4785_5543_5723 (_rows : Prices q) : ¬ hit5722 q → hit4785 q → hit5543 q → hit5723 q → False :=
  fun h5722 h4785 h5543 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (down5722 h5722)) (Strict.weak (up5543 h5543))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) rfl

theorem bann5722_4535_5686 (_rows : Prices q) : ¬ hit5722 q → hit4535 q → hit5686 q → False :=
  fun h5722 h4535 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5722 h5722)) (Strict.weak (up5686 h5686))) (rowBound155 _rows)) rfl

theorem bann5722_4535_4715_5553_5734 (_rows : Prices q) : ¬ hit5722 q → hit4535 q → hit4715 q → hit5553 q → hit5734 q → False :=
  fun h5722 h4535 h4715 h5553 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5722 h5722)) (Strict.weak (up4715 h4715))) (Strict.weak (up5553 h5553))) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann5722_4437_5689 (_rows : Prices q) : ¬ hit5722 q → hit4437 q → hit5689 q → False :=
  fun h5722 h4437 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5722 h5722)) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5722_4365_5321_5723_5788 (_rows : Prices q) : ¬ hit5722 q → hit4365 q → hit5321 q → hit5723 q → hit5788 q → False :=
  fun h5722 _h4365 h5321 h5723 _h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (down5722 h5722)) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann5722_n5373_5551 (_rows : Prices q) : ¬ hit5722 q → ¬ hit5373 q → hit5551 q → False :=
  fun h5722 h5373 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5551 h5551) (down5722 h5722)) (down5373 h5373)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5722_n5491_5543_5723 (_rows : Prices q) : ¬ hit5722 q → ¬ hit5491 q → hit5543 q → hit5723 q → False :=
  fun h5722 h5491 h5543 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5722 h5722)) (down5491 h5491)) (Strict.weak (up5723 h5723))) rfl

theorem bann5722_n5508_5568_5723 (_rows : Prices q) : ¬ hit5722 q → ¬ hit5508 q → hit5568 q → hit5723 q → False :=
  fun h5722 h5508 h5568 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (down5722 h5722)) (down5508 h5508)) (Strict.weak (up5723 h5723))) rfl

theorem bann5722_n5508_5033_5568_5798 (_rows : Prices q) : ¬ hit5722 q → ¬ hit5508 q → hit5033 q → hit5568 q → hit5798 q → False :=
  fun h5722 _h5508 h5033 h5568 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (down5722 h5722)) (Strict.weak (up5568 h5568))) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5722_n5706_5685_5799 (_rows : Prices q) : ¬ hit5722 q → ¬ hit5706 q → hit5685 q → hit5799 q → False :=
  fun h5722 h5706 h5685 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (down5722 h5722)) (down5706 h5706)) (Strict.weak (up5799 h5799))) rfl

theorem bann5723_5214_5754_5833 (_rows : Prices q) : ¬ hit5723 q → hit5214 q → hit5754 q → hit5833 q → False :=
  fun h5723 h5214 h5754 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5723 h5723)) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann5723_5198_5777 (_rows : Prices q) : ¬ hit5723 q → hit5198 q → hit5777 q → False :=
  fun h5723 h5198 h5777 => Strict.close (Strict.combine (Strict.combine (up5198 h5198) (down5723 h5723)) (Strict.weak (up5777 h5777))) rfl

theorem bann5723_5149_5255_5773 (_rows : Prices q) : ¬ hit5723 q → hit5149 q → hit5255 q → hit5773 q → False :=
  fun _h5723 h5149 _h5255 h5773 => Strict.close (Strict.combine (Strict.combine (up5149 h5149) (Strict.weak (up5773 h5773))) (rowBound166 _rows)) rfl

theorem bann5723_4755_5128_5774 (_rows : Prices q) : ¬ hit5723 q → hit4755 q → hit5128 q → hit5774 q → False :=
  fun _h5723 _h4755 h5128 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5774 h5774))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5723_4618_5686_5799 (_rows : Prices q) : ¬ hit5723 q → hit4618 q → hit5686 q → hit5799 q → False :=
  fun h5723 h4618 h5686 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down5723 h5723)) (Strict.weak (up5686 h5686))) (Strict.weak (up5799 h5799))) rfl

theorem bann5723_4365_5686_5710 (_rows : Prices q) : ¬ hit5723 q → hit4365 q → hit5686 q → hit5710 q → False :=
  fun h5723 h4365 h5686 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5723 h5723)) (Strict.weak (up5686 h5686))) (Strict.weak (up5710 h5710))) rfl

theorem bann5723_n4665_4365_5686 (_rows : Prices q) : ¬ hit5723 q → ¬ hit4665 q → hit4365 q → hit5686 q → False :=
  fun h5723 h4665 h4365 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5723 h5723)) (down4665 h4665)) (Strict.weak (up5686 h5686))) rfl

theorem bann5723_n5690_5686_5753 (_rows : Prices q) : ¬ hit5723 q → ¬ hit5690 q → hit5686 q → hit5753 q → False :=
  fun h5723 h5690 h5686 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5723 h5723)) (down5690 h5690)) (Strict.weak (up5753 h5753))) rfl

theorem bann5723_n5707_5686_5801 (_rows : Prices q) : ¬ hit5723 q → ¬ hit5707 q → hit5686 q → hit5801 q → False :=
  fun h5723 h5707 h5686 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5723 h5723)) (down5707 h5707)) (Strict.weak (up5801 h5801))) rfl

theorem bann5724_4439_5686 (_rows : Prices q) : ¬ hit5724 q → hit4439 q → hit5686 q → False :=
  fun h5724 h4439 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5724 h5724)) (Strict.weak (up5686 h5686))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5724_n4415_4439 (_rows : Prices q) : ¬ hit5724 q → ¬ hit4415 q → hit4439 q → False :=
  fun h5724 h4415 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5724 h5724)) (down4415 h4415)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5725_5549_5705_5833 (_rows : Prices q) : ¬ hit5725 q → hit5549 q → hit5705 q → hit5833 q → False :=
  fun h5725 h5549 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (down5725 h5725)) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5725_5040_5547_5705_5802_5833 (_rows : Prices q) : ¬ hit5725 q → hit5040 q → hit5547 q → hit5705 q → hit5802 q → hit5833 q → False :=
  fun h5725 h5040 h5547 h5705 h5802 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5725 h5725)) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5802 h5802))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5734_5723_5833 (_rows : Prices q) : ¬ hit5734 q → hit5723 q → hit5833 q → False :=
  fun h5734 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down5734 h5734)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5734_5686_5833 (_rows : Prices q) : ¬ hit5734 q → hit5686 q → hit5833 q → False :=
  fun h5734 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5734 h5734)) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann5735_5742 (_rows : Prices q) : ¬ hit5735 q → hit5742 q → False :=
  fun h5735 h5742 => Strict.close (Strict.combine (Strict.combine (up5742 h5742) (down5735 h5735)) (rowBound154 _rows)) rfl

theorem bann5736_5723_5840 (_rows : Prices q) : ¬ hit5736 q → hit5723 q → hit5840 q → False :=
  fun h5736 h5723 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down5736 h5736)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann5736_5686_5840 (_rows : Prices q) : ¬ hit5736 q → hit5686 q → hit5840 q → False :=
  fun h5736 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5736 h5736)) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem bann5736_5297_5349_5543_5706_5795_5840 (_rows : Prices q) : ¬ hit5736 q → hit5297 q → hit5349 q → hit5543 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun h5736 h5297 h5349 _h5543 h5706 h5795 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (down5736 h5736)) (Strict.weak (up5349 h5349))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5738_5746 (_rows : Prices q) : ¬ hit5738 q → hit5746 q → False :=
  fun h5738 h5746 => Strict.close (Strict.combine (Strict.combine (up5746 h5746) (down5738 h5738)) (rowBound154 _rows)) rfl

theorem bann5738_5686_5844 (_rows : Prices q) : ¬ hit5738 q → hit5686 q → hit5844 q → False :=
  fun h5738 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5738 h5738)) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) rfl

theorem bann5738_4414_5686 (_rows : Prices q) : ¬ hit5738 q → hit4414 q → hit5686 q → False :=
  fun h5738 h4414 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down5738 h5738)) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (rowBound162 _rows)) rfl

theorem bann5738_n5690_5686_5774 (_rows : Prices q) : ¬ hit5738 q → ¬ hit5690 q → hit5686 q → hit5774 q → False :=
  fun h5738 h5690 h5686 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5738 h5738)) (down5690 h5690)) (Strict.weak (up5774 h5774))) rfl

theorem bann5740_5661_5833 (_rows : Prices q) : ¬ hit5740 q → hit5661 q → hit5833 q → False :=
  fun _h5740 h5661 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5661 h5661) (Strict.weak (up5833 h5833))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann5740_5363_5796 (_rows : Prices q) : ¬ hit5740 q → hit5363 q → hit5796 q → False :=
  fun h5740 h5363 h5796 => Strict.close (Strict.combine (Strict.combine (up5363 h5363) (down5740 h5740)) (Strict.weak (up5796 h5796))) rfl

theorem bann5740_n4755_4657_4993_5798 (_rows : Prices q) : ¬ hit5740 q → ¬ hit4755 q → hit4657 q → hit4993 q → hit5798 q → False :=
  fun _h5740 h4755 h4657 _h4993 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4755 h4755)) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann5740_n4755_4651_4993_5798 (_rows : Prices q) : ¬ hit5740 q → ¬ hit4755 q → hit4651 q → hit4993 q → hit5798 q → False :=
  fun _h5740 h4755 h4651 _h4993 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down4755 h4755)) (down4755 h4755)) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5740_n5373_5363 (_rows : Prices q) : ¬ hit5740 q → ¬ hit5373 q → hit5363 q → False :=
  fun h5740 h5373 h5363 => Strict.close (Strict.combine (Strict.combine (up5363 h5363) (down5740 h5740)) (down5373 h5373)) rfl

theorem bann5742_5746 (_rows : Prices q) : ¬ hit5742 q → hit5746 q → False :=
  fun h5742 h5746 => Strict.close (Strict.combine (Strict.combine (up5746 h5746) (down5742 h5742)) (rowBound156 _rows)) rfl

theorem bann5742_5731_5833 (_rows : Prices q) : ¬ hit5742 q → hit5731 q → hit5833 q → False :=
  fun h5742 h5731 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (down5742 h5742)) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) rfl

theorem bann5742_5687_5833 (_rows : Prices q) : ¬ hit5742 q → hit5687 q → hit5833 q → False :=
  fun h5742 h5687 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5687 h5687) (down5742 h5742)) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann5742_5592_5833 (_rows : Prices q) : ¬ hit5742 q → hit5592 q → hit5833 q → False :=
  fun h5742 h5592 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5742 h5742)) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5742_5329_5723_5838 (_rows : Prices q) : ¬ hit5742 q → hit5329 q → hit5723 q → hit5838 q → False :=
  fun h5742 h5329 h5723 h5838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (down5742 h5742)) (Strict.weak (up5723 h5723))) (Strict.weak (up5838 h5838))) rfl

theorem bann5742_5325_5723 (_rows : Prices q) : ¬ hit5742 q → hit5325 q → hit5723 q → False :=
  fun h5742 h5325 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5742 h5742)) (Strict.weak (up5723 h5723))) (rowBound155 _rows)) rfl

theorem bann5742_5265_5414_5787_5833 (_rows : Prices q) : ¬ hit5742 q → hit5265 q → hit5414 q → hit5787 q → hit5833 q → False :=
  fun _h5742 h5265 _h5414 h5787 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up5787 h5787))) (Strict.weak (up5787 h5787))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem bann5742_5029_5726_5833 (_rows : Prices q) : ¬ hit5742 q → hit5029 q → hit5726 q → hit5833 q → False :=
  fun h5742 h5029 h5726 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5742 h5742)) (Strict.weak (up5726 h5726))) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem bann5742_4954_4973_5117_5747_5833 (_rows : Prices q) : ¬ hit5742 q → hit4954 q → hit4973 q → hit5117 q → hit5747 q → hit5833 q → False :=
  fun _h5742 _h4954 h4973 _h5117 h5747 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (Strict.weak (up5747 h5747))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5742_4954_4971_5117_5735_5747_5833 (_rows : Prices q) : ¬ hit5742 q → hit4954 q → hit4971 q → hit5117 q → hit5735 q → hit5747 q → hit5833 q → False :=
  fun h5742 h4954 h4971 _h5117 _h5735 h5747 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (down5742 h5742)) (Strict.weak (up4971 h4971))) (Strict.weak (up5747 h5747))) (Strict.weak (up5747 h5747))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem bann5742_4878_4887_4954_5508_5550_5735_5833 (_rows : Prices q) : ¬ hit5742 q → hit4878 q → hit4887 q → hit4954 q → hit5508 q → hit5550 q → hit5735 q → hit5833 q → False :=
  fun h5742 h4878 h4887 h4954 _h5508 _h5550 h5735 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down5742 h5742)) (Strict.weak (up4887 h4887))) (Strict.weak (up4954 h4954))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5833 h5833))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5742_4878_4883_4979_5117_5735_5833 (_rows : Prices q) : ¬ hit5742 q → hit4878 q → hit4883 q → hit4979 q → hit5117 q → hit5735 q → hit5833 q → False :=
  fun _h5742 _h4878 h4883 _h4979 _h5117 h5735 _h5833 => Strict.close (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5735 h5735))) (rowBound174 _rows)) rfl

theorem bann5742_4681_5065_5239_5547_5754_5833_5844 (_rows : Prices q) : ¬ hit5742 q → hit4681 q → hit5065 q → hit5239 q → hit5547 q → hit5754 q → hit5833 q → hit5844 q → False :=
  fun _h5742 h4681 h5065 h5239 h5547 h5754 h5833 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5065 h5065))) (Strict.weak (up5239 h5239))) (Strict.weak (up5547 h5547))) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5742_n5649_4529_5833 (_rows : Prices q) : ¬ hit5742 q → ¬ hit5649 q → hit4529 q → hit5833 q → False :=
  fun h5742 h5649 h4529 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5742 h5742)) (down5649 h5649)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem bann5742_n5696_5686_5816 (_rows : Prices q) : ¬ hit5742 q → ¬ hit5696 q → hit5686 q → hit5816 q → False :=
  fun h5742 h5696 h5686 h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5742 h5742)) (down5696 h5696)) (Strict.weak (up5816 h5816))) rfl

theorem bann5743_5512_5817 (_rows : Prices q) : ¬ hit5743 q → hit5512 q → hit5817 q → False :=
  fun _h5743 h5512 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (Strict.weak (up5817 h5817))) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann5743_5414_5728_5840 (_rows : Prices q) : ¬ hit5743 q → hit5414 q → hit5728 q → hit5840 q → False :=
  fun h5743 h5414 h5728 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5743 h5743)) (Strict.weak (up5728 h5728))) (Strict.weak (up5840 h5840))) rfl

theorem bann5743_5065_5711_5840 (_rows : Prices q) : ¬ hit5743 q → hit5065 q → hit5711 q → hit5840 q → False :=
  fun h5743 h5065 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5743 h5743)) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) rfl

theorem bann5743_4530_5530_5706_5840 (_rows : Prices q) : ¬ hit5743 q → hit4530 q → hit5530 q → hit5706 q → hit5840 q → False :=
  fun h5743 h4530 h5530 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5743 h5743)) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5743_4529_5400_5706_5840 (_rows : Prices q) : ¬ hit5743 q → hit4529 q → hit5400 q → hit5706 q → hit5840 q → False :=
  fun h5743 h4529 h5400 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5743 h5743)) (Strict.weak (up5400 h5400))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann5743_4505_5706_5728 (_rows : Prices q) : ¬ hit5743 q → hit4505 q → hit5706 q → hit5728 q → False :=
  fun h5743 h4505 h5706 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down5743 h5743)) (Strict.weak (up5706 h5706))) (Strict.weak (up5728 h5728))) rfl

theorem bann5743_n5373_5364 (_rows : Prices q) : ¬ hit5743 q → ¬ hit5373 q → hit5364 q → False :=
  fun h5743 h5373 h5364 => Strict.close (Strict.combine (Strict.combine (up5364 h5364) (down5743 h5743)) (down5373 h5373)) rfl

theorem bann5743_n5649_5639 (_rows : Prices q) : ¬ hit5743 q → ¬ hit5649 q → hit5639 q → False :=
  fun h5743 h5649 h5639 => Strict.close (Strict.combine (Strict.combine (up5639 h5639) (down5743 h5743)) (down5649 h5649)) rfl

theorem bann5743_n5697_5685_5840 (_rows : Prices q) : ¬ hit5743 q → ¬ hit5697 q → hit5685 q → hit5840 q → False :=
  fun h5743 h5697 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (down5743 h5743)) (down5697 h5697)) (Strict.weak (up5840 h5840))) rfl

theorem bann5745_5743 (_rows : Prices q) : ¬ hit5745 q → hit5743 q → False :=
  fun h5745 h5743 => Strict.close (Strict.combine (Strict.combine (up5743 h5743) (down5745 h5745)) (rowBound158 _rows)) rfl

theorem bann5745_5687_5840 (_rows : Prices q) : ¬ hit5745 q → hit5687 q → hit5840 q → False :=
  fun h5745 h5687 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5687 h5687) (down5745 h5745)) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem bann5745_5329_5723_5842 (_rows : Prices q) : ¬ hit5745 q → hit5329 q → hit5723 q → hit5842 q → False :=
  fun h5745 h5329 h5723 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (down5745 h5745)) (Strict.weak (up5723 h5723))) (Strict.weak (up5842 h5842))) rfl

theorem bann5745_5265_5373_5414_5530_5787_5840_5844 (_rows : Prices q) : ¬ hit5745 q → hit5265 q → hit5373 q → hit5414 q → hit5530 q → hit5787 q → hit5840 q → hit5844 q → False :=
  fun h5745 h5265 _h5373 _h5414 _h5530 h5787 _h5840 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5745 h5745)) (Strict.weak (up5787 h5787))) (rowBound158 _rows)) rfl

theorem bann5745_4553_4929_5414_5686_5840 (_rows : Prices q) : ¬ hit5745 q → hit4553 q → hit4929 q → hit5414 q → hit5686 q → hit5840 q → False :=
  fun _h5745 h4553 _h4929 _h5414 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5745_4529_5840_5844 (_rows : Prices q) : ¬ hit5745 q → hit4529 q → hit5840 q → hit5844 q → False :=
  fun h5745 h4529 h5840 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5745 h5745)) (Strict.weak (up5840 h5840))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5745_4442_5686 (_rows : Prices q) : ¬ hit5745 q → hit4442 q → hit5686 q → False :=
  fun h5745 h4442 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5745 h5745)) (Strict.weak (up5686 h5686))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5745_4440_5548_5706 (_rows : Prices q) : ¬ hit5745 q → hit4440 q → hit5548 q → hit5706 q → False :=
  fun h5745 h4440 h5548 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5745 h5745)) (Strict.weak (up5548 h5548))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5747_4842_4878_4883_5117_5735_5833 (_rows : Prices q) : ¬ hit5747 q → hit4842 q → hit4878 q → hit4883 q → hit5117 q → hit5735 q → hit5833 q → False :=
  fun _h5747 _h4842 _h4878 h4883 _h5117 h5735 _h5833 => Strict.close (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5735 h5735))) (rowBound174 _rows)) rfl

theorem bann5750_5711_5753 (_rows : Prices q) : ¬ hit5750 q → hit5711 q → hit5753 q → False :=
  fun h5750 h5711 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (down5750 h5750)) (Strict.weak (up5753 h5753))) (rowBound165 _rows)) rfl

theorem bann5750_4715_5068_5508_5689_5833 (_rows : Prices q) : ¬ hit5750 q → hit4715 q → hit5068 q → hit5508 q → hit5689 q → hit5833 q → False :=
  fun h5750 _h4715 h5068 _h5508 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5750 h5750)) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann5751_5760 (_rows : Prices q) : ¬ hit5751 q → hit5760 q → False :=
  fun h5751 h5760 => Strict.close (Strict.combine (Strict.combine (up5760 h5760) (down5751 h5751)) (rowBound152 _rows)) rfl

theorem bann5751_5753 (_rows : Prices q) : ¬ hit5751 q → hit5753 q → False :=
  fun h5751 h5753 => Strict.close (Strict.combine (Strict.combine (up5753 h5753) (down5751 h5751)) (rowBound153 _rows)) rfl

theorem bann5751_5750 (_rows : Prices q) : ¬ hit5751 q → hit5750 q → False :=
  fun h5751 h5750 => Strict.close (Strict.combine (Strict.combine (up5750 h5750) (down5751 h5751)) (rowBound154 _rows)) rfl

theorem bann5751_4842_5015_5119_5414_5806_5833 (_rows : Prices q) : ¬ hit5751 q → hit4842 q → hit5015 q → hit5119 q → hit5414 q → hit5806 q → hit5833 q → False :=
  fun _h5751 h4842 h5015 h5119 h5414 h5806 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5015 h5015))) (Strict.weak (up5119 h5119))) (Strict.weak (up5414 h5414))) (Strict.weak (up5806 h5806))) (Strict.weak (up5806 h5806))) (Strict.weak (up5806 h5806))) (Strict.weak (up5833 h5833))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5751_4416_5706 (_rows : Prices q) : ¬ hit5751 q → hit4416 q → hit5706 q → False :=
  fun h5751 h4416 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5751 h5751)) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann5752_5750 (_rows : Prices q) : ¬ hit5752 q → hit5750 q → False :=
  fun h5752 h5750 => Strict.close (Strict.combine (Strict.combine (up5750 h5750) (down5752 h5752)) (rowBound158 _rows)) rfl

theorem bann5752_5707_5755 (_rows : Prices q) : ¬ hit5752 q → hit5707 q → hit5755 q → False :=
  fun h5752 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5752 h5752)) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem bann5752_5414_5553_5787_5840 (_rows : Prices q) : ¬ hit5752 q → hit5414 q → hit5553 q → hit5787 q → hit5840 q → False :=
  fun h5752 h5414 h5553 h5787 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5752 h5752)) (Strict.weak (up5553 h5553))) (Strict.weak (up5787 h5787))) (Strict.weak (up5787 h5787))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem bann5752_4417_5706 (_rows : Prices q) : ¬ hit5752 q → hit4417 q → hit5706 q → False :=
  fun h5752 h4417 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down5752 h5752)) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann5753_5777_5796 (_rows : Prices q) : ¬ hit5753 q → hit5777 q → hit5796 q → False :=
  fun h5753 h5777 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5777 h5777) (down5753 h5753)) (Strict.weak (up5796 h5796))) (rowBound187 _rows)) rfl

theorem bann5753_5649_5768_5796 (_rows : Prices q) : ¬ hit5753 q → hit5649 q → hit5768 q → hit5796 q → False :=
  fun h5753 h5649 h5768 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5649 h5649) (down5753 h5753)) (Strict.weak (up5768 h5768))) (Strict.weak (up5796 h5796))) rfl

theorem bann5753_5255_5568_5774_5799 (_rows : Prices q) : ¬ hit5753 q → hit5255 q → hit5568 q → hit5774 q → hit5799 q → False :=
  fun h5753 h5255 _h5568 h5774 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5753 h5753)) (Strict.weak (up5774 h5774))) (Strict.weak (up5799 h5799))) (rowBound151 _rows)) rfl

theorem bann5753_5065_5755_5760 (_rows : Prices q) : ¬ hit5753 q → hit5065 q → hit5755 q → hit5760 q → False :=
  fun h5753 h5065 h5755 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5753 h5753)) (Strict.weak (up5755 h5755))) (Strict.weak (up5760 h5760))) rfl

theorem bann5753_5065_5101_5119_5414_5768 (_rows : Prices q) : ¬ hit5753 q → hit5065 q → hit5101 q → hit5119 q → hit5414 q → hit5768 q → False :=
  fun _h5753 _h5065 h5101 _h5119 _h5414 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5768 h5768))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5754_5707_5755 (_rows : Prices q) : ¬ hit5754 q → hit5707 q → hit5755 q → False :=
  fun h5754 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5754 h5754)) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann5754_n5722_5723_5752 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5722 q → hit5723 q → hit5752 q → False :=
  fun h5754 h5722 h5723 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down5754 h5754)) (down5722 h5722)) (Strict.weak (up5752 h5752))) rfl

theorem bann5755_5753_5788 (_rows : Prices q) : ¬ hit5755 q → hit5753 q → hit5788 q → False :=
  fun h5755 h5753 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5755 h5755)) (Strict.weak (up5788 h5788))) (rowBound177 _rows)) rfl

theorem bann5755_5568_5754_5833 (_rows : Prices q) : ¬ hit5755 q → hit5568 q → hit5754 q → hit5833 q → False :=
  fun h5755 h5568 h5754 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (down5755 h5755)) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) rfl

theorem bann5755_5543_5777_5793 (_rows : Prices q) : ¬ hit5755 q → hit5543 q → hit5777 q → hit5793 q → False :=
  fun h5755 h5543 h5777 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5755 h5755)) (Strict.weak (up5777 h5777))) (Strict.weak (up5793 h5793))) rfl

theorem bann5755_5543_5753_5835 (_rows : Prices q) : ¬ hit5755 q → hit5543 q → hit5753 q → hit5835 q → False :=
  fun h5755 h5543 h5753 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5755 h5755)) (Strict.weak (up5753 h5753))) (Strict.weak (up5835 h5835))) rfl

theorem bann5755_5530_5752_5840 (_rows : Prices q) : ¬ hit5755 q → hit5530 q → hit5752 q → hit5840 q → False :=
  fun h5755 h5530 h5752 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5755 h5755)) (Strict.weak (up5752 h5752))) (Strict.weak (up5840 h5840))) rfl

theorem bann5755_5414_5768_5788 (_rows : Prices q) : ¬ hit5755 q → hit5414 q → hit5768 q → hit5788 q → False :=
  fun h5755 h5414 h5768 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5755 h5755)) (Strict.weak (up5768 h5768))) (Strict.weak (up5788 h5788))) rfl

theorem bann5755_n5722_5321_5414_5723_5788 (_rows : Prices q) : ¬ hit5755 q → ¬ hit5722 q → hit5321 q → hit5414 q → hit5723 q → hit5788 q → False :=
  fun h5755 h5722 h5321 _h5414 h5723 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (down5755 h5755)) (down5722 h5722)) (down5722 h5722)) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem bann5760_5450_5810 (_rows : Prices q) : ¬ hit5760 q → hit5450 q → hit5810 q → False :=
  fun _h5760 h5450 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (Strict.weak (up5810 h5810))) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann5762_5774 (_rows : Prices q) : ¬ hit5762 q → hit5774 q → False :=
  fun h5762 h5774 => Strict.close (Strict.combine (Strict.combine (up5774 h5774) (down5762 h5762)) (rowBound153 _rows)) rfl

theorem bann5763_5543_5761_5833 (_rows : Prices q) : ¬ hit5763 q → hit5543 q → hit5761 q → hit5833 q → False :=
  fun h5763 h5543 h5761 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5763 h5763)) (Strict.weak (up5761 h5761))) (Strict.weak (up5833 h5833))) rfl

theorem bann5763_5429_5833 (_rows : Prices q) : ¬ hit5763 q → hit5429 q → hit5833 q → False :=
  fun _h5763 h5429 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (Strict.weak (up5833 h5833))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5763_5373_5751_5844 (_rows : Prices q) : ¬ hit5763 q → hit5373 q → hit5751 q → hit5844 q → False :=
  fun h5763 h5373 h5751 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5763 h5763)) (Strict.weak (up5751 h5751))) (Strict.weak (up5844 h5844))) rfl

theorem bann5763_4899_5711_5840 (_rows : Prices q) : ¬ hit5763 q → hit4899 q → hit5711 q → hit5840 q → False :=
  fun h5763 h4899 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5763 h5763)) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann5763_4618_5689_5840 (_rows : Prices q) : ¬ hit5763 q → hit4618 q → hit5689 q → hit5840 q → False :=
  fun h5763 h4618 h5689 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down5763 h5763)) (Strict.weak (up5689 h5689))) (Strict.weak (up5840 h5840))) rfl

theorem bann5763_n5705_5689_5833 (_rows : Prices q) : ¬ hit5763 q → ¬ hit5705 q → hit5689 q → hit5833 q → False :=
  fun h5763 h5705 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5763 h5763)) (down5705 h5705)) (Strict.weak (up5833 h5833))) rfl

theorem bann5763_n5706_5689_5840 (_rows : Prices q) : ¬ hit5763 q → ¬ hit5706 q → hit5689 q → hit5840 q → False :=
  fun h5763 h5706 h5689 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5763 h5763)) (down5706 h5706)) (Strict.weak (up5840 h5840))) rfl

theorem bann5769_5823 (_rows : Prices q) : ¬ hit5769 q → hit5823 q → False :=
  fun h5769 h5823 => Strict.close (Strict.combine (Strict.combine (up5823 h5823) (down5769 h5769)) (rowBound151 _rows)) rfl

theorem bann5769_5753_5833 (_rows : Prices q) : ¬ hit5769 q → hit5753 q → hit5833 q → False :=
  fun h5769 h5753 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5769 h5769)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5769_5065_5098_5414_5768 (_rows : Prices q) : ¬ hit5769 q → hit5065 q → hit5098 q → hit5414 q → hit5768 q → False :=
  fun h5769 h5065 h5098 _h5414 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5769 h5769)) (Strict.weak (up5098 h5098))) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5769_4669_4993_5760 (_rows : Prices q) : ¬ hit5769 q → hit4669 q → hit4993 q → hit5760 q → False :=
  fun h5769 h4669 _h4993 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down5769 h5769)) (Strict.weak (up5760 h5760))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5770_5777 (_rows : Prices q) : ¬ hit5770 q → hit5777 q → False :=
  fun h5770 h5777 => Strict.close (Strict.combine (Strict.combine (up5777 h5777) (down5770 h5770)) (rowBound154 _rows)) rfl

theorem bann5770_5772 (_rows : Prices q) : ¬ hit5770 q → hit5772 q → False :=
  fun h5770 h5772 => Strict.close (Strict.combine (Strict.combine (up5772 h5772) (down5770 h5770)) (rowBound156 _rows)) rfl

theorem bann5770_5714_5833 (_rows : Prices q) : ¬ hit5770 q → hit5714 q → hit5833 q → False :=
  fun h5770 h5714 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (down5770 h5770)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem bann5770_5713_5840 (_rows : Prices q) : ¬ hit5770 q → hit5713 q → hit5840 q → False :=
  fun h5770 h5713 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (down5770 h5770)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann5771_5826 (_rows : Prices q) : ¬ hit5771 q → hit5826 q → False :=
  fun h5771 h5826 => Strict.close (Strict.combine (Strict.combine (up5826 h5826) (down5771 h5771)) (rowBound151 _rows)) rfl

theorem bann5771_5779 (_rows : Prices q) : ¬ hit5771 q → hit5779 q → False :=
  fun h5771 h5779 => Strict.close (Strict.combine (Strict.combine (up5779 h5779) (down5771 h5771)) (rowBound154 _rows)) rfl

theorem bann5771_5774 (_rows : Prices q) : ¬ hit5771 q → hit5774 q → False :=
  fun h5771 h5774 => Strict.close (Strict.combine (Strict.combine (up5774 h5774) (down5771 h5771)) (rowBound156 _rows)) rfl

theorem bann5771_5769 (_rows : Prices q) : ¬ hit5771 q → hit5769 q → False :=
  fun h5771 h5769 => Strict.close (Strict.combine (Strict.combine (up5769 h5769) (down5771 h5771)) (rowBound158 _rows)) rfl

theorem bann5771_5754_5833 (_rows : Prices q) : ¬ hit5771 q → hit5754 q → hit5833 q → False :=
  fun h5771 h5754 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5754 h5754) (down5771 h5771)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5771_5753_5838 (_rows : Prices q) : ¬ hit5771 q → hit5753 q → hit5838 q → False :=
  fun h5771 h5753 h5838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5771 h5771)) (Strict.weak (up5838 h5838))) (rowBound179 _rows)) rfl

theorem bann5771_5715_5833 (_rows : Prices q) : ¬ hit5771 q → hit5715 q → hit5833 q → False :=
  fun h5771 h5715 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5771 h5771)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem bann5772_5768_5799 (_rows : Prices q) : ¬ hit5772 q → hit5768 q → hit5799 q → False :=
  fun h5772 h5768 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5768 h5768) (down5772 h5772)) (Strict.weak (up5799 h5799))) (rowBound179 _rows)) rfl

theorem bann5772_5753_5840 (_rows : Prices q) : ¬ hit5772 q → hit5753 q → hit5840 q → False :=
  fun h5772 h5753 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5772 h5772)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann5772_5491_5777_5809 (_rows : Prices q) : ¬ hit5772 q → hit5491 q → hit5777 q → hit5809 q → False :=
  fun h5772 h5491 h5777 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5772 h5772)) (Strict.weak (up5777 h5777))) (Strict.weak (up5809 h5809))) rfl

theorem bann5772_n5213_5221_5693 (_rows : Prices q) : ¬ hit5772 q → ¬ hit5213 q → hit5221 q → hit5693 q → False :=
  fun h5772 h5213 h5221 h5693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5772 h5772)) (down5213 h5213)) (Strict.weak (up5693 h5693))) rfl

theorem bann5772_n5693_n5213_5553_5702 (_rows : Prices q) : ¬ hit5772 q → ¬ hit5693 q → ¬ hit5213 q → hit5553 q → hit5702 q → False :=
  fun h5772 h5693 h5213 h5553 h5702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5772 h5772)) (down5693 h5693)) (down5213 h5213)) (Strict.weak (up5702 h5702))) (Strict.weak (up5702 h5702))) rfl

theorem bann5773_5774 (_rows : Prices q) : ¬ hit5773 q → hit5774 q → False :=
  fun h5773 h5774 => Strict.close (Strict.combine (Strict.combine (up5774 h5774) (down5773 h5773)) (rowBound157 _rows)) rfl

theorem bann5773_5772 (_rows : Prices q) : ¬ hit5773 q → hit5772 q → False :=
  fun h5773 h5772 => Strict.close (Strict.combine (Strict.combine (up5772 h5772) (down5773 h5773)) (rowBound158 _rows)) rfl

theorem bann5773_5754_5840 (_rows : Prices q) : ¬ hit5773 q → hit5754 q → hit5840 q → False :=
  fun h5773 h5754 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5754 h5754) (down5773 h5773)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann5773_5753_5842 (_rows : Prices q) : ¬ hit5773 q → hit5753 q → hit5842 q → False :=
  fun h5773 h5753 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5773 h5773)) (Strict.weak (up5842 h5842))) (rowBound179 _rows)) rfl

theorem bann5773_5715_5840 (_rows : Prices q) : ¬ hit5773 q → hit5715 q → hit5840 q → False :=
  fun h5773 h5715 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5773 h5773)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann5774_5753_5844 (_rows : Prices q) : ¬ hit5774 q → hit5753 q → hit5844 q → False :=
  fun h5774 h5753 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5774 h5774)) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) rfl

theorem bann5777_5776 (_rows : Prices q) : ¬ hit5777 q → hit5776 q → False :=
  fun h5777 h5776 => Strict.close (Strict.combine (Strict.combine (up5776 h5776) (down5777 h5777)) (rowBound157 _rows)) rfl

theorem bann5777_5718_5833 (_rows : Prices q) : ¬ hit5777 q → hit5718 q → hit5833 q → False :=
  fun h5777 h5718 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (down5777 h5777)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem bann5777_5710_5833_5840 (_rows : Prices q) : ¬ hit5777 q → hit5710 q → hit5833 q → hit5840 q → False :=
  fun h5777 h5710 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5710 h5710) (down5777 h5777)) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem bann5777_5693_5833 (_rows : Prices q) : ¬ hit5777 q → hit5693 q → hit5833 q → False :=
  fun h5777 h5693 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5693 h5693) (down5777 h5777)) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann5777_5692_5840 (_rows : Prices q) : ¬ hit5777 q → hit5692 q → hit5840 q → False :=
  fun h5777 h5692 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5692 h5692) (down5777 h5777)) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem bann5777_5508_5705_5765_5833 (_rows : Prices q) : ¬ hit5777 q → hit5508 q → hit5705 q → hit5765 q → hit5833 q → False :=
  fun h5777 h5508 h5705 h5765 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5777 h5777)) (Strict.weak (up5705 h5705))) (Strict.weak (up5765 h5765))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann5777_5414_5760_5840 (_rows : Prices q) : ¬ hit5777 q → hit5414 q → hit5760 q → hit5840 q → False :=
  fun h5777 h5414 h5760 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5777 h5777)) (Strict.weak (up5760 h5760))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) rfl

theorem bann5777_5414_5760_5835 (_rows : Prices q) : ¬ hit5777 q → hit5414 q → hit5760 q → hit5835 q → False :=
  fun h5777 h5414 h5760 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5777 h5777)) (Strict.weak (up5760 h5760))) (Strict.weak (up5835 h5835))) rfl

theorem bann5777_5414_5760_5833 (_rows : Prices q) : ¬ hit5777 q → hit5414 q → hit5760 q → hit5833 q → False :=
  fun h5777 h5414 h5760 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5777 h5777)) (Strict.weak (up5760 h5760))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) rfl

theorem bann5777_5414_5689_5833_5840 (_rows : Prices q) : ¬ hit5777 q → hit5414 q → hit5689 q → hit5833 q → hit5840 q → False :=
  fun h5777 h5414 h5689 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5777 h5777)) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann5777_4840_5508_5722_5833 (_rows : Prices q) : ¬ hit5777 q → hit4840 q → hit5508 q → hit5722 q → hit5833 q → False :=
  fun h5777 h4840 _h5508 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down5777 h5777)) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem bann5777_4654_4899_5710_5840 (_rows : Prices q) : ¬ hit5777 q → hit4654 q → hit4899 q → hit5710 q → hit5840 q → False :=
  fun h5777 h4654 h4899 h5710 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down5777 h5777)) (Strict.weak (up4899 h4899))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann5777_n4715_5840 (_rows : Prices q) : ¬ hit5777 q → ¬ hit4715 q → hit5840 q → False :=
  fun h5777 h4715 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5777 h5777)) (down4715 h4715)) (rowBound169 _rows)) rfl

theorem bann5777_n4929_4755_5238_5508_5779 (_rows : Prices q) : ¬ hit5777 q → ¬ hit4929 q → hit4755 q → hit5238 q → hit5508 q → hit5779 q → False :=
  fun h5777 _h4929 h4755 h5238 _h5508 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5777 h5777)) (Strict.weak (up5238 h5238))) (Strict.weak (up5779 h5779))) (Strict.weak (up5779 h5779))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5777_n5040_5840 (_rows : Prices q) : ¬ hit5777 q → ¬ hit5040 q → hit5840 q → False :=
  fun h5777 h5040 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5777 h5777)) (down5040 h5040)) (rowBound179 _rows)) rfl

theorem bann5777_n5193_5176 (_rows : Prices q) : ¬ hit5777 q → ¬ hit5193 q → hit5176 q → False :=
  fun h5777 h5193 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5777 h5777)) (down5193 h5193)) (down5193 h5193)) (rowBound162 _rows)) rfl

theorem bann5777_n5297_5300_5706 (_rows : Prices q) : ¬ hit5777 q → ¬ hit5297 q → hit5300 q → hit5706 q → False :=
  fun h5777 h5297 h5300 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (down5777 h5777)) (down5297 h5297)) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) rfl

theorem bann5777_n5546_5545_5835 (_rows : Prices q) : ¬ hit5777 q → ¬ hit5546 q → hit5545 q → hit5835 q → False :=
  fun h5777 h5546 h5545 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5777 h5777)) (down5546 h5546)) (Strict.weak (up5835 h5835))) rfl

theorem bann5778_5779 (_rows : Prices q) : ¬ hit5778 q → hit5779 q → False :=
  fun h5778 h5779 => Strict.close (Strict.combine (Strict.combine (up5779 h5779) (down5778 h5778)) (rowBound157 _rows)) rfl

theorem bann5778_5777 (_rows : Prices q) : ¬ hit5778 q → hit5777 q → False :=
  fun h5778 h5777 => Strict.close (Strict.combine (Strict.combine (up5777 h5777) (down5778 h5778)) (rowBound158 _rows)) rfl

theorem bann5778_5719_5833 (_rows : Prices q) : ¬ hit5778 q → hit5719 q → hit5833 q → False :=
  fun h5778 h5719 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5719 h5719) (down5778 h5778)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem bann5778_5694_5835 (_rows : Prices q) : ¬ hit5778 q → hit5694 q → hit5835 q → False :=
  fun h5778 h5694 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5694 h5694) (down5778 h5778)) (Strict.weak (up5835 h5835))) (rowBound162 _rows)) rfl

theorem bann5778_5414_5773_5833 (_rows : Prices q) : ¬ hit5778 q → hit5414 q → hit5773 q → hit5833 q → False :=
  fun h5778 h5414 h5773 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5778 h5778)) (Strict.weak (up5773 h5773))) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) rfl

theorem bann5778_5414_5771_5840 (_rows : Prices q) : ¬ hit5778 q → hit5414 q → hit5771 q → hit5840 q → False :=
  fun h5778 h5414 h5771 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5778 h5778)) (Strict.weak (up5771 h5771))) (Strict.weak (up5840 h5840))) (rowBound153 _rows)) rfl

theorem bann5778_5414_5754_5833_5840 (_rows : Prices q) : ¬ hit5778 q → hit5414 q → hit5754 q → hit5833 q → hit5840 q → False :=
  fun h5778 h5414 h5754 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5778 h5778)) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem bann5778_5414_5752_5833_5840 (_rows : Prices q) : ¬ hit5778 q → hit5414 q → hit5752 q → hit5833 q → hit5840 q → False :=
  fun h5778 h5414 h5752 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5778 h5778)) (Strict.weak (up5752 h5752))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem bann5778_4534_5833 (_rows : Prices q) : ¬ hit5778 q → hit4534 q → hit5833 q → False :=
  fun h5778 h4534 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down5778 h5778)) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5778_n4755_5833 (_rows : Prices q) : ¬ hit5778 q → ¬ hit4755 q → hit5833 q → False :=
  fun h5778 h4755 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5778 h5778)) (down4755 h4755)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem bann5779_5776 (_rows : Prices q) : ¬ hit5779 q → hit5776 q → False :=
  fun h5779 h5776 => Strict.close (Strict.combine (Strict.combine (up5776 h5776) (down5779 h5779)) (rowBound158 _rows)) rfl

theorem bann5779_5692_5844 (_rows : Prices q) : ¬ hit5779 q → hit5692 q → hit5844 q → False :=
  fun h5779 h5692 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5692 h5692) (down5779 h5779)) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) rfl

theorem bann5779_4996_5751_5833 (_rows : Prices q) : ¬ hit5779 q → hit4996 q → hit5751 q → hit5833 q → False :=
  fun h5779 h4996 h5751 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5779 h5779)) (Strict.weak (up5751 h5751))) (Strict.weak (up5751 h5751))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem bann5779_n4715_5844 (_rows : Prices q) : ¬ hit5779 q → ¬ hit4715 q → hit5844 q → False :=
  fun h5779 h4715 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (down5779 h5779)) (down4715 h4715)) (rowBound169 _rows)) rfl

theorem bann5779_n4755_5833 (_rows : Prices q) : ¬ hit5779 q → ¬ hit4755 q → hit5833 q → False :=
  fun h5779 h4755 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5779 h5779)) (down4755 h4755)) (rowBound169 _rows)) rfl

theorem bann5780_5753_5817 (_rows : Prices q) : ¬ hit5780 q → hit5753 q → hit5817 q → False :=
  fun h5780 h5753 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5780 h5780)) (Strict.weak (up5817 h5817))) (rowBound177 _rows)) rfl

theorem bann5780_4715_5209_5777 (_rows : Prices q) : ¬ hit5780 q → hit4715 q → hit5209 q → hit5777 q → False :=
  fun _h5780 _h4715 h5209 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann5780_4715_5205_5491_5777 (_rows : Prices q) : ¬ hit5780 q → hit4715 q → hit5205 q → hit5491 q → hit5777 q → False :=
  fun _h5780 _h4715 h5205 _h5491 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem bann5780_4505_5706_5760 (_rows : Prices q) : ¬ hit5780 q → hit4505 q → hit5706 q → hit5760 q → False :=
  fun h5780 h4505 h5706 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down5780 h5780)) (Strict.weak (up5706 h5706))) (Strict.weak (up5760 h5760))) rfl

theorem bann5787_5751_5844 (_rows : Prices q) : ¬ hit5787 q → hit5751 q → hit5844 q → False :=
  fun h5787 h5751 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5751 h5751) (down5787 h5787)) (Strict.weak (up5844 h5844))) (rowBound174 _rows)) rfl

theorem bann5787_n4842_4715_5754 (_rows : Prices q) : ¬ hit5787 q → ¬ hit4842 q → hit4715 q → hit5754 q → False :=
  fun h5787 h4842 h4715 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5787 h5787)) (down4842 h4842)) (Strict.weak (up5754 h5754))) rfl

theorem bann5787_n5547_5550_5754 (_rows : Prices q) : ¬ hit5787 q → ¬ hit5547 q → hit5550 q → hit5754 q → False :=
  fun h5787 h5547 h5550 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5787 h5787)) (down5547 h5547)) (Strict.weak (up5754 h5754))) rfl

theorem bann5788_5790_5833 (_rows : Prices q) : ¬ hit5788 q → hit5790 q → hit5833 q → False :=
  fun h5788 h5790 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (down5788 h5788)) (Strict.weak (up5833 h5833))) (rowBound186 _rows)) rfl

theorem bann5788_5568_5787_5833 (_rows : Prices q) : ¬ hit5788 q → hit5568 q → hit5787 q → hit5833 q → False :=
  fun h5788 h5568 h5787 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (down5788 h5788)) (Strict.weak (up5787 h5787))) (Strict.weak (up5833 h5833))) rfl

theorem bann5788_5543_5793_5814 (_rows : Prices q) : ¬ hit5788 q → hit5543 q → hit5793 q → hit5814 q → False :=
  fun h5788 h5543 h5793 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5788 h5788)) (Strict.weak (up5793 h5793))) (Strict.weak (up5814 h5814))) rfl

theorem bann5788_5255_5752_5840 (_rows : Prices q) : ¬ hit5788 q → hit5255 q → hit5752 q → hit5840 q → False :=
  fun h5788 h5255 h5752 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5788 h5788)) (Strict.weak (up5752 h5752))) (Strict.weak (up5840 h5840))) rfl

theorem bann5788_5239_5752_5833 (_rows : Prices q) : ¬ hit5788 q → hit5239 q → hit5752 q → hit5833 q → False :=
  fun h5788 h5239 h5752 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5788 h5788)) (Strict.weak (up5752 h5752))) (Strict.weak (up5833 h5833))) rfl

theorem bann5788_5220_5552_5833 (_rows : Prices q) : ¬ hit5788 q → hit5220 q → hit5552 q → hit5833 q → False :=
  fun h5788 h5220 h5552 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (down5788 h5788)) (down5788 h5788)) (Strict.weak (up5552 h5552))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5788_5219_5833 (_rows : Prices q) : ¬ hit5788 q → hit5219 q → hit5833 q → False :=
  fun h5788 h5219 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5788 h5788)) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5788_4842_5550_5807_5833 (_rows : Prices q) : ¬ hit5788 q → hit4842 q → hit5550 q → hit5807 q → hit5833 q → False :=
  fun h5788 h4842 h5550 h5807 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5788 h5788)) (Strict.weak (up5550 h5550))) (Strict.weak (up5807 h5807))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) rfl

theorem bann5788_4715_5722_5833 (_rows : Prices q) : ¬ hit5788 q → hit4715 q → hit5722 q → hit5833 q → False :=
  fun h5788 h4715 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5788 h5788)) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem bann5788_4537_5120_5755 (_rows : Prices q) : ¬ hit5788 q → hit4537 q → hit5120 q → hit5755 q → False :=
  fun h5788 h4537 h5120 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5788 h5788)) (Strict.weak (up5120 h5120))) (Strict.weak (up5755 h5755))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5788_4536_5221_5755 (_rows : Prices q) : ¬ hit5788 q → hit4536 q → hit5221 q → hit5755 q → False :=
  fun h5788 h4536 h5221 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5788 h5788)) (Strict.weak (up5221 h5221))) (Strict.weak (up5755 h5755))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann5788_4365_5685_5755 (_rows : Prices q) : ¬ hit5788 q → hit4365 q → hit5685 q → hit5755 q → False :=
  fun h5788 h4365 h5685 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5788 h5788)) (Strict.weak (up5685 h5685))) (Strict.weak (up5755 h5755))) rfl

theorem bann5788_4365_4878_4929_4954_5321_5546_5686_5723_5835 (_rows : Prices q) : ¬ hit5788 q → hit4365 q → hit4878 q → hit4929 q → hit4954 q → hit5321 q → hit5546 q → hit5686 q → hit5723 q → hit5835 q → False :=
  fun _h5788 h4365 h4878 h4929 h4954 h5321 h5546 h5686 h5723 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up4878 h4878))) (Strict.weak (up4929 h4929))) (Strict.weak (up4954 h4954))) (Strict.weak (up5321 h5321))) (Strict.weak (up5321 h5321))) (Strict.weak (up5321 h5321))) (Strict.weak (up5546 h5546))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5835 h5835))) (Strict.weak (up5835 h5835))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann5788_n5491_5543_5793 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5491 q → hit5543 q → hit5793 q → False :=
  fun h5788 h5491 h5543 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5788 h5788)) (down5491 h5491)) (Strict.weak (up5793 h5793))) rfl

theorem bann5788_n5491_4842_5550_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5491 q → hit4842 q → hit5550 q → hit5833 q → False :=
  fun h5788 h5491 h4842 h5550 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5788 h5788)) (down5491 h5491)) (Strict.weak (up5550 h5550))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5788_n5550_5215_5552_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5550 q → hit5215 q → hit5552 q → hit5833 q → False :=
  fun h5788 h5550 h5215 h5552 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5788 h5788)) (down5550 h5550)) (Strict.weak (up5552 h5552))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5788_n5550_5029_5216_5552_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5550 q → hit5029 q → hit5216 q → hit5552 q → hit5833 q → False :=
  fun h5788 h5550 h5029 h5216 h5552 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5788 h5788)) (down5550 h5550)) (Strict.weak (up5216 h5216))) (Strict.weak (up5552 h5552))) (Strict.weak (up5552 h5552))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5788_n5681_5554 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5681 q → hit5554 q → False :=
  fun h5788 h5681 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (down5788 h5788)) (down5681 h5681)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5788_n5685_5220_5548_5705_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5685 q → hit5220 q → hit5548 q → hit5705 q → hit5833 q → False :=
  fun h5788 h5685 h5220 h5548 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (down5788 h5788)) (down5685 h5685)) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5788_n5685_5218_5552_5705_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5685 q → hit5218 q → hit5552 q → hit5705 q → hit5833 q → False :=
  fun h5788 h5685 h5218 h5552 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down5788 h5788)) (down5685 h5685)) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5788_n5725_5550_5705_5802_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5725 q → hit5550 q → hit5705 q → hit5802 q → hit5833 q → False :=
  fun h5788 h5725 h5550 h5705 h5802 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5788 h5788)) (down5725 h5725)) (Strict.weak (up5705 h5705))) (Strict.weak (up5802 h5802))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5788_n5769_5751_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5769 q → hit5751 q → hit5833 q → False :=
  fun h5788 h5769 h5751 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5751 h5751) (down5788 h5788)) (down5769 h5769)) (Strict.weak (up5833 h5833))) rfl

theorem bann5788_n5772_5751_5840 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5772 q → hit5751 q → hit5840 q → False :=
  fun h5788 h5772 h5751 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5751 h5751) (down5788 h5788)) (down5772 h5772)) (Strict.weak (up5840 h5840))) rfl

theorem bann5788_n5777_n5491_4842_5547_5833 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5777 q → ¬ hit5491 q → hit4842 q → hit5547 q → hit5833 q → False :=
  fun h5788 h5777 h5491 h4842 h5547 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5788 h5788)) (down5777 h5777)) (down5491 h5491)) (down5491 h5491)) (Strict.weak (up5547 h5547))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5789_n5120_5119_5833 (_rows : Prices q) : ¬ hit5789 q → ¬ hit5120 q → hit5119 q → hit5833 q → False :=
  fun h5789 h5120 h5119 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5789 h5789)) (down5120 h5120)) (Strict.weak (up5833 h5833))) rfl

theorem bann5790_5799 (_rows : Prices q) : ¬ hit5790 q → hit5799 q → False :=
  fun h5790 h5799 => Strict.close (Strict.combine (Strict.combine (up5799 h5799) (down5790 h5790)) (rowBound153 _rows)) rfl

theorem bann5790_5706_5788 (_rows : Prices q) : ¬ hit5790 q → hit5706 q → hit5788 q → False :=
  fun h5790 h5706 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5790 h5790)) (Strict.weak (up5788 h5788))) (rowBound162 _rows)) rfl

theorem bann5790_5543_5795_5814 (_rows : Prices q) : ¬ hit5790 q → hit5543 q → hit5795 q → hit5814 q → False :=
  fun h5790 h5543 h5795 h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5790 h5790)) (Strict.weak (up5795 h5795))) (Strict.weak (up5814 h5814))) rfl

theorem bann5790_5414_5441_5530_5543_5809_5840 (_rows : Prices q) : ¬ hit5790 q → hit5414 q → hit5441 q → hit5530 q → hit5543 q → hit5809 q → hit5840 q → False :=
  fun h5790 _h5414 h5441 _h5530 _h5543 h5809 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5790 h5790)) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5790_5219_5693_5840 (_rows : Prices q) : ¬ hit5790 q → hit5219 q → hit5693 q → hit5840 q → False :=
  fun h5790 h5219 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5790 h5790)) (Strict.weak (up5693 h5693))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5790_4899_5414_5438_5530_5543_5809_5840 (_rows : Prices q) : ¬ hit5790 q → hit4899 q → hit5414 q → hit5438 q → hit5530 q → hit5543 q → hit5809 q → hit5840 q → False :=
  fun h5790 h4899 h5414 h5438 _h5530 _h5543 h5809 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5790 h5790)) (down5790 h5790)) (Strict.weak (up4899 h4899))) (Strict.weak (up5414 h5414))) (Strict.weak (up5438 h5438))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (Strict.weak (up5840 h5840))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann5790_4535_5840 (_rows : Prices q) : ¬ hit5790 q → hit4535 q → hit5840 q → False :=
  fun h5790 h4535 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5790 h5790)) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5790_4365_5550_5706_5770 (_rows : Prices q) : ¬ hit5790 q → hit4365 q → hit5550 q → hit5706 q → hit5770 q → False :=
  fun h5790 h4365 h5550 h5706 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5790 h5790)) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (Strict.weak (up5770 h5770))) (rowBound158 _rows)) rfl

theorem bann5790_n4758_4899_5706_5840 (_rows : Prices q) : ¬ hit5790 q → ¬ hit4758 q → hit4899 q → hit5706 q → hit5840 q → False :=
  fun h5790 h4758 h4899 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5790 h5790)) (down4758 h4758)) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann5790_n4773_5840 (_rows : Prices q) : ¬ hit5790 q → ¬ hit4773 q → hit5840 q → False :=
  fun h5790 h4773 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5790 h5790)) (down4773 h4773)) (rowBound169 _rows)) rfl

theorem bann5790_n5491_5800 (_rows : Prices q) : ¬ hit5790 q → ¬ hit5491 q → hit5800 q → False :=
  fun h5790 h5491 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (down5790 h5790)) (down5491 h5491)) (rowBound187 _rows)) rfl

theorem bann5790_n5491_5543_5795 (_rows : Prices q) : ¬ hit5790 q → ¬ hit5491 q → hit5543 q → hit5795 q → False :=
  fun h5790 h5491 h5543 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5790 h5790)) (down5491 h5491)) (Strict.weak (up5795 h5795))) rfl

theorem bann5790_n5690_5706_5751 (_rows : Prices q) : ¬ hit5790 q → ¬ hit5690 q → hit5706 q → hit5751 q → False :=
  fun h5790 h5690 h5706 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5790 h5790)) (down5690 h5690)) (Strict.weak (up5751 h5751))) rfl

theorem bann5790_n5718_n4758_5693_5840 (_rows : Prices q) : ¬ hit5790 q → ¬ hit5718 q → ¬ hit4758 q → hit5693 q → hit5840 q → False :=
  fun h5790 h5718 h4758 h5693 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5693 h5693) (down5790 h5790)) (down5718 h5718)) (down4758 h4758)) (Strict.weak (up5840 h5840))) rfl

theorem bann5790_n5736_n4758_5702_5840 (_rows : Prices q) : ¬ hit5790 q → ¬ hit5736 q → ¬ hit4758 q → hit5702 q → hit5840 q → False :=
  fun h5790 h5736 h4758 h5702 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5702 h5702) (down5790 h5790)) (down5736 h5736)) (down4758 h4758)) (Strict.weak (up5840 h5840))) rfl

theorem bann5791_5819 (_rows : Prices q) : ¬ hit5791 q → hit5819 q → False :=
  fun h5791 h5819 => Strict.close (Strict.combine (Strict.combine (up5819 h5819) (down5791 h5791)) (rowBound152 _rows)) rfl

theorem bann5791_5801 (_rows : Prices q) : ¬ hit5791 q → hit5801 q → False :=
  fun h5791 h5801 => Strict.close (Strict.combine (Strict.combine (up5801 h5801) (down5791 h5791)) (rowBound153 _rows)) rfl

theorem bann5791_5722_5844 (_rows : Prices q) : ¬ hit5791 q → hit5722 q → hit5844 q → False :=
  fun h5791 h5722 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5722 h5722) (down5791 h5791)) (Strict.weak (up5844 h5844))) (rowBound169 _rows)) rfl

theorem bann5791_5707_5788 (_rows : Prices q) : ¬ hit5791 q → hit5707 q → hit5788 q → False :=
  fun h5791 h5707 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5791 h5791)) (Strict.weak (up5788 h5788))) (rowBound162 _rows)) rfl

theorem bann5791_5152_5694_5844 (_rows : Prices q) : ¬ hit5791 q → hit5152 q → hit5694 q → hit5844 q → False :=
  fun h5791 h5152 h5694 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down5791 h5791)) (Strict.weak (up5694 h5694))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5791_4755_5687_5750_5844 (_rows : Prices q) : ¬ hit5791 q → hit4755 q → hit5687 q → hit5750 q → hit5844 q → False :=
  fun h5791 _h4755 _h5687 h5750 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down5791 h5791)) (Strict.weak (up5844 h5844))) (rowBound174 _rows)) rfl

theorem bann5791_4605_5706 (_rows : Prices q) : ¬ hit5791 q → hit4605 q → hit5706 q → False :=
  fun h5791 h4605 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down5791 h5791)) (Strict.weak (up5706 h5706))) (rowBound153 _rows)) rfl

theorem bann5791_4535_5703 (_rows : Prices q) : ¬ hit5791 q → hit4535 q → hit5703 q → False :=
  fun h5791 h4535 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5791 h5791)) (Strict.weak (up5703 h5703))) (rowBound155 _rows)) rfl

theorem bann5791_4426_5694 (_rows : Prices q) : ¬ hit5791 q → hit4426 q → hit5694 q → False :=
  fun h5791 h4426 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down5791 h5791)) (Strict.weak (up5694 h5694))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5791_4365_4561_5686_5694 (_rows : Prices q) : ¬ hit5791 q → hit4365 q → hit4561 q → hit5686 q → hit5694 q → False :=
  fun h5791 h4365 h4561 h5686 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5791 h5791)) (Strict.weak (up4365 h4365))) (Strict.weak (up4561 h4561))) (Strict.weak (up5686 h5686))) (Strict.weak (up5694 h5694))) (Strict.weak (up5694 h5694))) (rowBound150 _rows)) rfl

theorem bann5791_n4665_4365_5707 (_rows : Prices q) : ¬ hit5791 q → ¬ hit4665 q → hit4365 q → hit5707 q → False :=
  fun h5791 h4665 h4365 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5791 h5791)) (down4665 h4665)) (Strict.weak (up5707 h5707))) (rowBound153 _rows)) rfl

theorem bann5791_n4758_4755_5707_5844 (_rows : Prices q) : ¬ hit5791 q → ¬ hit4758 q → hit4755 q → hit5707 q → hit5844 q → False :=
  fun h5791 h4758 h4755 h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5791 h5791)) (down4758 h4758)) (Strict.weak (up5707 h5707))) (Strict.weak (up5844 h5844))) (rowBound151 _rows)) rfl

theorem bann5791_n4758_4365_5373_5707_5755 (_rows : Prices q) : ¬ hit5791 q → ¬ hit4758 q → hit4365 q → hit5373 q → hit5707 q → hit5755 q → False :=
  fun h5791 h4758 h4365 _h5373 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5791 h5791)) (down5791 h5791)) (down4758 h4758)) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5755 h5755))) (rowBound153 _rows)) rfl

theorem bann5791_n4773_4365_5707 (_rows : Prices q) : ¬ hit5791 q → ¬ hit4773 q → hit4365 q → hit5707 q → False :=
  fun h5791 h4773 h4365 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5791 h5791)) (down4773 h4773)) (Strict.weak (up5707 h5707))) (rowBound151 _rows)) rfl

theorem bann5791_n4773_4365_5694 (_rows : Prices q) : ¬ hit5791 q → ¬ hit4773 q → hit4365 q → hit5694 q → False :=
  fun h5791 h4773 h4365 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5791 h5791)) (down4773 h4773)) (Strict.weak (up5694 h5694))) rfl

theorem bann5791_n5690_5707_5753 (_rows : Prices q) : ¬ hit5791 q → ¬ hit5690 q → hit5707 q → hit5753 q → False :=
  fun h5791 h5690 h5707 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5791 h5791)) (down5690 h5690)) (Strict.weak (up5753 h5753))) (rowBound153 _rows)) rfl

theorem bann5791_n5706_5707_5790 (_rows : Prices q) : ¬ hit5791 q → ¬ hit5706 q → hit5707 q → hit5790 q → False :=
  fun h5791 h5706 h5707 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5791 h5791)) (down5706 h5706)) (Strict.weak (up5790 h5790))) rfl

theorem bann5793_5255_5754_5840 (_rows : Prices q) : ¬ hit5793 q → hit5255 q → hit5754 q → hit5840 q → False :=
  fun h5793 h5255 h5754 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5793 h5793)) (Strict.weak (up5754 h5754))) (Strict.weak (up5840 h5840))) rfl

theorem bann5793_4365_5297_5348_5543_5795 (_rows : Prices q) : ¬ hit5793 q → hit4365 q → hit5297 q → hit5348 q → hit5543 q → hit5795 q → False :=
  fun h5793 h4365 h5297 h5348 h5543 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5793 h5793)) (Strict.weak (up5297 h5297))) (Strict.weak (up5348 h5348))) (Strict.weak (up5543 h5543))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5795_5706_5793 (_rows : Prices q) : ¬ hit5795 q → hit5706 q → hit5793 q → False :=
  fun h5795 h5706 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5795 h5795)) (Strict.weak (up5793 h5793))) (rowBound162 _rows)) rfl

theorem bann5795_4365_5706_5723 (_rows : Prices q) : ¬ hit5795 q → hit4365 q → hit5706 q → hit5723 q → False :=
  fun h5795 h4365 h5706 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5795 h5795)) (Strict.weak (up5706 h5706))) (Strict.weak (up5723 h5723))) (rowBound151 _rows)) rfl

theorem bann5796_5801 (_rows : Prices q) : ¬ hit5796 q → hit5801 q → False :=
  fun h5796 h5801 => Strict.close (Strict.combine (Strict.combine (up5801 h5801) (down5796 h5796)) (rowBound154 _rows)) rfl

theorem bann5796_5723_5844 (_rows : Prices q) : ¬ hit5796 q → hit5723 q → hit5844 q → False :=
  fun h5796 h5723 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down5796 h5796)) (Strict.weak (up5844 h5844))) (rowBound169 _rows)) rfl

theorem bann5796_5065_5103_5755_5768 (_rows : Prices q) : ¬ hit5796 q → hit5065 q → hit5103 q → hit5755 q → hit5768 q → False :=
  fun h5796 _h5065 h5103 h5755 _h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5796 h5796)) (Strict.weak (up5755 h5755))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5796_4954_5723_5842 (_rows : Prices q) : ¬ hit5796 q → hit4954 q → hit5723 q → hit5842 q → False :=
  fun h5796 h4954 h5723 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (down5796 h5796)) (Strict.weak (up5723 h5723))) (Strict.weak (up5842 h5842))) rfl

theorem bann5796_4365_5707_5723 (_rows : Prices q) : ¬ hit5796 q → hit4365 q → hit5707 q → hit5723 q → False :=
  fun h5796 h4365 h5707 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5796 h5796)) (Strict.weak (up5707 h5707))) (Strict.weak (up5723 h5723))) (rowBound151 _rows)) rfl

theorem bann5796_4365_5694_5723 (_rows : Prices q) : ¬ hit5796 q → hit4365 q → hit5694 q → hit5723 q → False :=
  fun h5796 h4365 h5694 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5796 h5796)) (Strict.weak (up5694 h5694))) (Strict.weak (up5723 h5723))) rfl

theorem bann5796_4365_5686_5707_5710 (_rows : Prices q) : ¬ hit5796 q → hit4365 q → hit5686 q → hit5707 q → hit5710 q → False :=
  fun h5796 h4365 h5686 h5707 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5796 h5796)) (Strict.weak (up4365 h4365))) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (Strict.weak (up5710 h5710))) (rowBound151 _rows)) rfl

theorem bann5796_n5690_4993_5707_5753 (_rows : Prices q) : ¬ hit5796 q → ¬ hit5690 q → hit4993 q → hit5707 q → hit5753 q → False :=
  fun h5796 h5690 _h4993 h5707 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5796 h5796)) (down5690 h5690)) (Strict.weak (up5753 h5753))) (rowBound154 _rows)) rfl

theorem bann5796_n5706_4365_5686_5707_5799 (_rows : Prices q) : ¬ hit5796 q → ¬ hit5706 q → hit4365 q → hit5686 q → hit5707 q → hit5799 q → False :=
  fun h5796 h5706 h4365 h5686 h5707 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5796 h5796)) (down5706 h5706)) (Strict.weak (up5686 h5686))) (Strict.weak (up5707 h5707))) (Strict.weak (up5799 h5799))) (rowBound151 _rows)) rfl

theorem bann5796_n5706_n5400_5707 (_rows : Prices q) : ¬ hit5796 q → ¬ hit5706 q → ¬ hit5400 q → hit5707 q → False :=
  fun h5796 h5706 h5400 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5796 h5796)) (down5706 h5706)) (down5400 h5400)) (rowBound154 _rows)) rfl

theorem bann5798_5596_5833 (_rows : Prices q) : ¬ hit5798 q → hit5596 q → hit5833 q → False :=
  fun h5798 h5596 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (down5798 h5798)) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5798_5065_5750_5833 (_rows : Prices q) : ¬ hit5798 q → hit5065 q → hit5750 q → hit5833 q → False :=
  fun h5798 h5065 h5750 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5798 h5798)) (Strict.weak (up5750 h5750))) (Strict.weak (up5833 h5833))) rfl

theorem bann5798_4842_5549_5705_5807_5833 (_rows : Prices q) : ¬ hit5798 q → hit4842 q → hit5549 q → hit5705 q → hit5807 q → hit5833 q → False :=
  fun h5798 h4842 h5549 h5705 h5807 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5798 h5798)) (Strict.weak (up5549 h5549))) (Strict.weak (up5705 h5705))) (Strict.weak (up5807 h5807))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5798_4715_5280_5508_5705_5722_5833 (_rows : Prices q) : ¬ hit5798 q → hit4715 q → hit5280 q → hit5508 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun _h5798 h4715 h5280 _h5508 h5705 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5280 h5280))) (Strict.weak (up5705 h5705))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5798_4715_5280_5491_5705_5722_5833 (_rows : Prices q) : ¬ hit5798 q → hit4715 q → hit5280 q → hit5491 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun _h5798 h4715 h5280 _h5491 h5705 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5280 h5280))) (Strict.weak (up5705 h5705))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5798_4535_5508_5705_5833 (_rows : Prices q) : ¬ hit5798 q → hit4535 q → hit5508 q → hit5705 q → hit5833 q → False :=
  fun h5798 h4535 h5508 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5798 h5798)) (Strict.weak (up5508 h5508))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5798_4529_4715_5705_5833 (_rows : Prices q) : ¬ hit5798 q → hit4529 q → hit4715 q → hit5705 q → hit5833 q → False :=
  fun h5798 h4529 h4715 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5798 h5798)) (Strict.weak (up4715 h4715))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5798_4365_5705_5710 (_rows : Prices q) : ¬ hit5798 q → hit4365 q → hit5705 q → hit5710 q → False :=
  fun h5798 h4365 h5705 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5798 h5798)) (Strict.weak (up5705 h5705))) (Strict.weak (up5710 h5710))) rfl

theorem bann5798_n4589_4399 (_rows : Prices q) : ¬ hit5798 q → ¬ hit4589 q → hit4399 q → False :=
  fun h5798 h4589 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down5798 h5798)) (down4589 h4589)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5798_n4758_4842_5705_5833 (_rows : Prices q) : ¬ hit5798 q → ¬ hit4758 q → hit4842 q → hit5705 q → hit5833 q → False :=
  fun h5798 h4758 h4842 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5798 h5798)) (down4758 h4758)) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) rfl

theorem bann5798_n4993_5065_5833 (_rows : Prices q) : ¬ hit5798 q → ¬ hit4993 q → hit5065 q → hit5833 q → False :=
  fun h5798 h4993 h5065 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5798 h5798)) (down4993 h4993)) (Strict.weak (up5833 h5833))) rfl

theorem bann5798_n5213_4715_5214_5705_5833 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5213 q → hit4715 q → hit5214 q → hit5705 q → hit5833 q → False :=
  fun h5798 h5213 h4715 h5214 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5798 h5798)) (down5213 h5213)) (Strict.weak (up5214 h5214))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem bann5798_n5530_5529 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5530 q → hit5529 q → False :=
  fun h5798 h5530 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5529 h5529) (down5798 h5798)) (down5530 h5530)) (rowBound152 _rows)) rfl

theorem bann5798_n5685_5705_5722 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5685 q → hit5705 q → hit5722 q → False :=
  fun h5798 h5685 h5705 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5798 h5798)) (down5685 h5685)) (Strict.weak (up5722 h5722))) rfl

theorem bann5798_n5686_5705_5723 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5686 q → hit5705 q → hit5723 q → False :=
  fun h5798 h5686 h5705 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5798 h5798)) (down5686 h5686)) (Strict.weak (up5723 h5723))) rfl

theorem bann5798_n5690_5705_5753 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5690 q → hit5705 q → hit5753 q → False :=
  fun h5798 h5690 h5705 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5798 h5798)) (down5690 h5690)) (Strict.weak (up5753 h5753))) rfl

theorem bann5798_n5690_n4589_5753 (_rows : Prices q) : ¬ hit5798 q → ¬ hit5690 q → ¬ hit4589 q → hit5753 q → False :=
  fun h5798 h5690 h4589 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5798 h5798)) (down5690 h5690)) (down4589 h4589)) rfl

end Submission.Eleven.Thinu21ar
