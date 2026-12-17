import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann5520_4452_5535_5564 (_rows : Prices q) : ¬ hit5520 q → hit4452 q → hit5535 q → hit5564 q → False :=
  fun _h5520 h4452 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5520_4439_5469 (_rows : Prices q) : ¬ hit5520 q → hit4439 q → hit5469 q → False :=
  fun h5520 h4439 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5520 h5520)) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem bann5521_4423_5416 (_rows : Prices q) : ¬ hit5521 q → hit4423 q → hit5416 q → False :=
  fun h5521 h4423 h5416 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down5521 h5521)) (Strict.weak (up5416 h5416))) rfl

theorem bann5523_5525_5536 (_rows : Prices q) : ¬ hit5523 q → hit5525 q → hit5536 q → False :=
  fun h5523 h5525 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5525 h5525) (down5523 h5523)) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem bann5523_5524 (_rows : Prices q) : ¬ hit5523 q → hit5524 q → False :=
  fun h5523 h5524 => Strict.close (Strict.combine (Strict.combine (up5524 h5524) (down5523 h5523)) (rowBound147 _rows)) rfl

theorem bann5523_5504_5572 (_rows : Prices q) : ¬ hit5523 q → hit5504 q → hit5572 q → False :=
  fun h5523 h5504 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5523 h5523)) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem bann5523_5443_5548 (_rows : Prices q) : ¬ hit5523 q → hit5443 q → hit5548 q → False :=
  fun h5523 h5443 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5523 h5523)) (Strict.weak (up5548 h5548))) (rowBound155 _rows)) rfl

theorem bann5523_5418_5569 (_rows : Prices q) : ¬ hit5523 q → hit5418 q → hit5569 q → False :=
  fun h5523 h5418 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (down5523 h5523)) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) rfl

theorem bann5523_4807_5471_5572 (_rows : Prices q) : ¬ hit5523 q → hit4807 q → hit5471 q → hit5572 q → False :=
  fun h5523 h4807 h5471 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5523 h5523)) (Strict.weak (up5471 h5471))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) rfl

theorem bann5523_4807_5468_5569 (_rows : Prices q) : ¬ hit5523 q → hit4807 q → hit5468 q → hit5569 q → False :=
  fun h5523 h4807 h5468 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5523 h5523)) (Strict.weak (up5468 h5468))) (Strict.weak (up5569 h5569))) rfl

theorem bann5523_4807_5466_5572 (_rows : Prices q) : ¬ hit5523 q → hit4807 q → hit5466 q → hit5572 q → False :=
  fun h5523 h4807 h5466 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5523 h5523)) (Strict.weak (up5466 h5466))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) rfl

theorem bann5523_4754_5533_5536 (_rows : Prices q) : ¬ hit5523 q → hit4754 q → hit5533 q → hit5536 q → False :=
  fun h5523 h4754 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down5523 h5523)) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann5523_4737_5473_5536 (_rows : Prices q) : ¬ hit5523 q → hit4737 q → hit5473 q → hit5536 q → False :=
  fun h5523 h4737 h5473 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down5523 h5523)) (Strict.weak (up5473 h5473))) (Strict.weak (up5536 h5536))) rfl

theorem bann5523_4440_5469 (_rows : Prices q) : ¬ hit5523 q → hit4440 q → hit5469 q → False :=
  fun h5523 h4440 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5523 h5523)) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem bann5523_4415_4692_4886_5472_5536 (_rows : Prices q) : ¬ hit5523 q → hit4415 q → hit4692 q → hit4886 q → hit5472 q → hit5536 q → False :=
  fun _h5523 h4415 h4692 _h4886 h5472 _h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4692 h4692))) (Strict.weak (up5472 h5472))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5523_n4415_4414_5536 (_rows : Prices q) : ¬ hit5523 q → ¬ hit4415 q → hit4414 q → hit5536 q → False :=
  fun _h5523 h4415 h4414 _h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4415 h4415)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5523_n4712_4737_5536 (_rows : Prices q) : ¬ hit5523 q → ¬ hit4712 q → hit4737 q → hit5536 q → False :=
  fun h5523 h4712 h4737 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down5523 h5523)) (down4712 h4712)) (Strict.weak (up5536 h5536))) rfl

theorem bann5524_5457_5469 (_rows : Prices q) : ¬ hit5524 q → hit5457 q → hit5469 q → False :=
  fun h5524 h5457 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5524 h5524)) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) rfl

theorem bann5524_4807_5466_5572 (_rows : Prices q) : ¬ hit5524 q → hit4807 q → hit5466 q → hit5572 q → False :=
  fun h5524 h4807 h5466 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5524 h5524)) (Strict.weak (up5466 h5466))) (Strict.weak (up5572 h5572))) rfl

theorem bann5529_5537 (_rows : Prices q) : ¬ hit5529 q → hit5537 q → False :=
  fun h5529 h5537 => Strict.close (Strict.combine (Strict.combine (up5537 h5537) (down5529 h5529)) (rowBound143 _rows)) rfl

theorem bann5529_5310_5535 (_rows : Prices q) : ¬ hit5529 q → hit5310 q → hit5535 q → False :=
  fun h5529 h5310 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (down5529 h5529)) (Strict.weak (up5535 h5535))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann5529_4680_5465_5535 (_rows : Prices q) : ¬ hit5529 q → hit4680 q → hit5465 q → hit5535 q → False :=
  fun h5529 h4680 h5465 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down5529 h5529)) (Strict.weak (up5465 h5465))) (Strict.weak (up5535 h5535))) rfl

theorem bann5532_5536 (_rows : Prices q) : ¬ hit5532 q → hit5536 q → False :=
  fun h5532 h5536 => Strict.close (Strict.combine (Strict.combine (up5536 h5536) (down5532 h5532)) (rowBound144 _rows)) rfl

theorem bann5533_5537 (_rows : Prices q) : ¬ hit5533 q → hit5537 q → False :=
  fun h5533 h5537 => Strict.close (Strict.combine (Strict.combine (up5537 h5537) (down5533 h5533)) (rowBound144 _rows)) rfl

theorem bann5533_4473_5425_5536 (_rows : Prices q) : ¬ hit5533 q → hit4473 q → hit5425 q → hit5536 q → False :=
  fun h5533 h4473 h5425 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down5533 h5533)) (Strict.weak (up5425 h5425))) (Strict.weak (up5536 h5536))) rfl

theorem bann5533_4415_5418_5536 (_rows : Prices q) : ¬ hit5533 q → hit4415 q → hit5418 q → hit5536 q → False :=
  fun h5533 h4415 h5418 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down5533 h5533)) (Strict.weak (up5418 h5418))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) rfl

theorem bann5533_n5456_4912_5174_5529_5536 (_rows : Prices q) : ¬ hit5533 q → ¬ hit5456 q → hit4912 q → hit5174 q → hit5529 q → hit5536 q → False :=
  fun h5533 h5456 h4912 h5174 h5529 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5533 h5533)) (down5456 h5456)) (Strict.weak (up5174 h5174))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann5535_4807_5477_5564 (_rows : Prices q) : ¬ hit5535 q → hit4807 q → hit5477 q → hit5564 q → False :=
  fun h5535 h4807 h5477 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5535 h5535)) (Strict.weak (up5477 h5477))) (Strict.weak (up5564 h5564))) rfl

theorem bann5535_4533_5444_5564 (_rows : Prices q) : ¬ hit5535 q → hit4533 q → hit5444 q → hit5564 q → False :=
  fun h5535 _h4533 h5444 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5535 h5535)) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5535_n5430_5454_5537 (_rows : Prices q) : ¬ hit5535 q → ¬ hit5430 q → hit5454 q → hit5537 q → False :=
  fun h5535 h5430 h5454 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5535 h5535)) (down5430 h5430)) (Strict.weak (up5537 h5537))) (rowBound140 _rows)) rfl

theorem bann5535_n5455_5454_5536 (_rows : Prices q) : ¬ hit5535 q → ¬ hit5455 q → hit5454 q → hit5536 q → False :=
  fun h5535 h5455 h5454 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5535 h5535)) (down5455 h5455)) (Strict.weak (up5536 h5536))) rfl

theorem bann5535_n5457_5454_5537 (_rows : Prices q) : ¬ hit5535 q → ¬ hit5457 q → hit5454 q → hit5537 q → False :=
  fun h5535 h5457 h5454 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5535 h5535)) (down5457 h5457)) (Strict.weak (up5537 h5537))) rfl

theorem bann5535_n5471_n4680_5536 (_rows : Prices q) : ¬ hit5535 q → ¬ hit5471 q → ¬ hit4680 q → hit5536 q → False :=
  fun h5535 h5471 h4680 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5535 h5535)) (down5471 h5471)) (down4680 h4680)) rfl

theorem bann5536_4807_5477_5569 (_rows : Prices q) : ¬ hit5536 q → hit4807 q → hit5477 q → hit5569 q → False :=
  fun h5536 h4807 h5477 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5536 h5536)) (Strict.weak (up5477 h5477))) (Strict.weak (up5569 h5569))) rfl

theorem bann5536_4490_5537 (_rows : Prices q) : ¬ hit5536 q → hit4490 q → hit5537 q → False :=
  fun h5536 h4490 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down5536 h5536)) (Strict.weak (up5537 h5537))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5536_4456_4502_5455 (_rows : Prices q) : ¬ hit5536 q → hit4456 q → hit4502 q → hit5455 q → False :=
  fun h5536 h4456 h4502 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (down5536 h5536)) (Strict.weak (up4502 h4502))) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound140 _rows)) rfl

theorem bann5536_n5430_5455_5537 (_rows : Prices q) : ¬ hit5536 q → ¬ hit5430 q → hit5455 q → hit5537 q → False :=
  fun h5536 h5430 h5455 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5536 h5536)) (down5430 h5430)) (Strict.weak (up5537 h5537))) (rowBound140 _rows)) rfl

theorem bann5536_n5430_n4473_5537 (_rows : Prices q) : ¬ hit5536 q → ¬ hit5430 q → ¬ hit4473 q → hit5537 q → False :=
  fun h5536 h5430 h4473 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (down5536 h5536)) (down5430 h5430)) (down4473 h4473)) rfl

theorem bann5536_n5443_5441_5537 (_rows : Prices q) : ¬ hit5536 q → ¬ hit5443 q → hit5441 q → hit5537 q → False :=
  fun h5536 h5443 h5441 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5536 h5536)) (down5443 h5443)) (Strict.weak (up5537 h5537))) rfl

theorem bann5537_4473_5430_5536 (_rows : Prices q) : ¬ hit5537 q → hit4473 q → hit5430 q → hit5536 q → False :=
  fun h5537 h4473 h5430 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down5537 h5537)) (Strict.weak (up5430 h5430))) (Strict.weak (up5536 h5536))) rfl

theorem bann5537_4415_5418_5536 (_rows : Prices q) : ¬ hit5537 q → hit4415 q → hit5418 q → hit5536 q → False :=
  fun h5537 h4415 h5418 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down5537 h5537)) (Strict.weak (up5418 h5418))) (Strict.weak (up5536 h5536))) rfl

theorem bann5537_n5424_5425_5536 (_rows : Prices q) : ¬ hit5537 q → ¬ hit5424 q → hit5425 q → hit5536 q → False :=
  fun h5537 h5424 h5425 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5537 h5537)) (down5424 h5424)) (Strict.weak (up5536 h5536))) rfl

theorem bann5537_n5428_5430_5536 (_rows : Prices q) : ¬ hit5537 q → ¬ hit5428 q → hit5430 q → hit5536 q → False :=
  fun h5537 h5428 h5430 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5537 h5537)) (down5428 h5428)) (Strict.weak (up5536 h5536))) rfl

theorem bann5537_n5441_5443_5536 (_rows : Prices q) : ¬ hit5537 q → ¬ hit5441 q → hit5443 q → hit5536 q → False :=
  fun h5537 h5441 h5443 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5537 h5537)) (down5441 h5441)) (Strict.weak (up5536 h5536))) rfl

theorem bann5537_n5454_5457_5535 (_rows : Prices q) : ¬ hit5537 q → ¬ hit5454 q → hit5457 q → hit5535 q → False :=
  fun h5537 h5454 h5457 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5537 h5537)) (down5454 h5454)) (Strict.weak (up5535 h5535))) rfl

theorem bann5537_n5455_5457_5536 (_rows : Prices q) : ¬ hit5537 q → ¬ hit5455 q → hit5457 q → hit5536 q → False :=
  fun h5537 h5455 h5457 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5537 h5537)) (down5455 h5455)) (Strict.weak (up5536 h5536))) rfl

theorem bann5541_5421_5564 (_rows : Prices q) : ¬ hit5541 q → hit5421 q → hit5564 q → False :=
  fun h5541 h5421 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5541 h5541)) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) rfl

theorem bann5541_4438_4845_5564 (_rows : Prices q) : ¬ hit5541 q → hit4438 q → hit4845 q → hit5564 q → False :=
  fun h5541 h4438 h4845 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5541 h5541)) (Strict.weak (up4845 h4845))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5543_5550 (_rows : Prices q) : ¬ hit5543 q → hit5550 q → False :=
  fun h5543 h5550 => Strict.close (Strict.combine (Strict.combine (up5550 h5550) (down5543 h5543)) (rowBound144 _rows)) rfl

theorem bann5543_5479_5572 (_rows : Prices q) : ¬ hit5543 q → hit5479 q → hit5572 q → False :=
  fun h5543 h5479 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (down5543 h5543)) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5543_5447_5572 (_rows : Prices q) : ¬ hit5543 q → hit5447 q → hit5572 q → False :=
  fun h5543 h5447 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5543 h5543)) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5545_5420_5564 (_rows : Prices q) : ¬ hit5545 q → hit5420 q → hit5564 q → False :=
  fun h5545 h5420 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5545 h5545)) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) rfl

theorem bann5545_5108_5313_5535_5564 (_rows : Prices q) : ¬ hit5545 q → hit5108 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun h5545 h5108 _h5313 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5545 h5545)) (Strict.weak (up5108 h5108))) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5545_5107_5313_5535_5564 (_rows : Prices q) : ¬ hit5545 q → hit5107 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun h5545 h5107 _h5313 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5545 h5545)) (down5545 h5545)) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann5545_4610_5447_5564 (_rows : Prices q) : ¬ hit5545 q → hit4610 q → hit5447 q → hit5564 q → False :=
  fun h5545 h4610 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down5545 h5545)) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) rfl

theorem bann5545_4569_5443 (_rows : Prices q) : ¬ hit5545 q → hit4569 q → hit5443 q → False :=
  fun h5545 h4569 h5443 => Strict.close (Strict.combine (Strict.combine (up4569 h4569) (down5545 h5545)) (Strict.weak (up5443 h5443))) rfl

theorem bann5545_4533_5433_5564 (_rows : Prices q) : ¬ hit5545 q → hit4533 q → hit5433 q → hit5564 q → False :=
  fun h5545 h4533 h5433 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5545 h5545)) (Strict.weak (up5433 h5433))) (Strict.weak (up5564 h5564))) rfl

theorem bann5545_4439_5031_5564 (_rows : Prices q) : ¬ hit5545 q → hit4439 q → hit5031 q → hit5564 q → False :=
  fun h5545 h4439 h5031 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5545 h5545)) (Strict.weak (up5031 h5031))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5545_n5210_5535 (_rows : Prices q) : ¬ hit5545 q → ¬ hit5210 q → hit5535 q → False :=
  fun h5545 h5210 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5545 h5545)) (down5210 h5210)) (rowBound169 _rows)) rfl

theorem bann5545_n5382_4807_5479 (_rows : Prices q) : ¬ hit5545 q → ¬ hit5382 q → hit4807 q → hit5479 q → False :=
  fun h5545 h5382 h4807 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5545 h5545)) (down5382 h5382)) (Strict.weak (up5479 h5479))) rfl

theorem bann5545_n5450_5447_5564 (_rows : Prices q) : ¬ hit5545 q → ¬ hit5450 q → hit5447 q → hit5564 q → False :=
  fun h5545 h5450 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5545 h5545)) (down5450 h5450)) (Strict.weak (up5564 h5564))) rfl

theorem bann5545_n5469_5463_5564 (_rows : Prices q) : ¬ hit5545 q → ¬ hit5469 q → hit5463 q → hit5564 q → False :=
  fun h5545 h5469 h5463 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down5545 h5545)) (down5469 h5469)) (Strict.weak (up5564 h5564))) rfl

theorem bann5545_n5485_5479_5564 (_rows : Prices q) : ¬ hit5545 q → ¬ hit5485 q → hit5479 q → hit5564 q → False :=
  fun h5545 h5485 h5479 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (down5545 h5545)) (down5485 h5485)) (Strict.weak (up5564 h5564))) rfl

theorem bann5546_5548 (_rows : Prices q) : ¬ hit5546 q → hit5548 q → False :=
  fun h5546 h5548 => Strict.close (Strict.combine (Strict.combine (up5548 h5548) (down5546 h5546)) (rowBound146 _rows)) rfl

theorem bann5547_5529_5564 (_rows : Prices q) : ¬ hit5547 q → hit5529 q → hit5564 q → False :=
  fun h5547 h5529 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5529 h5529) (down5547 h5547)) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem bann5547_5511_5564 (_rows : Prices q) : ¬ hit5547 q → hit5511 q → hit5564 q → False :=
  fun h5547 h5511 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5547 h5547)) (Strict.weak (up5564 h5564))) (rowBound166 _rows)) rfl

theorem bann5548_5420_5569 (_rows : Prices q) : ¬ hit5548 q → hit5420 q → hit5569 q → False :=
  fun h5548 h5420 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5548 h5548)) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) rfl

theorem bann5548_5283_5569 (_rows : Prices q) : ¬ hit5548 q → hit5283 q → hit5569 q → False :=
  fun h5548 h5283 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (down5548 h5548)) (Strict.weak (up5569 h5569))) (rowBound144 _rows)) rfl

theorem bann5548_5190_5447_5572 (_rows : Prices q) : ¬ hit5548 q → hit5190 q → hit5447 q → hit5572 q → False :=
  fun _h5548 h5190 h5447 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5447 h5447))) (Strict.weak (up5572 h5572))) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5548_5170_5290_5479_5569 (_rows : Prices q) : ¬ hit5548 q → hit5170 q → hit5290 q → hit5479 q → hit5569 q → False :=
  fun _h5548 h5170 _h5290 h5479 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (Strict.weak (up5479 h5479))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann5548_4886_5483_5536_5569 (_rows : Prices q) : ¬ hit5548 q → hit4886 q → hit5483 q → hit5536 q → hit5569 q → False :=
  fun _h5548 h4886 h5483 h5536 _h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5483 h5483))) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5548_4807_5479_5569 (_rows : Prices q) : ¬ hit5548 q → hit4807 q → hit5479 q → hit5569 q → False :=
  fun h5548 h4807 h5479 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5548 h5548)) (Strict.weak (up5479 h5479))) (Strict.weak (up5569 h5569))) rfl

theorem bann5548_4533_5433_5569 (_rows : Prices q) : ¬ hit5548 q → hit4533 q → hit5433 q → hit5569 q → False :=
  fun h5548 h4533 h5433 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5548 h5548)) (Strict.weak (up5433 h5433))) (Strict.weak (up5569 h5569))) rfl

theorem bann5548_4457_4502_5455 (_rows : Prices q) : ¬ hit5548 q → hit4457 q → hit4502 q → hit5455 q → False :=
  fun h5548 h4457 h4502 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5548 h5548)) (Strict.weak (up4502 h4502))) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound140 _rows)) rfl

theorem bann5548_n4576_4570 (_rows : Prices q) : ¬ hit5548 q → ¬ hit4576 q → hit4570 q → False :=
  fun h5548 h4576 h4570 => Strict.close (Strict.combine (Strict.combine (up4570 h4570) (down5548 h5548)) (down4576 h4576)) rfl

theorem bann5548_n5210_5536 (_rows : Prices q) : ¬ hit5548 q → ¬ hit5210 q → hit5536 q → False :=
  fun h5548 h5210 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5548 h5548)) (down5210 h5210)) (rowBound169 _rows)) rfl

theorem bann5548_n5450_5447_5569 (_rows : Prices q) : ¬ hit5548 q → ¬ hit5450 q → hit5447 q → hit5569 q → False :=
  fun h5548 h5450 h5447 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5548 h5548)) (down5450 h5450)) (Strict.weak (up5569 h5569))) rfl

theorem bann5548_n5469_5463_5569 (_rows : Prices q) : ¬ hit5548 q → ¬ hit5469 q → hit5463 q → hit5569 q → False :=
  fun h5548 h5469 h5463 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down5548 h5548)) (down5469 h5469)) (Strict.weak (up5569 h5569))) rfl

theorem bann5548_n5485_5479_5569 (_rows : Prices q) : ¬ hit5548 q → ¬ hit5485 q → hit5479 q → hit5569 q → False :=
  fun h5548 h5485 h5479 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (down5548 h5548)) (down5485 h5485)) (Strict.weak (up5569 h5569))) rfl

theorem bann5548_n5492_5481_5536_5569 (_rows : Prices q) : ¬ hit5548 q → ¬ hit5492 q → hit5481 q → hit5536 q → hit5569 q → False :=
  fun h5548 h5492 h5481 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5481 h5481) (down5548 h5548)) (down5492 h5492)) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem bann5548_n5513_5506_5569 (_rows : Prices q) : ¬ hit5548 q → ¬ hit5513 q → hit5506 q → hit5569 q → False :=
  fun h5548 h5513 h5506 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (down5548 h5548)) (down5513 h5513)) (Strict.weak (up5569 h5569))) rfl

theorem bann5549_5548 (_rows : Prices q) : ¬ hit5549 q → hit5548 q → False :=
  fun h5549 h5548 => Strict.close (Strict.combine (Strict.combine (up5548 h5548) (down5549 h5549)) (rowBound148 _rows)) rfl

theorem bann5550_5420_5572 (_rows : Prices q) : ¬ hit5550 q → hit5420 q → hit5572 q → False :=
  fun h5550 h5420 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5550 h5550)) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) rfl

theorem bann5550_5358_5457_5479_5572 (_rows : Prices q) : ¬ hit5550 q → hit5358 q → hit5457 q → hit5479 q → hit5572 q → False :=
  fun h5550 h5358 h5457 h5479 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5550 h5550)) (Strict.weak (up5457 h5457))) (Strict.weak (up5479 h5479))) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann5550_4807_5479_5572 (_rows : Prices q) : ¬ hit5550 q → hit4807 q → hit5479 q → hit5572 q → False :=
  fun h5550 h4807 h5479 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5550 h5550)) (Strict.weak (up5479 h5479))) (Strict.weak (up5572 h5572))) rfl

theorem bann5550_4552_5441 (_rows : Prices q) : ¬ hit5550 q → hit4552 q → hit5441 q → False :=
  fun h5550 h4552 h5441 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (down5550 h5550)) (Strict.weak (up5441 h5441))) rfl

theorem bann5550_4533_5433_5572 (_rows : Prices q) : ¬ hit5550 q → hit4533 q → hit5433 q → hit5572 q → False :=
  fun h5550 h4533 h5433 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5550 h5550)) (Strict.weak (up5433 h5433))) (Strict.weak (up5572 h5572))) rfl

theorem bann5550_4502_5457_5506 (_rows : Prices q) : ¬ hit5550 q → hit4502 q → hit5457 q → hit5506 q → False :=
  fun h5550 h4502 h5457 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down5550 h5550)) (Strict.weak (up5457 h5457))) (Strict.weak (up5506 h5506))) rfl

theorem bann5550_4485_5537_5572 (_rows : Prices q) : ¬ hit5550 q → hit4485 q → hit5537 q → hit5572 q → False :=
  fun _h5550 h4485 h5537 _h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5550_n4544_4538 (_rows : Prices q) : ¬ hit5550 q → ¬ hit4544 q → hit4538 q → False :=
  fun h5550 h4544 h4538 => Strict.close (Strict.combine (Strict.combine (up4538 h4538) (down5550 h5550)) (down4544 h4544)) rfl

theorem bann5550_n5450_5447_5572 (_rows : Prices q) : ¬ hit5550 q → ¬ hit5450 q → hit5447 q → hit5572 q → False :=
  fun h5550 h5450 h5447 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5550 h5550)) (down5450 h5450)) (Strict.weak (up5572 h5572))) rfl

theorem bann5550_n5485_5479_5572 (_rows : Prices q) : ¬ hit5550 q → ¬ hit5485 q → hit5479 q → hit5572 q → False :=
  fun h5550 h5485 h5479 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (down5550 h5550)) (down5485 h5485)) (Strict.weak (up5572 h5572))) rfl

theorem bann5550_n5513_5506_5572 (_rows : Prices q) : ¬ hit5550 q → ¬ hit5513 q → hit5506 q → hit5572 q → False :=
  fun h5550 h5513 h5506 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (down5550 h5550)) (down5513 h5513)) (Strict.weak (up5572 h5572))) rfl

theorem bann5553_4712_5466_5572 (_rows : Prices q) : ¬ hit5553 q → hit4712 q → hit5466 q → hit5572 q → False :=
  fun h5553 h4712 h5466 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down5553 h5553)) (Strict.weak (up5466 h5466))) (Strict.weak (up5572 h5572))) rfl

theorem bann5553_4708_5469 (_rows : Prices q) : ¬ hit5553 q → hit4708 q → hit5469 q → False :=
  fun h5553 h4708 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down5553 h5553)) (Strict.weak (up5469 h5469))) (rowBound148 _rows)) rfl

theorem bann5553_4533_4859_5157_5231_5447_5564 (_rows : Prices q) : ¬ hit5553 q → hit4533 q → hit4859 q → hit5157 q → hit5231 q → hit5447 q → hit5564 q → False :=
  fun _h5553 h4533 h4859 h5157 _h5231 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up4859 h4859))) (Strict.weak (up5157 h5157))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5553_4533_4859_5152_5231_5447_5564 (_rows : Prices q) : ¬ hit5553 q → hit4533 q → hit4859 q → hit5152 q → hit5231 q → hit5447 q → hit5564 q → False :=
  fun _h5553 h4533 h4859 h5152 _h5231 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up4859 h4859))) (Strict.weak (up5152 h5152))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5553_n5313_5572 (_rows : Prices q) : ¬ hit5553 q → ¬ hit5313 q → hit5572 q → False :=
  fun h5553 h5313 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (down5553 h5553)) (down5313 h5313)) (rowBound176 _rows)) rfl

theorem bann5553_n5326_5569 (_rows : Prices q) : ¬ hit5553 q → ¬ hit5326 q → hit5569 q → False :=
  fun h5553 h5326 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5553 h5553)) (down5326 h5326)) (rowBound176 _rows)) rfl

theorem bann5553_n5358_5564 (_rows : Prices q) : ¬ hit5553 q → ¬ hit5358 q → hit5564 q → False :=
  fun h5553 h5358 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (down5553 h5553)) (down5358 h5358)) (rowBound176 _rows)) rfl

theorem bann5553_n5548_5168_5479_5569 (_rows : Prices q) : ¬ hit5553 q → ¬ hit5548 q → hit5168 q → hit5479 q → hit5569 q → False :=
  fun h5553 _h5548 h5168 h5479 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5553 h5553)) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (Strict.weak (up5569 h5569))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5553_n5548_4533_5169_5313_5447_5569 (_rows : Prices q) : ¬ hit5553 q → ¬ hit5548 q → hit4533 q → hit5169 q → hit5313 q → hit5447 q → hit5569 q → False :=
  fun h5553 h5548 h4533 h5169 h5313 h5447 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5553 h5553)) (down5548 h5548)) (down5548 h5548)) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (Strict.weak (up5169 h5169))) (Strict.weak (up5313 h5313))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann5554_5454_5466 (_rows : Prices q) : ¬ hit5554 q → hit5454 q → hit5466 q → False :=
  fun h5554 h5454 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5554 h5554)) (Strict.weak (up5466 h5466))) (rowBound152 _rows)) rfl

theorem bann5554_n4502_4533_5564 (_rows : Prices q) : ¬ hit5554 q → ¬ hit4502 q → hit4533 q → hit5564 q → False :=
  fun h5554 h4502 h4533 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5554 h5554)) (down4502 h4502)) (Strict.weak (up5564 h5564))) rfl

theorem bann5555_n4433_5564 (_rows : Prices q) : ¬ hit5555 q → ¬ hit4433 q → hit5564 q → False :=
  fun h5555 h4433 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (down5555 h5555)) (down4433 h4433)) (rowBound153 _rows)) rfl

theorem bann5556_5560 (_rows : Prices q) : ¬ hit5556 q → hit5560 q → False :=
  fun h5556 h5560 => Strict.close (Strict.combine (Strict.combine (up5560 h5560) (down5556 h5556)) (rowBound146 _rows)) rfl

theorem bann5556_5554 (_rows : Prices q) : ¬ hit5556 q → hit5554 q → False :=
  fun h5556 h5554 => Strict.close (Strict.combine (Strict.combine (up5554 h5554) (down5556 h5556)) (rowBound148 _rows)) rfl

theorem bann5556_n4621_5485 (_rows : Prices q) : ¬ hit5556 q → ¬ hit4621 q → hit5485 q → False :=
  fun h5556 h4621 h5485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (down5556 h5556)) (down4621 h4621)) (rowBound153 _rows)) rfl

theorem bann5557_4871_5569 (_rows : Prices q) : ¬ hit5557 q → hit4871 q → hit5569 q → False :=
  fun _h5557 h4871 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5569 h5569))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5557_4863_5569 (_rows : Prices q) : ¬ hit5557 q → hit4863 q → hit5569 q → False :=
  fun _h5557 h4863 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (Strict.weak (up5569 h5569))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem bann5557_4860_5569 (_rows : Prices q) : ¬ hit5557 q → hit4860 q → hit5569 q → False :=
  fun _h5557 h4860 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5560_n4426_5572 (_rows : Prices q) : ¬ hit5560 q → ¬ hit4426 q → hit5572 q → False :=
  fun h5560 h4426 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (down5560 h5560)) (down4426 h4426)) (rowBound153 _rows)) rfl

theorem bann5564_4555_5569 (_rows : Prices q) : ¬ hit5564 q → hit4555 q → hit5569 q → False :=
  fun h5564 h4555 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down5564 h5564)) (Strict.weak (up5569 h5569))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5564_n5471_n4680_5569 (_rows : Prices q) : ¬ hit5564 q → ¬ hit5471 q → ¬ hit4680 q → hit5569 q → False :=
  fun h5564 h5471 h4680 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5564 h5564)) (down5471 h5471)) (down4680 h4680)) rfl

theorem bann5564_n5548_5545_5569 (_rows : Prices q) : ¬ hit5564 q → ¬ hit5548 q → hit5545 q → hit5569 q → False :=
  fun h5564 h5548 h5545 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5564 h5564)) (down5548 h5548)) (Strict.weak (up5569 h5569))) rfl

theorem bann5564_n5548_n5231_5569 (_rows : Prices q) : ¬ hit5564 q → ¬ hit5548 q → ¬ hit5231 q → hit5569 q → False :=
  fun h5564 h5548 h5231 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5564 h5564)) (down5548 h5548)) (down5231 h5231)) rfl

theorem bann5569_5536_5540 (_rows : Prices q) : ¬ hit5569 q → hit5536 q → hit5540 q → False :=
  fun h5569 h5536 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5569 h5569)) (Strict.weak (up5540 h5540))) (rowBound168 _rows)) rfl

theorem bann5569_5231_5548_5564 (_rows : Prices q) : ¬ hit5569 q → hit5231 q → hit5548 q → hit5564 q → False :=
  fun h5569 h5231 h5548 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5569 h5569)) (Strict.weak (up5548 h5548))) (Strict.weak (up5564 h5564))) rfl

theorem bann5569_4950_5510_5564 (_rows : Prices q) : ¬ hit5569 q → hit4950 q → hit5510 q → hit5564 q → False :=
  fun h5569 h4950 h5510 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down5569 h5569)) (Strict.weak (up5510 h5510))) (Strict.weak (up5564 h5564))) rfl

theorem bann5569_4541_5564 (_rows : Prices q) : ¬ hit5569 q → hit4541 q → hit5564 q → False :=
  fun h5569 h4541 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down5569 h5569)) (Strict.weak (up5564 h5564))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5569_4490_5572 (_rows : Prices q) : ¬ hit5569 q → hit4490 q → hit5572 q → False :=
  fun h5569 h4490 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down5569 h5569)) (Strict.weak (up5572 h5572))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5569_4450_5564 (_rows : Prices q) : ¬ hit5569 q → hit4450 q → hit5564 q → False :=
  fun h5569 h4450 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (down5569 h5569)) (Strict.weak (up5564 h5564))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5569_n5382_5229 (_rows : Prices q) : ¬ hit5569 q → ¬ hit5382 q → hit5229 q → False :=
  fun h5569 h5382 h5229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (down5569 h5569)) (down5382 h5382)) (rowBound143 _rows)) rfl

theorem bann5569_n5502_5513_5536 (_rows : Prices q) : ¬ hit5569 q → ¬ hit5502 q → hit5513 q → hit5536 q → False :=
  fun h5569 h5502 h5513 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5569 h5569)) (down5502 h5502)) (Strict.weak (up5536 h5536))) rfl

theorem bann5569_n5545_5548_5564 (_rows : Prices q) : ¬ hit5569 q → ¬ hit5545 q → hit5548 q → hit5564 q → False :=
  fun h5569 h5545 h5548 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5569 h5569)) (down5545 h5545)) (Strict.weak (up5564 h5564))) rfl

theorem bann5569_n5550_n5411_5548 (_rows : Prices q) : ¬ hit5569 q → ¬ hit5550 q → ¬ hit5411 q → hit5548 q → False :=
  fun h5569 h5550 h5411 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5569 h5569)) (down5550 h5550)) (down5411 h5411)) rfl

theorem bann5572_5170_5569 (_rows : Prices q) : ¬ hit5572 q → hit5170 q → hit5569 q → False :=
  fun h5572 h5170 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5572 h5572)) (Strict.weak (up5569 h5569))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5572_4690_5569 (_rows : Prices q) : ¬ hit5572 q → hit4690 q → hit5569 q → False :=
  fun h5572 h4690 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5572 h5572)) (Strict.weak (up5569 h5569))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5572_4637_4912_5450_5537 (_rows : Prices q) : ¬ hit5572 q → hit4637 q → hit4912 q → hit5450 q → hit5537 q → False :=
  fun h5572 h4637 h4912 h5450 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5572 h5572)) (Strict.weak (up4912 h4912))) (Strict.weak (up5450 h5450))) (Strict.weak (up5537 h5537))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5572_n5471_n4712_5569 (_rows : Prices q) : ¬ hit5572 q → ¬ hit5471 q → ¬ hit4712 q → hit5569 q → False :=
  fun h5572 h5471 h4712 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5572 h5572)) (down5471 h5471)) (down4712 h4712)) rfl

theorem bann5572_n5477_5485_5537 (_rows : Prices q) : ¬ hit5572 q → ¬ hit5477 q → hit5485 q → hit5537 q → False :=
  fun h5572 h5477 h5485 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (down5572 h5572)) (down5477 h5477)) (Strict.weak (up5537 h5537))) rfl

theorem bann5572_n5545_5550_5564 (_rows : Prices q) : ¬ hit5572 q → ¬ hit5545 q → hit5550 q → hit5564 q → False :=
  fun h5572 h5545 h5550 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5572 h5572)) (down5545 h5545)) (Strict.weak (up5564 h5564))) rfl

theorem bann5572_n5548_5550_5569 (_rows : Prices q) : ¬ hit5572 q → ¬ hit5548 q → hit5550 q → hit5569 q → False :=
  fun h5572 h5548 h5550 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5572 h5572)) (down5548 h5548)) (Strict.weak (up5569 h5569))) rfl

end Submission.Eleven.Thins21ar
