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

theorem bann5388_4944 (_rows : Prices q) : ¬ hit5388 q → hit4944 q → False :=
  fun h5388 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5388 h5388)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5388_4447_5391 (_rows : Prices q) : ¬ hit5388 q → hit4447 q → hit5391 q → False :=
  fun h5388 h4447 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5388 h5388)) (Strict.weak (up5391 h5391))) (rowBound149 _rows)) rfl

theorem bann5388_4447_5382 (_rows : Prices q) : ¬ hit5388 q → hit4447 q → hit5382 q → False :=
  fun h5388 h4447 h5382 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (down5388 h5388)) (Strict.weak (up5382 h5382))) rfl

theorem bann5388_n4821_4832_5382 (_rows : Prices q) : ¬ hit5388 q → ¬ hit4821 q → hit4832 q → hit5382 q → False :=
  fun _h5388 h4821 h4832 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4821 h4821)) (Strict.weak (up5382 h5382))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5389_5391 (_rows : Prices q) : ¬ hit5389 q → hit5391 q → False :=
  fun h5389 h5391 => Strict.close (Strict.combine (Strict.combine (up5391 h5391) (down5389 h5389)) (rowBound151 _rows)) rfl

theorem bann5389_4621_5386 (_rows : Prices q) : ¬ hit5389 q → hit4621 q → hit5386 q → False :=
  fun h5389 h4621 h5386 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down5389 h5389)) (Strict.weak (up5386 h5386))) rfl

theorem bann5389_4503_5381_5641 (_rows : Prices q) : ¬ hit5389 q → hit4503 q → hit5381 q → hit5641 q → False :=
  fun h5389 h4503 h5381 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down5389 h5389)) (Strict.weak (up5381 h5381))) (Strict.weak (up5641 h5641))) rfl

theorem bann5389_n4444_4442_4531_5382 (_rows : Prices q) : ¬ hit5389 q → ¬ hit4444 q → hit4442 q → hit4531 q → hit5382 q → False :=
  fun h5389 h4444 h4442 h4531 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5389 h5389)) (down4444 h4444)) (Strict.weak (up4442 h4442))) (Strict.weak (up4531 h4531))) (Strict.weak (up5382 h5382))) rfl

theorem bann5389_n5043_5050_5385 (_rows : Prices q) : ¬ hit5389 q → ¬ hit5043 q → hit5050 q → hit5385 q → False :=
  fun h5389 h5043 h5050 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5389 h5389)) (down5043 h5043)) (down5043 h5043)) (Strict.weak (up5385 h5385))) (Strict.weak (up5385 h5385))) rfl

theorem bann5389_n5046_5050_5387 (_rows : Prices q) : ¬ hit5389 q → ¬ hit5046 q → hit5050 q → hit5387 q → False :=
  fun h5389 h5046 h5050 h5387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5389 h5389)) (down5046 h5046)) (down5046 h5046)) (Strict.weak (up5387 h5387))) (Strict.weak (up5387 h5387))) rfl

theorem bann5390_4944 (_rows : Prices q) : ¬ hit5390 q → hit4944 q → False :=
  fun h5390 h4944 => Strict.close (Strict.combine (Strict.combine (up4944 h4944) (down5390 h5390)) (rowBound151 _rows)) rfl

theorem bann5390_4583_5387_5559 (_rows : Prices q) : ¬ hit5390 q → hit4583 q → hit5387 q → hit5559 q → False :=
  fun h5390 h4583 h5387 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5390 h5390)) (Strict.weak (up5387 h5387))) (Strict.weak (up5559 h5559))) rfl

theorem bann5391_4945 (_rows : Prices q) : ¬ hit5391 q → hit4945 q → False :=
  fun h5391 h4945 => Strict.close (Strict.combine (Strict.combine (up4945 h4945) (down5391 h5391)) (rowBound151 _rows)) rfl

theorem bann5391_4672_4943_5634 (_rows : Prices q) : ¬ hit5391 q → hit4672 q → hit4943 q → hit5634 q → False :=
  fun h5391 h4672 h4943 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down5391 h5391)) (Strict.weak (up4943 h4943))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem bann5395_5385 (_rows : Prices q) : ¬ hit5395 q → hit5385 q → False :=
  fun h5395 h5385 => Strict.close (Strict.combine (Strict.combine (up5385 h5385) (down5395 h5395)) (rowBound157 _rows)) rfl

theorem bann5399_4583_5383_5641 (_rows : Prices q) : ¬ hit5399 q → hit4583 q → hit5383 q → hit5641 q → False :=
  fun h5399 h4583 h5383 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5399 h5399)) (Strict.weak (up5383 h5383))) (Strict.weak (up5641 h5641))) rfl

theorem bann5404_5601 (_rows : Prices q) : ¬ hit5404 q → hit5601 q → False :=
  fun h5404 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5601 h5601) (down5404 h5404)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5404_5403 (_rows : Prices q) : ¬ hit5404 q → hit5403 q → False :=
  fun h5404 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (down5404 h5404)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann5404_5402 (_rows : Prices q) : ¬ hit5404 q → hit5402 q → False :=
  fun h5404 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down5404 h5404)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem bann5404_5401 (_rows : Prices q) : ¬ hit5404 q → hit5401 q → False :=
  fun h5404 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5404 h5404)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5404_5400 (_rows : Prices q) : ¬ hit5404 q → hit5400 q → False :=
  fun h5404 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5404 h5404)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5404_5399 (_rows : Prices q) : ¬ hit5404 q → hit5399 q → False :=
  fun h5404 h5399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5404 h5404)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5404_5397 (_rows : Prices q) : ¬ hit5404 q → hit5397 q → False :=
  fun h5404 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (down5404 h5404)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5404_5396 (_rows : Prices q) : ¬ hit5404 q → hit5396 q → False :=
  fun h5404 h5396 => Strict.close (Strict.combine (Strict.combine (up5396 h5396) (down5404 h5404)) (rowBound167 _rows)) rfl

theorem bann5404_5395 (_rows : Prices q) : ¬ hit5404 q → hit5395 q → False :=
  fun h5404 h5395 => Strict.close (Strict.combine (Strict.combine (up5395 h5395) (down5404 h5404)) (rowBound166 _rows)) rfl

theorem bann5404_5392 (_rows : Prices q) : ¬ hit5404 q → hit5392 q → False :=
  fun h5404 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5392 h5392) (down5404 h5404)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5404_4234_5393 (_rows : Prices q) : ¬ hit5404 q → hit4234 q → hit5393 q → False :=
  fun h5404 h4234 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5404 h5404)) (Strict.weak (up5393 h5393))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5404_n4503_4331 (_rows : Prices q) : ¬ hit5404 q → ¬ hit4503 q → hit4331 q → False :=
  fun h5404 h4503 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5404 h5404)) (down4503 h4503)) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem bann5421_5418 (_rows : Prices q) : ¬ hit5421 q → hit5418 q → False :=
  fun h5421 h5418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (down5421 h5421)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann5421_5416 (_rows : Prices q) : ¬ hit5421 q → hit5416 q → False :=
  fun h5421 h5416 => Strict.close (Strict.combine (Strict.combine (up5416 h5416) (down5421 h5421)) (rowBound176 _rows)) rfl

theorem bann5421_5411 (_rows : Prices q) : ¬ hit5421 q → hit5411 q → False :=
  fun h5421 h5411 => Strict.close (Strict.combine (Strict.combine (up5411 h5411) (down5421 h5421)) (rowBound167 _rows)) rfl

theorem bann5421_5410 (_rows : Prices q) : ¬ hit5421 q → hit5410 q → False :=
  fun h5421 h5410 => Strict.close (Strict.combine (Strict.combine (up5410 h5410) (down5421 h5421)) (rowBound166 _rows)) rfl

theorem bann5421_5404_5419 (_rows : Prices q) : ¬ hit5421 q → hit5404 q → hit5419 q → False :=
  fun h5421 h5404 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down5421 h5421)) (Strict.weak (up5419 h5419))) (rowBound154 _rows)) rfl

theorem bann5424_5382 (_rows : Prices q) : ¬ hit5424 q → hit5382 q → False :=
  fun h5424 h5382 => Strict.close (Strict.combine (Strict.combine (up5382 h5382) (down5424 h5424)) (rowBound156 _rows)) rfl

theorem bann5435_5615 (_rows : Prices q) : ¬ hit5435 q → hit5615 q → False :=
  fun h5435 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (down5435 h5435)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann5435_5600 (_rows : Prices q) : ¬ hit5435 q → hit5600 q → False :=
  fun h5435 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5435 h5435)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5435_5434 (_rows : Prices q) : ¬ hit5435 q → hit5434 q → False :=
  fun h5435 h5434 => Strict.close (Strict.combine (Strict.combine (up5434 h5434) (down5435 h5435)) (rowBound185 _rows)) rfl

theorem bann5435_5433 (_rows : Prices q) : ¬ hit5435 q → hit5433 q → False :=
  fun h5435 h5433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5435 h5435)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem bann5435_5431 (_rows : Prices q) : ¬ hit5435 q → hit5431 q → False :=
  fun h5435 h5431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5431 h5431) (down5435 h5435)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5435_5424 (_rows : Prices q) : ¬ hit5435 q → hit5424 q → False :=
  fun h5435 h5424 => Strict.close (Strict.combine (Strict.combine (up5424 h5424) (down5435 h5435)) (rowBound162 _rows)) rfl

theorem bann5435_5382 (_rows : Prices q) : ¬ hit5435 q → hit5382 q → False :=
  fun h5435 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (down5435 h5435)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann5435_4583_5389 (_rows : Prices q) : ¬ hit5435 q → hit4583 q → hit5389 q → False :=
  fun h5435 h4583 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5435 h5435)) (Strict.weak (up5389 h5389))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5435_4331_5423 (_rows : Prices q) : ¬ hit5435 q → hit4331 q → hit5423 q → False :=
  fun h5435 h4331 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5435 h5435)) (Strict.weak (up5423 h5423))) (rowBound154 _rows)) rfl

theorem bann5435_4234_5425 (_rows : Prices q) : ¬ hit5435 q → hit4234 q → hit5425 q → False :=
  fun h5435 h4234 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5435 h5435)) (Strict.weak (up5425 h5425))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5435_4234_5422 (_rows : Prices q) : ¬ hit5435 q → hit4234 q → hit5422 q → False :=
  fun h5435 h4234 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5435 h5435)) (Strict.weak (up5422 h5422))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5436_5159 (_rows : Prices q) : ¬ hit5436 q → hit5159 q → False :=
  fun h5436 h5159 => Strict.close (Strict.combine (Strict.combine (up5159 h5159) (down5436 h5436)) (rowBound152 _rows)) rfl

theorem bann5447_5444 (_rows : Prices q) : ¬ hit5447 q → hit5444 q → False :=
  fun h5447 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5447 h5447)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5447_5443 (_rows : Prices q) : ¬ hit5447 q → hit5443 q → False :=
  fun h5447 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5447 h5447)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5447_5442 (_rows : Prices q) : ¬ hit5447 q → hit5442 q → False :=
  fun h5447 h5442 => Strict.close (Strict.combine (Strict.combine (up5442 h5442) (down5447 h5447)) (rowBound176 _rows)) rfl

theorem bann5447_5441 (_rows : Prices q) : ¬ hit5447 q → hit5441 q → False :=
  fun h5447 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5447 h5447)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5447_5440 (_rows : Prices q) : ¬ hit5447 q → hit5440 q → False :=
  fun h5447 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5440 h5440) (down5447 h5447)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5447_5439 (_rows : Prices q) : ¬ hit5447 q → hit5439 q → False :=
  fun h5447 h5439 => Strict.close (Strict.combine (Strict.combine (up5439 h5439) (down5447 h5447)) (rowBound167 _rows)) rfl

theorem bann5447_5438 (_rows : Prices q) : ¬ hit5447 q → hit5438 q → False :=
  fun h5447 h5438 => Strict.close (Strict.combine (Strict.combine (up5438 h5438) (down5447 h5447)) (rowBound166 _rows)) rfl

theorem bann5447_5404 (_rows : Prices q) : ¬ hit5447 q → hit5404 q → False :=
  fun h5447 h5404 => Strict.close (Strict.combine (Strict.combine (up5404 h5404) (down5447 h5447)) (rowBound156 _rows)) rfl

theorem bann5447_5172 (_rows : Prices q) : ¬ hit5447 q → hit5172 q → False :=
  fun h5447 h5172 => Strict.close (Strict.combine (Strict.combine (up5172 h5172) (down5447 h5447)) (rowBound152 _rows)) rfl

theorem bann5447_4966_5446 (_rows : Prices q) : ¬ hit5447 q → hit4966 q → hit5446 q → False :=
  fun h5447 h4966 h5446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5447 h5447)) (Strict.weak (up5446 h5446))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5447_4966_5445 (_rows : Prices q) : ¬ hit5447 q → hit4966 q → hit5445 q → False :=
  fun h5447 _h4966 h5445 => Strict.close (Strict.combine (Strict.combine (up5445 h5445) (down5447 h5447)) (rowBound185 _rows)) rfl

theorem bann5447_4234_5437 (_rows : Prices q) : ¬ hit5447 q → hit4234 q → hit5437 q → False :=
  fun h5447 h4234 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5447 h5447)) (Strict.weak (up5437 h5437))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5447_4234_5436 (_rows : Prices q) : ¬ hit5447 q → hit4234 q → hit5436 q → False :=
  fun h5447 h4234 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5447 h5447)) (Strict.weak (up5436 h5436))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5465_5458 (_rows : Prices q) : ¬ hit5465 q → hit5458 q → False :=
  fun h5465 h5458 => Strict.close (Strict.combine (Strict.combine (up5458 h5458) (down5465 h5465)) (rowBound171 _rows)) rfl

theorem bann5467_5382 (_rows : Prices q) : ¬ hit5467 q → hit5382 q → False :=
  fun h5467 h5382 => Strict.close (Strict.combine (Strict.combine (up5382 h5382) (down5467 h5467)) (rowBound154 _rows)) rfl

theorem bann5467_5042 (_rows : Prices q) : ¬ hit5467 q → hit5042 q → False :=
  fun h5467 h5042 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5467 h5467)) (rowBound151 _rows)) rfl

theorem bann5467_5040 (_rows : Prices q) : ¬ hit5467 q → hit5040 q → False :=
  fun h5467 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5467 h5467)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5467_4966_5195_5470_5514_5641 (_rows : Prices q) : ¬ hit5467 q → hit4966 q → hit5195 q → hit5470 q → hit5514 q → hit5641 q → False :=
  fun h5467 h4966 h5195 h5470 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5467 h5467)) (Strict.weak (up5195 h5195))) (Strict.weak (up5470 h5470))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) rfl

theorem bann5467_4966_5127_5469_5514_5641 (_rows : Prices q) : ¬ hit5467 q → hit4966 q → hit5127 q → hit5469 q → hit5514 q → hit5641 q → False :=
  fun h5467 h4966 h5127 h5469 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5467 h5467)) (Strict.weak (up5127 h5127))) (Strict.weak (up5469 h5469))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem bann5467_4821_5472 (_rows : Prices q) : ¬ hit5467 q → hit4821 q → hit5472 q → False :=
  fun h5467 h4821 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down5467 h5467)) (Strict.weak (up5472 h5472))) (rowBound151 _rows)) rfl

theorem bann5467_n5384_4966_5281_5471_5514_5641 (_rows : Prices q) : ¬ hit5467 q → ¬ hit5384 q → hit4966 q → hit5281 q → hit5471 q → hit5514 q → hit5641 q → False :=
  fun h5467 _h5384 h4966 h5281 h5471 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5467 h5467)) (Strict.weak (up5281 h5281))) (Strict.weak (up5471 h5471))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem bann5492_5503 (_rows : Prices q) : ¬ hit5492 q → hit5503 q → False :=
  fun h5492 h5503 => Strict.close (Strict.combine (Strict.combine (up5503 h5503) (down5492 h5492)) (rowBound150 _rows)) rfl

theorem bann5492_5494_5616 (_rows : Prices q) : ¬ hit5492 q → hit5494 q → hit5616 q → False :=
  fun h5492 h5494 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down5492 h5492)) (Strict.weak (up5616 h5616))) (rowBound187 _rows)) rfl

theorem bann5492_5206_5515_5529 (_rows : Prices q) : ¬ hit5492 q → hit5206 q → hit5515 q → hit5529 q → False :=
  fun h5492 h5206 h5515 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5492 h5492)) (Strict.weak (up5515 h5515))) (Strict.weak (up5529 h5529))) (rowBound157 _rows)) rfl

theorem bann5492_5127_5386_5514_5612 (_rows : Prices q) : ¬ hit5492 q → hit5127 q → hit5386 q → hit5514 q → hit5612 q → False :=
  fun h5492 h5127 h5386 h5514 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5492 h5492)) (Strict.weak (up5386 h5386))) (Strict.weak (up5514 h5514))) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) rfl

theorem bann5492_5127_5386_5514_5609 (_rows : Prices q) : ¬ hit5492 q → hit5127 q → hit5386 q → hit5514 q → hit5609 q → False :=
  fun h5492 h5127 h5386 h5514 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5492 h5492)) (Strict.weak (up5386 h5386))) (Strict.weak (up5514 h5514))) (Strict.weak (up5609 h5609))) (rowBound158 _rows)) rfl

theorem bann5492_5046_5500 (_rows : Prices q) : ¬ hit5492 q → hit5046 q → hit5500 q → False :=
  fun h5492 h5046 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5492 h5492)) (Strict.weak (up5500 h5500))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5492_5046_5499 (_rows : Prices q) : ¬ hit5492 q → hit5046 q → hit5499 q → False :=
  fun h5492 h5046 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5492 h5492)) (Strict.weak (up5499 h5499))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5492_4943_5514 (_rows : Prices q) : ¬ hit5492 q → hit4943 q → hit5514 q → False :=
  fun h5492 h4943 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5492 h5492)) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5492_4842_4942_5634 (_rows : Prices q) : ¬ hit5492 q → hit4842 q → hit4942 q → hit5634 q → False :=
  fun h5492 h4842 h4942 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5492 h5492)) (Strict.weak (up4942 h4942))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5492_4841_5590 (_rows : Prices q) : ¬ hit5492 q → hit4841 q → hit5590 q → False :=
  fun h5492 h4841 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5492 h5492)) (Strict.weak (up5590 h5590))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5492_4397_5467_5514 (_rows : Prices q) : ¬ hit5492 q → hit4397 q → hit5467 q → hit5514 q → False :=
  fun h5492 h4397 h5467 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down5492 h5492)) (Strict.weak (up5467 h5467))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5492_4396_5382_5494 (_rows : Prices q) : ¬ hit5492 q → hit4396 q → hit5382 q → hit5494 q → False :=
  fun h5492 h4396 h5382 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down5492 h5492)) (Strict.weak (up5382 h5382))) (Strict.weak (up5494 h5494))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5492_n4284_5172_5593 (_rows : Prices q) : ¬ hit5492 q → ¬ hit4284 q → hit5172 q → hit5593 q → False :=
  fun h5492 h4284 h5172 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5492 h5492)) (down4284 h4284)) (Strict.weak (up5593 h5593))) rfl

theorem bann5492_n4683_5514 (_rows : Prices q) : ¬ hit5492 q → ¬ hit4683 q → hit5514 q → False :=
  fun h5492 h4683 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5492 h5492)) (down4683 h4683)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5493_5435_5510_5541 (_rows : Prices q) : ¬ hit5493 q → hit5435 q → hit5510 q → hit5541 q → False :=
  fun h5493 h5435 h5510 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5493 h5493)) (Strict.weak (up5510 h5510))) (Strict.weak (up5541 h5541))) rfl

theorem bann5493_5267_5533_5641 (_rows : Prices q) : ¬ hit5493 q → hit5267 q → hit5533 q → hit5641 q → False :=
  fun h5493 h5267 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (down5493 h5493)) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound169 _rows)) rfl

theorem bann5493_5206_5514_5530 (_rows : Prices q) : ¬ hit5493 q → hit5206 q → hit5514 q → hit5530 q → False :=
  fun h5493 h5206 h5514 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5493 h5493)) (Strict.weak (up5514 h5514))) (Strict.weak (up5530 h5530))) (rowBound158 _rows)) rfl

theorem bann5493_5130_5515 (_rows : Prices q) : ¬ hit5493 q → hit5130 q → hit5515 q → False :=
  fun h5493 h5130 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5493 h5493)) (Strict.weak (up5515 h5515))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5493_5130_5514 (_rows : Prices q) : ¬ hit5493 q → hit5130 q → hit5514 q → False :=
  fun h5493 h5130 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5493 h5493)) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5493_5129_5148_5382_5514_5597 (_rows : Prices q) : ¬ hit5493 q → hit5129 q → hit5148 q → hit5382 q → hit5514 q → hit5597 q → False :=
  fun h5493 _h5129 h5148 _h5382 h5514 _h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5493 h5493)) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5493_4915_5511_5519 (_rows : Prices q) : ¬ hit5493 q → hit4915 q → hit5511 q → hit5519 q → False :=
  fun h5493 h4915 h5511 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5493 h5493)) (Strict.weak (up5511 h5511))) (Strict.weak (up5519 h5519))) rfl

theorem bann5493_4804_5323_5492 (_rows : Prices q) : ¬ hit5493 q → hit4804 q → hit5323 q → hit5492 q → False :=
  fun h5493 h4804 h5323 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down5493 h5493)) (Strict.weak (up5323 h5323))) (Strict.weak (up5492 h5492))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann5493_4683_5492_5541 (_rows : Prices q) : ¬ hit5493 q → hit4683 q → hit5492 q → hit5541 q → False :=
  fun h5493 h4683 h5492 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5493 h5493)) (Strict.weak (up5492 h5492))) (Strict.weak (up5541 h5541))) rfl

theorem bann5493_4446_5129_5514 (_rows : Prices q) : ¬ hit5493 q → hit4446 q → hit5129 q → hit5514 q → False :=
  fun h5493 h4446 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down5493 h5493)) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann5493_4437_4619_5404_5533_5593 (_rows : Prices q) : ¬ hit5493 q → hit4437 q → hit4619 q → hit5404 q → hit5533 q → hit5593 q → False :=
  fun h5493 h4437 h4619 h5404 h5533 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5493 h5493)) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5404 h5404))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann5493_4435_4619_5404_5533_5593 (_rows : Prices q) : ¬ hit5493 q → hit4435 q → hit4619 q → hit5404 q → hit5533 q → hit5593 q → False :=
  fun h5493 h4435 h4619 h5404 h5533 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down5493 h5493)) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5404 h5404))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound156 _rows)) rfl

theorem bann5493_n4701_5514 (_rows : Prices q) : ¬ hit5493 q → ¬ hit4701 q → hit5514 q → False :=
  fun h5493 h4701 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5493 h5493)) (down4701 h4701)) (rowBound186 _rows)) rfl

theorem bann5493_n4718_5515 (_rows : Prices q) : ¬ hit5493 q → ¬ hit4718 q → hit5515 q → False :=
  fun h5493 h4718 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5493 h5493)) (down4718 h4718)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5493_n5129_5131_5510_5515 (_rows : Prices q) : ¬ hit5493 q → ¬ hit5129 q → hit5131 q → hit5510 q → hit5515 q → False :=
  fun h5493 h5129 h5131 h5510 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (down5493 h5493)) (down5129 h5129)) (Strict.weak (up5510 h5510))) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem bann5493_n5381_5320_5492 (_rows : Prices q) : ¬ hit5493 q → ¬ hit5381 q → hit5320 q → hit5492 q → False :=
  fun h5493 h5381 h5320 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5493 h5493)) (down5381 h5381)) (Strict.weak (up5492 h5492))) rfl

theorem bann5493_n5390_5325_5492 (_rows : Prices q) : ¬ hit5493 q → ¬ hit5390 q → hit5325 q → hit5492 q → False :=
  fun h5493 h5390 h5325 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5493 h5493)) (down5493 h5493)) (down5390 h5390)) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) rfl

theorem bann5494_5515 (_rows : Prices q) : ¬ hit5494 q → hit5515 q → False :=
  fun h5494 h5515 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5494 h5494)) (rowBound150 _rows)) rfl

theorem bann5494_5493_5593 (_rows : Prices q) : ¬ hit5494 q → hit5493 q → hit5593 q → False :=
  fun h5494 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5494 h5494)) (Strict.weak (up5593 h5593))) (rowBound177 _rows)) rfl

theorem bann5494_5492_5645 (_rows : Prices q) : ¬ hit5494 q → hit5492 q → hit5645 q → False :=
  fun h5494 h5492 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5494 h5494)) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) rfl

theorem bann5494_5105_5513 (_rows : Prices q) : ¬ hit5494 q → hit5105 q → hit5513 q → False :=
  fun h5494 h5105 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5494 h5494)) (Strict.weak (up5513 h5513))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5494_4850_5499 (_rows : Prices q) : ¬ hit5494 q → hit4850 q → hit5499 q → False :=
  fun h5494 h4850 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down5494 h5494)) (Strict.weak (up5499 h5499))) (rowBound152 _rows)) rfl

theorem bann5496_5503 (_rows : Prices q) : ¬ hit5496 q → hit5503 q → False :=
  fun h5496 h5503 => Strict.close (Strict.combine (Strict.combine (up5503 h5503) (down5496 h5496)) (rowBound151 _rows)) rfl

theorem bann5496_5404_5513_5565 (_rows : Prices q) : ¬ hit5496 q → hit5404 q → hit5513 q → hit5565 q → False :=
  fun h5496 h5404 h5513 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down5496 h5496)) (Strict.weak (up5513 h5513))) (Strict.weak (up5565 h5565))) rfl

theorem bann5496_5381_5612 (_rows : Prices q) : ¬ hit5496 q → hit5381 q → hit5612 q → False :=
  fun h5496 h5381 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5496 h5496)) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) rfl

theorem bann5496_5381_5610 (_rows : Prices q) : ¬ hit5496 q → hit5381 q → hit5610 q → False :=
  fun h5496 h5381 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5496 h5496)) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) rfl

theorem bann5496_5380_5612 (_rows : Prices q) : ¬ hit5496 q → hit5380 q → hit5612 q → False :=
  fun h5496 h5380 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down5496 h5496)) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5496_5380_5610 (_rows : Prices q) : ¬ hit5496 q → hit5380 q → hit5610 q → False :=
  fun h5496 h5380 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down5496 h5496)) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5496_5379_5513_5564 (_rows : Prices q) : ¬ hit5496 q → hit5379 q → hit5513 q → hit5564 q → False :=
  fun h5496 h5379 h5513 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5496 h5496)) (Strict.weak (up5513 h5513))) (Strict.weak (up5564 h5564))) rfl

theorem bann5496_5172_5515_5554 (_rows : Prices q) : ¬ hit5496 q → hit5172 q → hit5515 q → hit5554 q → False :=
  fun h5496 h5172 h5515 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5496 h5496)) (Strict.weak (up5515 h5515))) (Strict.weak (up5554 h5554))) (rowBound154 _rows)) rfl

theorem bann5496_5144_5513_5555 (_rows : Prices q) : ¬ hit5496 q → hit5144 q → hit5513 q → hit5555 q → False :=
  fun h5496 h5144 h5513 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5496 h5496)) (Strict.weak (up5513 h5513))) (Strict.weak (up5555 h5555))) rfl

theorem bann5496_4941_5617 (_rows : Prices q) : ¬ hit5496 q → hit4941 q → hit5617 q → False :=
  fun h5496 h4941 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5496 h5496)) (Strict.weak (up5617 h5617))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5496_n5048_4768_4943_5610 (_rows : Prices q) : ¬ hit5496 q → ¬ hit5048 q → hit4768 q → hit4943 q → hit5610 q → False :=
  fun h5496 h5048 h4768 h4943 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down5496 h5496)) (down5048 h5048)) (Strict.weak (up4943 h4943))) (Strict.weak (up5610 h5610))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5497_5507 (_rows : Prices q) : ¬ hit5497 q → hit5507 q → False :=
  fun h5497 h5507 => Strict.close (Strict.combine (Strict.combine (up5507 h5507) (down5497 h5497)) (rowBound151 _rows)) rfl

theorem bann5497_n4966_5515 (_rows : Prices q) : ¬ hit5497 q → ¬ hit4966 q → hit5515 q → False :=
  fun h5497 h4966 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5497 h5497)) (down4966 h4966)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5497_n4966_5513 (_rows : Prices q) : ¬ hit5497 q → ¬ hit4966 q → hit5513 q → False :=
  fun h5497 h4966 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5497 h5497)) (down4966 h4966)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5498_5095_5555 (_rows : Prices q) : ¬ hit5498 q → hit5095 q → hit5555 q → False :=
  fun h5498 h5095 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down5498 h5498)) (Strict.weak (up5555 h5555))) (rowBound158 _rows)) rfl

theorem bann5498_4831_5381_5566 (_rows : Prices q) : ¬ hit5498 q → hit4831 q → hit5381 q → hit5566 q → False :=
  fun h5498 h4831 h5381 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5498 h5498)) (Strict.weak (up5381 h5381))) (Strict.weak (up5566 h5566))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5498_n4828_4831_5321_5384_5612 (_rows : Prices q) : ¬ hit5498 q → ¬ hit4828 q → hit4831 q → hit5321 q → hit5384 q → hit5612 q → False :=
  fun h5498 h4828 h4831 h5321 h5384 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5498 h5498)) (down4828 h4828)) (Strict.weak (up4831 h4831))) (Strict.weak (up5321 h5321))) (Strict.weak (up5384 h5384))) (Strict.weak (up5612 h5612))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5499_5513 (_rows : Prices q) : ¬ hit5499 q → hit5513 q → False :=
  fun h5499 h5513 => Strict.close (Strict.combine (Strict.combine (up5513 h5513) (down5499 h5499)) (rowBound151 _rows)) rfl

theorem bann5500_5514 (_rows : Prices q) : ¬ hit5500 q → hit5514 q → False :=
  fun h5500 h5514 => Strict.close (Strict.combine (Strict.combine (up5514 h5514) (down5500 h5500)) (rowBound151 _rows)) rfl

theorem bann5501_5515 (_rows : Prices q) : ¬ hit5501 q → hit5515 q → False :=
  fun h5501 h5515 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5501 h5501)) (rowBound151 _rows)) rfl

theorem bann5501_4449_5467_5514 (_rows : Prices q) : ¬ hit5501 q → hit4449 q → hit5467 q → hit5514 q → False :=
  fun _h5501 h4449 h5467 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5467 h5467))) (Strict.weak (up5514 h5514))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5501_4391_5129_5514 (_rows : Prices q) : ¬ hit5501 q → hit4391 q → hit5129 q → hit5514 q → False :=
  fun _h5501 h4391 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5501_4310_4450_4798_5129_5494_5514 (_rows : Prices q) : ¬ hit5501 q → hit4310 q → hit4450 q → hit4798 q → hit5129 q → hit5494 q → hit5514 q → False :=
  fun h5501 h4310 h4450 h4798 h5129 h5494 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down5501 h5501)) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (Strict.weak (up4798 h4798))) (Strict.weak (up4798 h4798))) (Strict.weak (up5129 h5129))) (Strict.weak (up5494 h5494))) (Strict.weak (up5494 h5494))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5503_5515_5616 (_rows : Prices q) : ¬ hit5503 q → hit5515 q → hit5616 q → False :=
  fun h5503 h5515 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5503 h5503)) (Strict.weak (up5616 h5616))) (rowBound187 _rows)) rfl

theorem bann5503_5515_5615 (_rows : Prices q) : ¬ hit5503 q → hit5515 q → hit5615 q → False :=
  fun h5503 h5515 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5503 h5503)) (Strict.weak (up5615 h5615))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5503_5514_5621 (_rows : Prices q) : ¬ hit5503 q → hit5514 q → hit5621 q → False :=
  fun h5503 h5514 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5503 h5503)) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5503_5514_5618 (_rows : Prices q) : ¬ hit5503 q → hit5514 q → hit5618 q → False :=
  fun h5503 h5514 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5503 h5503)) (Strict.weak (up5618 h5618))) (rowBound187 _rows)) rfl

theorem bann5503_5461_5515 (_rows : Prices q) : ¬ hit5503 q → hit5461 q → hit5515 q → False :=
  fun h5503 h5461 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5461 h5461) (down5503 h5503)) (Strict.weak (up5515 h5515))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann5503_5379_5514_5615 (_rows : Prices q) : ¬ hit5503 q → hit5379 q → hit5514 q → hit5615 q → False :=
  fun h5503 _h5379 h5514 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5503 h5503)) (Strict.weak (up5615 h5615))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5503_5379_5514_5608 (_rows : Prices q) : ¬ hit5503 q → hit5379 q → hit5514 q → hit5608 q → False :=
  fun h5503 h5379 h5514 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5503 h5503)) (Strict.weak (up5514 h5514))) (Strict.weak (up5608 h5608))) rfl

theorem bann5503_5206_5514_5593 (_rows : Prices q) : ¬ hit5503 q → hit5206 q → hit5514 q → hit5593 q → False :=
  fun h5503 h5206 h5514 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5503 h5503)) (Strict.weak (up5514 h5514))) (Strict.weak (up5593 h5593))) rfl

theorem bann5503_4966_5514_5563 (_rows : Prices q) : ¬ hit5503 q → hit4966 q → hit5514 q → hit5563 q → False :=
  fun h5503 h4966 h5514 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5503 h5503)) (Strict.weak (up5514 h5514))) (Strict.weak (up5563 h5563))) rfl

theorem bann5503_4799_4828_5386_5612 (_rows : Prices q) : ¬ hit5503 q → hit4799 q → hit4828 q → hit5386 q → hit5612 q → False :=
  fun h5503 h4799 h4828 h5386 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down5503 h5503)) (down5503 h5503)) (Strict.weak (up4799 h4799))) (Strict.weak (up4828 h4828))) (Strict.weak (up5386 h5386))) (Strict.weak (up5612 h5612))) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5503_4725_5515 (_rows : Prices q) : ¬ hit5503 q → hit4725 q → hit5515 q → False :=
  fun h5503 h4725 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down5503 h5503)) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5503_4234_4292_5496 (_rows : Prices q) : ¬ hit5503 q → hit4234 q → hit4292 q → hit5496 q → False :=
  fun _h5503 h4234 h4292 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4292 h4292))) (Strict.weak (up5496 h5496))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5503_n4305_4294 (_rows : Prices q) : ¬ hit5503 q → ¬ hit4305 q → hit4294 q → False :=
  fun _h5503 h4305 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4305 h4305)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5503_n4305_4234_4292_4818 (_rows : Prices q) : ¬ hit5503 q → ¬ hit4305 q → hit4234 q → hit4292 q → hit4818 q → False :=
  fun _h5503 h4305 h4234 h4292 _h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4305 h4305)) (Strict.weak (up4292 h4292))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5503_n4526_4616_5519 (_rows : Prices q) : ¬ hit5503 q → ¬ hit4526 q → hit4616 q → hit5519 q → False :=
  fun h5503 h4526 h4616 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down5503 h5503)) (down4526 h4526)) (Strict.weak (up5519 h5519))) rfl

theorem bann5503_n4826_4819_5386_5610 (_rows : Prices q) : ¬ hit5503 q → ¬ hit4826 q → hit4819 q → hit5386 q → hit5610 q → False :=
  fun h5503 h4826 h4819 h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5503 h5503)) (down5503 h5503)) (down4826 h4826)) (Strict.weak (up4819 h4819))) (Strict.weak (up5386 h5386))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5503_n4828_4819_5386_5612 (_rows : Prices q) : ¬ hit5503 q → ¬ hit4828 q → hit4819 q → hit5386 q → hit5612 q → False :=
  fun h5503 h4828 h4819 h5386 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5503 h5503)) (down5503 h5503)) (down4828 h4828)) (Strict.weak (up4819 h4819))) (Strict.weak (up5386 h5386))) (Strict.weak (up5612 h5612))) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5504_5503 (_rows : Prices q) : ¬ hit5504 q → hit5503 q → False :=
  fun h5504 h5503 => Strict.close (Strict.combine (Strict.combine (up5503 h5503) (down5504 h5504)) (rowBound154 _rows)) rfl

theorem bann5505_5493_5566 (_rows : Prices q) : ¬ hit5505 q → hit5493 q → hit5566 q → False :=
  fun h5505 h5493 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5505 h5505)) (Strict.weak (up5566 h5566))) (rowBound165 _rows)) rfl

theorem bann5505_4875_5566 (_rows : Prices q) : ¬ hit5505 q → hit4875 q → hit5566 q → False :=
  fun _h5505 h4875 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann5505_4594_5492_5634 (_rows : Prices q) : ¬ hit5505 q → hit4594 q → hit5492 q → hit5634 q → False :=
  fun h5505 h4594 h5492 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5505 h5505)) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem bann5505_n4377_5641 (_rows : Prices q) : ¬ hit5505 q → ¬ hit4377 q → hit5641 q → False :=
  fun h5505 h4377 h5641 => Strict.close (Strict.combine (Strict.combine (up5641 h5641) (down5505 h5505)) (down4377 h4377)) rfl

theorem bann5505_n5324_5321_5566 (_rows : Prices q) : ¬ hit5505 q → ¬ hit5324 q → hit5321 q → hit5566 q → False :=
  fun h5505 h5324 h5321 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (down5505 h5505)) (down5324 h5324)) (Strict.weak (up5566 h5566))) rfl

theorem bann5505_n5421_4718_5492 (_rows : Prices q) : ¬ hit5505 q → ¬ hit5421 q → hit4718 q → hit5492 q → False :=
  fun h5505 h5421 h4718 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down5505 h5505)) (down5421 h5421)) (Strict.weak (up5492 h5492))) rfl

theorem bann5507_4910_5503 (_rows : Prices q) : ¬ hit5507 q → hit4910 q → hit5503 q → False :=
  fun h5507 h4910 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5507 h5507)) (Strict.weak (up5503 h5503))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5507_4234_4263_5493 (_rows : Prices q) : ¬ hit5507 q → hit4234 q → hit4263 q → hit5493 q → False :=
  fun _h5507 _h4234 h4263 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up5493 h5493))) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann5507_n4234_4226_5493 (_rows : Prices q) : ¬ hit5507 q → ¬ hit4234 q → hit4226 q → hit5493 q → False :=
  fun _h5507 h4234 h4226 _h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4234 h4234)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5508_5624 (_rows : Prices q) : ¬ hit5508 q → hit5624 q → False :=
  fun h5508 h5624 => Strict.close (Strict.combine (Strict.combine (up5624 h5624) (down5508 h5508)) (rowBound149 _rows)) rfl

theorem bann5508_5493_5570 (_rows : Prices q) : ¬ hit5508 q → hit5493 q → hit5570 q → False :=
  fun h5508 h5493 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5508 h5508)) (Strict.weak (up5570 h5570))) (rowBound165 _rows)) rfl

theorem bann5508_5321_5612 (_rows : Prices q) : ¬ hit5508 q → hit5321 q → hit5612 q → False :=
  fun h5508 h5321 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (down5508 h5508)) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) rfl

theorem bann5508_5321_5609 (_rows : Prices q) : ¬ hit5508 q → hit5321 q → hit5609 q → False :=
  fun h5508 h5321 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (down5508 h5508)) (Strict.weak (up5609 h5609))) (rowBound158 _rows)) rfl

theorem bann5508_5050_5499 (_rows : Prices q) : ¬ hit5508 q → hit5050 q → hit5499 q → False :=
  fun h5508 h5050 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5508 h5508)) (Strict.weak (up5499 h5499))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5508_4619_5533 (_rows : Prices q) : ¬ hit5508 q → hit4619 q → hit5533 q → False :=
  fun h5508 h4619 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down5508 h5508)) (Strict.weak (up5533 h5533))) (rowBound152 _rows)) rfl

theorem bann5508_n4447_5555 (_rows : Prices q) : ¬ hit5508 q → ¬ hit4447 q → hit5555 q → False :=
  fun h5508 h4447 h5555 => Strict.close (Strict.combine (Strict.combine (up5555 h5555) (down5508 h5508)) (down4447 h4447)) rfl

theorem bann5508_n5385_5322_5505 (_rows : Prices q) : ¬ hit5508 q → ¬ hit5385 q → hit5322 q → hit5505 q → False :=
  fun h5508 h5385 h5322 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down5508 h5508)) (down5385 h5385)) (Strict.weak (up5505 h5505))) rfl

theorem bann5509_n5113_4882_5062_5112_5144_5499_5634 (_rows : Prices q) : ¬ hit5509 q → ¬ hit5113 q → hit4882 q → hit5062 q → hit5112 q → hit5144 q → hit5499 q → hit5634 q → False :=
  fun _h5509 _h5113 _h4882 h5062 h5112 _h5144 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (Strict.weak (up5112 h5112))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5509_n5113_4234_5039_5104_5499 (_rows : Prices q) : ¬ hit5509 q → ¬ hit5113 q → hit4234 q → hit5039 q → hit5104 q → hit5499 q → False :=
  fun h5509 h5113 h4234 h5039 h5104 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5509 h5509)) (down5113 h5113)) (Strict.weak (up5039 h5039))) (Strict.weak (up5104 h5104))) (Strict.weak (up5499 h5499))) (Strict.weak (up5499 h5499))) (rowBound154 _rows)) rfl

theorem bann5510_5514 (_rows : Prices q) : ¬ hit5510 q → hit5514 q → False :=
  fun h5510 h5514 => Strict.close (Strict.combine (Strict.combine (up5514 h5514) (down5510 h5510)) (rowBound154 _rows)) rfl

theorem bann5510_4280_5493 (_rows : Prices q) : ¬ hit5510 q → hit4280 q → hit5493 q → False :=
  fun h5510 h4280 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down5510 h5510)) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound169 _rows)) rfl

theorem bann5511_5515 (_rows : Prices q) : ¬ hit5511 q → hit5515 q → False :=
  fun h5511 h5515 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5511 h5511)) (rowBound154 _rows)) rfl

theorem bann5511_5493_5603 (_rows : Prices q) : ¬ hit5511 q → hit5493 q → hit5603 q → False :=
  fun h5511 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5511 h5511)) (Strict.weak (up5603 h5603))) (rowBound166 _rows)) rfl

theorem bann5511_4619_5533_5593 (_rows : Prices q) : ¬ hit5511 q → hit4619 q → hit5533 q → hit5593 q → False :=
  fun h5511 h4619 h5533 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down5511 h5511)) (Strict.weak (up5533 h5533))) (Strict.weak (up5593 h5593))) (rowBound182 _rows)) rfl

theorem bann5511_4619_5530_5603 (_rows : Prices q) : ¬ hit5511 q → hit4619 q → hit5530 q → hit5603 q → False :=
  fun h5511 h4619 h5530 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down5511 h5511)) (Strict.weak (up5530 h5530))) (Strict.weak (up5603 h5603))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem bann5511_4583_5493_5645 (_rows : Prices q) : ¬ hit5511 q → hit4583 q → hit5493 q → hit5645 q → False :=
  fun h5511 h4583 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5511 h5511)) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) rfl

theorem bann5511_4283_5493 (_rows : Prices q) : ¬ hit5511 q → hit4283 q → hit5493 q → False :=
  fun h5511 h4283 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down5511 h5511)) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound169 _rows)) rfl

theorem bann5511_4243_5494 (_rows : Prices q) : ¬ hit5511 q → hit4243 q → hit5494 q → False :=
  fun _h5511 h4243 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up5494 h5494))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5511_n4284_5645 (_rows : Prices q) : ¬ hit5511 q → ¬ hit4284 q → hit5645 q → False :=
  fun h5511 h4284 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (down5511 h5511)) (down4284 h4284)) (rowBound169 _rows)) rfl

theorem bann5511_n4284_4634_5593 (_rows : Prices q) : ¬ hit5511 q → ¬ hit4284 q → hit4634 q → hit5593 q → False :=
  fun h5511 h4284 h4634 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5511 h5511)) (down4284 h4284)) (Strict.weak (up5593 h5593))) rfl

theorem bann5511_n4284_4273 (_rows : Prices q) : ¬ hit5511 q → ¬ hit4284 q → hit4273 q → False :=
  fun h5511 h4284 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down5511 h5511)) (down4284 h4284)) (down4284 h4284)) (rowBound167 _rows)) rfl

theorem bann5513_5503_5634 (_rows : Prices q) : ¬ hit5513 q → hit5503 q → hit5634 q → False :=
  fun h5513 h5503 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5513 h5513)) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem bann5513_5502_5634 (_rows : Prices q) : ¬ hit5513 q → hit5502 q → hit5634 q → False :=
  fun h5513 h5502 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5513 h5513)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann5513_5462_5515 (_rows : Prices q) : ¬ hit5513 q → hit5462 q → hit5515 q → False :=
  fun h5513 h5462 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5513 h5513)) (Strict.weak (up5515 h5515))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann5513_5172_5515_5600 (_rows : Prices q) : ¬ hit5513 q → hit5172 q → hit5515 q → hit5600 q → False :=
  fun h5513 h5172 h5515 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5513 h5513)) (Strict.weak (up5515 h5515))) (Strict.weak (up5600 h5600))) (rowBound154 _rows)) rfl

theorem bann5513_4882_5111_5144_5499_5591_5634 (_rows : Prices q) : ¬ hit5513 q → hit4882 q → hit5111 q → hit5144 q → hit5499 q → hit5591 q → hit5634 q → False :=
  fun _h5513 _h4882 h5111 _h5144 h5499 h5591 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (Strict.weak (up5499 h5499))) (Strict.weak (up5591 h5591))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5513_4854_5039_5499_5634 (_rows : Prices q) : ¬ hit5513 q → hit4854 q → hit5039 q → hit5499 q → hit5634 q → False :=
  fun h5513 h4854 h5039 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (down5513 h5513)) (Strict.weak (up5039 h5039))) (Strict.weak (up5499 h5499))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann5513_4671_4683_5492_5634 (_rows : Prices q) : ¬ hit5513 q → hit4671 q → hit4683 q → hit5492 q → hit5634 q → False :=
  fun _h5513 h4671 _h4683 h5492 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann5513_4594_5101_5600_5634 (_rows : Prices q) : ¬ hit5513 q → hit4594 q → hit5101 q → hit5600 q → hit5634 q → False :=
  fun _h5513 h4594 h5101 h5600 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5101 h5101))) (Strict.weak (up5600 h5600))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5513_4583_4669_5492_5634 (_rows : Prices q) : ¬ hit5513 q → hit4583 q → hit4669 q → hit5492 q → hit5634 q → False :=
  fun _h5513 _h4583 h4669 h5492 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann5513_4411_4701_5404_5509_5634 (_rows : Prices q) : ¬ hit5513 q → hit4411 q → hit4701 q → hit5404 q → hit5509 q → hit5634 q → False :=
  fun _h5513 h4411 _h4701 _h5404 h5509 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up5509 h5509))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann5513_4408_4701_5379_5509_5634 (_rows : Prices q) : ¬ hit5513 q → hit4408 q → hit4701 q → hit5379 q → hit5509 q → hit5634 q → False :=
  fun _h5513 h4408 _h4701 _h5379 h5509 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5509 h5509))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann5513_4405_4701_5509_5634 (_rows : Prices q) : ¬ hit5513 q → hit4405 q → hit4701 q → hit5509 q → hit5634 q → False :=
  fun _h5513 h4405 _h4701 h5509 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5509 h5509))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5513_4402_4701_5509_5634 (_rows : Prices q) : ¬ hit5513 q → hit4402 q → hit4701 q → hit5509 q → hit5634 q → False :=
  fun _h5513 h4402 _h4701 h5509 _h5634 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up5509 h5509))) (rowBound166 _rows)) rfl

theorem bann5513_4356_5002_5062_5499_5634 (_rows : Prices q) : ¬ hit5513 q → hit4356 q → hit5002 q → hit5062 q → hit5499 q → hit5634 q → False :=
  fun _h5513 h4356 _h5002 _h5062 h5499 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up5499 h5499))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5513_4354_4594_5039_5499_5634 (_rows : Prices q) : ¬ hit5513 q → hit4354 q → hit4594 q → hit5039 q → hit5499 q → hit5634 q → False :=
  fun _h5513 h4354 _h4594 _h5039 h5499 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up5499 h5499))) (Strict.weak (up5499 h5499))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5513_4347_4818_5499 (_rows : Prices q) : ¬ hit5513 q → hit4347 q → hit4818 q → hit5499 q → False :=
  fun _h5513 h4347 _h4818 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up5499 h5499))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann5513_n4701_4583_4946_5634 (_rows : Prices q) : ¬ hit5513 q → ¬ hit4701 q → hit4583 q → hit4946 q → hit5634 q → False :=
  fun _h5513 _h4701 _h4583 h4946 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5514_5503_5641 (_rows : Prices q) : ¬ hit5514 q → hit5503 q → hit5641 q → False :=
  fun h5514 h5503 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5514 h5514)) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem bann5514_5172_5515_5601 (_rows : Prices q) : ¬ hit5514 q → hit5172 q → hit5515 q → hit5601 q → False :=
  fun h5514 h5172 h5515 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5514 h5514)) (Strict.weak (up5515 h5515))) (Strict.weak (up5601 h5601))) (rowBound154 _rows)) rfl

theorem bann5514_4699_5493 (_rows : Prices q) : ¬ hit5514 q → hit4699 q → hit5493 q → False :=
  fun h5514 h4699 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down5514 h5514)) (Strict.weak (up5493 h5493))) (rowBound156 _rows)) rfl

theorem bann5514_4561_5493 (_rows : Prices q) : ¬ hit5514 q → hit4561 q → hit5493 q → False :=
  fun h5514 h4561 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down5514 h5514)) (Strict.weak (up5493 h5493))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5514_n5195_n4305_4818 (_rows : Prices q) : ¬ hit5514 q → ¬ hit5195 q → ¬ hit4305 q → hit4818 q → False :=
  fun h5514 h5195 h4305 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5514 h5514)) (down5195 h5195)) (down4305 h4305)) rfl

theorem bann5515_5503_5645 (_rows : Prices q) : ¬ hit5515 q → hit5503 q → hit5645 q → False :=
  fun h5515 h5503 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5515 h5515)) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) rfl

theorem bann5515_5503_5550 (_rows : Prices q) : ¬ hit5515 q → hit5503 q → hit5550 q → False :=
  fun h5515 h5503 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5515 h5515)) (Strict.weak (up5550 h5550))) (rowBound167 _rows)) rfl

theorem bann5515_5502_5645 (_rows : Prices q) : ¬ hit5515 q → hit5502 q → hit5645 q → False :=
  fun h5515 h5502 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5515 h5515)) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) rfl

theorem bann5515_5420_5514 (_rows : Prices q) : ¬ hit5515 q → hit5420 q → hit5514 q → False :=
  fun h5515 h5420 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5515 h5515)) (Strict.weak (up5514 h5514))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann5515_5281_5514_5613 (_rows : Prices q) : ¬ hit5515 q → hit5281 q → hit5514 q → hit5613 q → False :=
  fun h5515 h5281 h5514 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (down5515 h5515)) (Strict.weak (up5514 h5514))) (Strict.weak (up5613 h5613))) rfl

theorem bann5515_5168_5603 (_rows : Prices q) : ¬ hit5515 q → hit5168 q → hit5603 q → False :=
  fun _h5515 h5168 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5603 h5603))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5515_5161_5603 (_rows : Prices q) : ¬ hit5515 q → hit5161 q → hit5603 q → False :=
  fun _h5515 h5161 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5603 h5603))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann5515_5127_5514_5593 (_rows : Prices q) : ¬ hit5515 q → hit5127 q → hit5514 q → hit5593 q → False :=
  fun h5515 h5127 h5514 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5515 h5515)) (Strict.weak (up5514 h5514))) (Strict.weak (up5593 h5593))) rfl

theorem bann5515_4867_5514 (_rows : Prices q) : ¬ hit5515 q → hit4867 q → hit5514 q → False :=
  fun h5515 h4867 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down5515 h5515)) (Strict.weak (up5514 h5514))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5515_4819_5593 (_rows : Prices q) : ¬ hit5515 q → hit4819 q → hit5593 q → False :=
  fun h5515 h4819 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5515 h5515)) (Strict.weak (up5593 h5593))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5515_4700_5493 (_rows : Prices q) : ¬ hit5515 q → hit4700 q → hit5493 q → False :=
  fun h5515 h4700 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down5515 h5515)) (Strict.weak (up5493 h5493))) (rowBound156 _rows)) rfl

theorem bann5515_4648_5493_5603 (_rows : Prices q) : ¬ hit5515 q → hit4648 q → hit5493 q → hit5603 q → False :=
  fun h5515 h4648 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down5515 h5515)) (Strict.weak (up5493 h5493))) (Strict.weak (up5603 h5603))) rfl

theorem bann5515_4646_5493_5603 (_rows : Prices q) : ¬ hit5515 q → hit4646 q → hit5493 q → hit5603 q → False :=
  fun h5515 h4646 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down5515 h5515)) (Strict.weak (up5493 h5493))) (Strict.weak (up5603 h5603))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5515_4644_5493_5603 (_rows : Prices q) : ¬ hit5515 q → hit4644 q → hit5493 q → hit5603 q → False :=
  fun h5515 h4644 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down5515 h5515)) (Strict.weak (up5493 h5493))) (Strict.weak (up5603 h5603))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5515_4642_5493_5603 (_rows : Prices q) : ¬ hit5515 q → hit4642 q → hit5493 q → hit5603 q → False :=
  fun h5515 h4642 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down5515 h5515)) (down5515 h5515)) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann5515_4637_5493_5603 (_rows : Prices q) : ¬ hit5515 q → hit4637 q → hit5493 q → hit5603 q → False :=
  fun h5515 h4637 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5515 h5515)) (Strict.weak (up5493 h5493))) (Strict.weak (up5603 h5603))) (rowBound162 _rows)) rfl

theorem bann5515_4634_5492_5603 (_rows : Prices q) : ¬ hit5515 q → hit4634 q → hit5492 q → hit5603 q → False :=
  fun h5515 h4634 h5492 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5515 h5515)) (Strict.weak (up5492 h5492))) (Strict.weak (up5603 h5603))) rfl

theorem bann5515_4563_5493 (_rows : Prices q) : ¬ hit5515 q → hit4563 q → hit5493 q → False :=
  fun h5515 h4563 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down5515 h5515)) (Strict.weak (up5493 h5493))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5515_4434_4583_5447_5493_5645 (_rows : Prices q) : ¬ hit5515 q → hit4434 q → hit4583 q → hit5447 q → hit5493 q → hit5645 q → False :=
  fun _h5515 h4434 _h4583 _h5447 h5493 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up5493 h5493))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann5515_4431_4583_5447_5493_5645 (_rows : Prices q) : ¬ hit5515 q → hit4431 q → hit4583 q → hit5447 q → hit5493 q → hit5645 q → False :=
  fun _h5515 h4431 _h4583 _h5447 h5493 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5515_4428_4583_5447_5493_5645 (_rows : Prices q) : ¬ hit5515 q → hit4428 q → hit4583 q → hit5447 q → hit5493 q → hit5645 q → False :=
  fun h5515 h4428 h4583 h5447 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5515 h5515)) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5447 h5447))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5515_4331_4618_5493_5593 (_rows : Prices q) : ¬ hit5515 q → hit4331 q → hit4618 q → hit5493 q → hit5593 q → False :=
  fun h5515 h4331 h4618 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5515 h5515)) (Strict.weak (up4618 h4618))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) rfl

theorem bann5515_4284_4307_5206_5511_5514 (_rows : Prices q) : ¬ hit5515 q → hit4284 q → hit4307 q → hit5206 q → hit5511 q → hit5514 q → False :=
  fun _h5515 h4284 h4307 h5206 h5511 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4307 h4307))) (Strict.weak (up5206 h5206))) (Strict.weak (up5511 h5511))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5515_n5172_5503 (_rows : Prices q) : ¬ hit5515 q → ¬ hit5172 q → hit5503 q → False :=
  fun h5515 h5172 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5515 h5515)) (down5172 h5172)) (rowBound177 _rows)) rfl

theorem bann5515_n5294_n4284_4331_4555 (_rows : Prices q) : ¬ hit5515 q → ¬ hit5294 q → ¬ hit4284 q → hit4331 q → hit4555 q → False :=
  fun h5515 h5294 h4284 h4331 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5515 h5515)) (down5294 h5294)) (down4284 h4284)) (Strict.weak (up4555 h4555))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5515_n5389_5381_5645 (_rows : Prices q) : ¬ hit5515 q → ¬ hit5389 q → hit5381 q → hit5645 q → False :=
  fun h5515 h5389 h5381 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5515 h5515)) (down5389 h5389)) (Strict.weak (up5645 h5645))) rfl

theorem bann5518_5389_5530_5603 (_rows : Prices q) : ¬ hit5518 q → hit5389 q → hit5530 q → hit5603 q → False :=
  fun h5518 h5389 h5530 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5518 h5518)) (Strict.weak (up5530 h5530))) (Strict.weak (up5603 h5603))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5518_5053_5603 (_rows : Prices q) : ¬ hit5518 q → hit5053 q → hit5603 q → False :=
  fun h5518 h5053 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5518 h5518)) (Strict.weak (up5603 h5603))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5518_4389_5570 (_rows : Prices q) : ¬ hit5518 q → hit4389 q → hit5570 q → False :=
  fun h5518 h4389 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5518 h5518)) (Strict.weak (up5570 h5570))) (rowBound149 _rows)) rfl

theorem bann5518_4389_5498 (_rows : Prices q) : ¬ hit5518 q → hit4389 q → hit5498 q → False :=
  fun h5518 h4389 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5518 h5518)) (Strict.weak (up5498 h5498))) (rowBound154 _rows)) rfl

theorem bann5518_n5042_5043_5498 (_rows : Prices q) : ¬ hit5518 q → ¬ hit5042 q → hit5043 q → hit5498 q → False :=
  fun h5518 h5042 h5043 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5518 h5518)) (down5042 h5042)) (Strict.weak (up5498 h5498))) rfl

theorem bann5519_5435_5533_5583 (_rows : Prices q) : ¬ hit5519 q → hit5435 q → hit5533 q → hit5583 q → False :=
  fun h5519 h5435 h5533 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5519 h5519)) (Strict.weak (up5533 h5533))) (Strict.weak (up5583 h5583))) rfl

theorem bann5519_5389_5533_5621 (_rows : Prices q) : ¬ hit5519 q → hit5389 q → hit5533 q → hit5621 q → False :=
  fun h5519 h5389 h5533 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5519 h5519)) (Strict.weak (up5533 h5533))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5519_5384_5627 (_rows : Prices q) : ¬ hit5519 q → hit5384 q → hit5627 q → False :=
  fun h5519 h5384 h5627 => Strict.close (Strict.combine (Strict.combine (up5384 h5384) (down5519 h5519)) (Strict.weak (up5627 h5627))) rfl

theorem bann5519_4390_5570 (_rows : Prices q) : ¬ hit5519 q → hit4390 q → hit5570 q → False :=
  fun h5519 h4390 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down5519 h5519)) (Strict.weak (up5570 h5570))) (rowBound149 _rows)) rfl

theorem bann5519_4390_5498 (_rows : Prices q) : ¬ hit5519 q → hit4390 q → hit5498 q → False :=
  fun h5519 h4390 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down5519 h5519)) (Strict.weak (up5498 h5498))) (rowBound154 _rows)) rfl

theorem bann5519_4331_4820_5563 (_rows : Prices q) : ¬ hit5519 q → hit4331 q → hit4820 q → hit5563 q → False :=
  fun _h5519 _h4331 h4820 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5563 h5563))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5519_n5042_5382_5533 (_rows : Prices q) : ¬ hit5519 q → ¬ hit5042 q → hit5382 q → hit5533 q → False :=
  fun h5519 h5042 h5382 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (down5519 h5519)) (down5042 h5042)) (Strict.weak (up5533 h5533))) rfl

theorem bann5519_n5042_5046_5498 (_rows : Prices q) : ¬ hit5519 q → ¬ hit5042 q → hit5046 q → hit5498 q → False :=
  fun h5519 h5042 h5046 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5519 h5519)) (down5042 h5042)) (Strict.weak (up5498 h5498))) rfl

theorem bann5519_n5321_5324_5492 (_rows : Prices q) : ¬ hit5519 q → ¬ hit5321 q → hit5324 q → hit5492 q → False :=
  fun h5519 h5321 h5324 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (down5519 h5519)) (down5321 h5321)) (Strict.weak (up5492 h5492))) rfl

theorem bann5519_n5508_5492_5570 (_rows : Prices q) : ¬ hit5519 q → ¬ hit5508 q → hit5492 q → hit5570 q → False :=
  fun h5519 h5508 h5492 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5519 h5519)) (down5508 h5508)) (Strict.weak (up5570 h5570))) rfl

theorem bann5519_n5510_5500_5533 (_rows : Prices q) : ¬ hit5519 q → ¬ hit5510 q → hit5500 q → hit5533 q → False :=
  fun h5519 h5510 h5500 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5519 h5519)) (down5510 h5510)) (Strict.weak (up5533 h5533))) rfl

theorem bann5527_5584 (_rows : Prices q) : ¬ hit5527 q → hit5584 q → False :=
  fun h5527 h5584 => Strict.close (Strict.combine (Strict.combine (up5584 h5584) (down5527 h5527)) (rowBound150 _rows)) rfl

theorem bann5527_5550 (_rows : Prices q) : ¬ hit5527 q → hit5550 q → False :=
  fun h5527 h5550 => Strict.close (Strict.combine (Strict.combine (up5550 h5550) (down5527 h5527)) (rowBound151 _rows)) rfl

theorem bann5527_4263_5515 (_rows : Prices q) : ¬ hit5527 q → hit4263 q → hit5515 q → False :=
  fun h5527 h4263 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down5527 h5527)) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5527_n4583_5515 (_rows : Prices q) : ¬ hit5527 q → ¬ hit4583 q → hit5515 q → False :=
  fun h5527 h4583 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5527 h5527)) (down4583 h4583)) (rowBound162 _rows)) rfl

theorem bann5527_n4818_5541 (_rows : Prices q) : ¬ hit5527 q → ¬ hit4818 q → hit5541 q → False :=
  fun h5527 h4818 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (down5527 h5527)) (down4818 h4818)) (rowBound177 _rows)) rfl

theorem bann5529_5519_5530 (_rows : Prices q) : ¬ hit5529 q → hit5519 q → hit5530 q → False :=
  fun h5529 h5519 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5529 h5529)) (Strict.weak (up5530 h5530))) (rowBound165 _rows)) rfl

theorem bann5529_5447_5533_5603 (_rows : Prices q) : ¬ hit5529 q → hit5447 q → hit5533 q → hit5603 q → False :=
  fun h5529 h5447 h5533 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5529 h5529)) (Strict.weak (up5533 h5533))) (Strict.weak (up5603 h5603))) rfl

theorem bann5529_5386_5627 (_rows : Prices q) : ¬ hit5529 q → hit5386 q → hit5627 q → False :=
  fun h5529 h5386 h5627 => Strict.close (Strict.combine (Strict.combine (up5386 h5386) (down5529 h5529)) (Strict.weak (up5627 h5627))) rfl

theorem bann5529_5385_5610 (_rows : Prices q) : ¬ hit5529 q → hit5385 q → hit5610 q → False :=
  fun h5529 h5385 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5529 h5529)) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) rfl

theorem bann5529_5385_5609 (_rows : Prices q) : ¬ hit5529 q → hit5385 q → hit5609 q → False :=
  fun h5529 h5385 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5529 h5529)) (Strict.weak (up5609 h5609))) (rowBound158 _rows)) rfl

theorem bann5529_5379_5533_5601 (_rows : Prices q) : ¬ hit5529 q → hit5379 q → hit5533 q → hit5601 q → False :=
  fun h5529 h5379 h5533 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5529 h5529)) (Strict.weak (up5533 h5533))) (Strict.weak (up5601 h5601))) (rowBound156 _rows)) rfl

theorem bann5529_5336_5618 (_rows : Prices q) : ¬ hit5529 q → hit5336 q → hit5618 q → False :=
  fun _h5529 h5336 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (Strict.weak (up5618 h5618))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann5529_5048_5546 (_rows : Prices q) : ¬ hit5529 q → hit5048 q → hit5546 q → False :=
  fun h5529 h5048 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5529 h5529)) (Strict.weak (up5546 h5546))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5529_5046_5600 (_rows : Prices q) : ¬ hit5529 q → hit5046 q → hit5600 q → False :=
  fun h5529 h5046 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5529 h5529)) (Strict.weak (up5600 h5600))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5529_5043_5618 (_rows : Prices q) : ¬ hit5529 q → hit5043 q → hit5618 q → False :=
  fun h5529 h5043 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5529 h5529)) (Strict.weak (up5618 h5618))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5529_4915_5519_5593 (_rows : Prices q) : ¬ hit5529 q → hit4915 q → hit5519 q → hit5593 q → False :=
  fun h5529 h4915 h5519 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5529 h5529)) (Strict.weak (up5519 h5519))) (Strict.weak (up5593 h5593))) rfl

theorem bann5529_4640_4966_5530_5641 (_rows : Prices q) : ¬ hit5529 q → hit4640 q → hit4966 q → hit5530 q → hit5641 q → False :=
  fun h5529 h4640 _h4966 h5530 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (down5529 h5529)) (Strict.weak (up5530 h5530))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann5529_4583_4691_5379_5533_5634 (_rows : Prices q) : ¬ hit5529 q → hit4583 q → hit4691 q → hit5379 q → hit5533 q → hit5634 q → False :=
  fun _h5529 _h4583 h4691 _h5379 h5533 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5533 h5533))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann5529_4583_4640_5404_5530_5634 (_rows : Prices q) : ¬ hit5529 q → hit4583 q → hit4640 q → hit5404 q → hit5530 q → hit5634 q → False :=
  fun _h5529 h4583 h4640 _h5404 h5530 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4640 h4640))) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (rowBound177 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann5529_4532_4818_5518 (_rows : Prices q) : ¬ hit5529 q → hit4532 q → hit4818 q → hit5518 q → False :=
  fun _h5529 h4532 _h4818 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5518 h5518))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5529_4526_5492_5603 (_rows : Prices q) : ¬ hit5529 q → hit4526 q → hit5492 q → hit5603 q → False :=
  fun h5529 h4526 h5492 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5529 h5529)) (Strict.weak (up5492 h5492))) (Strict.weak (up5603 h5603))) rfl

theorem bann5529_4441_5493_5593 (_rows : Prices q) : ¬ hit5529 q → hit4441 q → hit5493 q → hit5593 q → False :=
  fun h5529 h4441 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down5529 h5529)) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) rfl

theorem bann5529_4437_5404_5493_5593 (_rows : Prices q) : ¬ hit5529 q → hit4437 q → hit5404 q → hit5493 q → hit5593 q → False :=
  fun h5529 h4437 h5404 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down5529 h5529)) (down5529 h5529)) (Strict.weak (up5404 h5404))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (rowBound162 _rows)) rfl

theorem bann5529_4433_5493 (_rows : Prices q) : ¬ hit5529 q → hit4433 q → hit5493 q → False :=
  fun h5529 h4433 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5529 h5529)) (Strict.weak (up5493 h5493))) (rowBound158 _rows)) rfl

theorem bann5529_4431_4526_4616_5493_5593 (_rows : Prices q) : ¬ hit5529 q → hit4431 q → hit4526 q → hit4616 q → hit5493 q → hit5593 q → False :=
  fun _h5529 h4431 _h4526 _h4616 h5493 _h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5529_4428_4526_4616_5493_5593 (_rows : Prices q) : ¬ hit5529 q → hit4428 q → hit4526 q → hit4616 q → hit5493 q → hit5593 q → False :=
  fun _h5529 h4428 _h4526 _h4616 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem bann5529_4389_5505 (_rows : Prices q) : ¬ hit5529 q → hit4389 q → hit5505 q → False :=
  fun h5529 h4389 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5529 h5529)) (Strict.weak (up5505 h5505))) (rowBound154 _rows)) rfl

theorem bann5529_4234_5492_5518 (_rows : Prices q) : ¬ hit5529 q → hit4234 q → hit5492 q → hit5518 q → False :=
  fun h5529 h4234 h5492 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5529 h5529)) (Strict.weak (up5492 h5492))) (Strict.weak (up5518 h5518))) rfl

theorem bann5529_4234_4530_4818_5518 (_rows : Prices q) : ¬ hit5529 q → hit4234 q → hit4530 q → hit4818 q → hit5518 q → False :=
  fun h5529 h4234 h4530 _h4818 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5529 h5529)) (Strict.weak (up4530 h4530))) (Strict.weak (up5518 h5518))) (Strict.weak (up5518 h5518))) (Strict.weak (up5518 h5518))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann5529_n4701_5404_5593 (_rows : Prices q) : ¬ hit5529 q → ¬ hit4701 q → hit5404 q → hit5593 q → False :=
  fun h5529 h4701 h5404 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down5529 h5529)) (down4701 h4701)) (Strict.weak (up5593 h5593))) rfl

theorem bann5529_n4882_4332 (_rows : Prices q) : ¬ hit5529 q → ¬ hit4882 q → hit4332 q → False :=
  fun h5529 h4882 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5529 h5529)) (down4882 h4882)) (rowBound149 _rows)) rfl

theorem bann5529_n4929_4919 (_rows : Prices q) : ¬ hit5529 q → ¬ hit4929 q → hit4919 q → False :=
  fun h5529 h4929 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down5529 h5529)) (down4929 h4929)) (rowBound152 _rows)) rfl

theorem bann5529_n5294_4429 (_rows : Prices q) : ¬ hit5529 q → ¬ hit5294 q → hit4429 q → False :=
  fun h5529 h5294 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down5529 h5529)) (down5294 h5294)) (rowBound149 _rows)) rfl

theorem bann5529_n5435_5386 (_rows : Prices q) : ¬ hit5529 q → ¬ hit5435 q → hit5386 q → False :=
  fun h5529 h5435 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (down5529 h5529)) (down5435 h5435)) (rowBound156 _rows)) rfl

theorem bann5529_n5511_5493_5593 (_rows : Prices q) : ¬ hit5529 q → ¬ hit5511 q → hit5493 q → hit5593 q → False :=
  fun h5529 h5511 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5529 h5529)) (down5511 h5511)) (Strict.weak (up5593 h5593))) rfl

theorem bann5529_n5515_4438_5493_5593 (_rows : Prices q) : ¬ hit5529 q → ¬ hit5515 q → hit4438 q → hit5493 q → hit5593 q → False :=
  fun h5529 _h5515 h4438 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5529 h5529)) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann5529_n5515_4436_5404_5493_5593 (_rows : Prices q) : ¬ hit5529 q → ¬ hit5515 q → hit4436 q → hit5404 q → hit5493 q → hit5593 q → False :=
  fun h5529 _h5515 h4436 _h5404 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down5529 h5529)) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5530_4331_5493_5557 (_rows : Prices q) : ¬ hit5530 q → hit4331 q → hit5493 q → hit5557 q → False :=
  fun h5530 h4331 h5493 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5530 h5530)) (Strict.weak (up5493 h5493))) (Strict.weak (up5557 h5557))) rfl

theorem bann5530_n5514_5493_5601 (_rows : Prices q) : ¬ hit5530 q → ¬ hit5514 q → hit5493 q → hit5601 q → False :=
  fun h5530 h5514 h5493 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5530 h5530)) (down5514 h5514)) (Strict.weak (up5601 h5601))) rfl

theorem bann5533_4526_5503_5541 (_rows : Prices q) : ¬ hit5533 q → hit4526 q → hit5503 q → hit5541 q → False :=
  fun h5533 h4526 h5503 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5533 h5533)) (Strict.weak (up5503 h5503))) (Strict.weak (up5541 h5541))) rfl

theorem bann5533_4443_4594_5493_5634 (_rows : Prices q) : ¬ hit5533 q → hit4443 q → hit4594 q → hit5493 q → hit5634 q → False :=
  fun h5533 h4443 h4594 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5533 h5533)) (Strict.weak (up4594 h4594))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) rfl

theorem bann5533_4234_5493_5519 (_rows : Prices q) : ¬ hit5533 q → hit4234 q → hit5493 q → hit5519 q → False :=
  fun h5533 h4234 h5493 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5533 h5533)) (Strict.weak (up5493 h5493))) (Strict.weak (up5519 h5519))) rfl

theorem bann5533_n4284_4273_4526 (_rows : Prices q) : ¬ hit5533 q → ¬ hit4284 q → hit4273 q → hit4526 q → False :=
  fun h5533 h4284 h4273 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down5533 h5533)) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4526 h4526))) rfl

theorem bann5533_n5515_5493_5621 (_rows : Prices q) : ¬ hit5533 q → ¬ hit5515 q → hit5493 q → hit5621 q → False :=
  fun h5533 h5515 h5493 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5533 h5533)) (down5515 h5515)) (Strict.weak (up5621 h5621))) rfl

theorem bann5540_5493_5645 (_rows : Prices q) : ¬ hit5540 q → hit5493 q → hit5645 q → False :=
  fun h5540 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5540 h5540)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann5541_5550 (_rows : Prices q) : ¬ hit5541 q → hit5550 q → False :=
  fun h5541 h5550 => Strict.close (Strict.combine (Strict.combine (up5550 h5550) (down5541 h5541)) (rowBound154 _rows)) rfl

theorem bann5541_5533_5645 (_rows : Prices q) : ¬ hit5541 q → hit5533 q → hit5645 q → False :=
  fun h5541 h5533 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down5541 h5541)) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) rfl

theorem bann5541_5493_5645 (_rows : Prices q) : ¬ hit5541 q → hit5493 q → hit5645 q → False :=
  fun h5541 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5493 h5493) (down5541 h5541)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem bann5541_n4284_4283 (_rows : Prices q) : ¬ hit5541 q → ¬ hit4284 q → hit4283 q → False :=
  fun h5541 h4284 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down5541 h5541)) (down4284 h4284)) (down4284 h4284)) (rowBound162 _rows)) rfl

theorem bann5543_5452_5634 (_rows : Prices q) : ¬ hit5543 q → hit5452 q → hit5634 q → False :=
  fun h5543 h5452 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (down5543 h5543)) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5543_5409_5634 (_rows : Prices q) : ¬ hit5543 q → hit5409 q → hit5634 q → False :=
  fun h5543 h5409 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5409 h5409) (down5543 h5543)) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5543_5096_5593 (_rows : Prices q) : ¬ hit5543 q → hit5096 q → hit5593 q → False :=
  fun h5543 h5096 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5543 h5543)) (Strict.weak (up5593 h5593))) (rowBound154 _rows)) rfl

theorem bann5543_5096_5589 (_rows : Prices q) : ¬ hit5543 q → hit5096 q → hit5589 q → False :=
  fun h5543 h5096 h5589 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (down5543 h5543)) (Strict.weak (up5589 h5589))) rfl

theorem bann5543_4837_5556 (_rows : Prices q) : ¬ hit5543 q → hit4837 q → hit5556 q → False :=
  fun h5543 h4837 h5556 => Strict.close (Strict.combine (Strict.combine (up4837 h4837) (down5543 h5543)) (Strict.weak (up5556 h5556))) rfl

theorem bann5543_n4915_4906 (_rows : Prices q) : ¬ hit5543 q → ¬ hit4915 q → hit4906 q → False :=
  fun h5543 h4915 h4906 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (down5543 h5543)) (down4915 h4915)) rfl

theorem bann5543_n5042_5043_5144_5513_5634 (_rows : Prices q) : ¬ hit5543 q → ¬ hit5042 q → hit5043 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h5543 h5042 h5043 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5543 h5543)) (down5042 h5042)) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) rfl

theorem bann5543_n5172_5163 (_rows : Prices q) : ¬ hit5543 q → ¬ hit5172 q → hit5163 q → False :=
  fun h5543 h5172 h5163 => Strict.close (Strict.combine (Strict.combine (up5163 h5163) (down5543 h5543)) (down5172 h5172)) rfl

theorem bann5544_4826_5386_5624 (_rows : Prices q) : ¬ hit5544 q → hit4826 q → hit5386 q → hit5624 q → False :=
  fun h5544 h4826 h5386 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down5544 h5544)) (down5544 h5544)) (Strict.weak (up5386 h5386))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5544_4683_4826_5324_5386_5610 (_rows : Prices q) : ¬ hit5544 q → hit4683 q → hit4826 q → hit5324 q → hit5386 q → hit5610 q → False :=
  fun h5544 h4683 h4826 h5324 h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5544 h5544)) (Strict.weak (up4826 h4826))) (Strict.weak (up5324 h5324))) (Strict.weak (up5386 h5386))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5544_4284_4683_4826_5263_5321_5386_5610 (_rows : Prices q) : ¬ hit5544 q → hit4284 q → hit4683 q → hit4826 q → hit5263 q → hit5321 q → hit5386 q → hit5610 q → False :=
  fun _h5544 _h4284 h4683 h4826 h5263 _h5321 h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4683 h4683))) (Strict.weak (up4826 h4826))) (Strict.weak (up5263 h5263))) (Strict.weak (up5263 h5263))) (Strict.weak (up5386 h5386))) (Strict.weak (up5386 h5386))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5544_4284_4683_4826_5254_5321_5386_5610 (_rows : Prices q) : ¬ hit5544 q → hit4284 q → hit4683 q → hit4826 q → hit5254 q → hit5321 q → hit5386 q → hit5610 q → False :=
  fun _h5544 _h4284 _h4683 _h4826 h5254 _h5321 _h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (Strict.weak (up5610 h5610))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem bann5544_4284_4683_4826_5253_5321_5386_5610 (_rows : Prices q) : ¬ hit5544 q → hit4284 q → hit4683 q → hit4826 q → hit5253 q → hit5321 q → hit5386 q → hit5610 q → False :=
  fun _h5544 _h4284 h4683 _h4826 h5253 _h5321 _h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5253 h5253))) (Strict.weak (up5610 h5610))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann5545_4831_5043_5609 (_rows : Prices q) : ¬ hit5545 q → hit4831 q → hit5043 q → hit5609 q → False :=
  fun h5545 h4831 h5043 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5545 h5545)) (Strict.weak (up5043 h5043))) (Strict.weak (up5609 h5609))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5545_4825_5557 (_rows : Prices q) : ¬ hit5545 q → hit4825 q → hit5557 q → False :=
  fun h5545 h4825 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down5545 h5545)) (Strict.weak (up5557 h5557))) (rowBound153 _rows)) rfl

theorem bann5546_5550 (_rows : Prices q) : ¬ hit5546 q → hit5550 q → False :=
  fun h5546 h5550 => Strict.close (Strict.combine (Strict.combine (up5550 h5550) (down5546 h5546)) (rowBound156 _rows)) rfl

theorem bann5546_5544_5603 (_rows : Prices q) : ¬ hit5546 q → hit5544 q → hit5603 q → False :=
  fun h5546 h5544 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5544 h5544) (down5546 h5546)) (Strict.weak (up5603 h5603))) (rowBound179 _rows)) rfl

theorem bann5546_5531_5634 (_rows : Prices q) : ¬ hit5546 q → hit5531 q → hit5634 q → False :=
  fun h5546 h5531 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (down5546 h5546)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann5546_5530_5618 (_rows : Prices q) : ¬ hit5546 q → hit5530 q → hit5618 q → False :=
  fun h5546 h5530 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5546 h5546)) (Strict.weak (up5618 h5618))) (rowBound177 _rows)) rfl

theorem bann5546_5494_5634 (_rows : Prices q) : ¬ hit5546 q → hit5494 q → hit5634 q → False :=
  fun h5546 h5494 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down5546 h5546)) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem bann5546_5144_5176_5467_5513_5604_5634 (_rows : Prices q) : ¬ hit5546 q → hit5144 q → hit5176 q → hit5467 q → hit5513 q → hit5604 q → hit5634 q → False :=
  fun h5546 _h5144 h5176 h5467 h5513 h5604 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5546 h5546)) (Strict.weak (up5467 h5467))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5604 h5604))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann5546_5144_5175_5341_5513_5604_5634 (_rows : Prices q) : ¬ hit5546 q → hit5144 q → hit5175 q → hit5341 q → hit5513 q → hit5604 q → hit5634 q → False :=
  fun _h5546 _h5144 h5175 _h5341 h5513 h5604 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5513 h5513))) (Strict.weak (up5604 h5604))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann5546_4832_5519 (_rows : Prices q) : ¬ hit5546 q → hit4832 q → hit5519 q → False :=
  fun h5546 h4832 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down5546 h5546)) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5546_4826_5557 (_rows : Prices q) : ¬ hit5546 q → hit4826 q → hit5557 q → False :=
  fun h5546 h4826 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down5546 h5546)) (Strict.weak (up5557 h5557))) (rowBound153 _rows)) rfl

theorem bann5546_4818_5518_5618 (_rows : Prices q) : ¬ hit5546 q → hit4818 q → hit5518 q → hit5618 q → False :=
  fun h5546 h4818 h5518 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5546 h5546)) (Strict.weak (up5518 h5518))) (Strict.weak (up5618 h5618))) rfl

theorem bann5546_4718_4795_5549 (_rows : Prices q) : ¬ hit5546 q → hit4718 q → hit4795 q → hit5549 q → False :=
  fun _h5546 _h4718 h4795 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5549 h5549))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5546_4634_4666_5615 (_rows : Prices q) : ¬ hit5546 q → hit4634 q → hit4666 q → hit5615 q → False :=
  fun h5546 h4634 h4666 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5546 h5546)) (Strict.weak (up4666 h4666))) (Strict.weak (up5615 h5615))) (Strict.weak (up5615 h5615))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5546_4560_5519 (_rows : Prices q) : ¬ hit5546 q → hit4560 q → hit5519 q → False :=
  fun _h5546 h4560 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (Strict.weak (up5519 h5519))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5546_4306_5610 (_rows : Prices q) : ¬ hit5546 q → hit4306 q → hit5610 q → False :=
  fun h5546 h4306 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down5546 h5546)) (Strict.weak (up5610 h5610))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5546_n4619_4583_5096_5645 (_rows : Prices q) : ¬ hit5546 q → ¬ hit4619 q → hit4583 q → hit5096 q → hit5645 q → False :=
  fun h5546 h4619 h4583 h5096 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5546 h5546)) (down4619 h4619)) (Strict.weak (up5096 h5096))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5546_n4683_5634 (_rows : Prices q) : ¬ hit5546 q → ¬ hit4683 q → hit5634 q → False :=
  fun h5546 h4683 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5546 h5546)) (down4683 h4683)) (rowBound182 _rows)) rfl

theorem bann5546_n5048_4942_5610 (_rows : Prices q) : ¬ hit5546 q → ¬ hit5048 q → hit4942 q → hit5610 q → False :=
  fun h5546 h5048 h4942 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down5546 h5546)) (down5048 h5048)) (Strict.weak (up5610 h5610))) rfl

theorem bann5546_n5244_5246_5386_5634_5641 (_rows : Prices q) : ¬ hit5546 q → ¬ hit5244 q → hit5246 q → hit5386 q → hit5634 q → hit5641 q → False :=
  fun h5546 h5244 h5246 h5386 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5546 h5546)) (down5244 h5244)) (Strict.weak (up5246 h5246))) (Strict.weak (up5386 h5386))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5547_5279_5294_5379_5533_5641 (_rows : Prices q) : ¬ hit5547 q → hit5279 q → hit5294 q → hit5379 q → hit5533 q → hit5641 q → False :=
  fun _h5547 h5279 _h5294 _h5379 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5279 h5279) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem bann5547_5272_5294_5533_5641 (_rows : Prices q) : ¬ hit5547 q → hit5272 q → hit5294 q → hit5533 q → hit5641 q → False :=
  fun h5547 h5272 h5294 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (down5547 h5547)) (Strict.weak (up5294 h5294))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann5547_5271_5379_5533_5641 (_rows : Prices q) : ¬ hit5547 q → hit5271 q → hit5379 q → hit5533 q → hit5641 q → False :=
  fun _h5547 h5271 _h5379 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem bann5547_5097_5593 (_rows : Prices q) : ¬ hit5547 q → hit5097 q → hit5593 q → False :=
  fun h5547 h5097 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5547 h5547)) (Strict.weak (up5593 h5593))) (rowBound154 _rows)) rfl

theorem bann5547_5009_5641 (_rows : Prices q) : ¬ hit5547 q → hit5009 q → hit5641 q → False :=
  fun h5547 h5009 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5547 h5547)) (Strict.weak (up5641 h5641))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5547_4966_5280_5294_5533_5641 (_rows : Prices q) : ¬ hit5547 q → hit4966 q → hit5280 q → hit5294 q → hit5533 q → hit5641 q → False :=
  fun _h5547 _h4966 h5280 _h5294 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann5547_4966_5278_5379_5533_5641 (_rows : Prices q) : ¬ hit5547 q → hit4966 q → hit5278 q → hit5379 q → hit5533 q → hit5641 q → False :=
  fun _h5547 h4966 h5278 _h5379 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5278 h5278))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5547_4966_5273_5533_5641 (_rows : Prices q) : ¬ hit5547 q → hit4966 q → hit5273 q → hit5533 q → hit5641 q → False :=
  fun _h5547 h4966 h5273 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up4966 h4966))) (Strict.weak (up5273 h5273))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem bann5547_4966_5268_5533_5641 (_rows : Prices q) : ¬ hit5547 q → hit4966 q → hit5268 q → hit5533 q → hit5641 q → False :=
  fun _h5547 h4966 h5268 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5268 h5268))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem bann5547_4818_5519_5601 (_rows : Prices q) : ¬ hit5547 q → hit4818 q → hit5519 q → hit5601 q → False :=
  fun h5547 h4818 h5519 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5547 h5547)) (Strict.weak (up5519 h5519))) (Strict.weak (up5601 h5601))) rfl

theorem bann5547_4638_4966_5530_5641 (_rows : Prices q) : ¬ hit5547 q → hit4638 q → hit4966 q → hit5530 q → hit5641 q → False :=
  fun _h5547 h4638 _h4966 h5530 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5530 h5530))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5547_4583_4602_5039_5518_5641 (_rows : Prices q) : ¬ hit5547 q → hit4583 q → hit4602 q → hit5039 q → hit5518 q → hit5641 q → False :=
  fun _h5547 _h4583 h4602 _h5039 h5518 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5518 h5518))) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann5547_4484_5514 (_rows : Prices q) : ¬ hit5547 q → hit4484 q → hit5514 q → False :=
  fun _h5547 h4484 h5514 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5514 h5514))) (rowBound169 _rows)) rfl

theorem bann5547_4377_5492 (_rows : Prices q) : ¬ hit5547 q → hit4377 q → hit5492 q → False :=
  fun h5547 h4377 h5492 => Strict.close (Strict.combine (Strict.combine (up4377 h4377) (down5547 h5547)) (Strict.weak (up5492 h5492))) rfl

theorem bann5547_4234_5493_5519_5601 (_rows : Prices q) : ¬ hit5547 q → hit4234 q → hit5493 q → hit5519 q → hit5601 q → False :=
  fun h5547 h4234 h5493 h5519 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5547 h5547)) (Strict.weak (up5493 h5493))) (Strict.weak (up5519 h5519))) (Strict.weak (up5601 h5601))) (rowBound177 _rows)) rfl

theorem bann5547_n4441_4439 (_rows : Prices q) : ¬ hit5547 q → ¬ hit4441 q → hit4439 q → False :=
  fun _h5547 h4441 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4441 h4441)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5547_n4915_4907 (_rows : Prices q) : ¬ hit5547 q → ¬ hit4915 q → hit4907 q → False :=
  fun h5547 h4915 h4907 => Strict.close (Strict.combine (Strict.combine (up4907 h4907) (down5547 h5547)) (down4915 h4915)) rfl

theorem bann5547_n5172_5164 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5172 q → hit5164 q → False :=
  fun h5547 h5172 h5164 => Strict.close (Strict.combine (Strict.combine (up5164 h5164) (down5547 h5547)) (down5172 h5172)) rfl

theorem bann5547_n5383_4307_4943_5514 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5383 q → hit4307 q → hit4943 q → hit5514 q → False :=
  fun h5547 h5383 h4307 h4943 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down5547 h5547)) (down5383 h5383)) (Strict.weak (up4943 h4943))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5547_n5467_5468_5514 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5467 q → hit5468 q → hit5514 q → False :=
  fun h5547 h5467 h5468 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (down5547 h5547)) (down5467 h5467)) (Strict.weak (up5514 h5514))) rfl

theorem bann5547_n5467_5466_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5467 q → hit5466 q → hit5641 q → False :=
  fun h5547 h5467 h5466 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5547 h5547)) (down5467 h5467)) (Strict.weak (up5641 h5641))) rfl

theorem bann5547_n5493_4966_5266_5533_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5493 q → hit4966 q → hit5266 q → hit5533 q → hit5641 q → False :=
  fun _h5547 _h5493 _h4966 h5266 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem bann5547_n5493_4966_5265_5533_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5493 q → hit4966 q → hit5265 q → hit5533 q → hit5641 q → False :=
  fun _h5547 h5493 h4966 h5265 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5493 h5493)) (Strict.weak (up5265 h5265))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem bann5547_n5493_4636_4966_5530_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5493 q → hit4636 q → hit4966 q → hit5530 q → hit5641 q → False :=
  fun _h5547 _h5493 h4636 _h4966 h5530 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (Strict.weak (up5530 h5530))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5547_n5493_4635_4966_5530_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5493 q → hit4635 q → hit4966 q → hit5530 q → hit5641 q → False :=
  fun _h5547 h5493 h4635 _h4966 h5530 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down5493 h5493)) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5547_n5496_5514_5519 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5496 q → hit5514 q → hit5519 q → False :=
  fun h5547 h5496 h5514 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5547 h5547)) (down5496 h5496)) (Strict.weak (up5519 h5519))) rfl

theorem bann5547_n5514_4420_4442_4583_4619_4648_5382_5493_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5514 q → hit4420 q → hit4442 q → hit4583 q → hit4619 q → hit4648 q → hit5382 q → hit5493 q → hit5641 q → False :=
  fun _h5547 _h5514 h4420 _h4442 _h4583 _h4619 _h4648 _h5382 h5493 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up5493 h5493))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann5547_n5514_4418_4442_4583_4648_5382_5493_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5514 q → hit4418 q → hit4442 q → hit4583 q → hit4648 q → hit5382 q → hit5493 q → hit5641 q → False :=
  fun _h5547 _h5514 h4418 _h4442 _h4583 _h4648 _h5382 h5493 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up5493 h5493))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem bann5547_n5514_4416_4442_4583_4619_4648_5382_5493_5641 (_rows : Prices q) : ¬ hit5547 q → ¬ hit5514 q → hit4416 q → hit4442 q → hit4583 q → hit4619 q → hit4648 q → hit5382 q → hit5493 q → hit5641 q → False :=
  fun h5547 h5514 h4416 h4442 h4583 h4619 h4648 h5382 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5547 h5547)) (down5547 h5547)) (down5514 h5514)) (Strict.weak (up4416 h4416))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up5382 h5382))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5548_5641 (_rows : Prices q) : ¬ hit5548 q → hit5641 q → False :=
  fun h5548 h5641 => Strict.close (Strict.combine (Strict.combine (up5641 h5641) (down5548 h5548)) (rowBound150 _rows)) rfl

theorem bann5548_4308_5514 (_rows : Prices q) : ¬ hit5548 q → hit4308 q → hit5514 q → False :=
  fun h5548 h4308 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down5548 h5548)) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5548_4284_4683_4804_4828_5321_5386_5612 (_rows : Prices q) : ¬ hit5548 q → hit4284 q → hit4683 q → hit4804 q → hit4828 q → hit5321 q → hit5386 q → hit5612 q → False :=
  fun _h5548 _h4284 h4683 h4804 h4828 _h5321 h5386 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4804 h4804))) (Strict.weak (up4828 h4828))) (Strict.weak (up5386 h5386))) (Strict.weak (up5612 h5612))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5549_5550 (_rows : Prices q) : ¬ hit5549 q → hit5550 q → False :=
  fun h5549 h5550 => Strict.close (Strict.combine (Strict.combine (up5550 h5550) (down5549 h5549)) (rowBound157 _rows)) rfl

theorem bann5549_5514_5551 (_rows : Prices q) : ¬ hit5549 q → hit5514 q → hit5551 q → False :=
  fun h5549 h5514 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5549 h5549)) (Strict.weak (up5551 h5551))) (rowBound162 _rows)) rfl

theorem bann5549_5494_5641 (_rows : Prices q) : ¬ hit5549 q → hit5494 q → hit5641 q → False :=
  fun h5549 h5494 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down5549 h5549)) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem bann5549_5492_5641_5645 (_rows : Prices q) : ¬ hit5549 q → hit5492 q → hit5641 q → hit5645 q → False :=
  fun h5549 h5492 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5549 h5549)) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem bann5549_4833_5519 (_rows : Prices q) : ¬ hit5549 q → hit4833 q → hit5519 q → False :=
  fun h5549 h4833 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down5549 h5549)) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5549_4831_5043_5612 (_rows : Prices q) : ¬ hit5549 q → hit4831 q → hit5043 q → hit5612 q → False :=
  fun h5549 h4831 h5043 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5549 h5549)) (Strict.weak (up5043 h5043))) (Strict.weak (up5612 h5612))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5549_4284_4831_5323_5492_5612 (_rows : Prices q) : ¬ hit5549 q → hit4284 q → hit4831 q → hit5323 q → hit5492 q → hit5612 q → False :=
  fun h5549 h4284 h4831 h5323 h5492 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5549 h5549)) (Strict.weak (up4831 h4831))) (Strict.weak (up5323 h5323))) (Strict.weak (up5492 h5492))) (Strict.weak (up5612 h5612))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5549_n4605_4234_5494 (_rows : Prices q) : ¬ hit5549 q → ¬ hit4605 q → hit4234 q → hit5494 q → False :=
  fun h5549 h4605 h4234 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5549 h5549)) (down4605 h4605)) (Strict.weak (up5494 h5494))) rfl

theorem bann5549_n4784_5515 (_rows : Prices q) : ¬ hit5549 q → ¬ hit4784 q → hit5515 q → False :=
  fun h5549 h4784 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5549 h5549)) (down4784 h4784)) (rowBound162 _rows)) rfl

theorem bann5549_n5048_4942_5612 (_rows : Prices q) : ¬ hit5549 q → ¬ hit5048 q → hit4942 q → hit5612 q → False :=
  fun h5549 h5048 h4942 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down5549 h5549)) (down5048 h5048)) (Strict.weak (up5612 h5612))) rfl

theorem bann5549_n5206_n4944_4943 (_rows : Prices q) : ¬ hit5549 q → ¬ hit5206 q → ¬ hit4944 q → hit4943 q → False :=
  fun h5549 h5206 h4944 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5549 h5549)) (down5206 h5206)) (down4944 h4944)) rfl

theorem bann5550_4443_4915_5515_5645 (_rows : Prices q) : ¬ hit5550 q → hit4443 q → hit4915 q → hit5515 q → hit5645 q → False :=
  fun h5550 h4443 h4915 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5550 h5550)) (Strict.weak (up4915 h4915))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) rfl

theorem bann5550_n4616_4612 (_rows : Prices q) : ¬ hit5550 q → ¬ hit4616 q → hit4612 q → False :=
  fun _h5550 h4616 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4616 h4616)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5550_n4616_4607_4818 (_rows : Prices q) : ¬ hit5550 q → ¬ hit4616 q → hit4607 q → hit4818 q → False :=
  fun _h5550 h4616 h4607 _h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4616 h4616)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5550_n4634_4818_5584 (_rows : Prices q) : ¬ hit5550 q → ¬ hit4634 q → hit4818 q → hit5584 q → False :=
  fun h5550 h4634 h4818 h5584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5550 h5550)) (down4634 h4634)) (Strict.weak (up5584 h5584))) rfl

theorem bann5550_n5382_5172_5385_5515_5645 (_rows : Prices q) : ¬ hit5550 q → ¬ hit5382 q → hit5172 q → hit5385 q → hit5515 q → hit5645 q → False :=
  fun h5550 h5382 h5172 h5385 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5550 h5550)) (down5382 h5382)) (Strict.weak (up5385 h5385))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) rfl

theorem bann5551_5645 (_rows : Prices q) : ¬ hit5551 q → hit5645 q → False :=
  fun h5551 h5645 => Strict.close (Strict.combine (Strict.combine (up5645 h5645) (down5551 h5551)) (rowBound150 _rows)) rfl

theorem bann5551_n5544_4315_4771_5404_5493_5610 (_rows : Prices q) : ¬ hit5551 q → ¬ hit5544 q → hit4315 q → hit4771 q → hit5404 q → hit5493 q → hit5610 q → False :=
  fun _h5551 _h5544 h4315 h4771 _h5404 h5493 _h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (Strict.weak (up4771 h4771))) (Strict.weak (up5493 h5493))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5554_n5547_5519_5601 (_rows : Prices q) : ¬ hit5554 q → ¬ hit5547 q → hit5519 q → hit5601 q → False :=
  fun h5554 h5547 h5519 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5554 h5554)) (down5547 h5547)) (Strict.weak (up5601 h5601))) rfl

theorem bann5554_n5550_5519_5603 (_rows : Prices q) : ¬ hit5554 q → ¬ hit5550 q → hit5519 q → hit5603 q → False :=
  fun h5554 h5550 h5519 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5554 h5554)) (down5550 h5550)) (Strict.weak (up5603 h5603))) rfl

theorem bann5554_n5550_n5529_5289_5519_5593 (_rows : Prices q) : ¬ hit5554 q → ¬ hit5550 q → ¬ hit5529 q → hit5289 q → hit5519 q → hit5593 q → False :=
  fun h5554 _h5550 h5529 h5289 h5519 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5289 h5289) (down5554 h5554)) (down5529 h5529)) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (Strict.weak (up5593 h5593))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5555_n4701_4443_4583_4594_4619_5382_5558_5634 (_rows : Prices q) : ¬ hit5555 q → ¬ hit4701 q → hit4443 q → hit4583 q → hit4594 q → hit4619 q → hit5382 q → hit5558 q → hit5634 q → False :=
  fun h5555 h4701 h4443 h4583 _h4594 h4619 h5382 h5558 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5555 h5555)) (down4701 h4701)) (down4701 h4701)) (Strict.weak (up4443 h4443))) (Strict.weak (up4583 h4583))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (Strict.weak (up5382 h5382))) (Strict.weak (up5558 h5558))) (Strict.weak (up5558 h5558))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann5555_n5546_n4701_5556 (_rows : Prices q) : ¬ hit5555 q → ¬ hit5546 q → ¬ hit4701 q → hit5556 q → False :=
  fun h5555 h5546 h4701 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (down5555 h5555)) (down5546 h5546)) (down4701 h4701)) rfl

theorem bann5556_4447_5645 (_rows : Prices q) : ¬ hit5556 q → hit4447 q → hit5645 q → False :=
  fun h5556 h4447 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5556 h5556)) (Strict.weak (up5645 h5645))) (rowBound149 _rows)) rfl

theorem bann5557_4801_5643 (_rows : Prices q) : ¬ hit5557 q → hit4801 q → hit5643 q → False :=
  fun h5557 h4801 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down5557 h5557)) (Strict.weak (up5643 h5643))) (rowBound150 _rows)) rfl

theorem bann5557_4801_5551 (_rows : Prices q) : ¬ hit5557 q → hit4801 q → hit5551 q → False :=
  fun h5557 h4801 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down5557 h5557)) (Strict.weak (up5551 h5551))) (rowBound157 _rows)) rfl

theorem bann5557_4770_5639 (_rows : Prices q) : ¬ hit5557 q → hit4770 q → hit5639 q → False :=
  fun h5557 h4770 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down5557 h5557)) (Strict.weak (up5639 h5639))) (rowBound150 _rows)) rfl

theorem bann5557_4770_5551 (_rows : Prices q) : ¬ hit5557 q → hit4770 q → hit5551 q → False :=
  fun h5557 h4770 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down5557 h5557)) (Strict.weak (up5551 h5551))) (rowBound156 _rows)) rfl

theorem bann5557_4750_5636 (_rows : Prices q) : ¬ hit5557 q → hit4750 q → hit5636 q → False :=
  fun h5557 h4750 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5557 h5557)) (Strict.weak (up5636 h5636))) (rowBound150 _rows)) rfl

theorem bann5557_4750_5545 (_rows : Prices q) : ¬ hit5557 q → hit4750 q → hit5545 q → False :=
  fun h5557 h4750 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5557 h5557)) (Strict.weak (up5545 h5545))) (rowBound155 _rows)) rfl

theorem bann5557_4750_5544 (_rows : Prices q) : ¬ hit5557 q → hit4750 q → hit5544 q → False :=
  fun h5557 h4750 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5557 h5557)) (Strict.weak (up5544 h5544))) (rowBound157 _rows)) rfl

theorem bann5557_4583_5518_5570 (_rows : Prices q) : ¬ hit5557 q → hit4583 q → hit5518 q → hit5570 q → False :=
  fun h5557 h4583 h5518 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5557 h5557)) (Strict.weak (up5518 h5518))) (Strict.weak (up5570 h5570))) rfl

theorem bann5557_4389_4583_5570 (_rows : Prices q) : ¬ hit5557 q → hit4389 q → hit4583 q → hit5570 q → False :=
  fun h5557 h4389 h4583 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5557 h5557)) (Strict.weak (up4583 h4583))) (Strict.weak (up5570 h5570))) (Strict.weak (up5570 h5570))) (rowBound149 _rows)) rfl

theorem bann5559_4688_5634 (_rows : Prices q) : ¬ hit5559 q → hit4688 q → hit5634 q → False :=
  fun h5559 h4688 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down5559 h5559)) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5559_4653_5386_5514_5641 (_rows : Prices q) : ¬ hit5559 q → hit4653 q → hit5386 q → hit5514 q → hit5641 q → False :=
  fun h5559 h4653 h5386 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down5559 h5559)) (Strict.weak (up5386 h5386))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5560_5600 (_rows : Prices q) : ¬ hit5560 q → hit5600 q → False :=
  fun h5560 h5600 => Strict.close (Strict.combine (Strict.combine (up5600 h5600) (down5560 h5560)) (rowBound151 _rows)) rfl

theorem bann5560_5513_5559 (_rows : Prices q) : ¬ hit5560 q → hit5513 q → hit5559 q → False :=
  fun h5560 h5513 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5560 h5560)) (Strict.weak (up5559 h5559))) (rowBound162 _rows)) rfl

theorem bann5563_5026_5566_5571 (_rows : Prices q) : ¬ hit5563 q → hit5026 q → hit5566 q → hit5571 q → False :=
  fun h5563 h5026 h5566 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (down5563 h5563)) (Strict.weak (up5566 h5566))) (Strict.weak (up5571 h5571))) rfl

theorem bann5563_4802_5551 (_rows : Prices q) : ¬ hit5563 q → hit4802 q → hit5551 q → False :=
  fun h5563 h4802 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down5563 h5563)) (Strict.weak (up5551 h5551))) (rowBound157 _rows)) rfl

theorem bann5563_4771_5639 (_rows : Prices q) : ¬ hit5563 q → hit4771 q → hit5639 q → False :=
  fun h5563 h4771 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (down5563 h5563)) (Strict.weak (up5639 h5639))) (rowBound150 _rows)) rfl

theorem bann5563_4771_5551 (_rows : Prices q) : ¬ hit5563 q → hit4771 q → hit5551 q → False :=
  fun h5563 h4771 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (down5563 h5563)) (Strict.weak (up5551 h5551))) (rowBound156 _rows)) rfl

theorem bann5563_4751_5636 (_rows : Prices q) : ¬ hit5563 q → hit4751 q → hit5636 q → False :=
  fun h5563 h4751 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5563 h5563)) (Strict.weak (up5636 h5636))) (rowBound150 _rows)) rfl

theorem bann5563_4751_5544 (_rows : Prices q) : ¬ hit5563 q → hit4751 q → hit5544 q → False :=
  fun h5563 h4751 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5563 h5563)) (Strict.weak (up5544 h5544))) (rowBound157 _rows)) rfl

theorem bann5563_4683_5519_5613 (_rows : Prices q) : ¬ hit5563 q → hit4683 q → hit5519 q → hit5613 q → False :=
  fun h5563 h4683 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5563 h5563)) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) rfl

theorem bann5565_5613 (_rows : Prices q) : ¬ hit5565 q → hit5613 q → False :=
  fun h5565 h5613 => Strict.close (Strict.combine (Strict.combine (up5613 h5613) (down5565 h5565)) (rowBound151 _rows)) rfl

theorem bann5565_4834_5555 (_rows : Prices q) : ¬ hit5565 q → hit4834 q → hit5555 q → False :=
  fun h5565 h4834 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down5565 h5565)) (Strict.weak (up5555 h5555))) (Strict.weak (up5555 h5555))) (rowBound179 _rows)) rfl

theorem bann5565_4446_4619_5556 (_rows : Prices q) : ¬ hit5565 q → hit4446 q → hit4619 q → hit5556 q → False :=
  fun h5565 h4446 h4619 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down5565 h5565)) (Strict.weak (up4619 h4619))) (Strict.weak (up5556 h5556))) rfl

theorem bann5565_4443_4619_5589 (_rows : Prices q) : ¬ hit5565 q → hit4443 q → hit4619 q → hit5589 q → False :=
  fun h5565 h4443 h4619 h5589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5565 h5565)) (Strict.weak (up4619 h4619))) (Strict.weak (up5589 h5589))) rfl

theorem bann5565_4443_4619_5533_5558 (_rows : Prices q) : ¬ hit5565 q → hit4443 q → hit4619 q → hit5533 q → hit5558 q → False :=
  fun h5565 h4443 h4619 h5533 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5565 h5565)) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (Strict.weak (up5558 h5558))) (rowBound165 _rows)) rfl

theorem bann5565_4443_4594_4619_5533_5556_5634 (_rows : Prices q) : ¬ hit5565 q → hit4443 q → hit4594 q → hit4619 q → hit5533 q → hit5556 q → hit5634 q → False :=
  fun h5565 h4443 _h4594 h4619 h5533 h5556 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5565 h5565)) (down5565 h5565)) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5556 h5556))) (Strict.weak (up5556 h5556))) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem bann5566_4503_5496_5641 (_rows : Prices q) : ¬ hit5566 q → hit4503 q → hit5496 q → hit5641 q → False :=
  fun h5566 h4503 h5496 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down5566 h5566)) (Strict.weak (up5496 h5496))) (Strict.weak (up5641 h5641))) rfl

theorem bann5566_4234_4333_5498 (_rows : Prices q) : ¬ hit5566 q → hit4234 q → hit4333 q → hit5498 q → False :=
  fun h5566 h4234 h4333 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5566 h5566)) (Strict.weak (up4333 h4333))) (Strict.weak (up5498 h5498))) (Strict.weak (up5498 h5498))) (rowBound151 _rows)) rfl

theorem bann5570_5624 (_rows : Prices q) : ¬ hit5570 q → hit5624 q → False :=
  fun h5570 h5624 => Strict.close (Strict.combine (Strict.combine (up5624 h5624) (down5570 h5570)) (rowBound151 _rows)) rfl

theorem bann5570_5324_5612 (_rows : Prices q) : ¬ hit5570 q → hit5324 q → hit5612 q → False :=
  fun h5570 h5324 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (down5570 h5570)) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) rfl

theorem bann5570_5324_5610 (_rows : Prices q) : ¬ hit5570 q → hit5324 q → hit5610 q → False :=
  fun h5570 h5324 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (down5570 h5570)) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) rfl

theorem bann5570_4839_5098_5555 (_rows : Prices q) : ¬ hit5570 q → hit4839 q → hit5098 q → hit5555 q → False :=
  fun h5570 h4839 h5098 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down5570 h5570)) (down5570 h5570)) (Strict.weak (up5098 h5098))) (Strict.weak (up5555 h5555))) (Strict.weak (up5555 h5555))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann5571_5570_5600 (_rows : Prices q) : ¬ hit5571 q → hit5570 q → hit5600 q → False :=
  fun h5571 h5570 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5570 h5570) (down5571 h5571)) (Strict.weak (up5600 h5600))) (rowBound179 _rows)) rfl

theorem bann5571_5563_5634 (_rows : Prices q) : ¬ hit5571 q → hit5563 q → hit5634 q → False :=
  fun h5571 h5563 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5563 h5563) (down5571 h5571)) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem bann5571_5557_5634 (_rows : Prices q) : ¬ hit5571 q → hit5557 q → hit5634 q → False :=
  fun h5571 h5557 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down5571 h5571)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann5571_5513_5570 (_rows : Prices q) : ¬ hit5571 q → hit5513 q → hit5570 q → False :=
  fun h5571 h5513 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5571 h5571)) (Strict.weak (up5570 h5570))) (rowBound162 _rows)) rfl

theorem bann5571_4876_5566 (_rows : Prices q) : ¬ hit5571 q → hit4876 q → hit5566 q → False :=
  fun _h5571 h4876 h5566 => Strict.close (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up5566 h5566))) (rowBound185 _rows)) rfl

theorem bann5571_4875_5634 (_rows : Prices q) : ¬ hit5571 q → hit4875 q → hit5634 q → False :=
  fun h5571 h4875 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5571 h5571)) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5571_4451_5113_5499_5634 (_rows : Prices q) : ¬ hit5571 q → hit4451 q → hit5113 q → hit5499 q → hit5634 q → False :=
  fun h5571 h4451 h5113 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5571 h5571)) (Strict.weak (up5113 h5113))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) rfl

theorem bann5571_n4701_4689_5634 (_rows : Prices q) : ¬ hit5571 q → ¬ hit4701 q → hit4689 q → hit5634 q → False :=
  fun h5571 h4701 h4689 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down5571 h5571)) (down4701 h4701)) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem bann5571_n4701_4447_4619 (_rows : Prices q) : ¬ hit5571 q → ¬ hit4701 q → hit4447 q → hit4619 q → False :=
  fun h5571 h4701 h4447 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5571 h5571)) (down4701 h4701)) (Strict.weak (up4619 h4619))) rfl

theorem bann5571_n5042_5050_5513 (_rows : Prices q) : ¬ hit5571 q → ¬ hit5042 q → hit5050 q → hit5513 q → False :=
  fun h5571 h5042 h5050 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5571 h5571)) (down5042 h5042)) (Strict.weak (up5513 h5513))) (rowBound151 _rows)) rfl

theorem bann5571_n5042_4835_5379_5555_5634 (_rows : Prices q) : ¬ hit5571 q → ¬ hit5042 q → hit4835 q → hit5379 q → hit5555 q → hit5634 q → False :=
  fun h5571 h5042 h4835 h5379 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (down5571 h5571)) (down5042 h5042)) (Strict.weak (up5379 h5379))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) rfl

theorem bann5571_n5098_5050_5094_5555_5634 (_rows : Prices q) : ¬ hit5571 q → ¬ hit5098 q → hit5050 q → hit5094 q → hit5555 q → hit5634 q → False :=
  fun h5571 h5098 h5050 h5094 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5571 h5571)) (down5098 h5098)) (Strict.weak (up5094 h5094))) (Strict.weak (up5094 h5094))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5571_n5321_5320_5634 (_rows : Prices q) : ¬ hit5571 q → ¬ hit5321 q → hit5320 q → hit5634 q → False :=
  fun h5571 h5321 h5320 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5571 h5571)) (down5321 h5321)) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) rfl

theorem bann5572_5579 (_rows : Prices q) : ¬ hit5572 q → hit5579 q → False :=
  fun h5572 h5579 => Strict.close (Strict.combine (Strict.combine (up5579 h5579) (down5572 h5572)) (rowBound154 _rows)) rfl

theorem bann5573_5571 (_rows : Prices q) : ¬ hit5573 q → hit5571 q → False :=
  fun h5573 h5571 => Strict.close (Strict.combine (Strict.combine (up5571 h5571) (down5573 h5573)) (rowBound158 _rows)) rfl

theorem bann5573_5565_5634 (_rows : Prices q) : ¬ hit5573 q → hit5565 q → hit5634 q → False :=
  fun h5573 h5565 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down5573 h5573)) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem bann5573_5558_5634 (_rows : Prices q) : ¬ hit5573 q → hit5558 q → hit5634 q → False :=
  fun h5573 h5558 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (down5573 h5573)) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem bann5575_5583 (_rows : Prices q) : ¬ hit5575 q → hit5583 q → False :=
  fun h5575 h5583 => Strict.close (Strict.combine (Strict.combine (up5583 h5583) (down5575 h5575)) (rowBound154 _rows)) rfl

theorem bann5575_5576 (_rows : Prices q) : ¬ hit5575 q → hit5576 q → False :=
  fun h5575 h5576 => Strict.close (Strict.combine (Strict.combine (up5576 h5576) (down5575 h5575)) (rowBound157 _rows)) rfl

theorem bann5575_5565_5641 (_rows : Prices q) : ¬ hit5575 q → hit5565 q → hit5641 q → False :=
  fun h5575 h5565 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down5575 h5575)) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem bann5575_5558_5641 (_rows : Prices q) : ¬ hit5575 q → hit5558 q → hit5641 q → False :=
  fun h5575 h5558 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (down5575 h5575)) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem bann5575_5555_5641_5645 (_rows : Prices q) : ¬ hit5575 q → hit5555 q → hit5641 q → hit5645 q → False :=
  fun h5575 h5555 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (down5575 h5575)) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5575_4828_5557 (_rows : Prices q) : ¬ hit5575 q → hit4828 q → hit5557 q → False :=
  fun h5575 h4828 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (down5575 h5575)) (Strict.weak (up5557 h5557))) (Strict.weak (up5557 h5557))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann5575_4818_4833_5563 (_rows : Prices q) : ¬ hit5575 q → hit4818 q → hit4833 q → hit5563 q → False :=
  fun _h5575 _h4818 h4833 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (Strict.weak (up5563 h5563))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann5575_4802_5643 (_rows : Prices q) : ¬ hit5575 q → hit4802 q → hit5643 q → False :=
  fun h5575 h4802 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down5575 h5575)) (Strict.weak (up5643 h5643))) (Strict.weak (up5643 h5643))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem bann5575_4450_5508 (_rows : Prices q) : ¬ hit5575 q → hit4450 q → hit5508 q → False :=
  fun h5575 h4450 h5508 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (down5575 h5575)) (Strict.weak (up5508 h5508))) rfl

theorem bann5575_4234_4619_5220_5519_5533 (_rows : Prices q) : ¬ hit5575 q → hit4234 q → hit4619 q → hit5220 q → hit5519 q → hit5533 q → False :=
  fun h5575 h4234 h4619 h5220 h5519 _h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5575 h5575)) (Strict.weak (up4619 h4619))) (Strict.weak (up5220 h5220))) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5576_5584 (_rows : Prices q) : ¬ hit5576 q → hit5584 q → False :=
  fun h5576 h5584 => Strict.close (Strict.combine (Strict.combine (up5584 h5584) (down5576 h5576)) (rowBound154 _rows)) rfl

theorem bann5576_4447_4619_5541 (_rows : Prices q) : ¬ hit5576 q → hit4447 q → hit4619 q → hit5541 q → False :=
  fun h5576 h4447 h4619 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5576 h5576)) (Strict.weak (up4619 h4619))) (Strict.weak (up5541 h5541))) rfl

theorem bann5576_n4929_5603 (_rows : Prices q) : ¬ hit5576 q → ¬ hit4929 q → hit5603 q → False :=
  fun h5576 h4929 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (down5576 h5576)) (down4929 h4929)) (rowBound179 _rows)) rfl

theorem bann5579_5578 (_rows : Prices q) : ¬ hit5579 q → hit5578 q → False :=
  fun h5579 h5578 => Strict.close (Strict.combine (Strict.combine (up5578 h5578) (down5579 h5579)) (rowBound157 _rows)) rfl

theorem bann5579_5499_5641 (_rows : Prices q) : ¬ hit5579 q → hit5499 q → hit5641 q → False :=
  fun h5579 h5499 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down5579 h5579)) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem bann5579_4331_4930_5404_5571_5573 (_rows : Prices q) : ¬ hit5579 q → hit4331 q → hit4930 q → hit5404 q → hit5571 q → hit5573 q → False :=
  fun _h5579 h4331 h4930 _h5404 h5571 _h5573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4930 h4930))) (Strict.weak (up5571 h5571))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5579_4291_4305_5514 (_rows : Prices q) : ¬ hit5579 q → hit4291 q → hit4305 q → hit5514 q → False :=
  fun _h5579 h4291 _h4305 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann5579_n4234_4226_4262_5547 (_rows : Prices q) : ¬ hit5579 q → ¬ hit4234 q → hit4226 q → hit4262 q → hit5547 q → False :=
  fun _h5579 h4234 h4226 _h4262 _h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4234 h4234)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5579_n4818_5634_5641 (_rows : Prices q) : ¬ hit5579 q → ¬ hit4818 q → hit5634 q → hit5641 q → False :=
  fun h5579 h4818 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5579 h5579)) (down4818 h4818)) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5579_n4966_5615 (_rows : Prices q) : ¬ hit5579 q → ¬ hit4966 q → hit5615 q → False :=
  fun h5579 h4966 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (down5579 h5579)) (down4966 h4966)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann5579_n4966_5600 (_rows : Prices q) : ¬ hit5579 q → ¬ hit4966 q → hit5600 q → False :=
  fun h5579 h4966 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5579 h5579)) (down4966 h4966)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5580_5583 (_rows : Prices q) : ¬ hit5580 q → hit5583 q → False :=
  fun h5580 h5583 => Strict.close (Strict.combine (Strict.combine (up5583 h5583) (down5580 h5580)) (rowBound156 _rows)) rfl

theorem bann5580_5581 (_rows : Prices q) : ¬ hit5580 q → hit5581 q → False :=
  fun h5580 h5581 => Strict.close (Strict.combine (Strict.combine (up5581 h5581) (down5580 h5580)) (rowBound157 _rows)) rfl

theorem bann5580_5579 (_rows : Prices q) : ¬ hit5580 q → hit5579 q → False :=
  fun h5580 h5579 => Strict.close (Strict.combine (Strict.combine (up5579 h5579) (down5580 h5580)) (rowBound158 _rows)) rfl

theorem bann5580_5557_5617 (_rows : Prices q) : ¬ hit5580 q → hit5557 q → hit5617 q → False :=
  fun h5580 h5557 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down5580 h5580)) (Strict.weak (up5617 h5617))) (rowBound177 _rows)) rfl

theorem bann5580_4838_5556_5634 (_rows : Prices q) : ¬ hit5580 q → hit4838 q → hit5556 q → hit5634 q → False :=
  fun h5580 h4838 h5556 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5580 h5580)) (Strict.weak (up5556 h5556))) (Strict.weak (up5556 h5556))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem bann5580_4399_5498 (_rows : Prices q) : ¬ hit5580 q → hit4399 q → hit5498 q → False :=
  fun h5580 h4399 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down5580 h5580)) (Strict.weak (up5498 h5498))) (rowBound154 _rows)) rfl

theorem bann5580_4394_5634 (_rows : Prices q) : ¬ hit5580 q → hit4394 q → hit5634 q → False :=
  fun h5580 h4394 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down5580 h5580)) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5580_4393_5641 (_rows : Prices q) : ¬ hit5580 q → hit4393 q → hit5641 q → False :=
  fun h5580 h4393 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down5580 h5580)) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5580_4284_5494_5572 (_rows : Prices q) : ¬ hit5580 q → hit4284 q → hit5494 q → hit5572 q → False :=
  fun h5580 h4284 h5494 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5580 h5580)) (Strict.weak (up5494 h5494))) (Strict.weak (up5572 h5572))) rfl

theorem bann5580_n5062_n4826_4831 (_rows : Prices q) : ¬ hit5580 q → ¬ hit5062 q → ¬ hit4826 q → hit4831 q → False :=
  fun h5580 h5062 h4826 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5580 h5580)) (down5062 h5062)) (down4826 h4826)) (rowBound150 _rows)) rfl

theorem bann5580_n5063_5513 (_rows : Prices q) : ¬ hit5580 q → ¬ hit5063 q → hit5513 q → False :=
  fun h5580 h5063 h5513 => Strict.close (Strict.combine (Strict.combine (up5513 h5513) (down5580 h5580)) (down5063 h5063)) rfl

theorem bann5581_5584 (_rows : Prices q) : ¬ hit5581 q → hit5584 q → False :=
  fun h5581 h5584 => Strict.close (Strict.combine (Strict.combine (up5584 h5584) (down5581 h5581)) (rowBound156 _rows)) rfl

theorem bann5581_5554_5634_5645 (_rows : Prices q) : ¬ hit5581 q → hit5554 q → hit5634 q → hit5645 q → False :=
  fun h5581 h5554 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (down5581 h5581)) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5581_5501_5634 (_rows : Prices q) : ¬ hit5581 q → hit5501 q → hit5634 q → False :=
  fun h5581 h5501 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (down5581 h5581)) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem bann5581_5499_5645 (_rows : Prices q) : ¬ hit5581 q → hit5499 q → hit5645 q → False :=
  fun h5581 h5499 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down5581 h5581)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem bann5581_4234_4840_5206_5494_5515_5559 (_rows : Prices q) : ¬ hit5581 q → hit4234 q → hit4840 q → hit5206 q → hit5494 q → hit5515 q → hit5559 q → False :=
  fun _h5581 h4234 h4840 _h5206 _h5494 h5515 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4840 h4840))) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (Strict.weak (up5559 h5559))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5581_n4444_4442_5618 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4444 q → hit4442 q → hit5618 q → False :=
  fun h5581 h4444 h4442 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5581 h5581)) (down4444 h4444)) (Strict.weak (up5618 h5618))) rfl

theorem bann5581_n4818_5634_5645 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4818 q → hit5634 q → hit5645 q → False :=
  fun h5581 h4818 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5581 h5581)) (down4818 h4818)) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5581_n5529_5519_5603 (_rows : Prices q) : ¬ hit5581 q → ¬ hit5529 q → hit5519 q → hit5603 q → False :=
  fun h5581 h5529 h5519 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5581 h5581)) (down5529 h5529)) (Strict.weak (up5603 h5603))) (rowBound156 _rows)) rfl

theorem bann5583_5561_5641 (_rows : Prices q) : ¬ hit5583 q → hit5561 q → hit5641 q → False :=
  fun h5583 h5561 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down5583 h5583)) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem bann5583_5514_5585 (_rows : Prices q) : ¬ hit5583 q → hit5514 q → hit5585 q → False :=
  fun h5583 h5514 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5583 h5583)) (Strict.weak (up5585 h5585))) (rowBound162 _rows)) rfl

theorem bann5583_5501_5641 (_rows : Prices q) : ¬ hit5583 q → hit5501 q → hit5641 q → False :=
  fun h5583 h5501 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (down5583 h5583)) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem bann5583_5500_5645 (_rows : Prices q) : ¬ hit5583 q → hit5500 q → hit5645 q → False :=
  fun h5583 h5500 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5583 h5583)) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem bann5583_5281_5514_5566_5630 (_rows : Prices q) : ¬ hit5583 q → hit5281 q → hit5514 q → hit5566 q → hit5630 q → False :=
  fun h5583 h5281 h5514 h5566 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (down5583 h5583)) (Strict.weak (up5514 h5514))) (Strict.weak (up5566 h5566))) (Strict.weak (up5630 h5630))) (rowBound162 _rows)) rfl

theorem bann5583_n4818_5641_5645 (_rows : Prices q) : ¬ hit5583 q → ¬ hit4818 q → hit5641 q → hit5645 q → False :=
  fun h5583 h4818 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5583 h5583)) (down4818 h4818)) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5583_n4915_5641 (_rows : Prices q) : ¬ hit5583 q → ¬ hit4915 q → hit5641 q → False :=
  fun h5583 h4915 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5583 h5583)) (down4915 h4915)) (rowBound182 _rows)) rfl

theorem bann5583_n5095_4583_4869_5098_5641_5645 (_rows : Prices q) : ¬ hit5583 q → ¬ hit5095 q → hit4583 q → hit4869 q → hit5098 q → hit5641 q → hit5645 q → False :=
  fun h5583 _h5095 _h4583 h4869 _h5098 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down5583 h5583)) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5585_5645 (_rows : Prices q) : ¬ hit5585 q → hit5645 q → False :=
  fun h5585 h5645 => Strict.close (Strict.combine (Strict.combine (up5645 h5645) (down5585 h5585)) (rowBound151 _rows)) rfl

theorem bann5589_5555_5645 (_rows : Prices q) : ¬ hit5589 q → hit5555 q → hit5645 q → False :=
  fun h5589 h5555 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (down5589 h5589)) (Strict.weak (up5645 h5645))) (rowBound174 _rows)) rfl

theorem bann5589_4835_5062_5556_5634 (_rows : Prices q) : ¬ hit5589 q → hit4835 q → hit5062 q → hit5556 q → hit5634 q → False :=
  fun h5589 h4835 _h5062 h5556 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (down5589 h5589)) (Strict.weak (up5556 h5556))) (Strict.weak (up5556 h5556))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5589_4583_4839_5556 (_rows : Prices q) : ¬ hit5589 q → hit4583 q → hit4839 q → hit5556 q → False :=
  fun h5589 h4583 h4839 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5589 h5589)) (Strict.weak (up4839 h4839))) (Strict.weak (up5556 h5556))) (Strict.weak (up5556 h5556))) (rowBound150 _rows)) rfl

theorem bann5589_4234_4835_5556 (_rows : Prices q) : ¬ hit5589 q → hit4234 q → hit4835 q → hit5556 q → False :=
  fun h5589 h4234 h4835 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5589 h5589)) (Strict.weak (up4835 h4835))) (Strict.weak (up5556 h5556))) (Strict.weak (up5556 h5556))) (rowBound150 _rows)) rfl

theorem bann5589_n4619_n4443_5565 (_rows : Prices q) : ¬ hit5589 q → ¬ hit4619 q → ¬ hit4443 q → hit5565 q → False :=
  fun h5589 h4619 h4443 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down5589 h5589)) (down4619 h4619)) (down4443 h4443)) rfl

theorem bann5590_5390_5641 (_rows : Prices q) : ¬ hit5590 q → hit5390 q → hit5641 q → False :=
  fun h5590 h5390 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5590 h5590)) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann5590_5390_5639 (_rows : Prices q) : ¬ hit5590 q → hit5390 q → hit5639 q → False :=
  fun h5590 h5390 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5590 h5590)) (Strict.weak (up5639 h5639))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5590_5062_5556_5634 (_rows : Prices q) : ¬ hit5590 q → hit5062 q → hit5556 q → hit5634 q → False :=
  fun h5590 h5062 h5556 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5590 h5590)) (Strict.weak (up5556 h5556))) (Strict.weak (up5634 h5634))) rfl

theorem bann5590_5048_5639 (_rows : Prices q) : ¬ hit5590 q → hit5048 q → hit5639 q → False :=
  fun h5590 h5048 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5590 h5590)) (Strict.weak (up5639 h5639))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5590_4966_5554_5641 (_rows : Prices q) : ¬ hit5590 q → hit4966 q → hit5554 q → hit5641 q → False :=
  fun h5590 h4966 h5554 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5590 h5590)) (Strict.weak (up5554 h5554))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem bann5590_4944_5634 (_rows : Prices q) : ¬ hit5590 q → hit4944 q → hit5634 q → False :=
  fun h5590 h4944 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5590 h5590)) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5590_4284_4826_5260_5321_5386_5610 (_rows : Prices q) : ¬ hit5590 q → hit4284 q → hit4826 q → hit5260 q → hit5321 q → hit5386 q → hit5610 q → False :=
  fun _h5590 _h4284 h4826 h5260 _h5321 _h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up5260 h5260))) (Strict.weak (up5260 h5260))) (Strict.weak (up5610 h5610))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5590_4234_5492_5559 (_rows : Prices q) : ¬ hit5590 q → hit4234 q → hit5492 q → hit5559 q → False :=
  fun h5590 h4234 h5492 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5590 h5590)) (Strict.weak (up5492 h5492))) (Strict.weak (up5559 h5559))) rfl

theorem bann5590_n4390_4343_5386_5566 (_rows : Prices q) : ¬ hit5590 q → ¬ hit4390 q → hit4343 q → hit5386 q → hit5566 q → False :=
  fun h5590 h4390 h4343 h5386 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down5590 h5590)) (down4390 h4390)) (Strict.weak (up5386 h5386))) (Strict.weak (up5566 h5566))) rfl

theorem bann5590_n4544_4234_5492_5498 (_rows : Prices q) : ¬ hit5590 q → ¬ hit4544 q → hit4234 q → hit5492 q → hit5498 q → False :=
  fun h5590 h4544 h4234 h5492 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5590 h5590)) (down4544 h4544)) (Strict.weak (up4234 h4234))) (Strict.weak (up5492 h5492))) (Strict.weak (up5498 h5498))) rfl

theorem bann5590_n4818_n4447_4234 (_rows : Prices q) : ¬ hit5590 q → ¬ hit4818 q → ¬ hit4447 q → hit4234 q → False :=
  fun h5590 h4818 h4447 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5590 h5590)) (down4818 h4818)) (down4818 h4818)) (down4447 h4447)) (rowBound150 _rows)) rfl

theorem bann5590_n5519_4332_5566 (_rows : Prices q) : ¬ hit5590 q → ¬ hit5519 q → hit4332 q → hit5566 q → False :=
  fun h5590 h5519 h4332 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5590 h5590)) (down5519 h5519)) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound149 _rows)) rfl

theorem bann5590_n5546_4284_4821_5322_5492_5610 (_rows : Prices q) : ¬ hit5590 q → ¬ hit5546 q → hit4284 q → hit4821 q → hit5322 q → hit5492 q → hit5610 q → False :=
  fun h5590 h5546 h4284 h4821 h5322 h5492 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5590 h5590)) (down5546 h5546)) (Strict.weak (up4284 h4284))) (Strict.weak (up4821 h4821))) (Strict.weak (up5322 h5322))) (Strict.weak (up5322 h5322))) (Strict.weak (up5492 h5492))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5590_n5572_5559_5609 (_rows : Prices q) : ¬ hit5590 q → ¬ hit5572 q → hit5559 q → hit5609 q → False :=
  fun h5590 h5572 h5559 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (down5590 h5590)) (down5572 h5572)) (Strict.weak (up5609 h5609))) rfl

theorem bann5590_n5575_5559_5612 (_rows : Prices q) : ¬ hit5590 q → ¬ hit5575 q → hit5559 q → hit5612 q → False :=
  fun h5590 h5575 h5559 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (down5590 h5590)) (down5575 h5575)) (Strict.weak (up5612 h5612))) rfl

theorem bann5591_5529_5634 (_rows : Prices q) : ¬ hit5591 q → hit5529 q → hit5634 q → False :=
  fun h5591 h5529 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5529 h5529) (down5591 h5591)) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) rfl

theorem bann5591_5513_5590 (_rows : Prices q) : ¬ hit5591 q → hit5513 q → hit5590 q → False :=
  fun h5591 h5513 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5591 h5591)) (Strict.weak (up5590 h5590))) (rowBound162 _rows)) rfl

theorem bann5591_5048_5499_5634 (_rows : Prices q) : ¬ hit5591 q → hit5048 q → hit5499 q → hit5634 q → False :=
  fun h5591 h5048 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5591 h5591)) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5591_4583_4942_5610_5634 (_rows : Prices q) : ¬ hit5591 q → hit4583 q → hit4942 q → hit5610 q → hit5634 q → False :=
  fun h5591 h4583 h4942 h5610 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5591 h5591)) (Strict.weak (up4942 h4942))) (Strict.weak (up5610 h5610))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5591_4444_4594_5499_5634 (_rows : Prices q) : ¬ hit5591 q → hit4444 q → hit4594 q → hit5499 q → hit5634 q → False :=
  fun h5591 h4444 h4594 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down5591 h5591)) (Strict.weak (up4594 h4594))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) rfl

theorem bann5591_4395_5634 (_rows : Prices q) : ¬ hit5591 q → hit4395 q → hit5634 q → False :=
  fun h5591 h4395 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down5591 h5591)) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5591_n4619_4594_5499_5634 (_rows : Prices q) : ¬ hit5591 q → ¬ hit4619 q → hit4594 q → hit5499 q → hit5634 q → False :=
  fun h5591 h4619 h4594 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down5591 h5591)) (down4619 h4619)) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) rfl

theorem bann5591_n4945_4944_5634 (_rows : Prices q) : ¬ hit5591 q → ¬ hit4945 q → hit4944 q → hit5634 q → False :=
  fun h5591 h4945 h4944 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5591 h5591)) (down4945 h4945)) (Strict.weak (up5634 h5634))) rfl

theorem bann5592_5514_5590 (_rows : Prices q) : ¬ hit5592 q → hit5514 q → hit5590 q → False :=
  fun h5592 h5514 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5592 h5592)) (Strict.weak (up5590 h5590))) (rowBound162 _rows)) rfl

theorem bann5592_4395_5641 (_rows : Prices q) : ¬ hit5592 q → hit4395 q → hit5641 q → False :=
  fun h5592 h4395 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down5592 h5592)) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5592_4234_5386_5514_5572 (_rows : Prices q) : ¬ hit5592 q → hit4234 q → hit5386 q → hit5514 q → hit5572 q → False :=
  fun h5592 h4234 h5386 h5514 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5592 h5592)) (Strict.weak (up5386 h5386))) (Strict.weak (up5514 h5514))) (Strict.weak (up5572 h5572))) (rowBound158 _rows)) rfl

theorem bann5592_n4619_4718_5514_5641 (_rows : Prices q) : ¬ hit5592 q → ¬ hit4619 q → hit4718 q → hit5514 q → hit5641 q → False :=
  fun h5592 h4619 h4718 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down5592 h5592)) (down4619 h4619)) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem bann5592_n4619_4718_5510_5641 (_rows : Prices q) : ¬ hit5592 q → ¬ hit4619 q → hit4718 q → hit5510 q → hit5641 q → False :=
  fun h5592 h4619 h4718 h5510 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down5592 h5592)) (down4619 h4619)) (Strict.weak (up5510 h5510))) (Strict.weak (up5641 h5641))) rfl

theorem bann5592_n4818_4234_5514 (_rows : Prices q) : ¬ hit5592 q → ¬ hit4818 q → hit4234 q → hit5514 q → False :=
  fun h5592 h4818 h4234 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5592 h5592)) (down4818 h4818)) (Strict.weak (up5514 h5514))) (rowBound150 _rows)) rfl

theorem bann5593_5621 (_rows : Prices q) : ¬ hit5593 q → hit5621 q → False :=
  fun h5593 h5621 => Strict.close (Strict.combine (Strict.combine (up5621 h5621) (down5593 h5593)) (rowBound152 _rows)) rfl

theorem bann5593_5603 (_rows : Prices q) : ¬ hit5593 q → hit5603 q → False :=
  fun h5593 h5603 => Strict.close (Strict.combine (Strict.combine (up5603 h5603) (down5593 h5593)) (rowBound153 _rows)) rfl

theorem bann5593_5529_5645 (_rows : Prices q) : ¬ hit5593 q → hit5529 q → hit5645 q → False :=
  fun h5593 h5529 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5529 h5529) (down5593 h5593)) (Strict.weak (up5645 h5645))) (rowBound169 _rows)) rfl

theorem bann5593_5515_5590 (_rows : Prices q) : ¬ hit5593 q → hit5515 q → hit5590 q → False :=
  fun h5593 h5515 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5593 h5593)) (Strict.weak (up5590 h5590))) (rowBound162 _rows)) rfl

theorem bann5593_4444_4616_5501_5645 (_rows : Prices q) : ¬ hit5593 q → hit4444 q → hit4616 q → hit5501 q → hit5645 q → False :=
  fun h5593 h4444 h4616 h5501 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down5593 h5593)) (Strict.weak (up4616 h4616))) (Strict.weak (up5501 h5501))) (Strict.weak (up5645 h5645))) rfl

theorem bann5593_4331_5503_5558 (_rows : Prices q) : ¬ hit5593 q → hit4331 q → hit5503 q → hit5558 q → False :=
  fun h5593 h4331 h5503 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5593 h5593)) (Strict.weak (up5503 h5503))) (Strict.weak (up5558 h5558))) rfl

theorem bann5593_4316_4800_5494 (_rows : Prices q) : ¬ hit5593 q → hit4316 q → hit4800 q → hit5494 q → False :=
  fun h5593 h4316 h4800 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down5593 h5593)) (Strict.weak (up4800 h4800))) (Strict.weak (up5494 h5494))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5593_4273_5493 (_rows : Prices q) : ¬ hit5593 q → hit4273 q → hit5493 q → False :=
  fun h5593 h4273 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down5593 h5593)) (Strict.weak (up5493 h5493))) (rowBound152 _rows)) rfl

theorem bann5593_4234_5515_5554 (_rows : Prices q) : ¬ hit5593 q → hit4234 q → hit5515 q → hit5554 q → False :=
  fun h5593 h4234 h5515 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5593 h5593)) (Strict.weak (up5515 h5515))) (Strict.weak (up5554 h5554))) (rowBound150 _rows)) rfl

theorem bann5593_4234_5515_5529 (_rows : Prices q) : ¬ hit5593 q → hit4234 q → hit5515 q → hit5529 q → False :=
  fun h5593 h4234 h5515 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5593 h5593)) (Strict.weak (up5515 h5515))) (Strict.weak (up5529 h5529))) (rowBound151 _rows)) rfl

theorem bann5593_4234_5501_5529 (_rows : Prices q) : ¬ hit5593 q → hit4234 q → hit5501 q → hit5529 q → False :=
  fun h5593 h4234 h5501 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5593 h5593)) (Strict.weak (up5501 h5501))) (Strict.weak (up5529 h5529))) rfl

theorem bann5593_n4634_4234_5515 (_rows : Prices q) : ¬ hit5593 q → ¬ hit4634 q → hit4234 q → hit5515 q → False :=
  fun h5593 h4634 h4234 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5593 h5593)) (down4634 h4634)) (Strict.weak (up5515 h5515))) (rowBound151 _rows)) rfl

theorem bann5593_n4818_4234_5515 (_rows : Prices q) : ¬ hit5593 q → ¬ hit4818 q → hit4234 q → hit5515 q → False :=
  fun h5593 h4818 h4234 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5593 h5593)) (down4818 h4818)) (Strict.weak (up5515 h5515))) (rowBound150 _rows)) rfl

theorem bann5593_n5380_5390_5515 (_rows : Prices q) : ¬ hit5593 q → ¬ hit5380 q → hit5390 q → hit5515 q → False :=
  fun h5593 h5380 h5390 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5593 h5593)) (down5380 h5380)) (Strict.weak (up5515 h5515))) rfl

theorem bann5593_n5583_4876_5556_5641_5645 (_rows : Prices q) : ¬ hit5593 q → ¬ hit5583 q → hit4876 q → hit5556 q → hit5641 q → hit5645 q → False :=
  fun _h5593 _h5583 h4876 _h5556 _h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5593_n5583_4583_4838_5556_5645 (_rows : Prices q) : ¬ hit5593 q → ¬ hit5583 q → hit4583 q → hit4838 q → hit5556 q → hit5645 q → False :=
  fun _h5593 _h5583 _h4583 h4838 h5556 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5556 h5556))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann5597_5601 (_rows : Prices q) : ¬ hit5597 q → hit5601 q → False :=
  fun h5597 h5601 => Strict.close (Strict.combine (Strict.combine (up5601 h5601) (down5597 h5597)) (rowBound154 _rows)) rfl

theorem bann5597_5514_5595 (_rows : Prices q) : ¬ hit5597 q → hit5514 q → hit5595 q → False :=
  fun h5597 h5514 h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5597 h5597)) (Strict.weak (up5595 h5595))) (rowBound162 _rows)) rfl

theorem bann5597_4445_4605_5514_5641 (_rows : Prices q) : ¬ hit5597 q → hit4445 q → hit4605 q → hit5514 q → hit5641 q → False :=
  fun h5597 h4445 h4605 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down5597 h5597)) (Strict.weak (up4605 h4605))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) rfl

theorem bann5597_4289_4907_5514 (_rows : Prices q) : ¬ hit5597 q → hit4289 q → hit4907 q → hit5514 q → False :=
  fun h5597 h4289 h4907 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down5597 h5597)) (Strict.weak (up4907 h4907))) (Strict.weak (up5514 h5514))) (rowBound151 _rows)) rfl

theorem bann5597_4289_4305_4310_5206_5514 (_rows : Prices q) : ¬ hit5597 q → hit4289 q → hit4305 q → hit4310 q → hit5206 q → hit5514 q → False :=
  fun h5597 h4289 _h4305 h4310 h5206 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down5597 h5597)) (Strict.weak (up4310 h4310))) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5597_4289_4305_4307_4331_5206_5514 (_rows : Prices q) : ¬ hit5597 q → hit4289 q → hit4305 q → hit4307 q → hit4331 q → hit5206 q → hit5514 q → False :=
  fun h5597 h4289 _h4305 h4307 h4331 h5206 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down5597 h5597)) (Strict.weak (up4307 h4307))) (Strict.weak (up4331 h4331))) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5597_4285_4305_5514 (_rows : Prices q) : ¬ hit5597 q → hit4285 q → hit4305 q → hit5514 q → False :=
  fun h5597 h4285 h4305 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down5597 h5597)) (Strict.weak (up4305 h4305))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound150 _rows)) rfl

theorem bann5598_5603 (_rows : Prices q) : ¬ hit5598 q → hit5603 q → False :=
  fun h5598 h5603 => Strict.close (Strict.combine (Strict.combine (up5603 h5603) (down5598 h5598)) (rowBound154 _rows)) rfl

theorem bann5598_4583_5530_5585 (_rows : Prices q) : ¬ hit5598 q → hit4583 q → hit5530 q → hit5585 q → False :=
  fun h5598 h4583 h5530 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5598 h5598)) (Strict.weak (up5530 h5530))) (Strict.weak (up5585 h5585))) rfl

theorem bann5598_n5529_4429_4526_5493_5593 (_rows : Prices q) : ¬ hit5598 q → ¬ hit5529 q → hit4429 q → hit4526 q → hit5493 q → hit5593 q → False :=
  fun _h5598 h5529 h4429 _h4526 h5493 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down5529 h5529)) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (rowBound166 _rows)) rfl

theorem bann5600_5502_5634 (_rows : Prices q) : ¬ hit5600 q → hit5502 q → hit5634 q → False :=
  fun h5600 h5502 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5600 h5600)) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem bann5600_5415_5634 (_rows : Prices q) : ¬ hit5600 q → hit5415 q → hit5634 q → False :=
  fun h5600 h5415 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5600 h5600)) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5600_4526_5513_5603 (_rows : Prices q) : ¬ hit5600 q → hit4526 q → hit5513 q → hit5603 q → False :=
  fun h5600 h4526 h5513 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5600 h5600)) (Strict.weak (up5513 h5513))) (Strict.weak (up5603 h5603))) rfl

theorem bann5600_4445_4701_5513_5634 (_rows : Prices q) : ¬ hit5600 q → hit4445 q → hit4701 q → hit5513 q → hit5634 q → False :=
  fun h5600 h4445 h4701 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down5600 h5600)) (Strict.weak (up4701 h4701))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) rfl

theorem bann5600_4444_4672_5513_5634 (_rows : Prices q) : ¬ hit5600 q → hit4444 q → hit4672 q → hit5513 q → hit5634 q → False :=
  fun h5600 h4444 h4672 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down5600 h5600)) (Strict.weak (up4672 h4672))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) rfl

theorem bann5600_4331_5513_5557 (_rows : Prices q) : ¬ hit5600 q → hit4331 q → hit5513 q → hit5557 q → False :=
  fun h5600 h4331 h5513 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5600 h5600)) (Strict.weak (up5513 h5513))) (Strict.weak (up5557 h5557))) rfl

theorem bann5600_n4305_4295_4594_5308_5513_5634 (_rows : Prices q) : ¬ hit5600 q → ¬ hit4305 q → hit4295 q → hit4594 q → hit5308 q → hit5513 q → hit5634 q → False :=
  fun h5600 _h4305 h4295 _h4594 _h5308 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down5600 h5600)) (Strict.weak (up5513 h5513))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5600_n4478_4442_4594_5634 (_rows : Prices q) : ¬ hit5600 q → ¬ hit4478 q → hit4442 q → hit4594 q → hit5634 q → False :=
  fun h5600 h4478 h4442 h4594 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5600 h5600)) (down4478 h4478)) (Strict.weak (up4594 h4594))) (Strict.weak (up5634 h5634))) rfl

theorem bann5600_n4818_4882_5634 (_rows : Prices q) : ¬ hit5600 q → ¬ hit4818 q → hit4882 q → hit5634 q → False :=
  fun h5600 h4818 h4882 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5600 h5600)) (down4818 h4818)) (Strict.weak (up5634 h5634))) rfl

theorem bann5600_n5493_5513_5530 (_rows : Prices q) : ¬ hit5600 q → ¬ hit5493 q → hit5513 q → hit5530 q → False :=
  fun h5600 h5493 h5513 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5600 h5600)) (down5493 h5493)) (Strict.weak (up5530 h5530))) rfl

theorem bann5600_n5515_5513_5603 (_rows : Prices q) : ¬ hit5600 q → ¬ hit5515 q → hit5513 q → hit5603 q → False :=
  fun h5600 h5515 h5513 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5600 h5600)) (down5515 h5515)) (Strict.weak (up5603 h5603))) rfl

theorem bann5601_5502_5641 (_rows : Prices q) : ¬ hit5601 q → hit5502 q → hit5641 q → False :=
  fun h5601 h5502 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5601 h5601)) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem bann5601_4583_5518_5641 (_rows : Prices q) : ¬ hit5601 q → hit4583 q → hit5518 q → hit5641 q → False :=
  fun h5601 h4583 h5518 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (Strict.weak (up5518 h5518))) (Strict.weak (up5641 h5641))) rfl

theorem bann5601_4583_5124_5319_5529_5641 (_rows : Prices q) : ¬ hit5601 q → hit4583 q → hit5124 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun _h5601 h4583 h5124 _h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5124 h5124))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem bann5601_4583_5120_5319_5529_5641 (_rows : Prices q) : ¬ hit5601 q → hit4583 q → hit5120 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun h5601 h4583 h5120 _h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (down5601 h5601)) (Strict.weak (up4583 h4583))) (Strict.weak (up5120 h5120))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem bann5601_4583_5118_5319_5529_5641 (_rows : Prices q) : ¬ hit5601 q → hit4583 q → hit5118 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun h5601 h4583 h5118 h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5118 h5118))) (Strict.weak (up5319 h5319))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5601_4583_5117_5319_5529_5641 (_rows : Prices q) : ¬ hit5601 q → hit4583 q → hit5117 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun h5601 h4583 h5117 _h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (Strict.weak (up4583 h4583))) (Strict.weak (up5117 h5117))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5601_4526_5514_5603 (_rows : Prices q) : ¬ hit5601 q → hit4526 q → hit5514 q → hit5603 q → False :=
  fun h5601 h4526 h5514 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5601 h5601)) (Strict.weak (up5514 h5514))) (Strict.weak (up5603 h5603))) rfl

theorem bann5601_4516_5515 (_rows : Prices q) : ¬ hit5601 q → hit4516 q → hit5515 q → False :=
  fun h5601 h4516 h5515 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down5601 h5601)) (Strict.weak (up5515 h5515))) rfl

theorem bann5601_4442_4605_5514_5641 (_rows : Prices q) : ¬ hit5601 q → hit4442 q → hit4605 q → hit5514 q → hit5641 q → False :=
  fun h5601 h4442 h4605 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5601 h5601)) (Strict.weak (up4605 h4605))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) rfl

theorem bann5601_4389_4605_5500_5641 (_rows : Prices q) : ¬ hit5601 q → hit4389 q → hit4605 q → hit5500 q → hit5641 q → False :=
  fun h5601 h4389 h4605 h5500 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5601 h5601)) (Strict.weak (up4605 h4605))) (Strict.weak (up5500 h5500))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem bann5601_4331_5514_5557 (_rows : Prices q) : ¬ hit5601 q → hit4331 q → hit5514 q → hit5557 q → False :=
  fun h5601 h4331 h5514 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5601 h5601)) (Strict.weak (up5514 h5514))) (Strict.weak (up5557 h5557))) rfl

theorem bann5601_4234_5514_5518 (_rows : Prices q) : ¬ hit5601 q → hit4234 q → hit5514 q → hit5518 q → False :=
  fun h5601 h4234 h5514 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5601 h5601)) (Strict.weak (up5514 h5514))) (Strict.weak (up5518 h5518))) rfl

theorem bann5601_4234_4861_5514_5559 (_rows : Prices q) : ¬ hit5601 q → hit4234 q → hit4861 q → hit5514 q → hit5559 q → False :=
  fun _h5601 h4234 h4861 h5514 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4861 h4861))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5559 h5559))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5601_4234_4596_4718_4958_5514_5525 (_rows : Prices q) : ¬ hit5601 q → hit4234 q → hit4596 q → hit4718 q → hit4958 q → hit5514 q → hit5525 q → False :=
  fun _h5601 _h4234 h4596 _h4718 _h4958 _h5514 h5525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5525 h5525))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann5601_n4526_4516 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4526 q → hit4516 q → False :=
  fun h5601 h4526 h4516 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down5601 h5601)) (down4526 h4526)) rfl

theorem bann5601_n4818_4882_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4882 q → hit5641 q → False :=
  fun h5601 h4818 h4882 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5601 h5601)) (down4818 h4818)) (Strict.weak (up5641 h5641))) rfl

theorem bann5601_n4818_4879_4966_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4879 q → hit4966 q → hit5641 q → False :=
  fun h5601 h4818 h4879 _h4966 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down5601 h5601)) (down5601 h5601)) (down4818 h4818)) (Strict.weak (up5641 h5641))) (rowBound152 _rows)) rfl

theorem bann5601_n4818_4877_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4877 q → hit5641 q → False :=
  fun h5601 h4818 h4877 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down5601 h5601)) (down4818 h4818)) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5601_n4818_4874_4966_5319_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4874 q → hit4966 q → hit5319 q → hit5641 q → False :=
  fun h5601 h4818 h4874 _h4966 _h5319 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5601 h5601)) (down5601 h5601)) (down4818 h4818)) (down4818 h4818)) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann5601_n4818_4583_4873_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4583 q → hit4873 q → hit5641 q → False :=
  fun h5601 h4818 h4583 h4873 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (down5601 h5601)) (down5601 h5601)) (down4818 h4818)) (down4818 h4818)) (Strict.weak (up4873 h4873))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem bann5601_n4818_4583_4872_4966_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4583 q → hit4872 q → hit4966 q → hit5641 q → False :=
  fun h5601 h4818 h4583 h4872 _h4966 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (down5601 h5601)) (down4818 h4818)) (down4818 h4818)) (Strict.weak (up4872 h4872))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann5601_n4818_4583_4871_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4583 q → hit4871 q → hit5641 q → False :=
  fun h5601 h4818 h4583 h4871 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (down5601 h5601)) (down5601 h5601)) (down4818 h4818)) (down4818 h4818)) (Strict.weak (up4871 h4871))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem bann5601_n4818_4583_4870_4966_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4583 q → hit4870 q → hit4966 q → hit5641 q → False :=
  fun h5601 h4818 h4583 h4870 _h4966 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5601 h5601)) (down5601 h5601)) (down5601 h5601)) (down4818 h4818)) (down4818 h4818)) (Strict.weak (up4870 h4870))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem bann5601_n4818_4305_5514 (_rows : Prices q) : ¬ hit5601 q → ¬ hit4818 q → hit4305 q → hit5514 q → False :=
  fun h5601 h4818 h4305 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down5601 h5601)) (down4818 h4818)) (Strict.weak (up5514 h5514))) rfl

theorem bann5601_n5492_5514_5529 (_rows : Prices q) : ¬ hit5601 q → ¬ hit5492 q → hit5514 q → hit5529 q → False :=
  fun h5601 h5492 h5514 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5601 h5601)) (down5492 h5492)) (Strict.weak (up5529 h5529))) rfl

theorem bann5601_n5492_n4634_5514 (_rows : Prices q) : ¬ hit5601 q → ¬ hit5492 q → ¬ hit4634 q → hit5514 q → False :=
  fun h5601 h5492 h4634 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5601 h5601)) (down5492 h5492)) (down4634 h4634)) rfl

theorem bann5601_n5493_5514_5530 (_rows : Prices q) : ¬ hit5601 q → ¬ hit5493 q → hit5514 q → hit5530 q → False :=
  fun h5601 h5493 h5514 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5601 h5601)) (down5493 h5493)) (Strict.weak (up5530 h5530))) rfl

theorem bann5601_n5496_n4818_5514 (_rows : Prices q) : ¬ hit5601 q → ¬ hit5496 q → ¬ hit4818 q → hit5514 q → False :=
  fun h5601 h5496 h4818 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5601 h5601)) (down5496 h5496)) (down4818 h4818)) rfl

theorem bann5601_n5515_5514_5603 (_rows : Prices q) : ¬ hit5601 q → ¬ hit5515 q → hit5514 q → hit5603 q → False :=
  fun h5601 h5515 h5514 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5601 h5601)) (down5515 h5515)) (Strict.weak (up5603 h5603))) rfl

theorem bann5601_n5566_n4818_5641 (_rows : Prices q) : ¬ hit5601 q → ¬ hit5566 q → ¬ hit4818 q → hit5641 q → False :=
  fun h5601 h5566 h4818 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5601 h5601)) (down5566 h5566)) (down4818 h4818)) rfl

theorem bann5603_4607_5527 (_rows : Prices q) : ¬ hit5603 q → hit4607 q → hit5527 q → False :=
  fun _h5603 h4607 h5527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5527 h5527))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann5603_4583_5518_5645 (_rows : Prices q) : ¬ hit5603 q → hit4583 q → hit5518 q → hit5645 q → False :=
  fun h5603 h4583 h5518 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5603 h5603)) (Strict.weak (up5518 h5518))) (Strict.weak (up5645 h5645))) rfl

theorem bann5603_4476_5513 (_rows : Prices q) : ¬ hit5603 q → hit4476 q → hit5513 q → False :=
  fun h5603 h4476 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down5603 h5603)) (Strict.weak (up5513 h5513))) (rowBound152 _rows)) rfl

theorem bann5603_4331_5515_5557 (_rows : Prices q) : ¬ hit5603 q → hit4331 q → hit5515 q → hit5557 q → False :=
  fun h5603 h4331 h5515 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5603 h5603)) (Strict.weak (up5515 h5515))) (Strict.weak (up5557 h5557))) rfl

theorem bann5603_4316_4801_5494 (_rows : Prices q) : ¬ hit5603 q → hit4316 q → hit4801 q → hit5494 q → False :=
  fun h5603 h4316 h4801 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down5603 h5603)) (Strict.weak (up4801 h4801))) (Strict.weak (up5494 h5494))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann5603_4270_5493 (_rows : Prices q) : ¬ hit5603 q → hit4270 q → hit5493 q → False :=
  fun h5603 h4270 h5493 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down5603 h5603)) (Strict.weak (up5493 h5493))) rfl

theorem bann5603_4234_5515_5518 (_rows : Prices q) : ¬ hit5603 q → hit4234 q → hit5515 q → hit5518 q → False :=
  fun h5603 h4234 h5515 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5603 h5603)) (Strict.weak (up5515 h5515))) (Strict.weak (up5518 h5518))) rfl

theorem bann5603_4234_4429_5515 (_rows : Prices q) : ¬ hit5603 q → hit4234 q → hit4429 q → hit5515 q → False :=
  fun h5603 h4234 h4429 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5603 h5603)) (Strict.weak (up4429 h4429))) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5603_n4284_4270 (_rows : Prices q) : ¬ hit5603 q → ¬ hit4284 q → hit4270 q → False :=
  fun h5603 h4284 h4270 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down5603 h5603)) (down4284 h4284)) rfl

theorem bann5603_n4701_4694 (_rows : Prices q) : ¬ hit5603 q → ¬ hit4701 q → hit4694 q → False :=
  fun h5603 h4701 h4694 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down5603 h5603)) (down4701 h4701)) rfl

theorem bann5603_n4987_4981 (_rows : Prices q) : ¬ hit5603 q → ¬ hit4987 q → hit4981 q → False :=
  fun _h5603 h4987 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down4987 h4987)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann5603_n4987_4979 (_rows : Prices q) : ¬ hit5603 q → ¬ hit4987 q → hit4979 q → False :=
  fun _h5603 h4987 h4979 => Strict.close (Strict.combine (Strict.combine (up4979 h4979) (down4987 h4987)) (rowBound166 _rows)) rfl

theorem bann5603_n4987_4966_4986 (_rows : Prices q) : ¬ hit5603 q → ¬ hit4987 q → hit4966 q → hit4986 q → False :=
  fun _h5603 h4987 h4966 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down4987 h4987)) (Strict.weak (up4986 h4986))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5608_5615 (_rows : Prices q) : ¬ hit5608 q → hit5615 q → False :=
  fun h5608 h5615 => Strict.close (Strict.combine (Strict.combine (up5615 h5615) (down5608 h5608)) (rowBound154 _rows)) rfl

theorem bann5608_5504_5634 (_rows : Prices q) : ¬ hit5608 q → hit5504 q → hit5634 q → False :=
  fun h5608 h5504 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5608 h5608)) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem bann5608_4701_5242_5319_5382_5513_5609_5634 (_rows : Prices q) : ¬ hit5608 q → hit4701 q → hit5242 q → hit5319 q → hit5382 q → hit5513 q → hit5609 q → hit5634 q → False :=
  fun _h5608 h4701 h5242 _h5319 _h5382 h5513 h5609 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5242 h5242))) (Strict.weak (up5513 h5513))) (Strict.weak (up5609 h5609))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5608_4446_4594_5499_5634 (_rows : Prices q) : ¬ hit5608 q → hit4446 q → hit4594 q → hit5499 q → hit5634 q → False :=
  fun h5608 h4446 h4594 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down5608 h5608)) (Strict.weak (up4594 h4594))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) rfl

theorem bann5608_4331_4936_5039_5571 (_rows : Prices q) : ¬ hit5608 q → hit4331 q → hit4936 q → hit5039 q → hit5571 q → False :=
  fun h5608 h4331 h4936 _h5039 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5608 h5608)) (Strict.weak (up4936 h4936))) (Strict.weak (up5571 h5571))) (Strict.weak (up5571 h5571))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5608_n5026_4583_5533 (_rows : Prices q) : ¬ hit5608 q → ¬ hit5026 q → hit4583 q → hit5533 q → False :=
  fun h5608 h5026 h4583 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5608 h5608)) (down5026 h5026)) (Strict.weak (up5533 h5533))) rfl

theorem bann5609_5608 (_rows : Prices q) : ¬ hit5609 q → hit5608 q → False :=
  fun h5609 h5608 => Strict.close (Strict.combine (Strict.combine (up5608 h5608) (down5609 h5609)) (rowBound157 _rows)) rfl

theorem bann5609_4340_5566 (_rows : Prices q) : ¬ hit5609 q → hit4340 q → hit5566 q → False :=
  fun h5609 h4340 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down5609 h5609)) (Strict.weak (up5566 h5566))) (rowBound149 _rows)) rfl

theorem bann5610_5608 (_rows : Prices q) : ¬ hit5610 q → hit5608 q → False :=
  fun h5610 h5608 => Strict.close (Strict.combine (Strict.combine (up5608 h5608) (down5610 h5610)) (rowBound158 _rows)) rfl

theorem bann5610_4338_5570 (_rows : Prices q) : ¬ hit5610 q → hit4338 q → hit5570 q → False :=
  fun h5610 h4338 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5610 h5610)) (Strict.weak (up5570 h5570))) (rowBound149 _rows)) rfl

theorem bann5611_5619 (_rows : Prices q) : ¬ hit5611 q → hit5619 q → False :=
  fun h5611 h5619 => Strict.close (Strict.combine (Strict.combine (up5619 h5619) (down5611 h5611)) (rowBound154 _rows)) rfl

theorem bann5611_5514_5607 (_rows : Prices q) : ¬ hit5611 q → hit5514 q → hit5607 q → False :=
  fun h5611 h5514 h5607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5611 h5611)) (Strict.weak (up5607 h5607))) (rowBound162 _rows)) rfl

theorem bann5611_5504_5641 (_rows : Prices q) : ¬ hit5611 q → hit5504 q → hit5641 q → False :=
  fun h5611 h5504 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5611 h5611)) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem bann5611_n5515_5514_5613 (_rows : Prices q) : ¬ hit5611 q → ¬ hit5515 q → hit5514 q → hit5613 q → False :=
  fun h5611 h5515 h5514 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5611 h5611)) (down5515 h5515)) (Strict.weak (up5613 h5613))) rfl

theorem bann5611_n5602_5351_5620_5641 (_rows : Prices q) : ¬ hit5611 q → ¬ hit5602 q → hit5351 q → hit5620 q → hit5641 q → False :=
  fun _h5611 _h5602 h5351 h5620 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (Strict.weak (up5620 h5620))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5611_n5602_4583_5347_5620_5641 (_rows : Prices q) : ¬ hit5611 q → ¬ hit5602 q → hit4583 q → hit5347 q → hit5620 q → hit5641 q → False :=
  fun _h5611 _h5602 _h4583 h5347 h5620 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5347 h5347) (Strict.weak (up5620 h5620))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5611_n5602_4583_5346_5620_5641 (_rows : Prices q) : ¬ hit5611 q → ¬ hit5602 q → hit4583 q → hit5346 q → hit5620 q → hit5641 q → False :=
  fun _h5611 _h5602 _h4583 h5346 h5620 _h5641 => Strict.close (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5620 h5620))) (rowBound166 _rows)) rfl

theorem bann5612_5620 (_rows : Prices q) : ¬ hit5612 q → hit5620 q → False :=
  fun h5612 h5620 => Strict.close (Strict.combine (Strict.combine (up5620 h5620) (down5612 h5612)) (rowBound154 _rows)) rfl

theorem bann5612_5589_5641 (_rows : Prices q) : ¬ hit5612 q → hit5589 q → hit5641 q → False :=
  fun h5612 h5589 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (down5612 h5612)) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem bann5613_5621 (_rows : Prices q) : ¬ hit5613 q → hit5621 q → False :=
  fun h5613 h5621 => Strict.close (Strict.combine (Strict.combine (up5621 h5621) (down5613 h5613)) (rowBound154 _rows)) rfl

theorem bann5613_5533_5645 (_rows : Prices q) : ¬ hit5613 q → hit5533 q → hit5645 q → False :=
  fun h5613 h5533 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down5613 h5613)) (Strict.weak (up5645 h5645))) (rowBound169 _rows)) rfl

theorem bann5613_5515_5607 (_rows : Prices q) : ¬ hit5613 q → hit5515 q → hit5607 q → False :=
  fun h5613 h5515 h5607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5613 h5613)) (Strict.weak (up5607 h5607))) (rowBound162 _rows)) rfl

theorem bann5613_5318_5379_5616 (_rows : Prices q) : ¬ hit5613 q → hit5318 q → hit5379 q → hit5616 q → False :=
  fun h5613 h5318 _h5379 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (down5613 h5613)) (Strict.weak (up5318 h5318))) (Strict.weak (up5616 h5616))) (Strict.weak (up5616 h5616))) (Strict.weak (up5616 h5616))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5613_4753_5609 (_rows : Prices q) : ¬ hit5613 q → hit4753 q → hit5609 q → False :=
  fun h5613 h4753 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down5613 h5613)) (Strict.weak (up5609 h5609))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann5613_4753_5544 (_rows : Prices q) : ¬ hit5613 q → hit4753 q → hit5544 q → False :=
  fun h5613 h4753 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down5613 h5613)) (Strict.weak (up5544 h5544))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5613_4583_5551_5563 (_rows : Prices q) : ¬ hit5613 q → hit4583 q → hit5551 q → hit5563 q → False :=
  fun h5613 h4583 h5551 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5613 h5613)) (Strict.weak (up5551 h5551))) (Strict.weak (up5563 h5563))) rfl

theorem bann5613_4234_5515_5533 (_rows : Prices q) : ¬ hit5613 q → hit4234 q → hit5515 q → hit5533 q → False :=
  fun h5613 h4234 h5515 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5613 h5613)) (Strict.weak (up5515 h5515))) (Strict.weak (up5533 h5533))) (rowBound151 _rows)) rfl

theorem bann5613_n4284_4234_4273 (_rows : Prices q) : ¬ hit5613 q → ¬ hit4284 q → hit4234 q → hit4273 q → False :=
  fun h5613 h4284 h4234 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down5613 h5613)) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4273 h4273))) (rowBound151 _rows)) rfl

theorem bann5613_n5519_4331_4701_4826_5493_5563 (_rows : Prices q) : ¬ hit5613 q → ¬ hit5519 q → hit4331 q → hit4701 q → hit4826 q → hit5493 q → hit5563 q → False :=
  fun h5613 _h5519 _h4331 h4701 h4826 h5493 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5613 h5613)) (Strict.weak (up4826 h4826))) (Strict.weak (up5493 h5493))) (Strict.weak (up5563 h5563))) (Strict.weak (up5563 h5563))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann5615_5503_5634 (_rows : Prices q) : ¬ hit5615 q → hit5503 q → hit5634 q → False :=
  fun h5615 h5503 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5615 h5615)) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem bann5615_5461_5634 (_rows : Prices q) : ¬ hit5615 q → hit5461 q → hit5634 q → False :=
  fun h5615 h5461 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5461 h5461) (down5615 h5615)) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thinu21al
