import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann453_455 (_rows : Prices q) : ¬ hit453 q → hit455 q → False :=
  fun h453 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down453 h453)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann453_454 (_rows : Prices q) : ¬ hit453 q → hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann453_213_405_708 (_rows : Prices q) : ¬ hit453 q → hit213 q → hit405 q → hit708 q → False :=
  fun h453 h213 h405 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down453 h453)) (Strict.weak (up405 h405))) (Strict.weak (up708 h708))) (rowBound45 _rows)) rfl

theorem bann453_168_405_669_708_781 (_rows : Prices q) : ¬ hit453 q → hit168 q → hit405 q → hit669 q → hit708 q → hit781 q → False :=
  fun h453 _h168 _h405 h669 h708 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down453 h453)) (Strict.weak (up708 h708))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann453_168_391_669_708_781 (_rows : Prices q) : ¬ hit453 q → hit168 q → hit391 q → hit669 q → hit708 q → hit781 q → False :=
  fun h453 _h168 _h391 h669 h708 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down453 h453)) (Strict.weak (up708 h708))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann453_112_452 (_rows : Prices q) : ¬ hit453 q → hit112 q → hit452 q → False :=
  fun h453 h112 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down453 h453)) (Strict.weak (up452 h452))) (rowBound40 _rows)) rfl

theorem bann453_8_405 (_rows : Prices q) : ¬ hit453 q → hit8 q → hit405 q → False :=
  fun h453 h8 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down453 h453)) (Strict.weak (up405 h405))) (rowBound32 _rows)) rfl

theorem bann453_n9_739 (_rows : Prices q) : ¬ hit453 q → ¬ hit9 q → hit739 q → False :=
  fun h453 h9 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down453 h453)) (down9 h9)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann453_n9_8_444 (_rows : Prices q) : ¬ hit453 q → ¬ hit9 q → hit8 q → hit444 q → False :=
  fun h453 h9 h8 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down453 h453)) (down9 h9)) (Strict.weak (up444 h444))) rfl

theorem bann460_444_789 (_rows : Prices q) : ¬ hit460 q → hit444 q → hit789 q → False :=
  fun h460 h444 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down460 h460)) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann461_391_777 (_rows : Prices q) : ¬ hit461 q → hit391 q → hit777 q → False :=
  fun h461 h391 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down461 h461)) (Strict.weak (up391 h391))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann461_391_704 (_rows : Prices q) : ¬ hit461 q → hit391 q → hit704 q → False :=
  fun h461 h391 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down461 h461)) (Strict.weak (up704 h704))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann461_390 (_rows : Prices q) : ¬ hit461 q → hit390 q → False :=
  fun h461 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down461 h461)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann461_152_530_777 (_rows : Prices q) : ¬ hit461 q → hit152 q → hit530 q → hit777 q → False :=
  fun h461 h152 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down461 h461)) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann461_42_394_444 (_rows : Prices q) : ¬ hit461 q → hit42 q → hit394 q → hit444 q → False :=
  fun h461 h42 h394 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down461 h461)) (Strict.weak (up394 h394))) (Strict.weak (up444 h444))) (rowBound39 _rows)) rfl

theorem bann462_n102_103_476 (_rows : Prices q) : ¬ hit462 q → ¬ hit102 q → hit103 q → hit476 q → False :=
  fun h462 h102 h103 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down462 h462)) (down102 h102)) (down102 h102)) (Strict.weak (up103 h103))) (Strict.weak (up476 h476))) rfl

theorem bann467_391_473_781 (_rows : Prices q) : ¬ hit467 q → hit391 q → hit473 q → hit781 q → False :=
  fun h467 _h391 h473 _h781 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down467 h467)) (rowBound40 _rows)) rfl

theorem bann468_474 (_rows : Prices q) : ¬ hit468 q → hit474 q → False :=
  fun h468 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down468 h468)) (rowBound40 _rows)) rfl

theorem bann469_475 (_rows : Prices q) : ¬ hit469 q → hit475 q → False :=
  fun h469 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down469 h469)) (rowBound40 _rows)) rfl

theorem bann469_468_715 (_rows : Prices q) : ¬ hit469 q → hit468 q → hit715 q → False :=
  fun h469 h468 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (Strict.weak (up715 h715))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann469_418_780 (_rows : Prices q) : ¬ hit469 q → hit418 q → hit780 q → False :=
  fun h469 h418 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down469 h469)) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann469_391_790 (_rows : Prices q) : ¬ hit469 q → hit391 q → hit790 q → False :=
  fun h469 h391 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down469 h469)) (Strict.weak (up790 h790))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann469_152_525_704 (_rows : Prices q) : ¬ hit469 q → hit152 q → hit525 q → hit704 q → False :=
  fun h469 h152 h525 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down469 h469)) (Strict.weak (up525 h525))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem bann469_42_396 (_rows : Prices q) : ¬ hit469 q → hit42 q → hit396 q → False :=
  fun h469 _h42 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down469 h469)) (rowBound36 _rows)) rfl

theorem bann469_42_395 (_rows : Prices q) : ¬ hit469 q → hit42 q → hit395 q → False :=
  fun h469 h42 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down469 h469)) (Strict.weak (up395 h395))) (rowBound41 _rows)) rfl

theorem bann469_42_394 (_rows : Prices q) : ¬ hit469 q → hit42 q → hit394 q → False :=
  fun h469 h42 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down469 h469)) (Strict.weak (up394 h394))) (rowBound42 _rows)) rfl

theorem bann469_42_264_618_746 (_rows : Prices q) : ¬ hit469 q → hit42 q → hit264 q → hit618 q → hit746 q → False :=
  fun h469 h42 h264 h618 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down469 h469)) (Strict.weak (up42 h42))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up618 h618))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann469_42_141_619_716 (_rows : Prices q) : ¬ hit469 q → hit42 q → hit141 q → hit619 q → hit716 q → False :=
  fun h469 h42 h141 h619 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down469 h469)) (Strict.weak (up141 h141))) (Strict.weak (up619 h619))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann469_42_141_618_716 (_rows : Prices q) : ¬ hit469 q → hit42 q → hit141 q → hit618 q → hit716 q → False :=
  fun h469 h42 h141 h618 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down469 h469)) (Strict.weak (up42 h42))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up618 h618))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann469_n45_49_462 (_rows : Prices q) : ¬ hit469 q → ¬ hit45 q → hit49 q → hit462 q → False :=
  fun h469 _h45 h49 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down469 h469)) (Strict.weak (up462 h462))) (rowBound35 _rows)) rfl

theorem bann469_n102_111 (_rows : Prices q) : ¬ hit469 q → ¬ hit102 q → hit111 q → False :=
  fun h469 h102 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down469 h469)) (down102 h102)) rfl

theorem bann469_n108_106_264_746 (_rows : Prices q) : ¬ hit469 q → ¬ hit108 q → hit106 q → hit264 q → hit746 q → False :=
  fun h469 h108 h106 h264 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down469 h469)) (down108 h108)) (Strict.weak (up264 h264))) (Strict.weak (up746 h746))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann470_42_69_152_612_716 (_rows : Prices q) : ¬ hit470 q → hit42 q → hit69 q → hit152 q → hit612 q → hit716 q → False :=
  fun _h470 h42 h69 _h152 h612 _h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up69 h69))) (Strict.weak (up612 h612))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann474_152_534_704 (_rows : Prices q) : ¬ hit474 q → hit152 q → hit534 q → hit704 q → False :=
  fun h474 h152 h534 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down474 h474)) (Strict.weak (up152 h152))) (Strict.weak (up534 h534))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann474_42_395 (_rows : Prices q) : ¬ hit474 q → hit42 q → hit395 q → False :=
  fun h474 h42 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down474 h474)) (Strict.weak (up42 h42))) (Strict.weak (up395 h395))) rfl

theorem bann480_48_260_444_621_745 (_rows : Prices q) : ¬ hit480 q → hit48 q → hit260 q → hit444 q → hit621 q → hit745 q → False :=
  fun h480 h48 h260 _h444 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down480 h480)) (Strict.weak (up260 h260))) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann480_48_152_621_715 (_rows : Prices q) : ¬ hit480 q → hit48 q → hit152 q → hit621 q → hit715 q → False :=
  fun h480 h48 h152 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down480 h480)) (Strict.weak (up152 h152))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann491_492 (_rows : Prices q) : ¬ hit491 q → hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down491 h491)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann491_490 (_rows : Prices q) : ¬ hit491 q → hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann491_280_493 (_rows : Prices q) : ¬ hit491 q → hit280 q → hit493 q → False :=
  fun h491 h280 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down491 h491)) (Strict.weak (up493 h493))) (rowBound35 _rows)) rfl

theorem bann495_496 (_rows : Prices q) : ¬ hit495 q → hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann495_73_280_497 (_rows : Prices q) : ¬ hit495 q → hit73 q → hit280 q → hit497 q → False :=
  fun h495 h73 h280 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down495 h495)) (Strict.weak (up280 h280))) (Strict.weak (up497 h497))) (rowBound40 _rows)) rfl

theorem bann495_42_73_494 (_rows : Prices q) : ¬ hit495 q → hit42 q → hit73 q → hit494 q → False :=
  fun h495 h42 h73 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down495 h495)) (Strict.weak (up73 h73))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann498_495_504 (_rows : Prices q) : ¬ hit498 q → hit495 q → hit504 q → False :=
  fun h498 h495 h504 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down498 h498)) (Strict.weak (up504 h504))) rfl

theorem bann498_137_500 (_rows : Prices q) : ¬ hit498 q → hit137 q → hit500 q → False :=
  fun h498 h137 h500 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down498 h498)) (Strict.weak (up500 h500))) rfl

theorem bann499_42_80_498_590 (_rows : Prices q) : ¬ hit499 q → hit42 q → hit80 q → hit498 q → hit590 q → False :=
  fun h499 h42 h80 h498 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down499 h499)) (Strict.weak (up80 h80))) (Strict.weak (up498 h498))) (Strict.weak (up590 h590))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann499_n111_194_244_504_806 (_rows : Prices q) : ¬ hit499 q → ¬ hit111 q → hit194 q → hit244 q → hit504 q → hit806 q → False :=
  fun h499 h111 h194 h244 h504 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down499 h499)) (down111 h111)) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (Strict.weak (up806 h806))) (rowBound45 _rows)) rfl

theorem bann506_509 (_rows : Prices q) : ¬ hit506 q → hit509 q → False :=
  fun h506 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down506 h506)) (rowBound21 _rows)) rfl

theorem bann506_507 (_rows : Prices q) : ¬ hit506 q → hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down506 h506)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann506_280_508 (_rows : Prices q) : ¬ hit506 q → hit280 q → hit508 q → False :=
  fun h506 _h280 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down506 h506)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann506_42_510_539 (_rows : Prices q) : ¬ hit506 q → hit42 q → hit510 q → hit539 q → False :=
  fun h506 h42 h510 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down506 h506)) (Strict.weak (up510 h510))) (rowBound16 _rows)) rfl

theorem bann506_42_505_571 (_rows : Prices q) : ¬ hit506 q → hit42 q → hit505 q → hit571 q → False :=
  fun h506 h42 h505 _h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down506 h506)) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann513_516 (_rows : Prices q) : ¬ hit513 q → hit516 q → False :=
  fun h513 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down513 h513)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann513_453 (_rows : Prices q) : ¬ hit513 q → hit453 q → False :=
  fun h513 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down513 h513)) (rowBound36 _rows)) rfl

theorem bann513_280_515 (_rows : Prices q) : ¬ hit513 q → hit280 q → hit515 q → False :=
  fun h513 h280 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down513 h513)) (Strict.weak (up515 h515))) (rowBound35 _rows)) rfl

theorem bann513_51_152_514 (_rows : Prices q) : ¬ hit513 q → hit51 q → hit152 q → hit514 q → False :=
  fun h513 h51 h152 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down513 h513)) (Strict.weak (up152 h152))) (Strict.weak (up514 h514))) (rowBound38 _rows)) rfl

theorem bann513_42_518 (_rows : Prices q) : ¬ hit513 q → hit42 q → hit518 q → False :=
  fun h513 _h42 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down513 h513)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann513_42_517 (_rows : Prices q) : ¬ hit513 q → hit42 q → hit517 q → False :=
  fun h513 h42 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down513 h513)) (Strict.weak (up517 h517))) (rowBound16 _rows)) rfl

theorem bann513_n51_669 (_rows : Prices q) : ¬ hit513 q → ¬ hit51 q → hit669 q → False :=
  fun h513 h51 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down513 h513)) (down51 h51)) rfl

theorem bann519_526 (_rows : Prices q) : ¬ hit519 q → hit526 q → False :=
  fun h519 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down519 h519)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann519_453_534 (_rows : Prices q) : ¬ hit519 q → hit453 q → hit534 q → False :=
  fun h519 h453 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down519 h519)) (Strict.weak (up534 h534))) (rowBound40 _rows)) rfl

theorem bann519_444_533 (_rows : Prices q) : ¬ hit519 q → hit444 q → hit533 q → False :=
  fun h519 h444 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down519 h519)) (Strict.weak (up533 h533))) (rowBound40 _rows)) rfl

theorem bann519_297_396_584_669_734 (_rows : Prices q) : ¬ hit519 q → hit297 q → hit396 q → hit584 q → hit669 q → hit734 q → False :=
  fun h519 h297 h396 h584 h669 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down519 h519)) (Strict.weak (up396 h396))) (Strict.weak (up584 h584))) (Strict.weak (up669 h669))) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem bann519_297_394_444_584_734 (_rows : Prices q) : ¬ hit519 q → hit297 q → hit394 q → hit444 q → hit584 q → hit734 q → False :=
  fun h519 h297 h394 h444 h584 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down519 h519)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up444 h444))) (Strict.weak (up584 h584))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann519_280_309_532_737 (_rows : Prices q) : ¬ hit519 q → hit280 q → hit309 q → hit532 q → hit737 q → False :=
  fun h519 h280 h309 h532 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down519 h519)) (Strict.weak (up309 h309))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up737 h737))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann519_168_297_394_562_781 (_rows : Prices q) : ¬ hit519 q → hit168 q → hit297 q → hit394 q → hit562 q → hit781 q → False :=
  fun h519 h168 h297 h394 h562 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down519 h519)) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up562 h562))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann519_164_530 (_rows : Prices q) : ¬ hit519 q → hit164 q → hit530 q → False :=
  fun h519 h164 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down519 h519)) (Strict.weak (up530 h530))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann519_104_280_532 (_rows : Prices q) : ¬ hit519 q → hit104 q → hit280 q → hit532 q → False :=
  fun h519 h104 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down519 h519)) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann519_102_264_280_532 (_rows : Prices q) : ¬ hit519 q → hit102 q → hit264 q → hit280 q → hit532 q → False :=
  fun h519 h102 h264 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down519 h519)) (Strict.weak (up264 h264))) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_102_152_530 (_rows : Prices q) : ¬ hit519 q → hit102 q → hit152 q → hit530 q → False :=
  fun h519 h102 h152 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down519 h519)) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_79_280_532_578 (_rows : Prices q) : ¬ hit519 q → hit79 q → hit280 q → hit532 q → hit578 q → False :=
  fun h519 h79 h280 h532 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down519 h519)) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up578 h578))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_79_280_444_532_587 (_rows : Prices q) : ¬ hit519 q → hit79 q → hit280 q → hit444 q → hit532 q → hit587 q → False :=
  fun h519 h79 h280 h444 h532 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down519 h519)) (down519 h519)) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_79_280_444_532_585 (_rows : Prices q) : ¬ hit519 q → hit79 q → hit280 q → hit444 q → hit532 q → hit585 q → False :=
  fun h519 h79 h280 h444 h532 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down519 h519)) (down519 h519)) (down519 h519)) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up585 h585))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_79_280_444_532_581 (_rows : Prices q) : ¬ hit519 q → hit79 q → hit280 q → hit444 q → hit532 q → hit581 q → False :=
  fun h519 h79 h280 h444 h532 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down519 h519)) (down519 h519)) (Strict.weak (up79 h79))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up581 h581))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_79_280_444_532_580_590 (_rows : Prices q) : ¬ hit519 q → hit79 q → hit280 q → hit444 q → hit532 q → hit580 q → hit590 q → False :=
  fun h519 h79 h280 _h444 h532 h580 _h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down519 h519)) (Strict.weak (up79 h79))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up580 h580))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_74_280_532 (_rows : Prices q) : ¬ hit519 q → hit74 q → hit280 q → hit532 q → False :=
  fun h519 h74 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down519 h519)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_52_280_532 (_rows : Prices q) : ¬ hit519 q → hit52 q → hit280 q → hit532 q → False :=
  fun h519 h52 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down519 h519)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_51_152_530_681 (_rows : Prices q) : ¬ hit519 q → hit51 q → hit152 q → hit530 q → hit681 q → False :=
  fun h519 h51 h152 h530 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down519 h519)) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up681 h681))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann519_51_141_549_716 (_rows : Prices q) : ¬ hit519 q → hit51 q → hit141 q → hit549 q → hit716 q → False :=
  fun h519 h51 h141 h549 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down519 h519)) (Strict.weak (up141 h141))) (Strict.weak (up549 h549))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann519_n48_8_194_530 (_rows : Prices q) : ¬ hit519 q → ¬ hit48 q → hit8 q → hit194 q → hit530 q → False :=
  fun h519 h48 h8 h194 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down519 h519)) (down48 h48)) (Strict.weak (up194 h194))) (Strict.weak (up530 h530))) rfl

theorem bann519_n49_536 (_rows : Prices q) : ¬ hit519 q → ¬ hit49 q → hit536 q → False :=
  fun h519 h49 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down519 h519)) (down49 h49)) rfl

theorem bann519_n80_79_164_280_444_532_579 (_rows : Prices q) : ¬ hit519 q → ¬ hit80 q → hit79 q → hit164 q → hit280 q → hit444 q → hit532 q → hit579 q → False :=
  fun h519 h80 h79 _h164 h280 _h444 h532 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down519 h519)) (down80 h80)) (Strict.weak (up79 h79))) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up579 h579))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann519_n102_104_141_152_530 (_rows : Prices q) : ¬ hit519 q → ¬ hit102 q → hit104 q → hit141 q → hit152 q → hit530 q → False :=
  fun h519 h102 h104 _h141 h152 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down519 h519)) (down102 h102)) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann519_n105_103_152_530 (_rows : Prices q) : ¬ hit519 q → ¬ hit105 q → hit103 q → hit152 q → hit530 q → False :=
  fun h519 _h105 h103 h152 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down519 h519)) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann519_n390_141_297_394_561_781 (_rows : Prices q) : ¬ hit519 q → ¬ hit390 q → hit141 q → hit297 q → hit394 q → hit561 q → hit781 q → False :=
  fun h519 _h390 h141 h297 h394 h561 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down519 h519)) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up561 h561))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann520_526 (_rows : Prices q) : ¬ hit520 q → hit526 q → False :=
  fun h520 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down520 h520)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann520_405_519_780 (_rows : Prices q) : ¬ hit520 q → hit405 q → hit519 q → hit780 q → False :=
  fun h520 h405 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down520 h520)) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann520_264_532 (_rows : Prices q) : ¬ hit520 q → hit264 q → hit532 q → False :=
  fun h520 h264 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down520 h520)) (Strict.weak (up532 h532))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann520_141_530 (_rows : Prices q) : ¬ hit520 q → hit141 q → hit530 q → False :=
  fun h520 h141 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down520 h520)) (Strict.weak (up530 h530))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann520_n111_525 (_rows : Prices q) : ¬ hit520 q → ¬ hit111 q → hit525 q → False :=
  fun h520 h111 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down520 h520)) (down111 h111)) rfl

theorem bann522_532 (_rows : Prices q) : ¬ hit522 q → hit532 q → False :=
  fun h522 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down522 h522)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann524_395 (_rows : Prices q) : ¬ hit524 q → hit395 q → False :=
  fun h524 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down524 h524)) (rowBound35 _rows)) rfl

theorem bann525_536 (_rows : Prices q) : ¬ hit525 q → hit536 q → False :=
  fun h525 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down525 h525)) (rowBound40 _rows)) rfl

theorem bann526_260_532 (_rows : Prices q) : ¬ hit526 q → hit260 q → hit532 q → False :=
  fun h526 h260 h532 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down526 h526)) (Strict.weak (up532 h532))) rfl

theorem bann526_137_530 (_rows : Prices q) : ¬ hit526 q → hit137 q → hit530 q → False :=
  fun h526 h137 h530 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down526 h526)) (Strict.weak (up530 h530))) rfl

theorem bann526_73_390 (_rows : Prices q) : ¬ hit526 q → hit73 q → hit390 q → False :=
  fun h526 h73 h390 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down526 h526)) (Strict.weak (up390 h390))) rfl

theorem bann526_42_536_591 (_rows : Prices q) : ¬ hit526 q → hit42 q → hit536 q → hit591 q → False :=
  fun h526 h42 h536 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down526 h526)) (Strict.weak (up536 h536))) (Strict.weak (up591 h591))) rfl

theorem bann527_536_589 (_rows : Prices q) : ¬ hit527 q → hit536 q → hit589 q → False :=
  fun h527 h536 h589 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down527 h527)) (Strict.weak (up589 h589))) rfl

theorem bann530_536_590_704 (_rows : Prices q) : ¬ hit530 q → hit536 q → hit590 q → hit704 q → False :=
  fun h530 h536 h590 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down530 h530)) (Strict.weak (up590 h590))) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann530_527_704 (_rows : Prices q) : ¬ hit530 q → hit527 q → hit704 q → False :=
  fun h530 h527 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down530 h530)) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem bann530_526_704 (_rows : Prices q) : ¬ hit530 q → hit526 q → hit704 q → False :=
  fun h530 h526 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down530 h530)) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann530_453_534_704 (_rows : Prices q) : ¬ hit530 q → hit453 q → hit534 q → hit704 q → False :=
  fun h530 h453 h534 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down530 h530)) (Strict.weak (up534 h534))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem bann530_444_533_704 (_rows : Prices q) : ¬ hit530 q → hit444 q → hit533 q → hit704 q → False :=
  fun h530 h444 h533 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down530 h530)) (Strict.weak (up533 h533))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem bann530_141_614_716 (_rows : Prices q) : ¬ hit530 q → hit141 q → hit614 q → hit716 q → False :=
  fun h530 h141 h614 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down530 h530)) (Strict.weak (up614 h614))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann530_141_525_597_704 (_rows : Prices q) : ¬ hit530 q → hit141 q → hit525 q → hit597 q → hit704 q → False :=
  fun h530 h141 h525 h597 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down530 h530)) (Strict.weak (up525 h525))) (Strict.weak (up597 h597))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann530_42_536_593 (_rows : Prices q) : ¬ hit530 q → hit42 q → hit536 q → hit593 q → False :=
  fun h530 h42 h536 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down530 h530)) (Strict.weak (up536 h536))) (Strict.weak (up593 h593))) rfl

theorem bann532_508_533 (_rows : Prices q) : ¬ hit532 q → hit508 q → hit533 q → False :=
  fun h532 h508 h533 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down532 h532)) (Strict.weak (up533 h533))) rfl

theorem bann533_102_194_411_525_586_590_780 (_rows : Prices q) : ¬ hit533 q → hit102 q → hit194 q → hit411 q → hit525 q → hit586 q → hit590 q → hit780 q → False :=
  fun h533 h102 h194 h411 h525 h586 h590 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down533 h533)) (down533 h533)) (down533 h533)) (down533 h533)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up586 h586))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann533_102_194_411_525_580_590_780 (_rows : Prices q) : ¬ hit533 q → hit102 q → hit194 q → hit411 q → hit525 q → hit580 q → hit590 q → hit780 q → False :=
  fun h533 h102 h194 h411 h525 h580 h590 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down533 h533)) (down533 h533)) (down533 h533)) (down533 h533)) (down533 h533)) (down533 h533)) (down533 h533)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up580 h580))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann533_102_194_411_525_577_590_780 (_rows : Prices q) : ¬ hit533 q → hit102 q → hit194 q → hit411 q → hit525 q → hit577 q → hit590 q → hit780 q → False :=
  fun h533 h102 h194 h411 h525 h577 h590 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down533 h533)) (down533 h533)) (down533 h533)) (down533 h533)) (down533 h533)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up577 h577))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann533_75_495_525 (_rows : Prices q) : ¬ hit533 q → hit75 q → hit495 q → hit525 q → False :=
  fun h533 h75 h495 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down533 h533)) (Strict.weak (up495 h495))) (Strict.weak (up525 h525))) rfl

theorem bann533_68_194_530 (_rows : Prices q) : ¬ hit533 q → hit68 q → hit194 q → hit530 q → False :=
  fun h533 h68 h194 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down533 h533)) (Strict.weak (up194 h194))) (Strict.weak (up530 h530))) rfl

theorem bann533_42_79_102_526 (_rows : Prices q) : ¬ hit533 q → hit42 q → hit79 q → hit102 q → hit526 q → False :=
  fun h533 h42 h79 h102 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down533 h533)) (Strict.weak (up42 h42))) (Strict.weak (up79 h79))) (Strict.weak (up102 h102))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann533_42_75_194_526_715 (_rows : Prices q) : ¬ hit533 q → hit42 q → hit75 q → hit194 q → hit526 q → hit715 q → False :=
  fun h533 h42 h75 h194 h526 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down533 h533)) (Strict.weak (up75 h75))) (Strict.weak (up194 h194))) (Strict.weak (up526 h526))) (Strict.weak (up715 h715))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann533_38_75_194_288_536_590_715 (_rows : Prices q) : ¬ hit533 q → hit38 q → hit75 q → hit194 q → hit288 q → hit536 q → hit590 q → hit715 q → False :=
  fun h533 h38 h75 h194 h288 h536 h590 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down533 h533)) (Strict.weak (up75 h75))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up288 h288))) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (Strict.weak (up715 h715))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann533_8_102_152_194_530 (_rows : Prices q) : ¬ hit533 q → hit8 q → hit102 q → hit152 q → hit194 q → hit530 q → False :=
  fun h533 h8 h102 h152 h194 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down533 h533)) (Strict.weak (up102 h102))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound40 _rows)) rfl

theorem bann533_n9_8_534 (_rows : Prices q) : ¬ hit533 q → ¬ hit9 q → hit8 q → hit534 q → False :=
  fun h533 h9 h8 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down533 h533)) (down9 h9)) (Strict.weak (up534 h534))) rfl

theorem bann533_n69_n51_42_103_536_599 (_rows : Prices q) : ¬ hit533 q → ¬ hit69 q → ¬ hit51 q → hit42 q → hit103 q → hit536 q → hit599 q → False :=
  fun h533 h69 h51 h42 h103 h536 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down533 h533)) (down69 h69)) (down51 h51)) (Strict.weak (up103 h103))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up599 h599))) (rowBound40 _rows)) rfl

theorem bann533_n499_42_536_590 (_rows : Prices q) : ¬ hit533 q → ¬ hit499 q → hit42 q → hit536 q → hit590 q → False :=
  fun h533 h499 h42 h536 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down533 h533)) (down499 h499)) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) rfl

theorem bann536_111_499_533 (_rows : Prices q) : ¬ hit536 q → hit111 q → hit499 q → hit533 q → False :=
  fun h536 h111 h499 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down536 h536)) (Strict.weak (up499 h499))) (Strict.weak (up533 h533))) (rowBound40 _rows)) rfl

theorem bann536_111_260_532 (_rows : Prices q) : ¬ hit536 q → hit111 q → hit260 q → hit532 q → False :=
  fun h536 h111 _h260 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down536 h536)) (Strict.weak (up532 h532))) (rowBound0 _rows)) rfl

theorem bann536_80_194_288_526_806 (_rows : Prices q) : ¬ hit536 q → hit80 q → hit194 q → hit288 q → hit526 q → hit806 q → False :=
  fun h536 h80 _h194 _h288 h526 _h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down536 h536)) (Strict.weak (up526 h526))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann536_42_534_715 (_rows : Prices q) : ¬ hit536 q → hit42 q → hit534 q → hit715 q → False :=
  fun h536 h42 h534 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down536 h536)) (Strict.weak (up534 h534))) (Strict.weak (up715 h715))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann536_8_194_244_504_533 (_rows : Prices q) : ¬ hit536 q → hit8 q → hit194 q → hit244 q → hit504 q → hit533 q → False :=
  fun h536 h8 h194 h244 h504 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down536 h536)) (Strict.weak (up194 h194))) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (Strict.weak (up533 h533))) (rowBound40 _rows)) rfl

theorem bann539_541 (_rows : Prices q) : ¬ hit539 q → hit541 q → False :=
  fun h539 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down539 h539)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann539_540 (_rows : Prices q) : ¬ hit539 q → hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann539_538 (_rows : Prices q) : ¬ hit539 q → hit538 q → False :=
  fun h539 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down539 h539)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann539_536 (_rows : Prices q) : ¬ hit539 q → hit536 q → False :=
  fun h539 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down539 h539)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann539_506_533 (_rows : Prices q) : ¬ hit539 q → hit506 q → hit533 q → False :=
  fun h539 h506 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down539 h539)) (Strict.weak (up533 h533))) (rowBound38 _rows)) rfl

theorem bann539_280_532 (_rows : Prices q) : ¬ hit539 q → hit280 q → hit532 q → False :=
  fun h539 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down539 h539)) (Strict.weak (up532 h532))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann539_141_530 (_rows : Prices q) : ¬ hit539 q → hit141 q → hit530 q → False :=
  fun h539 h141 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down539 h539)) (Strict.weak (up530 h530))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann539_42_519 (_rows : Prices q) : ¬ hit539 q → hit42 q → hit519 q → False :=
  fun h539 h42 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down539 h539)) (Strict.weak (up519 h519))) (rowBound38 _rows)) rfl

theorem bann539_42_510_533_571 (_rows : Prices q) : ¬ hit539 q → hit42 q → hit510 q → hit533 q → hit571 q → False :=
  fun _h539 h42 h510 h533 _h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up510 h510))) (Strict.weak (up533 h533))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann539_42_453_534 (_rows : Prices q) : ¬ hit539 q → hit42 q → hit453 q → hit534 q → False :=
  fun h539 h42 h453 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down539 h539)) (Strict.weak (up453 h453))) (Strict.weak (up534 h534))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann539_42_141_511_533_571 (_rows : Prices q) : ¬ hit539 q → hit42 q → hit141 q → hit511 q → hit533 q → hit571 q → False :=
  fun _h539 h42 _h141 h511 h533 _h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up511 h511))) (Strict.weak (up533 h533))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann549_280_555 (_rows : Prices q) : ¬ hit549 q → hit280 q → hit555 q → False :=
  fun h549 _h280 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down549 h549)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann549_141_553 (_rows : Prices q) : ¬ hit549 q → hit141 q → hit553 q → False :=
  fun h549 _h141 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down549 h549)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann549_73_141_152_558_704_716 (_rows : Prices q) : ¬ hit549 q → hit73 q → hit141 q → hit152 q → hit558 q → hit704 q → hit716 q → False :=
  fun h549 h73 h141 _h152 h558 h704 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down549 h549)) (down549 h549)) (down549 h549)) (down549 h549)) (down549 h549)) (down549 h549)) (down549 h549)) (Strict.weak (up73 h73))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up704 h704))) (Strict.weak (up716 h716))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann549_42_548 (_rows : Prices q) : ¬ hit549 q → hit42 q → hit548 q → False :=
  fun h549 _h42 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann549_n533_42_141_194_557_716 (_rows : Prices q) : ¬ hit549 q → ¬ hit533 q → hit42 q → hit141 q → hit194 q → hit557 q → hit716 q → False :=
  fun h549 h533 h42 h141 h194 h557 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down549 h549)) (down549 h549)) (down533 h533)) (Strict.weak (up42 h42))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann551_126_552 (_rows : Prices q) : ¬ hit551 q → hit126 q → hit552 q → False :=
  fun h551 h126 h552 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down551 h551)) (Strict.weak (up552 h552))) rfl

theorem bann551_42_51_453_554_716 (_rows : Prices q) : ¬ hit551 q → hit42 q → hit51 q → hit453 q → hit554 q → hit716 q → False :=
  fun h551 h42 h51 h453 h554 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down551 h551)) (Strict.weak (up51 h51))) (Strict.weak (up453 h453))) (Strict.weak (up554 h554))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann557_73_558 (_rows : Prices q) : ¬ hit557 q → hit73 q → hit558 q → False :=
  fun h557 h73 h558 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down557 h557)) (Strict.weak (up558 h558))) rfl

theorem bann561_579_669_734 (_rows : Prices q) : ¬ hit561 q → hit579 q → hit669 q → hit734 q → False :=
  fun h561 h579 h669 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down561 h561)) (Strict.weak (up669 h669))) (Strict.weak (up734 h734))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann561_562 (_rows : Prices q) : ¬ hit561 q → hit562 q → False :=
  fun h561 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down561 h561)) (rowBound4 _rows)) rfl

theorem bann561_560 (_rows : Prices q) : ¬ hit561 q → hit560 q → False :=
  fun h561 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down561 h561)) (rowBound36 _rows)) rfl

theorem bann561_280_566 (_rows : Prices q) : ¬ hit561 q → hit280 q → hit566 q → False :=
  fun h561 h280 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down561 h561)) (Strict.weak (up566 h566))) (rowBound35 _rows)) rfl

theorem bann561_280_565 (_rows : Prices q) : ¬ hit561 q → hit280 q → hit565 q → False :=
  fun h561 h280 h565 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down561 h561)) (Strict.weak (up565 h565))) rfl

theorem bann561_152_563 (_rows : Prices q) : ¬ hit561 q → hit152 q → hit563 q → False :=
  fun h561 h152 h563 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down561 h561)) (Strict.weak (up563 h563))) rfl

theorem bann561_51_444 (_rows : Prices q) : ¬ hit561 q → hit51 q → hit444 q → False :=
  fun h561 h51 h444 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down561 h561)) (Strict.weak (up444 h444))) rfl

theorem bann561_42_168_297_453_569_669_781 (_rows : Prices q) : ¬ hit561 q → hit42 q → hit168 q → hit297 q → hit453 q → hit569 q → hit669 q → hit781 q → False :=
  fun h561 h42 _h168 _h297 h453 h569 _h669 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down561 h561)) (Strict.weak (up453 h453))) (Strict.weak (up569 h569))) (rowBound35 _rows)) rfl

theorem bann562_444_519_777 (_rows : Prices q) : ¬ hit562 q → hit444 q → hit519 q → hit777 q → False :=
  fun h562 h444 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down562 h562)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann569_391_568_781 (_rows : Prices q) : ¬ hit569 q → hit391 q → hit568 q → hit781 q → False :=
  fun h569 h391 h568 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down569 h569)) (Strict.weak (up568 h568))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann571_576 (_rows : Prices q) : ¬ hit571 q → hit576 q → False :=
  fun h571 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann571_575 (_rows : Prices q) : ¬ hit571 q → hit575 q → False :=
  fun h571 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down571 h571)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann571_574 (_rows : Prices q) : ¬ hit571 q → hit574 q → False :=
  fun h571 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down571 h571)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann571_573 (_rows : Prices q) : ¬ hit571 q → hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down571 h571)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann571_572 (_rows : Prices q) : ¬ hit571 q → hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down571 h571)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann571_570 (_rows : Prices q) : ¬ hit571 q → hit570 q → False :=
  fun h571 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann586_583_781 (_rows : Prices q) : ¬ hit586 q → hit583 q → hit781 q → False :=
  fun h586 h583 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down586 h586)) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem bann586_577_781 (_rows : Prices q) : ¬ hit586 q → hit577 q → hit781 q → False :=
  fun h586 h577 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down586 h586)) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann586_391_582_781 (_rows : Prices q) : ¬ hit586 q → hit391 q → hit582 q → hit781 q → False :=
  fun h586 h391 h582 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down586 h586)) (Strict.weak (up582 h582))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann589_596 (_rows : Prices q) : ¬ hit589 q → hit596 q → False :=
  fun h589 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down589 h589)) (rowBound11 _rows)) rfl

theorem bann589_590 (_rows : Prices q) : ¬ hit589 q → hit590 q → False :=
  fun h589 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down589 h589)) (rowBound4 _rows)) rfl

theorem bann589_73_152_592 (_rows : Prices q) : ¬ hit589 q → hit73 q → hit152 q → hit592 q → False :=
  fun h589 h73 h152 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down589 h589)) (Strict.weak (up152 h152))) (Strict.weak (up592 h592))) (rowBound40 _rows)) rfl

theorem bann590_435_596_789 (_rows : Prices q) : ¬ hit590 q → hit435 q → hit596 q → hit789 q → False :=
  fun h590 h435 h596 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down590 h590)) (Strict.weak (up596 h596))) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann590_409_591_780 (_rows : Prices q) : ¬ hit590 q → hit409 q → hit591 q → hit780 q → False :=
  fun h590 h409 h591 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down590 h590)) (Strict.weak (up591 h591))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann590_264_595 (_rows : Prices q) : ¬ hit590 q → hit264 q → hit595 q → False :=
  fun h590 h264 h595 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down590 h590)) (Strict.weak (up595 h595))) rfl

theorem bann590_194_288_499_533_602_806 (_rows : Prices q) : ¬ hit590 q → hit194 q → hit288 q → hit499 q → hit533 q → hit602 q → hit806 q → False :=
  fun h590 _h194 _h288 h499 h533 h602 _h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down590 h590)) (Strict.weak (up533 h533))) (Strict.weak (up602 h602))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann590_141_593 (_rows : Prices q) : ¬ hit590 q → hit141 q → hit593 q → False :=
  fun h590 h141 h593 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down590 h590)) (Strict.weak (up593 h593))) rfl

theorem bann590_141_491_599_715 (_rows : Prices q) : ¬ hit590 q → hit141 q → hit491 q → hit599 q → hit715 q → False :=
  fun h590 h141 h491 h599 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down590 h590)) (Strict.weak (up491 h491))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann590_102_405_519_602_780 (_rows : Prices q) : ¬ hit590 q → hit102 q → hit405 q → hit519 q → hit602 q → hit780 q → False :=
  fun h590 _h102 h405 h519 h602 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down590 h590)) (Strict.weak (up519 h519))) (Strict.weak (up602 h602))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann590_73_462_602 (_rows : Prices q) : ¬ hit590 q → hit73 q → hit462 q → hit602 q → False :=
  fun h590 h73 h462 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down590 h590)) (Strict.weak (up462 h462))) (Strict.weak (up602 h602))) (rowBound39 _rows)) rfl

theorem bann590_42_520_602 (_rows : Prices q) : ¬ hit590 q → hit42 q → hit520 q → hit602 q → False :=
  fun h590 h42 h520 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down590 h590)) (Strict.weak (up520 h520))) (Strict.weak (up602 h602))) (rowBound40 _rows)) rfl

theorem bann590_42_81_591 (_rows : Prices q) : ¬ hit590 q → hit42 q → hit81 q → hit591 q → False :=
  fun h590 h42 h81 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down590 h590)) (down590 h590)) (Strict.weak (up42 h42))) (Strict.weak (up81 h81))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann590_42_79_591 (_rows : Prices q) : ¬ hit590 q → hit42 q → hit79 q → hit591 q → False :=
  fun h590 h42 h79 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down590 h590)) (down590 h590)) (Strict.weak (up42 h42))) (Strict.weak (up79 h79))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann590_42_55_591 (_rows : Prices q) : ¬ hit590 q → hit42 q → hit55 q → hit591 q → False :=
  fun h590 h42 h55 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down590 h590)) (Strict.weak (up42 h42))) (Strict.weak (up55 h55))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann590_n5_244_602_746 (_rows : Prices q) : ¬ hit590 q → ¬ hit5 q → hit244 q → hit602 q → hit746 q → False :=
  fun h590 h5 h244 h602 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down590 h590)) (down5 h5)) (Strict.weak (up602 h602))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann590_n102_599 (_rows : Prices q) : ¬ hit590 q → ¬ hit102 q → hit599 q → False :=
  fun h590 h102 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down590 h590)) (down102 h102)) (rowBound37 _rows)) rfl

theorem bann590_n102_597 (_rows : Prices q) : ¬ hit590 q → ¬ hit102 q → hit597 q → False :=
  fun h590 h102 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down590 h590)) (down102 h102)) rfl

theorem bann590_n102_596 (_rows : Prices q) : ¬ hit590 q → ¬ hit102 q → hit596 q → False :=
  fun h590 h102 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down590 h590)) (down102 h102)) (rowBound38 _rows)) rfl

theorem bann590_n103_596 (_rows : Prices q) : ¬ hit590 q → ¬ hit103 q → hit596 q → False :=
  fun h590 h103 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down590 h590)) (down103 h103)) (rowBound40 _rows)) rfl

theorem bann590_n104_600 (_rows : Prices q) : ¬ hit590 q → ¬ hit104 q → hit600 q → False :=
  fun h590 h104 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down590 h590)) (down104 h104)) rfl

theorem bann590_n104_599 (_rows : Prices q) : ¬ hit590 q → ¬ hit104 q → hit599 q → False :=
  fun h590 h104 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down590 h590)) (down104 h104)) (rowBound40 _rows)) rfl

theorem bann590_n462_n102_591 (_rows : Prices q) : ¬ hit590 q → ¬ hit462 q → ¬ hit102 q → hit591 q → False :=
  fun h590 h462 h102 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down590 h590)) (down462 h462)) (down102 h102)) rfl

theorem bann590_n498_42_499_591 (_rows : Prices q) : ¬ hit590 q → ¬ hit498 q → hit42 q → hit499 q → hit591 q → False :=
  fun h590 h498 h42 h499 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down590 h590)) (down498 h498)) (Strict.weak (up499 h499))) (Strict.weak (up591 h591))) rfl

theorem bann591_391_602 (_rows : Prices q) : ¬ hit591 q → hit391 q → hit602 q → False :=
  fun h591 h391 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down591 h591)) (Strict.weak (up602 h602))) (rowBound40 _rows)) rfl

theorem bann591_260_595 (_rows : Prices q) : ¬ hit591 q → hit260 q → hit595 q → False :=
  fun h591 h260 h595 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down591 h591)) (Strict.weak (up595 h595))) rfl

theorem bann592_n469_392 (_rows : Prices q) : ¬ hit592 q → ¬ hit469 q → hit392 q → False :=
  fun h592 h469 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down592 h592)) (down469 h469)) rfl

theorem bann593_n137_591 (_rows : Prices q) : ¬ hit593 q → ¬ hit137 q → hit591 q → False :=
  fun h593 h137 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down593 h593)) (down137 h137)) rfl

theorem bann594_n469_393 (_rows : Prices q) : ¬ hit594 q → ¬ hit469 q → hit393 q → False :=
  fun h594 h469 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down594 h594)) (down469 h469)) rfl

theorem bann595_594 (_rows : Prices q) : ¬ hit595 q → hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound40 _rows)) rfl

theorem bann596_116_590 (_rows : Prices q) : ¬ hit596 q → hit116 q → hit590 q → False :=
  fun h596 h116 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down596 h596)) (Strict.weak (up590 h590))) (rowBound40 _rows)) rfl

theorem bann596_51_602 (_rows : Prices q) : ¬ hit596 q → hit51 q → hit602 q → False :=
  fun h596 h51 h602 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down596 h596)) (Strict.weak (up602 h602))) rfl

theorem bann596_42_63_591 (_rows : Prices q) : ¬ hit596 q → hit42 q → hit63 q → hit591 q → False :=
  fun h596 h42 h63 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down596 h596)) (Strict.weak (up63 h63))) (Strict.weak (up591 h591))) (rowBound39 _rows)) rfl

theorem bann596_42_63_590 (_rows : Prices q) : ¬ hit596 q → hit42 q → hit63 q → hit590 q → False :=
  fun h596 h42 h63 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down596 h596)) (Strict.weak (up63 h63))) (Strict.weak (up590 h590))) (rowBound40 _rows)) rfl

theorem bann596_5_599_669 (_rows : Prices q) : ¬ hit596 q → hit5 q → hit599 q → hit669 q → False :=
  fun h596 h5 h599 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down596 h596)) (Strict.weak (up599 h599))) (Strict.weak (up669 h669))) rfl

theorem bann596_n590_42_74_591 (_rows : Prices q) : ¬ hit596 q → ¬ hit590 q → hit42 q → hit74 q → hit591 q → False :=
  fun h596 h590 h42 h74 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down596 h596)) (down590 h590)) (Strict.weak (up74 h74))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound39 _rows)) rfl

theorem bann597_599 (_rows : Prices q) : ¬ hit597 q → hit599 q → False :=
  fun h597 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down597 h597)) (rowBound37 _rows)) rfl

theorem bann597_596 (_rows : Prices q) : ¬ hit597 q → hit596 q → False :=
  fun h597 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down597 h597)) (rowBound38 _rows)) rfl

theorem bann597_102_594 (_rows : Prices q) : ¬ hit597 q → hit102 q → hit594 q → False :=
  fun h597 h102 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down597 h597)) (Strict.weak (up594 h594))) (rowBound0 _rows)) rfl

theorem bann597_102_590 (_rows : Prices q) : ¬ hit597 q → hit102 q → hit590 q → False :=
  fun h597 h102 h590 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down597 h597)) (Strict.weak (up590 h590))) rfl

theorem bann597_102_588 (_rows : Prices q) : ¬ hit597 q → hit102 q → hit588 q → False :=
  fun h597 h102 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down597 h597)) (Strict.weak (up588 h588))) (rowBound39 _rows)) rfl

theorem bann597_102_141_592 (_rows : Prices q) : ¬ hit597 q → hit102 q → hit141 q → hit592 q → False :=
  fun h597 h102 h141 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down597 h597)) (Strict.weak (up141 h141))) (Strict.weak (up592 h592))) (rowBound40 _rows)) rfl

theorem bann597_73_603 (_rows : Prices q) : ¬ hit597 q → hit73 q → hit603 q → False :=
  fun h597 h73 h603 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down597 h597)) (Strict.weak (up603 h603))) rfl

theorem bann597_73_602 (_rows : Prices q) : ¬ hit597 q → hit73 q → hit602 q → False :=
  fun h597 h73 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down597 h597)) (Strict.weak (up602 h602))) (rowBound40 _rows)) rfl

theorem bann597_n51_73_598 (_rows : Prices q) : ¬ hit597 q → ¬ hit51 q → hit73 q → hit598 q → False :=
  fun h597 h51 h73 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down597 h597)) (down51 h51)) (Strict.weak (up598 h598))) rfl

theorem bann597_n103_102_598 (_rows : Prices q) : ¬ hit597 q → ¬ hit103 q → hit102 q → hit598 q → False :=
  fun h597 h103 h102 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down597 h597)) (down103 h103)) (Strict.weak (up598 h598))) rfl

theorem bann597_n104_102_600 (_rows : Prices q) : ¬ hit597 q → ¬ hit104 q → hit102 q → hit600 q → False :=
  fun h597 h104 h102 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down597 h597)) (down104 h104)) (Strict.weak (up600 h600))) rfl

theorem bann597_n391_73_591 (_rows : Prices q) : ¬ hit597 q → ¬ hit391 q → hit73 q → hit591 q → False :=
  fun h597 h391 h73 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down597 h597)) (down391 h391)) (Strict.weak (up591 h591))) rfl

theorem bann597_n462_591 (_rows : Prices q) : ¬ hit597 q → ¬ hit462 q → hit591 q → False :=
  fun h597 h462 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down597 h597)) (down462 h462)) rfl

theorem bann597_n462_476_598 (_rows : Prices q) : ¬ hit597 q → ¬ hit462 q → hit476 q → hit598 q → False :=
  fun h597 h462 h476 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down597 h597)) (down597 h597)) (down462 h462)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem bann597_n466_595 (_rows : Prices q) : ¬ hit597 q → ¬ hit466 q → hit595 q → False :=
  fun h597 h466 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down597 h597)) (down466 h466)) rfl

theorem bann597_n466_479_598 (_rows : Prices q) : ¬ hit597 q → ¬ hit466 q → hit479 q → hit598 q → False :=
  fun h597 h466 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down597 h597)) (down597 h597)) (down466 h466)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem bann597_n593_478_598 (_rows : Prices q) : ¬ hit597 q → ¬ hit593 q → hit478 q → hit598 q → False :=
  fun h597 h593 h478 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down597 h597)) (down593 h593)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem bann598_596 (_rows : Prices q) : ¬ hit598 q → hit596 q → False :=
  fun h598 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down598 h598)) (rowBound40 _rows)) rfl

theorem bann598_103_594 (_rows : Prices q) : ¬ hit598 q → hit103 q → hit594 q → False :=
  fun h598 h103 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down598 h598)) (Strict.weak (up594 h594))) (rowBound0 _rows)) rfl

theorem bann598_103_592 (_rows : Prices q) : ¬ hit598 q → hit103 q → hit592 q → False :=
  fun h598 h103 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down598 h598)) (Strict.weak (up592 h592))) (rowBound34 _rows)) rfl

theorem bann598_103_590 (_rows : Prices q) : ¬ hit598 q → hit103 q → hit590 q → False :=
  fun h598 h103 h590 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down598 h598)) (Strict.weak (up590 h590))) rfl

theorem bann598_103_588 (_rows : Prices q) : ¬ hit598 q → hit103 q → hit588 q → False :=
  fun h598 h103 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down598 h598)) (Strict.weak (up588 h588))) (rowBound39 _rows)) rfl

theorem bann598_51_603 (_rows : Prices q) : ¬ hit598 q → hit51 q → hit603 q → False :=
  fun h598 h51 h603 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down598 h598)) (Strict.weak (up603 h603))) rfl

theorem bann598_n102_103_597 (_rows : Prices q) : ¬ hit598 q → ¬ hit102 q → hit103 q → hit597 q → False :=
  fun h598 h102 h103 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down598 h598)) (down102 h102)) (Strict.weak (up597 h597))) rfl

theorem bann598_n104_103_600 (_rows : Prices q) : ¬ hit598 q → ¬ hit104 q → hit103 q → hit600 q → False :=
  fun h598 h104 h103 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down598 h598)) (down104 h104)) (Strict.weak (up600 h600))) rfl

theorem bann599_42_75_591 (_rows : Prices q) : ¬ hit599 q → hit42 q → hit75 q → hit591 q → False :=
  fun h599 h42 h75 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down599 h599)) (Strict.weak (up75 h75))) (Strict.weak (up591 h591))) (rowBound40 _rows)) rfl

theorem bann600_599 (_rows : Prices q) : ¬ hit600 q → hit599 q → False :=
  fun h600 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound40 _rows)) rfl

theorem bann600_104_594 (_rows : Prices q) : ¬ hit600 q → hit104 q → hit594 q → False :=
  fun h600 h104 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down600 h600)) (Strict.weak (up594 h594))) (rowBound0 _rows)) rfl

theorem bann600_104_588 (_rows : Prices q) : ¬ hit600 q → hit104 q → hit588 q → False :=
  fun h600 h104 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down600 h600)) (Strict.weak (up588 h588))) (rowBound39 _rows)) rfl

theorem bann600_n102_104_597 (_rows : Prices q) : ¬ hit600 q → ¬ hit102 q → hit104 q → hit597 q → False :=
  fun h600 h102 h104 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down600 h600)) (down102 h102)) (Strict.weak (up597 h597))) rfl

theorem bann602_120_590 (_rows : Prices q) : ¬ hit602 q → hit120 q → hit590 q → False :=
  fun h602 h120 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down602 h602)) (Strict.weak (up590 h590))) (rowBound40 _rows)) rfl

theorem bann602_n51_596 (_rows : Prices q) : ¬ hit602 q → ¬ hit51 q → hit596 q → False :=
  fun h602 h51 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down602 h602)) (down51 h51)) rfl

theorem bann603_108_588 (_rows : Prices q) : ¬ hit603 q → hit108 q → hit588 q → False :=
  fun h603 h108 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down603 h603)) (Strict.weak (up588 h588))) (rowBound39 _rows)) rfl

theorem bann610_73_280_616 (_rows : Prices q) : ¬ hit610 q → hit73 q → hit280 q → hit616 q → False :=
  fun h610 h73 h280 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down610 h610)) (Strict.weak (up280 h280))) (Strict.weak (up616 h616))) (rowBound40 _rows)) rfl

theorem bann610_42_73_609 (_rows : Prices q) : ¬ hit610 q → hit42 q → hit73 q → hit609 q → False :=
  fun h610 h42 h73 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down610 h610)) (Strict.weak (up73 h73))) (Strict.weak (up609 h609))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann611_260_615 (_rows : Prices q) : ¬ hit611 q → hit260 q → hit615 q → False :=
  fun h611 h260 h615 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down611 h611)) (Strict.weak (up615 h615))) rfl

theorem bann611_137_613 (_rows : Prices q) : ¬ hit611 q → hit137 q → hit613 q → False :=
  fun h611 h137 h613 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down611 h611)) (Strict.weak (up613 h613))) rfl

theorem bann611_42_260_590_618_746 (_rows : Prices q) : ¬ hit611 q → hit42 q → hit260 q → hit590 q → hit618 q → hit746 q → False :=
  fun h611 h42 h260 h590 h618 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down611 h611)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up260 h260))) (Strict.weak (up590 h590))) (Strict.weak (up618 h618))) (Strict.weak (up746 h746))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann611_42_152_590_618_716 (_rows : Prices q) : ¬ hit611 q → hit42 q → hit152 q → hit590 q → hit618 q → hit716 q → False :=
  fun h611 h42 h152 h590 h618 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down611 h611)) (Strict.weak (up42 h42))) (Strict.weak (up152 h152))) (Strict.weak (up590 h590))) (Strict.weak (up618 h618))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann611_n49_42_141_619_716 (_rows : Prices q) : ¬ hit611 q → ¬ hit49 q → hit42 q → hit141 q → hit619 q → hit716 q → False :=
  fun h611 h49 h42 h141 h619 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down611 h611)) (down49 h49)) (Strict.weak (up42 h42))) (Strict.weak (up141 h141))) (Strict.weak (up619 h619))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann612_57_590_611 (_rows : Prices q) : ¬ hit612 q → hit57 q → hit590 q → hit611 q → False :=
  fun h612 h57 h590 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down612 h612)) (down612 h612)) (Strict.weak (up590 h590))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann612_42_73_394_590 (_rows : Prices q) : ¬ hit612 q → hit42 q → hit73 q → hit394 q → hit590 q → False :=
  fun h612 h42 _h73 h394 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down612 h612)) (Strict.weak (up42 h42))) (Strict.weak (up394 h394))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann613_51_485 (_rows : Prices q) : ¬ hit613 q → hit51 q → hit485 q → False :=
  fun h613 h51 h485 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down613 h613)) (Strict.weak (up485 h485))) rfl

theorem bann613_n72_42_51_488_716 (_rows : Prices q) : ¬ hit613 q → ¬ hit72 q → hit42 q → hit51 q → hit488 q → hit716 q → False :=
  fun h613 h72 h42 h51 h488 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down613 h613)) (down72 h72)) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up488 h488))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann621_790 (_rows : Prices q) : ¬ hit621 q → hit790 q → False :=
  fun h621 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down621 h621)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann621_632 (_rows : Prices q) : ¬ hit621 q → hit632 q → False :=
  fun h621 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down621 h621)) (down621 h621)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann621_631 (_rows : Prices q) : ¬ hit621 q → hit631 q → False :=
  fun h621 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down621 h621)) (down621 h621)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann621_630 (_rows : Prices q) : ¬ hit621 q → hit630 q → False :=
  fun h621 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down621 h621)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann621_628 (_rows : Prices q) : ¬ hit621 q → hit628 q → False :=
  fun h621 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down621 h621)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann621_622 (_rows : Prices q) : ¬ hit621 q → hit622 q → False :=
  fun h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down621 h621)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann621_260_626_777 (_rows : Prices q) : ¬ hit621 q → hit260 q → hit626 q → hit777 q → False :=
  fun h621 h260 h626 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down621 h621)) (Strict.weak (up626 h626))) (Strict.weak (up777 h777))) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann621_137_519_623_644_777 (_rows : Prices q) : ¬ hit621 q → hit137 q → hit519 q → hit623 q → hit644 q → hit777 q → False :=
  fun h621 h137 _h519 h623 h644 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann621_82_444 (_rows : Prices q) : ¬ hit621 q → hit82 q → hit444 q → False :=
  fun h621 h82 h444 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down621 h621)) (Strict.weak (up444 h444))) rfl

theorem bann621_n49_50 (_rows : Prices q) : ¬ hit621 q → ¬ hit49 q → hit50 q → False :=
  fun h621 h49 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down621 h621)) (down49 h49)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann621_n81_5_42_519_623_641_777 (_rows : Prices q) : ¬ hit621 q → ¬ hit81 q → hit5 q → hit42 q → hit519 q → hit623 q → hit641 q → hit777 q → False :=
  fun h621 _h81 h5 h42 h519 h623 h641 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down621 h621)) (down621 h621)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up519 h519))) (Strict.weak (up623 h623))) (Strict.weak (up641 h641))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann621_n415_88_141_444_715 (_rows : Prices q) : ¬ hit621 q → ¬ hit415 q → hit88 q → hit141 q → hit444 q → hit715 q → False :=
  fun h621 h415 _h88 _h141 h444 _h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down621 h621)) (down621 h621)) (down415 h415)) (rowBound23 _rows)) rfl

theorem bann621_n422_423 (_rows : Prices q) : ¬ hit621 q → ¬ hit422 q → hit423 q → False :=
  fun h621 h422 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down621 h621)) (down422 h422)) (rowBound32 _rows)) rfl

theorem bann623_621_716 (_rows : Prices q) : ¬ hit623 q → hit621 q → hit716 q → False :=
  fun h623 h621 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down623 h623)) (Strict.weak (up716 h716))) (rowBound45 _rows)) rfl

theorem bann623_260_633 (_rows : Prices q) : ¬ hit623 q → hit260 q → hit633 q → False :=
  fun h623 h260 h633 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down623 h623)) (Strict.weak (up633 h633))) rfl

theorem bann625_51_627 (_rows : Prices q) : ¬ hit625 q → hit51 q → hit627 q → False :=
  fun h625 h51 h627 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down625 h625)) (Strict.weak (up627 h627))) rfl

theorem bann635_652 (_rows : Prices q) : ¬ hit635 q → hit652 q → False :=
  fun h635 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down635 h635)) (down635 h635)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann635_648 (_rows : Prices q) : ¬ hit635 q → hit648 q → False :=
  fun h635 h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down635 h635)) (rowBound1 _rows)) rfl

theorem bann635_639 (_rows : Prices q) : ¬ hit635 q → hit639 q → False :=
  fun h635 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down635 h635)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann635_549 (_rows : Prices q) : ¬ hit635 q → hit549 q → False :=
  fun h635 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down635 h635)) (rowBound36 _rows)) rfl

theorem bann635_42_634 (_rows : Prices q) : ¬ hit635 q → hit42 q → hit634 q → False :=
  fun h635 h42 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down635 h635)) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann635_42_73_654_746 (_rows : Prices q) : ¬ hit635 q → hit42 q → hit73 q → hit654 q → hit746 q → False :=
  fun h635 h42 _h73 h654 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down635 h635)) (down635 h635)) (Strict.weak (up654 h654))) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem bann635_42_73_260_646 (_rows : Prices q) : ¬ hit635 q → hit42 q → hit73 q → hit260 q → hit646 q → False :=
  fun h635 h42 h73 h260 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down635 h635)) (Strict.weak (up73 h73))) (Strict.weak (up260 h260))) (Strict.weak (up646 h646))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann635_42_73_260_453_650_746 (_rows : Prices q) : ¬ hit635 q → hit42 q → hit73 q → hit260 q → hit453 q → hit650 q → hit746 q → False :=
  fun h635 h42 _h73 _h260 _h453 h650 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down635 h635)) (Strict.weak (up650 h650))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann635_n213_42_51_654 (_rows : Prices q) : ¬ hit635 q → ¬ hit213 q → hit42 q → hit51 q → hit654 q → False :=
  fun h635 h213 h42 h51 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down635 h635)) (down213 h213)) (Strict.weak (up51 h51))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann636_260_645 (_rows : Prices q) : ¬ hit636 q → hit260 q → hit645 q → False :=
  fun h636 h260 h645 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down636 h636)) (Strict.weak (up645 h645))) rfl

theorem bann637_126_638 (_rows : Prices q) : ¬ hit637 q → hit126 q → hit638 q → False :=
  fun h637 h126 h638 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down637 h637)) (Strict.weak (up638 h638))) rfl

theorem bann637_42_519_636_777 (_rows : Prices q) : ¬ hit637 q → hit42 q → hit519 q → hit636 q → hit777 q → False :=
  fun h637 _h42 h519 h636 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down637 h637)) (down637 h637)) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann637_42_126_590_651_716 (_rows : Prices q) : ¬ hit637 q → hit42 q → hit126 q → hit590 q → hit651 q → hit716 q → False :=
  fun h637 h42 h126 h590 h651 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down637 h637)) (Strict.weak (up42 h42))) (Strict.weak (up126 h126))) (Strict.weak (up590 h590))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann637_42_51_126_590_653_716 (_rows : Prices q) : ¬ hit637 q → hit42 q → hit51 q → hit126 q → hit590 q → hit653 q → hit716 q → False :=
  fun h637 h42 h51 h126 h590 h653 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down637 h637)) (Strict.weak (up51 h51))) (Strict.weak (up126 h126))) (Strict.weak (up590 h590))) (Strict.weak (up653 h653))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann648_n103_101_590 (_rows : Prices q) : ¬ hit648 q → ¬ hit103 q → hit101 q → hit590 q → False :=
  fun h648 h103 h101 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down648 h648)) (down103 h103)) (Strict.weak (up101 h101))) (Strict.weak (up590 h590))) (rowBound41 _rows)) rfl

theorem bann649_73_653 (_rows : Prices q) : ¬ hit649 q → hit73 q → hit653 q → False :=
  fun h649 h73 h653 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down649 h649)) (Strict.weak (up653 h653))) rfl

theorem bann649_42_651 (_rows : Prices q) : ¬ hit649 q → hit42 q → hit651 q → False :=
  fun h649 h42 h651 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down649 h649)) (Strict.weak (up651 h651))) rfl

theorem bann669_673 (_rows : Prices q) : ¬ hit669 q → hit673 q → False :=
  fun h669 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down669 h669)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann669_672 (_rows : Prices q) : ¬ hit669 q → hit672 q → False :=
  fun h669 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down669 h669)) (rowBound11 _rows)) rfl

theorem bann669_671 (_rows : Prices q) : ¬ hit669 q → hit671 q → False :=
  fun h669 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down669 h669)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann669_670 (_rows : Prices q) : ¬ hit669 q → hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down669 h669)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann669_668 (_rows : Prices q) : ¬ hit669 q → hit668 q → False :=
  fun h669 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann669_229 (_rows : Prices q) : ¬ hit669 q → hit229 q → False :=
  fun h669 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down669 h669)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem bann669_168_297_674_781 (_rows : Prices q) : ¬ hit669 q → hit168 q → hit297 q → hit674 q → hit781 q → False :=
  fun h669 _h168 _h297 h674 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down669 h669)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann669_88_453 (_rows : Prices q) : ¬ hit669 q → hit88 q → hit453 q → False :=
  fun h669 h88 h453 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down669 h669)) (Strict.weak (up453 h453))) rfl

theorem bann669_73_674 (_rows : Prices q) : ¬ hit669 q → hit73 q → hit674 q → False :=
  fun h669 _h73 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down669 h669)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann669_42_609 (_rows : Prices q) : ¬ hit669 q → hit42 q → hit609 q → False :=
  fun h669 h42 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down669 h669)) (Strict.weak (up609 h609))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann669_42_571_676 (_rows : Prices q) : ¬ hit669 q → hit42 q → hit571 q → hit676 q → False :=
  fun h669 h42 h571 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down669 h669)) (Strict.weak (up571 h571))) (Strict.weak (up676 h676))) rfl

theorem bann669_42_391_675 (_rows : Prices q) : ¬ hit669 q → hit42 q → hit391 q → hit675 q → False :=
  fun h669 _h42 _h391 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down669 h669)) (down669 h669)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann669_n444_391 (_rows : Prices q) : ¬ hit669 q → ¬ hit444 q → hit391 q → False :=
  fun h669 h444 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down669 h669)) (down444 h444)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem bann681_694 (_rows : Prices q) : ¬ hit681 q → hit694 q → False :=
  fun h681 h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down681 h681)) (rowBound34 _rows)) rfl

theorem bann681_264_724 (_rows : Prices q) : ¬ hit681 q → hit264 q → hit724 q → False :=
  fun h681 _h264 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down681 h681)) (rowBound0 _rows)) rfl

theorem bann681_141_696 (_rows : Prices q) : ¬ hit681 q → hit141 q → hit696 q → False :=
  fun h681 h141 h696 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down681 h681)) (Strict.weak (up696 h696))) rfl

theorem bann681_102_256_433_621_745 (_rows : Prices q) : ¬ hit681 q → hit102 q → hit256 q → hit433 q → hit621 q → hit745 q → False :=
  fun h681 h102 h256 h433 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down681 h681)) (down681 h681)) (Strict.weak (up102 h102))) (Strict.weak (up256 h256))) (Strict.weak (up433 h433))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann681_102_133_433_621_715 (_rows : Prices q) : ¬ hit681 q → hit102 q → hit133 q → hit433 q → hit621 q → hit715 q → False :=
  fun h681 h102 h133 h433 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down681 h681)) (down681 h681)) (Strict.weak (up102 h102))) (Strict.weak (up133 h133))) (Strict.weak (up433 h433))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann681_69_141_715 (_rows : Prices q) : ¬ hit681 q → hit69 q → hit141 q → hit715 q → False :=
  fun h681 h69 _h141 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down681 h681)) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann681_42_141_600_716 (_rows : Prices q) : ¬ hit681 q → hit42 q → hit141 q → hit600 q → hit716 q → False :=
  fun h681 h42 h141 h600 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down681 h681)) (Strict.weak (up141 h141))) (Strict.weak (up600 h600))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann681_42_102_256_434_621_745 (_rows : Prices q) : ¬ hit681 q → hit42 q → hit102 q → hit256 q → hit434 q → hit621 q → hit745 q → False :=
  fun h681 h42 h102 h256 h434 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down681 h681)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up256 h256))) (Strict.weak (up434 h434))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann681_42_102_133_434_621_715 (_rows : Prices q) : ¬ hit681 q → hit42 q → hit102 q → hit133 q → hit434 q → hit621 q → hit715 q → False :=
  fun h681 h42 h102 h133 h434 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down681 h681)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up133 h133))) (Strict.weak (up434 h434))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann681_n5_716_723 (_rows : Prices q) : ¬ hit681 q → ¬ hit5 q → hit716 q → hit723 q → False :=
  fun h681 h5 h716 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down681 h681)) (down5 h5)) (Strict.weak (up723 h723))) (rowBound45 _rows)) rfl

theorem bann684_264_733 (_rows : Prices q) : ¬ hit684 q → hit264 q → hit733 q → False :=
  fun h684 h264 h733 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down684 h684)) (Strict.weak (up733 h733))) rfl

theorem bann684_260_732 (_rows : Prices q) : ¬ hit684 q → hit260 q → hit732 q → False :=
  fun h684 _h260 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down684 h684)) (rowBound0 _rows)) rfl

theorem bann684_152_694_704 (_rows : Prices q) : ¬ hit684 q → hit152 q → hit694 q → hit704 q → False :=
  fun h684 h152 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down684 h684)) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann684_141_703 (_rows : Prices q) : ¬ hit684 q → hit141 q → hit703 q → False :=
  fun h684 h141 h703 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down684 h684)) (Strict.weak (up703 h703))) rfl

theorem bann684_73_152_453_716_780 (_rows : Prices q) : ¬ hit684 q → hit73 q → hit152 q → hit453 q → hit716 q → hit780 q → False :=
  fun h684 h73 h152 h453 h716 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down684 h684)) (Strict.weak (up152 h152))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann684_42_687 (_rows : Prices q) : ¬ hit684 q → hit42 q → hit687 q → False :=
  fun h684 h42 h687 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down684 h684)) (Strict.weak (up687 h687))) rfl

theorem bann684_n561_141_716 (_rows : Prices q) : ¬ hit684 q → ¬ hit561 q → hit141 q → hit716 q → False :=
  fun h684 h561 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down684 h684)) (down561 h561)) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem bann685_391_781 (_rows : Prices q) : ¬ hit685 q → hit391 q → hit781 q → False :=
  fun h685 h391 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down685 h685)) (Strict.weak (up781 h781))) (rowBound37 _rows)) rfl

theorem bann685_n5_130_716 (_rows : Prices q) : ¬ hit685 q → ¬ hit5 q → hit130 q → hit716 q → False :=
  fun h685 h5 h130 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down685 h685)) (down5 h5)) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann686_739 (_rows : Prices q) : ¬ hit686 q → hit739 q → False :=
  fun h686 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down686 h686)) (rowBound0 _rows)) rfl

theorem bann686_708 (_rows : Prices q) : ¬ hit686 q → hit708 q → False :=
  fun h686 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down686 h686)) (rowBound34 _rows)) rfl

theorem bann686_453_808 (_rows : Prices q) : ¬ hit686 q → hit453 q → hit808 q → False :=
  fun h686 h453 h808 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down686 h686)) (Strict.weak (up808 h808))) rfl

theorem bann686_444_806 (_rows : Prices q) : ¬ hit686 q → hit444 q → hit806 q → False :=
  fun h686 h444 h806 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down686 h686)) (Strict.weak (up806 h806))) rfl

theorem bann686_297_453_746_781 (_rows : Prices q) : ¬ hit686 q → hit297 q → hit453 q → hit746 q → hit781 q → False :=
  fun h686 h297 h453 h746 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down686 h686)) (Strict.weak (up453 h453))) (Strict.weak (up746 h746))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem bann686_260_740 (_rows : Prices q) : ¬ hit686 q → hit260 q → hit740 q → False :=
  fun h686 h260 h740 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down686 h686)) (Strict.weak (up740 h740))) rfl

theorem bann686_42_80_260_590_732 (_rows : Prices q) : ¬ hit686 q → hit42 q → hit80 q → hit260 q → hit590 q → hit732 q → False :=
  fun h686 h42 h80 h260 h590 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down686 h686)) (Strict.weak (up80 h80))) (Strict.weak (up260 h260))) (Strict.weak (up590 h590))) (Strict.weak (up732 h732))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann686_8_746 (_rows : Prices q) : ¬ hit686 q → hit8 q → hit746 q → False :=
  fun h686 h8 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down686 h686)) (Strict.weak (up746 h746))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem bann689_453_813 (_rows : Prices q) : ¬ hit689 q → hit453 q → hit813 q → False :=
  fun h689 h453 h813 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down689 h689)) (Strict.weak (up813 h813))) rfl

theorem bann689_390_781 (_rows : Prices q) : ¬ hit689 q → hit390 q → hit781 q → False :=
  fun h689 h390 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down689 h689)) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann689_n4_715_738 (_rows : Prices q) : ¬ hit689 q → ¬ hit4 q → hit715 q → hit738 q → False :=
  fun h689 h4 h715 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down689 h689)) (down4 h4)) (Strict.weak (up738 h738))) (rowBound45 _rows)) rfl

theorem bann692_709 (_rows : Prices q) : ¬ hit692 q → hit709 q → False :=
  fun h692 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down692 h692)) (rowBound4 _rows)) rfl

theorem bann692_702 (_rows : Prices q) : ¬ hit692 q → hit702 q → False :=
  fun h692 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down692 h692)) (rowBound35 _rows)) rfl

theorem bann692_338_806 (_rows : Prices q) : ¬ hit692 q → hit338 q → hit806 q → False :=
  fun h692 h338 h806 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down692 h692)) (Strict.weak (up806 h806))) rfl

theorem bann692_280_764 (_rows : Prices q) : ¬ hit692 q → hit280 q → hit764 q → False :=
  fun h692 h280 h764 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down692 h692)) (Strict.weak (up764 h764))) rfl

theorem bann692_42_696 (_rows : Prices q) : ¬ hit692 q → hit42 q → hit696 q → False :=
  fun h692 h42 h696 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down692 h692)) (Strict.weak (up696 h696))) rfl

theorem bann692_42_694 (_rows : Prices q) : ¬ hit692 q → hit42 q → hit694 q → False :=
  fun h692 h42 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down692 h692)) (Strict.weak (up694 h694))) (rowBound40 _rows)) rfl

theorem bann692_42_264_765 (_rows : Prices q) : ¬ hit692 q → hit42 q → hit264 q → hit765 q → False :=
  fun h692 h42 h264 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down692 h692)) (Strict.weak (up264 h264))) (Strict.weak (up765 h765))) (rowBound40 _rows)) rfl

theorem bann692_42_104_444_715 (_rows : Prices q) : ¬ hit692 q → hit42 q → hit104 q → hit444 q → hit715 q → False :=
  fun h692 h42 h104 h444 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down692 h692)) (Strict.weak (up104 h104))) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (rowBound39 _rows)) rfl

theorem bann692_42_66_621_715 (_rows : Prices q) : ¬ hit692 q → hit42 q → hit66 q → hit621 q → hit715 q → False :=
  fun h692 h42 h66 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down692 h692)) (Strict.weak (up66 h66))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann692_31_42_681 (_rows : Prices q) : ¬ hit692 q → hit31 q → hit42 q → hit681 q → False :=
  fun _h692 h31 h42 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up42 h42))) (Strict.weak (up681 h681))) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem bann692_n5_716_760 (_rows : Prices q) : ¬ hit692 q → ¬ hit5 q → hit716 q → hit760 q → False :=
  fun h692 h5 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down692 h692)) (down5 h5)) (Strict.weak (up760 h760))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann692_n5_50_102_453_716 (_rows : Prices q) : ¬ hit692 q → ¬ hit5 q → hit50 q → hit102 q → hit453 q → hit716 q → False :=
  fun h692 h5 h50 h102 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down692 h692)) (down5 h5)) (Strict.weak (up102 h102))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound40 _rows)) rfl

theorem bann692_n5_42_716_760 (_rows : Prices q) : ¬ hit692 q → ¬ hit5 q → hit42 q → hit716 q → hit760 q → False :=
  fun h692 h5 h42 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down692 h692)) (down5 h5)) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann692_n391_621_715 (_rows : Prices q) : ¬ hit692 q → ¬ hit391 q → hit621 q → hit715 q → False :=
  fun h692 h391 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down692 h692)) (down391 h391)) (Strict.weak (up715 h715))) rfl

theorem bann693_715_757 (_rows : Prices q) : ¬ hit693 q → hit715 q → hit757 q → False :=
  fun h693 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down693 h693)) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann693_714 (_rows : Prices q) : ¬ hit693 q → hit714 q → False :=
  fun h693 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down693 h693)) (rowBound4 _rows)) rfl

theorem bann693_280_519_753_777 (_rows : Prices q) : ¬ hit693 q → hit280 q → hit519 q → hit753 q → hit777 q → False :=
  fun h693 h280 h519 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down693 h693)) (Strict.weak (up519 h519))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann693_260_590_757_789 (_rows : Prices q) : ¬ hit693 q → hit260 q → hit590 q → hit757 q → hit789 q → False :=
  fun h693 h260 h590 h757 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down693 h693)) (Strict.weak (up590 h590))) (Strict.weak (up757 h757))) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann693_103_391_478_777 (_rows : Prices q) : ¬ hit693 q → hit103 q → hit391 q → hit478 q → hit777 q → False :=
  fun h693 h103 h391 h478 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down693 h693)) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up777 h777))) (rowBound34 _rows)) rfl

theorem bann693_n15_57_703 (_rows : Prices q) : ¬ hit693 q → ¬ hit15 q → hit57 q → hit703 q → False :=
  fun h693 h15 h57 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down693 h693)) (down15 h15)) (Strict.weak (up703 h703))) rfl

theorem bann694_42_63_550_716 (_rows : Prices q) : ¬ hit694 q → hit42 q → hit63 q → hit550 q → hit716 q → False :=
  fun h694 h42 h63 h550 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down694 h694)) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up550 h550))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann694_42_63_137_552_716 (_rows : Prices q) : ¬ hit694 q → hit42 q → hit63 q → hit137 q → hit552 q → hit716 q → False :=
  fun h694 h42 h63 h137 h552 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down694 h694)) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up137 h137))) (Strict.weak (up552 h552))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann694_n693_n5_63_703_716 (_rows : Prices q) : ¬ hit694 q → ¬ hit693 q → ¬ hit5 q → hit63 q → hit703 q → hit716 q → False :=
  fun h694 h693 h5 h63 h703 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down694 h694)) (down693 h693)) (down5 h5)) (Strict.weak (up703 h703))) (Strict.weak (up716 h716))) (rowBound39 _rows)) rfl

theorem bann696_710 (_rows : Prices q) : ¬ hit696 q → hit710 q → False :=
  fun h696 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down696 h696)) (rowBound35 _rows)) rfl

theorem bann696_621_715_760 (_rows : Prices q) : ¬ hit696 q → hit621 q → hit715 q → hit760 q → False :=
  fun h696 h621 h715 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down696 h696)) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann696_53_444_715 (_rows : Prices q) : ¬ hit696 q → hit53 q → hit444 q → hit715 q → False :=
  fun h696 h53 h444 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down696 h696)) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann697_529_781 (_rows : Prices q) : ¬ hit697 q → hit529 q → hit781 q → False :=
  fun h697 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down697 h697)) (Strict.weak (up781 h781))) (rowBound37 _rows)) rfl

theorem bann697_94_152_530_777 (_rows : Prices q) : ¬ hit697 q → hit94 q → hit152 q → hit530 q → hit777 q → False :=
  fun _h697 h94 h152 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann697_59_596_716_777 (_rows : Prices q) : ¬ hit697 q → hit59 q → hit596 q → hit716 q → hit777 q → False :=
  fun h697 h59 h596 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down697 h697)) (Strict.weak (up596 h596))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann697_51_709 (_rows : Prices q) : ¬ hit697 q → hit51 q → hit709 q → False :=
  fun h697 h51 h709 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down697 h697)) (Strict.weak (up709 h709))) rfl

theorem bann697_42_557_590_716_762 (_rows : Prices q) : ¬ hit697 q → hit42 q → hit557 q → hit590 q → hit716 q → hit762 q → False :=
  fun h697 h42 h557 h590 h716 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down697 h697)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up716 h716))) (Strict.weak (up762 h762))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann697_n8_715_764 (_rows : Prices q) : ¬ hit697 q → ¬ hit8 q → hit715 q → hit764 q → False :=
  fun h697 h8 h715 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down697 h697)) (down8 h8)) (Strict.weak (up764 h764))) (rowBound45 _rows)) rfl

theorem bann697_n625_519_629_777 (_rows : Prices q) : ¬ hit697 q → ¬ hit625 q → hit519 q → hit629 q → hit777 q → False :=
  fun h697 h625 h519 h629 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down697 h697)) (down625 h625)) (Strict.weak (up629 h629))) (Strict.weak (up777 h777))) rfl

theorem bann701_42_707 (_rows : Prices q) : ¬ hit701 q → hit42 q → hit707 q → False :=
  fun h701 h42 h707 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down701 h701)) (Strict.weak (up707 h707))) rfl

theorem bann702_288_806 (_rows : Prices q) : ¬ hit702 q → hit288 q → hit806 q → False :=
  fun h702 h288 h806 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down702 h702)) (Strict.weak (up806 h806))) rfl

theorem bann702_260_780 (_rows : Prices q) : ¬ hit702 q → hit260 q → hit780 q → False :=
  fun h702 h260 h780 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down702 h702)) (Strict.weak (up780 h780))) rfl

theorem bann703_702 (_rows : Prices q) : ¬ hit703 q → hit702 q → False :=
  fun h703 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound40 _rows)) rfl

theorem bann703_260_780 (_rows : Prices q) : ¬ hit703 q → hit260 q → hit780 q → False :=
  fun h703 h260 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down703 h703)) (Strict.weak (up780 h780))) (rowBound40 _rows)) rfl

theorem bann704_716_789 (_rows : Prices q) : ¬ hit704 q → hit716 q → hit789 q → False :=
  fun h704 h716 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down704 h704)) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann704_709_777 (_rows : Prices q) : ¬ hit704 q → hit709 q → hit777 q → False :=
  fun h704 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down704 h704)) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann704_669_716_780 (_rows : Prices q) : ¬ hit704 q → hit669 q → hit716 q → hit780 q → False :=
  fun h704 h669 h716 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down704 h704)) (Strict.weak (up716 h716))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann704_635_716_777 (_rows : Prices q) : ¬ hit704 q → hit635 q → hit716 q → hit777 q → False :=
  fun h704 h635 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down704 h704)) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann704_621_715_777 (_rows : Prices q) : ¬ hit704 q → hit621 q → hit715 q → hit777 q → False :=
  fun h704 h621 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down704 h704)) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann704_420_789 (_rows : Prices q) : ¬ hit704 q → hit420 q → hit789 q → False :=
  fun h704 h420 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down704 h704)) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann704_399_777 (_rows : Prices q) : ¬ hit704 q → hit399 q → hit777 q → False :=
  fun h704 h399 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down704 h704)) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann704_280_530_777_780 (_rows : Prices q) : ¬ hit704 q → hit280 q → hit530 q → hit777 q → hit780 q → False :=
  fun h704 h280 h530 h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down704 h704)) (down704 h704)) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (Strict.weak (up780 h780))) (rowBound40 _rows)) rfl

theorem bann704_280_530_721_777 (_rows : Prices q) : ¬ hit704 q → hit280 q → hit530 q → hit721 q → hit777 q → False :=
  fun h704 h280 h530 h721 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down704 h704)) (Strict.weak (up530 h530))) (Strict.weak (up721 h721))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann704_280_519_777_780 (_rows : Prices q) : ¬ hit704 q → hit280 q → hit519 q → hit777 q → hit780 q → False :=
  fun h704 h280 h519 h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down704 h704)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann704_260_590_623_777_789 (_rows : Prices q) : ¬ hit704 q → hit260 q → hit590 q → hit623 q → hit777 q → hit789 q → False :=
  fun h704 h260 h590 h623 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down704 h704)) (down704 h704)) (Strict.weak (up590 h590))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann704_244_780 (_rows : Prices q) : ¬ hit704 q → hit244 q → hit780 q → False :=
  fun h704 h244 h780 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down704 h704)) (Strict.weak (up780 h780))) rfl

theorem bann704_152_530_692_777 (_rows : Prices q) : ¬ hit704 q → hit152 q → hit530 q → hit692 q → hit777 q → False :=
  fun h704 h152 h530 h692 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down704 h704)) (Strict.weak (up530 h530))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann704_88_453_716_780 (_rows : Prices q) : ¬ hit704 q → hit88 q → hit453 q → hit716 q → hit780 q → False :=
  fun h704 h88 h453 h716 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down704 h704)) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann704_88_444_715_780 (_rows : Prices q) : ¬ hit704 q → hit88 q → hit444 q → hit715 q → hit780 q → False :=
  fun h704 h88 h444 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down704 h704)) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann704_57_280_453_780 (_rows : Prices q) : ¬ hit704 q → hit57 q → hit280 q → hit453 q → hit780 q → False :=
  fun h704 h57 h280 h453 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down704 h704)) (Strict.weak (up280 h280))) (Strict.weak (up453 h453))) (Strict.weak (up780 h780))) rfl

theorem bann704_55_280_444_780 (_rows : Prices q) : ¬ hit704 q → hit55 q → hit280 q → hit444 q → hit780 q → False :=
  fun h704 h55 h280 h444 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down704 h704)) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (Strict.weak (up780 h780))) rfl

theorem bann704_51_264_280_694_734 (_rows : Prices q) : ¬ hit704 q → hit51 q → hit264 q → hit280 q → hit694 q → hit734 q → False :=
  fun _h704 _h51 _h264 _h280 h694 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up734 h734))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann704_50_453_650_716 (_rows : Prices q) : ¬ hit704 q → hit50 q → hit453 q → hit650 q → hit716 q → False :=
  fun _h704 h50 h453 h650 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up453 h453))) (Strict.weak (up650 h650))) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann704_48_103_444_621_715 (_rows : Prices q) : ¬ hit704 q → hit48 q → hit103 q → hit444 q → hit621 q → hit715 q → False :=
  fun _h704 h48 h103 h444 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up103 h103))) (Strict.weak (up444 h444))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann704_n4_715_777 (_rows : Prices q) : ¬ hit704 q → ¬ hit4 q → hit715 q → hit777 q → False :=
  fun h704 h4 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down704 h704)) (down4 h4)) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann704_n5_716_777 (_rows : Prices q) : ¬ hit704 q → ¬ hit5 q → hit716 q → hit777 q → False :=
  fun h704 h5 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down704 h704)) (down5 h5)) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann704_n5_29_716 (_rows : Prices q) : ¬ hit704 q → ¬ hit5 q → hit29 q → hit716 q → False :=
  fun h704 h5 h29 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down704 h704)) (down5 h5)) (Strict.weak (up716 h716))) (rowBound38 _rows)) rfl

theorem bann704_n8_715_780 (_rows : Prices q) : ¬ hit704 q → ¬ hit8 q → hit715 q → hit780 q → False :=
  fun h704 h8 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down704 h704)) (down8 h8)) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann704_n51_530_777 (_rows : Prices q) : ¬ hit704 q → ¬ hit51 q → hit530 q → hit777 q → False :=
  fun h704 h51 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down704 h704)) (down51 h51)) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann704_n213_n5_777 (_rows : Prices q) : ¬ hit704 q → ¬ hit213 q → ¬ hit5 q → hit777 q → False :=
  fun h704 h213 h5 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down704 h704)) (down213 h213)) (down5 h5)) rfl

theorem bann704_n519_152_530_579_590_777_789 (_rows : Prices q) : ¬ hit704 q → ¬ hit519 q → hit152 q → hit530 q → hit579 q → hit590 q → hit777 q → hit789 q → False :=
  fun h704 h519 h152 h530 h579 h590 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down704 h704)) (down704 h704)) (down704 h704)) (down519 h519)) (down519 h519)) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up579 h579))) (Strict.weak (up590 h590))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann704_n532_530_734 (_rows : Prices q) : ¬ hit704 q → ¬ hit532 q → hit530 q → hit734 q → False :=
  fun h704 h532 h530 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down704 h704)) (down532 h532)) (Strict.weak (up734 h734))) rfl

theorem bann704_n621_n5_623_777 (_rows : Prices q) : ¬ hit704 q → ¬ hit621 q → ¬ hit5 q → hit623 q → hit777 q → False :=
  fun h704 h621 h5 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down704 h704)) (down621 h621)) (down5 h5)) (Strict.weak (up777 h777))) rfl

theorem bann705_491_715_781 (_rows : Prices q) : ¬ hit705 q → hit491 q → hit715 q → hit781 q → False :=
  fun h705 h491 h715 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down705 h705)) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann705_112_199_391_708 (_rows : Prices q) : ¬ hit705 q → hit112 q → hit199 q → hit391 q → hit708 q → False :=
  fun h705 h112 h199 h391 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down705 h705)) (Strict.weak (up112 h112))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann706_5_715 (_rows : Prices q) : ¬ hit706 q → hit5 q → hit715 q → False :=
  fun h706 h5 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down706 h706)) (Strict.weak (up715 h715))) (rowBound32 _rows)) rfl

theorem bann706_4_716 (_rows : Prices q) : ¬ hit706 q → hit4 q → hit716 q → False :=
  fun h706 h4 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down706 h706)) (Strict.weak (up716 h716))) (rowBound32 _rows)) rfl

theorem bann706_4_582_704 (_rows : Prices q) : ¬ hit706 q → hit4 q → hit582 q → hit704 q → False :=
  fun h706 h4 h582 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down706 h706)) (Strict.weak (up582 h582))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann706_4_571_577_704 (_rows : Prices q) : ¬ hit706 q → hit4 q → hit571 q → hit577 q → hit704 q → False :=
  fun h706 h4 _h571 h577 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down706 h706)) (Strict.weak (up577 h577))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann706_4_539_580_704 (_rows : Prices q) : ¬ hit706 q → hit4 q → hit539 q → hit580 q → hit704 q → False :=
  fun h706 h4 h539 h580 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down706 h706)) (Strict.weak (up4 h4))) (Strict.weak (up539 h539))) (Strict.weak (up580 h580))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann706_4_213_579_704 (_rows : Prices q) : ¬ hit706 q → hit4 q → hit213 q → hit579 q → hit704 q → False :=
  fun h706 h4 h213 h579 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down706 h706)) (Strict.weak (up213 h213))) (Strict.weak (up579 h579))) (Strict.weak (up704 h704))) rfl

theorem bann706_4_168_391_586_704 (_rows : Prices q) : ¬ hit706 q → hit4 q → hit168 q → hit391 q → hit586 q → hit704 q → False :=
  fun h706 h4 _h168 _h391 h586 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down706 h706)) (Strict.weak (up586 h586))) (Strict.weak (up704 h704))) (rowBound23 _rows)) rfl

theorem bann706_n697_n30_4_42_391_583_704 (_rows : Prices q) : ¬ hit706 q → ¬ hit697 q → ¬ hit30 q → hit4 q → hit42 q → hit391 q → hit583 q → hit704 q → False :=
  fun h706 _h697 _h30 h4 h42 h391 h583 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down706 h706)) (Strict.weak (up42 h42))) (Strict.weak (up391 h391))) (Strict.weak (up583 h583))) (Strict.weak (up704 h704))) (rowBound38 _rows)) rfl

theorem bann708_341_745 (_rows : Prices q) : ¬ hit708 q → hit341 q → hit745 q → False :=
  fun h708 h341 h745 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down708 h708)) (Strict.weak (up745 h745))) rfl

theorem bann708_268_806 (_rows : Prices q) : ¬ hit708 q → hit268 q → hit806 q → False :=
  fun h708 h268 h806 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down708 h708)) (Strict.weak (up806 h806))) rfl

theorem bann708_168_715_716_781 (_rows : Prices q) : ¬ hit708 q → hit168 q → hit715 q → hit716 q → hit781 q → False :=
  fun h708 h168 h715 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down708 h708)) (Strict.weak (up715 h715))) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann708_141_353_715 (_rows : Prices q) : ¬ hit708 q → hit141 q → hit353 q → hit715 q → False :=
  fun h708 h141 h353 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down708 h708)) (Strict.weak (up353 h353))) (Strict.weak (up715 h715))) rfl

theorem bann708_42_451_715 (_rows : Prices q) : ¬ hit708 q → hit42 q → hit451 q → hit715 q → False :=
  fun h708 h42 h451 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down708 h708)) (Strict.weak (up451 h451))) (Strict.weak (up715 h715))) (rowBound35 _rows)) rfl

theorem bann708_42_93_168_453_716_781 (_rows : Prices q) : ¬ hit708 q → hit42 q → hit93 q → hit168 q → hit453 q → hit716 q → hit781 q → False :=
  fun h708 h42 h93 h168 h453 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down708 h708)) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann708_42_92_168_391_453_716_781 (_rows : Prices q) : ¬ hit708 q → hit42 q → hit92 q → hit168 q → hit391 q → hit453 q → hit716 q → hit781 q → False :=
  fun _h708 h42 h92 h168 _h391 h453 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up92 h92))) (Strict.weak (up168 h168))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann708_42_91_168_391_453_716_781 (_rows : Prices q) : ¬ hit708 q → hit42 q → hit91 q → hit168 q → hit391 q → hit453 q → hit716 q → hit781 q → False :=
  fun _h708 _h42 h91 h168 h391 h453 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up168 h168))) (Strict.weak (up391 h391))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann708_9_715 (_rows : Prices q) : ¬ hit708 q → hit9 q → hit715 q → False :=
  fun h708 h9 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down708 h708)) (Strict.weak (up715 h715))) (rowBound32 _rows)) rfl

theorem bann708_8_716 (_rows : Prices q) : ¬ hit708 q → hit8 q → hit716 q → False :=
  fun h708 h8 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down708 h708)) (Strict.weak (up716 h716))) (rowBound32 _rows)) rfl

theorem bann708_n533_536_599_715 (_rows : Prices q) : ¬ hit708 q → ¬ hit533 q → hit536 q → hit599 q → hit715 q → False :=
  fun h708 h533 h536 h599 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down708 h708)) (down533 h533)) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (rowBound36 _rows)) rfl

theorem bann708_n533_42_104_536_590_715 (_rows : Prices q) : ¬ hit708 q → ¬ hit533 q → hit42 q → hit104 q → hit536 q → hit590 q → hit715 q → False :=
  fun h708 h533 h42 h104 h536 h590 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down708 h708)) (down533 h533)) (Strict.weak (up104 h104))) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (Strict.weak (up715 h715))) rfl

theorem bann709_73_453_716_780 (_rows : Prices q) : ¬ hit709 q → hit73 q → hit453 q → hit716 q → hit780 q → False :=
  fun h709 h73 h453 h716 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down709 h709)) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann709_8_571_704 (_rows : Prices q) : ¬ hit709 q → hit8 q → hit571 q → hit704 q → False :=
  fun h709 h8 h571 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down709 h709)) (Strict.weak (up571 h571))) (Strict.weak (up704 h704))) rfl

theorem bann709_n49_42_716_807 (_rows : Prices q) : ¬ hit709 q → ¬ hit49 q → hit42 q → hit716 q → hit807 q → False :=
  fun h709 h49 h42 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down709 h709)) (down49 h49)) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (rowBound45 _rows)) rfl

theorem bann715_410_806 (_rows : Prices q) : ¬ hit715 q → hit410 q → hit806 q → False :=
  fun h715 h410 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down715 h715)) (Strict.weak (up806 h806))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann715_260_815 (_rows : Prices q) : ¬ hit715 q → hit260 q → hit815 q → False :=
  fun h715 h260 h815 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down715 h715)) (Strict.weak (up815 h815))) rfl

theorem bann715_244_806 (_rows : Prices q) : ¬ hit715 q → hit244 q → hit806 q → False :=
  fun h715 h244 h806 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down715 h715)) (Strict.weak (up806 h806))) rfl

theorem bann715_152_557_704_716 (_rows : Prices q) : ¬ hit715 q → hit152 q → hit557 q → hit704 q → hit716 q → False :=
  fun h715 h152 h557 h704 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down715 h715)) (Strict.weak (up557 h557))) (Strict.weak (up704 h704))) (Strict.weak (up716 h716))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann715_n5_4_716 (_rows : Prices q) : ¬ hit715 q → ¬ hit5 q → hit4 q → hit716 q → False :=
  fun h715 h5 h4 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down715 h715)) (down5 h5)) (Strict.weak (up716 h716))) rfl

theorem bann715_n418_288_415_525_806 (_rows : Prices q) : ¬ hit715 q → ¬ hit418 q → hit288 q → hit415 q → hit525 q → hit806 q → False :=
  fun h715 h418 h288 h415 h525 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down715 h715)) (down418 h418)) (Strict.weak (up415 h415))) (Strict.weak (up525 h525))) (Strict.weak (up806 h806))) rfl

theorem bann716_708_790 (_rows : Prices q) : ¬ hit716 q → hit708 q → hit790 q → False :=
  fun h716 h708 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down716 h716)) (Strict.weak (up790 h790))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem bann716_260_818 (_rows : Prices q) : ¬ hit716 q → hit260 q → hit818 q → False :=
  fun h716 h260 h818 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down716 h716)) (Strict.weak (up818 h818))) rfl

theorem bann716_5_621_715 (_rows : Prices q) : ¬ hit716 q → hit5 q → hit621 q → hit715 q → False :=
  fun h716 h5 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down716 h716)) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) rfl

theorem bann716_n68_69_715 (_rows : Prices q) : ¬ hit716 q → ¬ hit68 q → hit69 q → hit715 q → False :=
  fun h716 h68 h69 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down716 h716)) (down68 h68)) (Strict.weak (up715 h715))) rfl

theorem bann716_n704_623_715_777 (_rows : Prices q) : ¬ hit716 q → ¬ hit704 q → hit623 q → hit715 q → hit777 q → False :=
  fun h716 h704 h623 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down716 h716)) (down704 h704)) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) rfl

theorem bann720_730 (_rows : Prices q) : ¬ hit720 q → hit730 q → False :=
  fun h720 h730 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down720 h720)) (rowBound35 _rows)) rfl

theorem bann720_42_736 (_rows : Prices q) : ¬ hit720 q → hit42 q → hit736 q → False :=
  fun h720 _h42 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down720 h720)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann720_n33_34_42_723 (_rows : Prices q) : ¬ hit720 q → ¬ hit33 q → hit34 q → hit42 q → hit723 q → False :=
  fun h720 h33 h34 h42 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down720 h720)) (down33 h33)) (Strict.weak (up42 h42))) (Strict.weak (up723 h723))) rfl

theorem bann721_732 (_rows : Prices q) : ¬ hit721 q → hit732 q → False :=
  fun h721 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down721 h721)) (rowBound35 _rows)) rfl

theorem bann721_724 (_rows : Prices q) : ¬ hit721 q → hit724 q → False :=
  fun h721 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down721 h721)) (rowBound36 _rows)) rfl

theorem bann721_168_781 (_rows : Prices q) : ¬ hit721 q → hit168 q → hit781 q → False :=
  fun h721 h168 h781 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down721 h721)) (Strict.weak (up781 h781))) rfl

theorem bann721_152_764 (_rows : Prices q) : ¬ hit721 q → hit152 q → hit764 q → False :=
  fun h721 h152 h764 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down721 h721)) (Strict.weak (up764 h764))) rfl

theorem bann721_141_753 (_rows : Prices q) : ¬ hit721 q → hit141 q → hit753 q → False :=
  fun h721 h141 h753 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down721 h721)) (Strict.weak (up753 h753))) rfl

theorem bann721_141_752 (_rows : Prices q) : ¬ hit721 q → hit141 q → hit752 q → False :=
  fun h721 h141 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down721 h721)) (Strict.weak (up752 h752))) (rowBound40 _rows)) rfl

theorem bann721_104_194_499_806 (_rows : Prices q) : ¬ hit721 q → hit104 q → hit194 q → hit499 q → hit806 q → False :=
  fun h721 h104 h194 h499 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down721 h721)) (Strict.weak (up194 h194))) (Strict.weak (up499 h499))) (Strict.weak (up806 h806))) rfl

theorem bann721_102_436_789 (_rows : Prices q) : ¬ hit721 q → hit102 q → hit436 q → hit789 q → False :=
  fun h721 h102 h436 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down721 h721)) (Strict.weak (up436 h436))) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann721_42_739 (_rows : Prices q) : ¬ hit721 q → hit42 q → hit739 q → False :=
  fun h721 _h42 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down721 h721)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann721_42_725 (_rows : Prices q) : ¬ hit721 q → hit42 q → hit725 q → False :=
  fun h721 h42 h725 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down721 h721)) (Strict.weak (up725 h725))) rfl

theorem bann721_42_141_765 (_rows : Prices q) : ¬ hit721 q → hit42 q → hit141 q → hit765 q → False :=
  fun h721 h42 h141 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down721 h721)) (Strict.weak (up141 h141))) (Strict.weak (up765 h765))) (rowBound40 _rows)) rfl

theorem bann721_42_104_453_746 (_rows : Prices q) : ¬ hit721 q → hit42 q → hit104 q → hit453 q → hit746 q → False :=
  fun h721 h42 h104 h453 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down721 h721)) (Strict.weak (up104 h104))) (Strict.weak (up453 h453))) (Strict.weak (up746 h746))) (rowBound39 _rows)) rfl

theorem bann721_42_102_444_532_806 (_rows : Prices q) : ¬ hit721 q → hit42 q → hit102 q → hit444 q → hit532 q → hit806 q → False :=
  fun h721 h42 h102 h444 h532 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down721 h721)) (Strict.weak (up42 h42))) (Strict.weak (up102 h102))) (Strict.weak (up444 h444))) (Strict.weak (up532 h532))) (Strict.weak (up806 h806))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann721_31_42_681 (_rows : Prices q) : ¬ hit721 q → hit31 q → hit42 q → hit681 q → False :=
  fun _h721 h31 h42 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up42 h42))) (Strict.weak (up681 h681))) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem bann721_n391_621_745 (_rows : Prices q) : ¬ hit721 q → ¬ hit391 q → hit621 q → hit745 q → False :=
  fun h721 h391 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down721 h721)) (down391 h391)) (Strict.weak (up745 h745))) rfl

theorem bann721_n391_n5_746 (_rows : Prices q) : ¬ hit721 q → ¬ hit391 q → ¬ hit5 q → hit746 q → False :=
  fun h721 h391 h5 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down721 h721)) (down391 h391)) (down5 h5)) rfl

theorem bann721_n704_692_734 (_rows : Prices q) : ¬ hit721 q → ¬ hit704 q → hit692 q → hit734 q → False :=
  fun h721 h704 h692 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down721 h721)) (down704 h704)) (Strict.weak (up734 h734))) rfl

theorem bann721_n715_250_444_806 (_rows : Prices q) : ¬ hit721 q → ¬ hit715 q → hit250 q → hit444 q → hit806 q → False :=
  fun _h721 h715 h250 h444 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down715 h715)) (Strict.weak (up444 h444))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann722_744 (_rows : Prices q) : ¬ hit722 q → hit744 q → False :=
  fun h722 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down722 h722)) (rowBound4 _rows)) rfl

theorem bann722_648_746 (_rows : Prices q) : ¬ hit722 q → hit648 q → hit746 q → False :=
  fun h722 h648 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down722 h722)) (Strict.weak (up746 h746))) (rowBound37 _rows)) rfl

theorem bann722_519_733_777 (_rows : Prices q) : ¬ hit722 q → hit519 q → hit733 q → hit777 q → False :=
  fun h722 h519 h733 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down722 h722)) (Strict.weak (up733 h733))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann722_386_750 (_rows : Prices q) : ¬ hit722 q → hit386 q → hit750 q → False :=
  fun h722 h386 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down722 h722)) (Strict.weak (up750 h750))) (rowBound4 _rows)) rfl

theorem bann722_213_813 (_rows : Prices q) : ¬ hit722 q → hit213 q → hit813 q → False :=
  fun h722 h213 h813 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down722 h722)) (Strict.weak (up813 h813))) rfl

theorem bann722_104_495_746 (_rows : Prices q) : ¬ hit722 q → hit104 q → hit495 q → hit746 q → False :=
  fun h722 h104 h495 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down722 h722)) (Strict.weak (up495 h495))) (Strict.weak (up746 h746))) (rowBound39 _rows)) rfl

theorem bann722_104_491_745 (_rows : Prices q) : ¬ hit722 q → hit104 q → hit491 q → hit745 q → False :=
  fun h722 h104 h491 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down722 h722)) (Strict.weak (up491 h491))) (Strict.weak (up745 h745))) (rowBound39 _rows)) rfl

theorem bann722_104_405_734 (_rows : Prices q) : ¬ hit722 q → hit104 q → hit405 q → hit734 q → False :=
  fun h722 h104 h405 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down722 h722)) (Strict.weak (up405 h405))) (Strict.weak (up734 h734))) rfl

theorem bann722_104_137_519_777 (_rows : Prices q) : ¬ hit722 q → hit104 q → hit137 q → hit519 q → hit777 q → False :=
  fun h722 h104 h137 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down722 h722)) (Strict.weak (up137 h137))) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann722_103_380_734 (_rows : Prices q) : ¬ hit722 q → hit103 q → hit380 q → hit734 q → False :=
  fun h722 h103 h380 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down722 h722)) (Strict.weak (up380 h380))) (Strict.weak (up734 h734))) rfl

theorem bann722_103_380_391_479_777 (_rows : Prices q) : ¬ hit722 q → hit103 q → hit380 q → hit391 q → hit479 q → hit777 q → False :=
  fun h722 h103 _h380 h391 h479 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down722 h722)) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up777 h777))) (rowBound0 _rows)) rfl

theorem bann722_103_280_519_734 (_rows : Prices q) : ¬ hit722 q → hit103 q → hit280 q → hit519 q → hit734 q → False :=
  fun h722 h103 h280 h519 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down722 h722)) (Strict.weak (up280 h280))) (Strict.weak (up519 h519))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann722_51_733 (_rows : Prices q) : ¬ hit722 q → hit51 q → hit733 q → False :=
  fun h722 h51 h733 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down722 h722)) (Strict.weak (up733 h733))) rfl

theorem bann722_n8_745_753 (_rows : Prices q) : ¬ hit722 q → ¬ hit8 q → hit745 q → hit753 q → False :=
  fun h722 h8 h745 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down722 h722)) (down8 h8)) (Strict.weak (up753 h753))) (rowBound45 _rows)) rfl

theorem bann722_n8_42_745_765 (_rows : Prices q) : ¬ hit722 q → ¬ hit8 q → hit42 q → hit745 q → hit765 q → False :=
  fun _h722 h8 h42 h745 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down8 h8)) (Strict.weak (up745 h745))) (Strict.weak (up765 h765))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann722_n68_104_745 (_rows : Prices q) : ¬ hit722 q → ¬ hit68 q → hit104 q → hit745 q → False :=
  fun h722 h68 h104 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down722 h722)) (down68 h68)) (Strict.weak (up745 h745))) rfl

theorem bann722_n69_104_746 (_rows : Prices q) : ¬ hit722 q → ¬ hit69 q → hit104 q → hit746 q → False :=
  fun h722 h69 h104 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down722 h722)) (down69 h69)) (Strict.weak (up746 h746))) rfl

theorem bann722_n102_103_724 (_rows : Prices q) : ¬ hit722 q → ¬ hit102 q → hit103 q → hit724 q → False :=
  fun h722 h102 h103 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down722 h722)) (down102 h102)) (Strict.weak (up724 h724))) (rowBound36 _rows)) rfl

theorem bann722_n102_103_141_380_780 (_rows : Prices q) : ¬ hit722 q → ¬ hit102 q → hit103 q → hit141 q → hit380 q → hit780 q → False :=
  fun h722 h102 h103 h141 h380 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down722 h722)) (down102 h102)) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (Strict.weak (up380 h380))) (Strict.weak (up780 h780))) rfl

theorem bann722_n104_164_753 (_rows : Prices q) : ¬ hit722 q → ¬ hit104 q → hit164 q → hit753 q → False :=
  fun h722 h104 h164 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down722 h722)) (down104 h104)) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound45 _rows)) rfl

theorem bann722_n704_780_797 (_rows : Prices q) : ¬ hit722 q → ¬ hit704 q → hit780 q → hit797 q → False :=
  fun h722 h704 h780 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down722 h722)) (down704 h704)) (Strict.weak (up797 h797))) (rowBound22 _rows)) rfl

theorem bann723_739 (_rows : Prices q) : ¬ hit723 q → hit739 q → False :=
  fun h723 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down723 h723)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann723_737 (_rows : Prices q) : ¬ hit723 q → hit737 q → False :=
  fun h723 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down723 h723)) (rowBound35 _rows)) rfl

theorem bann723_736 (_rows : Prices q) : ¬ hit723 q → hit736 q → False :=
  fun h723 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down723 h723)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann723_724 (_rows : Prices q) : ¬ hit723 q → hit724 q → False :=
  fun h723 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down723 h723)) (rowBound37 _rows)) rfl

theorem bann723_73_738 (_rows : Prices q) : ¬ hit723 q → hit73 q → hit738 q → False :=
  fun h723 h73 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down723 h723)) (Strict.weak (up738 h738))) (rowBound38 _rows)) rfl

theorem bann724_739 (_rows : Prices q) : ¬ hit724 q → hit739 q → False :=
  fun h724 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down724 h724)) (rowBound35 _rows)) rfl

theorem bann724_621_745_760 (_rows : Prices q) : ¬ hit724 q → hit621 q → hit745 q → hit760 q → False :=
  fun h724 h621 h745 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down724 h724)) (Strict.weak (up745 h745))) (Strict.weak (up760 h760))) (rowBound45 _rows)) rfl

theorem bann724_42_63_550_746 (_rows : Prices q) : ¬ hit724 q → hit42 q → hit63 q → hit550 q → hit746 q → False :=
  fun h724 h42 h63 h550 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down724 h724)) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up550 h550))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann724_42_63_260_554_746 (_rows : Prices q) : ¬ hit724 q → hit42 q → hit63 q → hit260 q → hit554 q → hit746 q → False :=
  fun h724 h42 h63 h260 h554 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down724 h724)) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up260 h260))) (Strict.weak (up554 h554))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann724_n5_746_760 (_rows : Prices q) : ¬ hit724 q → ¬ hit5 q → hit746 q → hit760 q → False :=
  fun h724 h5 h746 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down724 h724)) (down5 h5)) (Strict.weak (up760 h760))) (rowBound45 _rows)) rfl

theorem bann725_137_766 (_rows : Prices q) : ¬ hit725 q → hit137 q → hit766 q → False :=
  fun h725 h137 h766 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down725 h725)) (Strict.weak (up766 h766))) rfl

theorem bann725_n33_35_723 (_rows : Prices q) : ¬ hit725 q → ¬ hit33 q → hit35 q → hit723 q → False :=
  fun h725 h33 h35 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down725 h725)) (down33 h33)) (Strict.weak (up723 h723))) rfl

theorem bann726_531_781 (_rows : Prices q) : ¬ hit726 q → hit531 q → hit781 q → False :=
  fun h726 h531 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down726 h726)) (Strict.weak (up781 h781))) (rowBound37 _rows)) rfl

theorem bann726_519_721_777 (_rows : Prices q) : ¬ hit726 q → hit519 q → hit721 q → hit777 q → False :=
  fun h726 h519 h721 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down726 h726)) (Strict.weak (up721 h721))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann726_102_280_532_777 (_rows : Prices q) : ¬ hit726 q → hit102 q → hit280 q → hit532 q → hit777 q → False :=
  fun _h726 h102 h280 h532 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann726_n621_519_624_777 (_rows : Prices q) : ¬ hit726 q → ¬ hit621 q → hit519 q → hit624 q → hit777 q → False :=
  fun h726 h621 h519 h624 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down726 h726)) (down621 h621)) (Strict.weak (up624 h624))) (Strict.weak (up777 h777))) rfl

theorem bann728_137_774 (_rows : Prices q) : ¬ hit728 q → hit137 q → hit774 q → False :=
  fun h728 h137 h774 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down728 h728)) (Strict.weak (up774 h774))) rfl

theorem bann730_737_777 (_rows : Prices q) : ¬ hit730 q → hit737 q → hit777 q → False :=
  fun h730 h737 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down730 h730)) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann730_137_777 (_rows : Prices q) : ¬ hit730 q → hit137 q → hit777 q → False :=
  fun h730 h137 h777 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down730 h730)) (Strict.weak (up777 h777))) rfl

theorem bann730_42_738 (_rows : Prices q) : ¬ hit730 q → hit42 q → hit738 q → False :=
  fun h730 h42 h738 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down730 h730)) (Strict.weak (up738 h738))) rfl

theorem bann730_n13_4_734 (_rows : Prices q) : ¬ hit730 q → ¬ hit13 q → hit4 q → hit734 q → False :=
  fun h730 h13 h4 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down730 h730)) (down13 h13)) (Strict.weak (up734 h734))) rfl

theorem bann731_730 (_rows : Prices q) : ¬ hit731 q → hit730 q → False :=
  fun h731 h730 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down731 h731)) (rowBound38 _rows)) rfl

theorem bann731_33_391_723 (_rows : Prices q) : ¬ hit731 q → hit33 q → hit391 q → hit723 q → False :=
  fun h731 h33 h391 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down731 h731)) (Strict.weak (up391 h391))) (Strict.weak (up723 h723))) (rowBound39 _rows)) rfl

theorem bann732_141_781 (_rows : Prices q) : ¬ hit732 q → hit141 q → hit781 q → False :=
  fun h732 h141 h781 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down732 h732)) (Strict.weak (up781 h781))) rfl

theorem bann732_137_780 (_rows : Prices q) : ¬ hit732 q → hit137 q → hit780 q → False :=
  fun h732 h137 h780 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down732 h732)) (Strict.weak (up780 h780))) rfl

theorem bann732_42_739 (_rows : Prices q) : ¬ hit732 q → hit42 q → hit739 q → False :=
  fun h732 _h42 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down732 h732)) (rowBound36 _rows)) rfl

theorem bann734_746_789 (_rows : Prices q) : ¬ hit734 q → hit746 q → hit789 q → False :=
  fun h734 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down734 h734)) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann734_740_777 (_rows : Prices q) : ¬ hit734 q → hit740 q → hit777 q → False :=
  fun h734 h740 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down734 h734)) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann734_669_746_780 (_rows : Prices q) : ¬ hit734 q → hit669 q → hit746 q → hit780 q → False :=
  fun h734 h669 h746 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down734 h734)) (Strict.weak (up746 h746))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann734_621_745_777 (_rows : Prices q) : ¬ hit734 q → hit621 q → hit745 q → hit777 q → False :=
  fun h734 h621 h745 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down734 h734)) (Strict.weak (up745 h745))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann734_400_777 (_rows : Prices q) : ¬ hit734 q → hit400 q → hit777 q → False :=
  fun h734 h400 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down734 h734)) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann734_126_780 (_rows : Prices q) : ¬ hit734 q → hit126 q → hit780 q → False :=
  fun h734 h126 h780 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down734 h734)) (Strict.weak (up780 h780))) rfl

theorem bann734_122_777 (_rows : Prices q) : ¬ hit734 q → hit122 q → hit777 q → False :=
  fun h734 h122 h777 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down734 h734)) (Strict.weak (up777 h777))) rfl

theorem bann734_82_453_746_777 (_rows : Prices q) : ¬ hit734 q → hit82 q → hit453 q → hit746 q → hit777 q → False :=
  fun h734 h82 h453 h746 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down734 h734)) (Strict.weak (up453 h453))) (Strict.weak (up746 h746))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann734_4_33_152_391_571_755 (_rows : Prices q) : ¬ hit734 q → hit4 q → hit33 q → hit152 q → hit391 q → hit571 q → hit755 q → False :=
  fun h734 h4 h33 _h152 h391 h571 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down734 h734)) (Strict.weak (up33 h33))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up571 h571))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann734_n5_746_777 (_rows : Prices q) : ¬ hit734 q → ¬ hit5 q → hit746 q → hit777 q → False :=
  fun h734 h5 h746 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down734 h734)) (down5 h5)) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann734_n5_50_738 (_rows : Prices q) : ¬ hit734 q → ¬ hit5 q → hit50 q → hit738 q → False :=
  fun h734 h5 h50 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down734 h734)) (down5 h5)) (Strict.weak (up738 h738))) rfl

theorem bann734_n9_746_780 (_rows : Prices q) : ¬ hit734 q → ¬ hit9 q → hit746 q → hit780 q → False :=
  fun h734 h9 h746 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down734 h734)) (down9 h9)) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann734_n73_141_755 (_rows : Prices q) : ¬ hit734 q → ¬ hit73 q → hit141 q → hit755 q → False :=
  fun h734 h73 h141 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down734 h734)) (down73 h73)) (Strict.weak (up755 h755))) rfl

theorem bann734_n355_n5_777 (_rows : Prices q) : ¬ hit734 q → ¬ hit355 q → ¬ hit5 q → hit777 q → False :=
  fun h734 h355 h5 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down734 h734)) (down355 h355)) (down5 h5)) rfl

theorem bann734_n519_280_532_721_777 (_rows : Prices q) : ¬ hit734 q → ¬ hit519 q → hit280 q → hit532 q → hit721 q → hit777 q → False :=
  fun h734 h519 h280 h532 h721 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down734 h734)) (down734 h734)) (down519 h519)) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up721 h721))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann734_n530_532_704 (_rows : Prices q) : ¬ hit734 q → ¬ hit530 q → hit532 q → hit704 q → False :=
  fun h734 h530 h532 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down734 h734)) (down530 h530)) (Strict.weak (up704 h704))) rfl

theorem bann734_n530_n519_280_532_692_777 (_rows : Prices q) : ¬ hit734 q → ¬ hit530 q → ¬ hit519 q → hit280 q → hit532 q → hit692 q → hit777 q → False :=
  fun h734 h530 h519 h280 h532 h692 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down734 h734)) (down734 h734)) (down530 h530)) (down519 h519)) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann734_n692_704_721 (_rows : Prices q) : ¬ hit734 q → ¬ hit692 q → hit704 q → hit721 q → False :=
  fun h734 h692 h704 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down734 h734)) (down692 h692)) (Strict.weak (up721 h721))) rfl

theorem bann734_n716_704_746 (_rows : Prices q) : ¬ hit734 q → ¬ hit716 q → hit704 q → hit746 q → False :=
  fun h734 h716 h704 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down734 h734)) (down716 h716)) (Strict.weak (up746 h746))) rfl

theorem bann736_424_519_746_777 (_rows : Prices q) : ¬ hit736 q → hit424 q → hit519 q → hit746 q → hit777 q → False :=
  fun h736 h424 h519 h746 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down736 h736)) (Strict.weak (up519 h519))) (Strict.weak (up746 h746))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann736_100_434_745 (_rows : Prices q) : ¬ hit736 q → hit100 q → hit434 q → hit745 q → False :=
  fun h736 h100 h434 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down736 h736)) (Strict.weak (up434 h434))) (Strict.weak (up745 h745))) (rowBound40 _rows)) rfl

theorem bann736_4_746 (_rows : Prices q) : ¬ hit736 q → hit4 q → hit746 q → False :=
  fun h736 h4 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down736 h736)) (Strict.weak (up746 h746))) (rowBound32 _rows)) rfl

theorem bann736_n621_746 (_rows : Prices q) : ¬ hit736 q → ¬ hit621 q → hit746 q → False :=
  fun h736 h621 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down736 h736)) (down621 h621)) (rowBound32 _rows)) rfl

theorem bann737_739 (_rows : Prices q) : ¬ hit737 q → hit739 q → False :=
  fun h737 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down737 h737)) (rowBound37 _rows)) rfl

theorem bann737_736 (_rows : Prices q) : ¬ hit737 q → hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down737 h737)) (rowBound38 _rows)) rfl

theorem bann737_n734_236_539_730 (_rows : Prices q) : ¬ hit737 q → ¬ hit734 q → hit236 q → hit539 q → hit730 q → False :=
  fun _h737 _h734 h236 _h539 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem bann738_736 (_rows : Prices q) : ¬ hit738 q → hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down738 h738)) (rowBound40 _rows)) rfl

theorem bann739_746_806 (_rows : Prices q) : ¬ hit739 q → hit746 q → hit806 q → False :=
  fun h739 h746 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down739 h739)) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann739_216_716 (_rows : Prices q) : ¬ hit739 q → hit216 q → hit716 q → False :=
  fun h739 h216 h716 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down739 h739)) (Strict.weak (up716 h716))) rfl

theorem bann739_205_715 (_rows : Prices q) : ¬ hit739 q → hit205 q → hit715 q → False :=
  fun h739 h205 h715 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down739 h739)) (Strict.weak (up715 h715))) rfl

theorem bann739_42_336_444_745_781 (_rows : Prices q) : ¬ hit739 q → hit42 q → hit336 q → hit444 q → hit745 q → hit781 q → False :=
  fun h739 _h42 h336 h444 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down739 h739)) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann739_42_335_444_745_781 (_rows : Prices q) : ¬ hit739 q → hit42 q → hit335 q → hit444 q → hit745 q → hit781 q → False :=
  fun _h739 _h42 h335 h444 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up444 h444))) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann739_42_297_405_563_571_745_781 (_rows : Prices q) : ¬ hit739 q → hit42 q → hit297 q → hit405 q → hit563 q → hit571 q → hit745 q → hit781 q → False :=
  fun h739 h42 h297 h405 h563 h571 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down739 h739)) (Strict.weak (up42 h42))) (Strict.weak (up297 h297))) (Strict.weak (up405 h405))) (Strict.weak (up563 h563))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann739_8_746 (_rows : Prices q) : ¬ hit739 q → hit8 q → hit746 q → False :=
  fun h739 h8 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down739 h739)) (Strict.weak (up746 h746))) (rowBound32 _rows)) rfl

theorem bann739_n669_745 (_rows : Prices q) : ¬ hit739 q → ¬ hit669 q → hit745 q → False :=
  fun h739 h669 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down739 h739)) (down669 h669)) (rowBound32 _rows)) rfl

theorem bann739_n715_708_745 (_rows : Prices q) : ¬ hit739 q → ¬ hit715 q → hit708 q → hit745 q → False :=
  fun h739 h715 h708 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down739 h739)) (down715 h715)) (Strict.weak (up745 h745))) rfl

theorem bann740_739 (_rows : Prices q) : ¬ hit740 q → hit739 q → False :=
  fun h740 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound39 _rows)) rfl

theorem bann740_571_745_780 (_rows : Prices q) : ¬ hit740 q → hit571 q → hit745 q → hit780 q → False :=
  fun h740 h571 h745 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down740 h740)) (Strict.weak (up745 h745))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann740_444_745_764 (_rows : Prices q) : ¬ hit740 q → hit444 q → hit745 q → hit764 q → False :=
  fun h740 h444 h745 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down740 h740)) (Strict.weak (up745 h745))) (Strict.weak (up764 h764))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann740_141_804 (_rows : Prices q) : ¬ hit740 q → hit141 q → hit804 q → False :=
  fun h740 h141 h804 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down740 h740)) (Strict.weak (up804 h804))) rfl

theorem bann740_n355_73_453_780 (_rows : Prices q) : ¬ hit740 q → ¬ hit355 q → hit73 q → hit453 q → hit780 q → False :=
  fun h740 h355 h73 h453 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down740 h740)) (down355 h355)) (Strict.weak (up453 h453))) (Strict.weak (up780 h780))) (rowBound40 _rows)) rfl

theorem bann745_194_205_715 (_rows : Prices q) : ¬ hit745 q → hit194 q → hit205 q → hit715 q → False :=
  fun h745 h194 h205 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down745 h745)) (Strict.weak (up205 h205))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann745_122_799 (_rows : Prices q) : ¬ hit745 q → hit122 q → hit799 q → False :=
  fun h745 h122 h799 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down745 h745)) (Strict.weak (up799 h799))) rfl

theorem bann745_68_414_669_780 (_rows : Prices q) : ¬ hit745 q → hit68 q → hit414 q → hit669 q → hit780 q → False :=
  fun h745 h68 h414 h669 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down745 h745)) (Strict.weak (up414 h414))) (Strict.weak (up669 h669))) (Strict.weak (up780 h780))) (rowBound40 _rows)) rfl

theorem bann745_42_394_723 (_rows : Prices q) : ¬ hit745 q → hit42 q → hit394 q → hit723 q → False :=
  fun h745 h42 h394 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down745 h745)) (Strict.weak (up394 h394))) (Strict.weak (up723 h723))) rfl

theorem bann745_8_669_746 (_rows : Prices q) : ¬ hit745 q → hit8 q → hit669 q → hit746 q → False :=
  fun h745 h8 h669 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down745 h745)) (Strict.weak (up669 h669))) (Strict.weak (up746 h746))) rfl

theorem bann745_8_391_730 (_rows : Prices q) : ¬ hit745 q → hit8 q → hit391 q → hit730 q → False :=
  fun h745 h8 h391 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down745 h745)) (Strict.weak (up391 h391))) (Strict.weak (up730 h730))) (rowBound35 _rows)) rfl

theorem bann745_8_391_720 (_rows : Prices q) : ¬ hit745 q → hit8 q → hit391 q → hit720 q → False :=
  fun h745 h8 h391 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down745 h745)) (Strict.weak (up391 h391))) (Strict.weak (up720 h720))) rfl

theorem bann745_4_740 (_rows : Prices q) : ¬ hit745 q → hit4 q → hit740 q → False :=
  fun h745 h4 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down745 h745)) (Strict.weak (up740 h740))) (rowBound22 _rows)) rfl

theorem bann745_4_391_732 (_rows : Prices q) : ¬ hit745 q → hit4 q → hit391 q → hit732 q → False :=
  fun h745 h4 h391 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down745 h745)) (Strict.weak (up391 h391))) (Strict.weak (up732 h732))) (rowBound35 _rows)) rfl

theorem bann745_4_391_721 (_rows : Prices q) : ¬ hit745 q → hit4 q → hit391 q → hit721 q → False :=
  fun h745 h4 h391 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down745 h745)) (Strict.weak (up391 h391))) (Strict.weak (up721 h721))) rfl

theorem bann745_4_42_391_739 (_rows : Prices q) : ¬ hit745 q → hit4 q → hit42 q → hit391 q → hit739 q → False :=
  fun h745 h4 h42 h391 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down745 h745)) (Strict.weak (up42 h42))) (Strict.weak (up391 h391))) (Strict.weak (up739 h739))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann745_n5_4_746 (_rows : Prices q) : ¬ hit745 q → ¬ hit5 q → hit4 q → hit746 q → False :=
  fun h745 h5 h4 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down745 h745)) (down5 h5)) (Strict.weak (up746 h746))) rfl

theorem bann745_n444_405_739 (_rows : Prices q) : ¬ hit745 q → ¬ hit444 q → hit405 q → hit739 q → False :=
  fun h745 h444 h405 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down745 h745)) (down444 h444)) (Strict.weak (up739 h739))) rfl

theorem bann745_n444_391_739 (_rows : Prices q) : ¬ hit745 q → ¬ hit444 q → hit391 q → hit739 q → False :=
  fun h745 h444 h391 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down745 h745)) (down444 h444)) (Strict.weak (up739 h739))) (rowBound37 _rows)) rfl

theorem bann745_n708_715_739 (_rows : Prices q) : ¬ hit745 q → ¬ hit708 q → hit715 q → hit739 q → False :=
  fun h745 h708 h715 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down745 h745)) (down708 h708)) (Strict.weak (up739 h739))) rfl

theorem bann746_739_790 (_rows : Prices q) : ¬ hit746 q → hit739 q → hit790 q → False :=
  fun h746 h739 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down746 h746)) (Strict.weak (up790 h790))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem bann746_141_813 (_rows : Prices q) : ¬ hit746 q → hit141 q → hit813 q → False :=
  fun h746 h141 h813 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down746 h746)) (Strict.weak (up813 h813))) rfl

theorem bann746_42_395_739 (_rows : Prices q) : ¬ hit746 q → hit42 q → hit395 q → hit739 q → False :=
  fun h746 h42 h395 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down746 h746)) (Strict.weak (up395 h395))) (Strict.weak (up739 h739))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann746_9_391_720 (_rows : Prices q) : ¬ hit746 q → hit9 q → hit391 q → hit720 q → False :=
  fun h746 h9 h391 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down746 h746)) (Strict.weak (up391 h391))) (Strict.weak (up720 h720))) rfl

theorem bann746_5_739 (_rows : Prices q) : ¬ hit746 q → hit5 q → hit739 q → False :=
  fun h746 h5 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down746 h746)) (Strict.weak (up739 h739))) (rowBound21 _rows)) rfl

theorem bann746_5_391_732 (_rows : Prices q) : ¬ hit746 q → hit5 q → hit391 q → hit732 q → False :=
  fun h746 h5 h391 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down746 h746)) (Strict.weak (up391 h391))) (Strict.weak (up732 h732))) (rowBound35 _rows)) rfl

theorem bann746_n8_745_808 (_rows : Prices q) : ¬ hit746 q → ¬ hit8 q → hit745 q → hit808 q → False :=
  fun h746 h8 h745 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (down8 h8)) (Strict.weak (up808 h808))) (rowBound45 _rows)) rfl

theorem bann746_n453_405_739 (_rows : Prices q) : ¬ hit746 q → ¬ hit453 q → hit405 q → hit739 q → False :=
  fun h746 h453 h405 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down746 h746)) (down453 h453)) (Strict.weak (up739 h739))) rfl

theorem bann746_n708_716_739 (_rows : Prices q) : ¬ hit746 q → ¬ hit708 q → hit716 q → hit739 q → False :=
  fun h746 h708 h716 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down746 h746)) (down708 h708)) (Strict.weak (up739 h739))) rfl

theorem bann746_n708_216_716 (_rows : Prices q) : ¬ hit746 q → ¬ hit708 q → hit216 q → hit716 q → False :=
  fun h746 h708 h216 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down746 h746)) (down708 h708)) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) rfl

theorem bann750_760_777 (_rows : Prices q) : ¬ hit750 q → hit760 q → hit777 q → False :=
  fun h750 h760 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down750 h750)) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann750_669_760_790 (_rows : Prices q) : ¬ hit750 q → hit669 q → hit760 q → hit790 q → False :=
  fun h750 h669 h760 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down750 h750)) (Strict.weak (up760 h760))) (Strict.weak (up790 h790))) (rowBound45 _rows)) rfl

theorem bann750_103_264_734 (_rows : Prices q) : ¬ hit750 q → hit103 q → hit264 q → hit734 q → False :=
  fun h750 h103 h264 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down750 h750)) (Strict.weak (up264 h264))) (Strict.weak (up734 h734))) rfl

theorem bann750_103_141_704 (_rows : Prices q) : ¬ hit750 q → hit103 q → hit141 q → hit704 q → False :=
  fun h750 h103 h141 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down750 h750)) (Strict.weak (up141 h141))) (Strict.weak (up704 h704))) rfl

theorem bann750_102_391_777 (_rows : Prices q) : ¬ hit750 q → hit102 q → hit391 q → hit777 q → False :=
  fun _h750 h102 h391 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann750_91_686 (_rows : Prices q) : ¬ hit750 q → hit91 q → hit686 q → False :=
  fun _h750 h91 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up686 h686))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann750_72_777 (_rows : Prices q) : ¬ hit750 q → hit72 q → hit777 q → False :=
  fun h750 h72 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down750 h750)) (Strict.weak (up777 h777))) (rowBound32 _rows)) rfl

theorem bann750_66_73_777 (_rows : Prices q) : ¬ hit750 q → hit66 q → hit73 q → hit777 q → False :=
  fun h750 h66 _h73 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down750 h750)) (Strict.weak (up777 h777))) (rowBound21 _rows)) rfl

theorem bann750_63_777 (_rows : Prices q) : ¬ hit750 q → hit63 q → hit777 q → False :=
  fun h750 h63 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down750 h750)) (Strict.weak (up777 h777))) (rowBound11 _rows)) rfl

theorem bann750_51_776 (_rows : Prices q) : ¬ hit750 q → hit51 q → hit776 q → False :=
  fun h750 h51 h776 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down750 h750)) (Strict.weak (up776 h776))) rfl

theorem bann750_43_51_141_694 (_rows : Prices q) : ¬ hit750 q → hit43 q → hit51 q → hit141 q → hit694 q → False :=
  fun h750 h43 h51 h141 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down750 h750)) (Strict.weak (up51 h51))) (Strict.weak (up141 h141))) (Strict.weak (up694 h694))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann750_42_761 (_rows : Prices q) : ¬ hit750 q → hit42 q → hit761 q → False :=
  fun h750 h42 h761 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down750 h750)) (Strict.weak (up761 h761))) rfl

theorem bann750_n460_777 (_rows : Prices q) : ¬ hit750 q → ¬ hit460 q → hit777 q → False :=
  fun h750 h460 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down750 h750)) (down460 h460)) (rowBound22 _rows)) rfl

theorem bann751_102_734 (_rows : Prices q) : ¬ hit751 q → hit102 q → hit734 q → False :=
  fun h751 h102 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down751 h751)) (Strict.weak (up734 h734))) (rowBound0 _rows)) rfl

theorem bann752_760_780 (_rows : Prices q) : ¬ hit752 q → hit760 q → hit780 q → False :=
  fun h752 h760 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down752 h752)) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann752_104_141_704 (_rows : Prices q) : ¬ hit752 q → hit104 q → hit141 q → hit704 q → False :=
  fun h752 h104 h141 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down752 h752)) (Strict.weak (up141 h141))) (Strict.weak (up704 h704))) rfl

theorem bann752_69_669_780 (_rows : Prices q) : ¬ hit752 q → hit69 q → hit669 q → hit780 q → False :=
  fun h752 h69 h669 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down752 h752)) (Strict.weak (up669 h669))) (Strict.weak (up780 h780))) rfl

theorem bann752_42_765 (_rows : Prices q) : ¬ hit752 q → hit42 q → hit765 q → False :=
  fun h752 h42 h765 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down752 h752)) (Strict.weak (up765 h765))) rfl

theorem bann752_n9_69_780 (_rows : Prices q) : ¬ hit752 q → ¬ hit9 q → hit69 q → hit780 q → False :=
  fun h752 h9 h69 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down752 h752)) (down9 h9)) (Strict.weak (up780 h780))) rfl

theorem bann753_804 (_rows : Prices q) : ¬ hit753 q → hit804 q → False :=
  fun h753 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down753 h753)) (rowBound4 _rows)) rfl

theorem bann753_752 (_rows : Prices q) : ¬ hit753 q → hit752 q → False :=
  fun h753 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down753 h753)) (rowBound40 _rows)) rfl

theorem bann753_104_444_789 (_rows : Prices q) : ¬ hit753 q → hit104 q → hit444 q → hit789 q → False :=
  fun h753 h104 h444 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down753 h753)) (Strict.weak (up444 h444))) (Strict.weak (up789 h789))) rfl

theorem bann753_104_405_780 (_rows : Prices q) : ¬ hit753 q → hit104 q → hit405 q → hit780 q → False :=
  fun h753 h104 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down753 h753)) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) rfl

theorem bann753_42_765 (_rows : Prices q) : ¬ hit753 q → hit42 q → hit765 q → False :=
  fun h753 h42 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down753 h753)) (Strict.weak (up765 h765))) (rowBound40 _rows)) rfl

theorem bann753_n102_104_777 (_rows : Prices q) : ¬ hit753 q → ¬ hit102 q → hit104 q → hit777 q → False :=
  fun h753 h102 h104 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down753 h753)) (down102 h102)) (Strict.weak (up104 h104))) (Strict.weak (up777 h777))) (rowBound1 _rows)) rfl

theorem bann754_73_782 (_rows : Prices q) : ¬ hit754 q → hit73 q → hit782 q → False :=
  fun h754 h73 h782 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down754 h754)) (Strict.weak (up782 h782))) rfl

theorem bann754_42_767 (_rows : Prices q) : ¬ hit754 q → hit42 q → hit767 q → False :=
  fun h754 h42 h767 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down754 h754)) (Strict.weak (up767 h767))) rfl

theorem bann754_42_104_141_716 (_rows : Prices q) : ¬ hit754 q → hit42 q → hit104 q → hit141 q → hit716 q → False :=
  fun h754 h42 h104 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down754 h754)) (Strict.weak (up104 h104))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann755_51_780 (_rows : Prices q) : ¬ hit755 q → hit51 q → hit780 q → False :=
  fun h755 h51 h780 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down755 h755)) (Strict.weak (up780 h780))) rfl

theorem bann758_57_152_692 (_rows : Prices q) : ¬ hit758 q → hit57 q → hit152 q → hit692 q → False :=
  fun h758 h57 h152 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down758 h758)) (Strict.weak (up152 h152))) (Strict.weak (up692 h692))) rfl

theorem bann758_50_100_141_549_716 (_rows : Prices q) : ¬ hit758 q → hit50 q → hit100 q → hit141 q → hit549 q → hit716 q → False :=
  fun h758 h50 h100 h141 h549 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down758 h758)) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) (Strict.weak (up549 h549))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann758_42_771 (_rows : Prices q) : ¬ hit758 q → hit42 q → hit771 q → False :=
  fun h758 h42 h771 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down758 h758)) (Strict.weak (up771 h771))) rfl

theorem bann760_597_790 (_rows : Prices q) : ¬ hit760 q → hit597 q → hit790 q → False :=
  fun h760 h597 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down760 h760)) (Strict.weak (up790 h790))) (rowBound41 _rows)) rfl

theorem bann760_313_736_776 (_rows : Prices q) : ¬ hit760 q → hit313 q → hit736 q → hit776 q → False :=
  fun h760 h313 h736 _h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down760 h760)) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann760_297_319_736_776 (_rows : Prices q) : ¬ hit760 q → hit297 q → hit319 q → hit736 q → hit776 q → False :=
  fun _h760 _h297 h319 h736 _h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann760_264_721_761 (_rows : Prices q) : ¬ hit760 q → hit264 q → hit721 q → hit761 q → False :=
  fun h760 h264 h721 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down760 h760)) (Strict.weak (up721 h721))) (Strict.weak (up761 h761))) (rowBound45 _rows)) rfl

theorem bann760_38_76_194_288_536_590_806 (_rows : Prices q) : ¬ hit760 q → hit38 q → hit76 q → hit194 q → hit288 q → hit536 q → hit590 q → hit806 q → False :=
  fun h760 h38 h76 h194 h288 h536 h590 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down760 h760)) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (Strict.weak (up806 h806))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann760_n244_42_250_296_444_533_806 (_rows : Prices q) : ¬ hit760 q → ¬ hit244 q → hit42 q → hit250 q → hit296 q → hit444 q → hit533 q → hit806 q → False :=
  fun _h760 h244 _h42 h250 _h296 _h444 _h533 _h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down244 h244)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann760_n722_n405_141_761 (_rows : Prices q) : ¬ hit760 q → ¬ hit722 q → ¬ hit405 q → hit141 q → hit761 q → False :=
  fun h760 _h722 h405 h141 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down760 h760)) (down405 h405)) (Strict.weak (up761 h761))) (rowBound0 _rows)) rfl

theorem bann761_760_797 (_rows : Prices q) : ¬ hit761 q → hit760 q → hit797 q → False :=
  fun h761 h760 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (Strict.weak (up797 h797))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann761_598_790 (_rows : Prices q) : ¬ hit761 q → hit598 q → hit790 q → False :=
  fun h761 h598 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down761 h761)) (Strict.weak (up790 h790))) (rowBound41 _rows)) rfl

theorem bann762_73_798 (_rows : Prices q) : ¬ hit762 q → hit73 q → hit798 q → False :=
  fun h762 h73 h798 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down762 h762)) (Strict.weak (up798 h798))) rfl

theorem bann765_600_790 (_rows : Prices q) : ¬ hit765 q → hit600 q → hit790 q → False :=
  fun h765 h600 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down765 h765)) (Strict.weak (up790 h790))) (rowBound41 _rows)) rfl

theorem bann772_761_806 (_rows : Prices q) : ¬ hit772 q → hit761 q → hit806 q → False :=
  fun h772 h761 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down772 h772)) (Strict.weak (up806 h806))) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann772_533_781 (_rows : Prices q) : ¬ hit772 q → hit533 q → hit781 q → False :=
  fun h772 h533 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down772 h772)) (Strict.weak (up781 h781))) (rowBound37 _rows)) rfl

theorem bann772_480_539_761 (_rows : Prices q) : ¬ hit772 q → hit480 q → hit539 q → hit761 q → False :=
  fun h772 h480 h539 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down772 h772)) (Strict.weak (up539 h539))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound45 _rows)) rfl

theorem bann772_102_258_621_745 (_rows : Prices q) : ¬ hit772 q → hit102 q → hit258 q → hit621 q → hit745 q → False :=
  fun h772 h102 h258 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down772 h772)) (Strict.weak (up258 h258))) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (rowBound40 _rows)) rfl

theorem bann772_88_141_715_765 (_rows : Prices q) : ¬ hit772 q → hit88 q → hit141 q → hit715 q → hit765 q → False :=
  fun h772 h88 h141 h715 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down772 h772)) (Strict.weak (up141 h141))) (Strict.weak (up715 h715))) (Strict.weak (up765 h765))) (rowBound45 _rows)) rfl

theorem bann772_51_806 (_rows : Prices q) : ¬ hit772 q → hit51 q → hit806 q → False :=
  fun h772 h51 h806 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down772 h772)) (Strict.weak (up806 h806))) rfl

theorem bann772_42_63_532_715 (_rows : Prices q) : ¬ hit772 q → hit42 q → hit63 q → hit532 q → hit715 q → False :=
  fun h772 h42 h63 h532 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down772 h772)) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up532 h532))) (Strict.weak (up715 h715))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann772_42_53_745 (_rows : Prices q) : ¬ hit772 q → hit42 q → hit53 q → hit745 q → False :=
  fun h772 h42 h53 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down772 h772)) (Strict.weak (up53 h53))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem bann772_8_761 (_rows : Prices q) : ¬ hit772 q → hit8 q → hit761 q → False :=
  fun h772 h8 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down772 h772)) (Strict.weak (up761 h761))) (rowBound23 _rows)) rfl

theorem bann772_n45_533_776 (_rows : Prices q) : ¬ hit772 q → ¬ hit45 q → hit533 q → hit776 q → False :=
  fun h772 _h45 h533 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down772 h772)) (Strict.weak (up776 h776))) (rowBound40 _rows)) rfl

theorem bann773_534_781 (_rows : Prices q) : ¬ hit773 q → hit534 q → hit781 q → False :=
  fun h773 h534 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down773 h773)) (Strict.weak (up781 h781))) (rowBound37 _rows)) rfl

theorem bann773_534_778 (_rows : Prices q) : ¬ hit773 q → hit534 q → hit778 q → False :=
  fun h773 h534 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down773 h773)) (Strict.weak (up778 h778))) (rowBound38 _rows)) rfl

theorem bann773_534_776 (_rows : Prices q) : ¬ hit773 q → hit534 q → hit776 q → False :=
  fun h773 h534 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down773 h773)) (Strict.weak (up776 h776))) (rowBound40 _rows)) rfl

theorem bann773_73_813 (_rows : Prices q) : ¬ hit773 q → hit73 q → hit813 q → False :=
  fun h773 h73 h813 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down773 h773)) (Strict.weak (up813 h813))) rfl

theorem bann773_73_524_776 (_rows : Prices q) : ¬ hit773 q → hit73 q → hit524 q → hit776 q → False :=
  fun h773 h73 h524 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down773 h773)) (Strict.weak (up524 h524))) (Strict.weak (up776 h776))) rfl

theorem bann773_42_162_716 (_rows : Prices q) : ¬ hit773 q → hit42 q → hit162 q → hit716 q → False :=
  fun h773 h42 h162 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down773 h773)) (Strict.weak (up162 h162))) (Strict.weak (up716 h716))) (rowBound38 _rows)) rfl

theorem bann773_15_760 (_rows : Prices q) : ¬ hit773 q → hit15 q → hit760 q → False :=
  fun h773 h15 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down773 h773)) (Strict.weak (up760 h760))) (rowBound22 _rows)) rfl

theorem bann776_260_721_777 (_rows : Prices q) : ¬ hit776 q → hit260 q → hit721 q → hit777 q → False :=
  fun h776 h260 h721 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down776 h776)) (Strict.weak (up721 h721))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann776_116_405_703_780 (_rows : Prices q) : ¬ hit776 q → hit116 q → hit405 q → hit703 q → hit780 q → False :=
  fun h776 h116 h405 h703 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down776 h776)) (Strict.weak (up405 h405))) (Strict.weak (up703 h703))) (Strict.weak (up780 h780))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann776_110_453_777 (_rows : Prices q) : ¬ hit776 q → hit110 q → hit453 q → hit777 q → False :=
  fun h776 h110 h453 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down776 h776)) (Strict.weak (up453 h453))) (Strict.weak (up777 h777))) rfl

theorem bann776_108_141_704 (_rows : Prices q) : ¬ hit776 q → hit108 q → hit141 q → hit704 q → False :=
  fun h776 h108 h141 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down776 h776)) (Strict.weak (up141 h141))) (Strict.weak (up704 h704))) rfl

theorem bann776_102_388_453_777 (_rows : Prices q) : ¬ hit776 q → hit102 q → hit388 q → hit453 q → hit777 q → False :=
  fun h776 h102 h388 h453 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down776 h776)) (Strict.weak (up388 h388))) (Strict.weak (up453 h453))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Thinb43222kb
