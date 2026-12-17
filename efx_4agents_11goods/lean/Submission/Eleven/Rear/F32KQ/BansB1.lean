import Submission.Eleven.Rear.F32KQ.Relations0
import Submission.Eleven.Rear.F32KQ.Relations1
import Submission.Eleven.Rear.F32KQ.Relations2
import Submission.Eleven.Rear.F32KQ.Relations3
import Submission.Eleven.Rear.F32KQ.Relations4
import Submission.Eleven.Rear.F32KQ.Relations5
import Submission.Eleven.Rear.F32KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban533_n535 (_rows : Prices q) : hit533 q → ¬ hit535 q → False :=
  fun h533 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down535 h535)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban528_n535 (_rows : Prices q) : hit528 q → ¬ hit535 q → False :=
  fun h528 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down535 h535)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban527_766 (_rows : Prices q) : hit527 q → hit766 q → False :=
  fun h527 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down527 h527)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban525_n535 (_rows : Prices q) : hit525 q → ¬ hit535 q → False :=
  fun h525 h535 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down535 h535)) (rowBound103 _rows)) rfl

theorem ban523_n764 (_rows : Prices q) : hit523 q → ¬ hit764 q → False :=
  fun h523 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down764 h764)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban523_n900 (_rows : Prices q) : hit523 q → ¬ hit900 q → False :=
  fun h523 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down900 h900)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban523_n936 (_rows : Prices q) : hit523 q → ¬ hit936 q → False :=
  fun h523 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down936 h936)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban522_n920 (_rows : Prices q) : hit522 q → ¬ hit920 q → False :=
  fun h522 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down920 h920)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban520_n524 (_rows : Prices q) : hit520 q → ¬ hit524 q → False :=
  fun h520 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down524 h524)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) rfl

theorem ban517_n524 (_rows : Prices q) : hit517 q → ¬ hit524 q → False :=
  fun h517 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down524 h524)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban514_765 (_rows : Prices q) : hit514 q → hit765 q → False :=
  fun h514 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up765 h765))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban514_633_735_769_935 (_rows : Prices q) : hit514 q → hit633 q → hit735 q → hit769 q → hit935 q → False :=
  fun h514 h633 h735 h769 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up735 h735))) (Strict.weak (up769 h769))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban514_551_769 (_rows : Prices q) : hit514 q → hit551 q → hit769 q → False :=
  fun h514 h551 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban513_n514 (_rows : Prices q) : hit513 q → ¬ hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down514 h514)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban512_n514 (_rows : Prices q) : hit512 q → ¬ hit514 q → False :=
  fun h512 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down514 h514)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban510_n514 (_rows : Prices q) : hit510 q → ¬ hit514 q → False :=
  fun h510 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down514 h514)) (down514 h514)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban509_n514 (_rows : Prices q) : hit509 q → ¬ hit514 q → False :=
  fun h509 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down514 h514)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban508_n514 (_rows : Prices q) : hit508 q → ¬ hit514 q → False :=
  fun h508 h514 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down514 h514)) (rowBound122 _rows)) rfl

theorem ban507_n514 (_rows : Prices q) : hit507 q → ¬ hit514 q → False :=
  fun h507 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down514 h514)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban506_n514 (_rows : Prices q) : hit506 q → ¬ hit514 q → False :=
  fun h506 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down514 h514)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban505_n514 (_rows : Prices q) : hit505 q → ¬ hit514 q → False :=
  fun h505 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down514 h514)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban504_n514 (_rows : Prices q) : hit504 q → ¬ hit514 q → False :=
  fun h504 h514 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down514 h514)) (rowBound103 _rows)) rfl

theorem ban503_907_921 (_rows : Prices q) : hit503 q → hit907 q → hit921 q → False :=
  fun h503 h907 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up907 h907))) (Strict.weak (up921 h921))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban503_904_951 (_rows : Prices q) : hit503 q → hit904 q → hit951 q → False :=
  fun h503 h904 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up904 h904))) (Strict.weak (up951 h951))) (rowBound119 _rows)) rfl

theorem ban503_872_951 (_rows : Prices q) : hit503 q → hit872 q → hit951 q → False :=
  fun h503 h872 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up872 h872))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban503_828_952 (_rows : Prices q) : hit503 q → hit828 q → hit952 q → False :=
  fun h503 h828 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban503_806 (_rows : Prices q) : hit503 q → hit806 q → False :=
  fun h503 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up806 h806))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban503_789_936 (_rows : Prices q) : hit503 q → hit789 q → hit936 q → False :=
  fun h503 h789 h936 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up789 h789))) (Strict.weak (up936 h936))) rfl

theorem ban503_764_799 (_rows : Prices q) : hit503 q → hit764 q → hit799 q → False :=
  fun h503 h764 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up764 h764))) (Strict.weak (up799 h799))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban503_764_798 (_rows : Prices q) : hit503 q → hit764 q → hit798 q → False :=
  fun h503 h764 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up798 h798))) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban503_736 (_rows : Prices q) : hit503 q → hit736 q → False :=
  fun h503 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up736 h736))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban503_735_935 (_rows : Prices q) : hit503 q → hit735 q → hit935 q → False :=
  fun h503 h735 h935 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up735 h735))) (Strict.weak (up935 h935))) rfl

theorem ban503_704_938 (_rows : Prices q) : hit503 q → hit704 q → hit938 q → False :=
  fun h503 h704 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up704 h704))) (Strict.weak (up938 h938))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban503_680_904 (_rows : Prices q) : hit503 q → hit680 q → hit904 q → False :=
  fun h503 h680 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up680 h680))) (Strict.weak (up904 h904))) (rowBound96 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down503 h503)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban501_n503 (_rows : Prices q) : hit501 q → ¬ hit503 q → False :=
  fun h501 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down503 h503)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban499_n503 (_rows : Prices q) : hit499 q → ¬ hit503 q → False :=
  fun h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down503 h503)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban498_n503 (_rows : Prices q) : hit498 q → ¬ hit503 q → False :=
  fun h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down503 h503)) (down503 h503)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban497_n503 (_rows : Prices q) : hit497 q → ¬ hit503 q → False :=
  fun h497 h503 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down503 h503)) (rowBound122 _rows)) rfl

theorem ban496_n503 (_rows : Prices q) : hit496 q → ¬ hit503 q → False :=
  fun h496 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down503 h503)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban495_n503 (_rows : Prices q) : hit495 q → ¬ hit503 q → False :=
  fun h495 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down503 h503)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban493_n503 (_rows : Prices q) : hit493 q → ¬ hit503 q → False :=
  fun h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down503 h503)) (down503 h503)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban492_904 (_rows : Prices q) : hit492 q → hit904 q → False :=
  fun h492 h904 => Strict.close (Strict.combine (up492 h492) (Strict.weak (up904 h904))) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban490_n492 (_rows : Prices q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban489_n492 (_rows : Prices q) : hit489 q → ¬ hit492 q → False :=
  fun h489 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down492 h492)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban488_n492 (_rows : Prices q) : hit488 q → ¬ hit492 q → False :=
  fun h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down492 h492)) (down492 h492)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban487_n492 (_rows : Prices q) : hit487 q → ¬ hit492 q → False :=
  fun h487 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down492 h492)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban486_n492 (_rows : Prices q) : hit486 q → ¬ hit492 q → False :=
  fun h486 h492 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down492 h492)) (rowBound122 _rows)) rfl

theorem ban485_n492 (_rows : Prices q) : hit485 q → ¬ hit492 q → False :=
  fun h485 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down492 h492)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban484_n492 (_rows : Prices q) : hit484 q → ¬ hit492 q → False :=
  fun h484 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down492 h492)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban483_n492 (_rows : Prices q) : hit483 q → ¬ hit492 q → False :=
  fun h483 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down492 h492)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban482_845_939 (_rows : Prices q) : hit482 q → hit845 q → hit939 q → False :=
  fun h482 h845 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up845 h845))) (Strict.weak (up939 h939))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban482_844_951 (_rows : Prices q) : hit482 q → hit844 q → hit951 q → False :=
  fun h482 h844 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up844 h844))) (Strict.weak (up951 h951))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban482_828_846_951 (_rows : Prices q) : hit482 q → hit828 q → hit846 q → hit951 q → False :=
  fun h482 h828 h846 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up951 h951))) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban482_810_847 (_rows : Prices q) : hit482 q → hit810 q → hit847 q → False :=
  fun h482 h810 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up810 h810))) (Strict.weak (up847 h847))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban482_809_850 (_rows : Prices q) : hit482 q → hit809 q → hit850 q → False :=
  fun h482 h809 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up809 h809))) (Strict.weak (up850 h850))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban482_769 (_rows : Prices q) : hit482 q → hit769 q → False :=
  fun h482 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up769 h769))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban481_n482 (_rows : Prices q) : hit481 q → ¬ hit482 q → False :=
  fun h481 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down482 h482)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban481_n936 (_rows : Prices q) : hit481 q → ¬ hit936 q → False :=
  fun h481 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down936 h936)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban480_n482 (_rows : Prices q) : hit480 q → ¬ hit482 q → False :=
  fun h480 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down482 h482)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban478_n482 (_rows : Prices q) : hit478 q → ¬ hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down482 h482)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban477_n482 (_rows : Prices q) : hit477 q → ¬ hit482 q → False :=
  fun h477 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (down482 h482)) (down482 h482)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban476_n482 (_rows : Prices q) : hit476 q → ¬ hit482 q → False :=
  fun h476 h482 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down482 h482)) (rowBound122 _rows)) rfl

theorem ban475_n482 (_rows : Prices q) : hit475 q → ¬ hit482 q → False :=
  fun h475 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down482 h482)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban474_n482 (_rows : Prices q) : hit474 q → ¬ hit482 q → False :=
  fun h474 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down482 h482)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban473_n482 (_rows : Prices q) : hit473 q → ¬ hit482 q → False :=
  fun h473 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down482 h482)) (down482 h482)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban472_950 (_rows : Prices q) : hit472 q → hit950 q → False :=
  fun h472 h950 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up950 h950))) (rowBound63 _rows)) rfl

theorem ban472_839_939 (_rows : Prices q) : hit472 q → hit839 q → hit939 q → False :=
  fun h472 h839 h939 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up839 h839))) (Strict.weak (up939 h939))) rfl

theorem ban472_600_732_935 (_rows : Prices q) : hit472 q → hit600 q → hit732 q → hit935 q → False :=
  fun h472 h600 h732 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up600 h600))) (Strict.weak (up732 h732))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) rfl

theorem ban472_546_567_633_845_954 (_rows : Prices q) : hit472 q → hit546 q → hit567 q → hit633 q → hit845 q → hit954 q → False :=
  fun h472 h546 h567 h633 h845 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up546 h546))) (Strict.weak (up567 h567))) (Strict.weak (up633 h633))) (Strict.weak (up845 h845))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban472_492_633_769_941 (_rows : Prices q) : hit472 q → hit492 q → hit633 q → hit769 q → hit941 q → False :=
  fun h472 h492 h633 h769 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up492 h492))) (Strict.weak (up633 h633))) (Strict.weak (up769 h769))) (Strict.weak (up941 h941))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_482_850_951 (_rows : Prices q) : hit472 q → hit482 q → hit850 q → hit951 q → False :=
  fun h472 h482 h850 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up482 h482))) (Strict.weak (up850 h850))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban471_n716 (_rows : Prices q) : hit471 q → ¬ hit716 q → False :=
  fun h471 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down716 h716)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound123 _rows)) rfl

theorem ban471_n904 (_rows : Prices q) : hit471 q → ¬ hit904 q → False :=
  fun h471 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down904 h904)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban471_n936 (_rows : Prices q) : hit471 q → ¬ hit936 q → False :=
  fun h471 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down936 h936)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban470_n472 (_rows : Prices q) : hit470 q → ¬ hit472 q → False :=
  fun h470 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down472 h472)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban469_n463 (_rows : Prices q) : hit469 q → ¬ hit463 q → False :=
  fun h469 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down463 h463)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban469_n472 (_rows : Prices q) : hit469 q → ¬ hit472 q → False :=
  fun h469 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down472 h472)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban469_n716 (_rows : Prices q) : hit469 q → ¬ hit716 q → False :=
  fun h469 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down716 h716)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban469_n813 (_rows : Prices q) : hit469 q → ¬ hit813 q → False :=
  fun h469 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down813 h813)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban468_n472 (_rows : Prices q) : hit468 q → ¬ hit472 q → False :=
  fun h468 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down472 h472)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban467_n453 (_rows : Prices q) : hit467 q → ¬ hit453 q → False :=
  fun h467 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down453 h453)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban467_n463 (_rows : Prices q) : hit467 q → ¬ hit463 q → False :=
  fun h467 h463 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down463 h463)) (rowBound66 _rows)) rfl

theorem ban467_n472 (_rows : Prices q) : hit467 q → ¬ hit472 q → False :=
  fun h467 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down472 h472)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban466_n453 (_rows : Prices q) : hit466 q → ¬ hit453 q → False :=
  fun h466 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down453 h453)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban466_n472 (_rows : Prices q) : hit466 q → ¬ hit472 q → False :=
  fun h466 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down472 h472)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban464_n463 (_rows : Prices q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound69 _rows)) rfl

theorem ban463_950 (_rows : Prices q) : hit463 q → hit950 q → False :=
  fun h463 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound63 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban463_839_951 (_rows : Prices q) : hit463 q → hit839 q → hit951 q → False :=
  fun h463 h839 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up839 h839))) (Strict.weak (up951 h951))) (rowBound116 _rows)) rfl

theorem ban463_654_850_951 (_rows : Prices q) : hit463 q → hit654 q → hit850 q → hit951 q → False :=
  fun h463 h654 h850 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up850 h850))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban463_567_845_951 (_rows : Prices q) : hit463 q → hit567 q → hit845 q → hit951 q → False :=
  fun h463 h567 h845 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up567 h567))) (Strict.weak (up845 h845))) (Strict.weak (up951 h951))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban463_557_600_769 (_rows : Prices q) : hit463 q → hit557 q → hit600 q → hit769 q → False :=
  fun h463 h557 h600 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up557 h557))) (Strict.weak (up600 h600))) (Strict.weak (up769 h769))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban463_503_851_951 (_rows : Prices q) : hit463 q → hit503 q → hit851 q → hit951 q → False :=
  fun h463 h503 h851 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban463_503_842_951 (_rows : Prices q) : hit463 q → hit503 q → hit842 q → hit951 q → False :=
  fun h463 h503 h842 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up842 h842))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban463_503_654_856_951 (_rows : Prices q) : hit463 q → hit503 q → hit654 q → hit856 q → hit951 q → False :=
  fun h463 h503 h654 h856 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up503 h503))) (Strict.weak (up654 h654))) (Strict.weak (up856 h856))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban463_482_850_951 (_rows : Prices q) : hit463 q → hit482 q → hit850 q → hit951 q → False :=
  fun h463 h482 h850 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban462_n914 (_rows : Prices q) : hit462 q → ¬ hit914 q → False :=
  fun h462 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down914 h914)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban461_n463 (_rows : Prices q) : hit461 q → ¬ hit463 q → False :=
  fun h461 h463 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down463 h463)) (rowBound68 _rows)) rfl

theorem ban461_n877 (_rows : Prices q) : hit461 q → ¬ hit877 q → False :=
  fun h461 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down877 h877)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban461_n914 (_rows : Prices q) : hit461 q → ¬ hit914 q → False :=
  fun h461 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down914 h914)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban460_n472 (_rows : Prices q) : hit460 q → ¬ hit472 q → False :=
  fun h460 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down472 h472)) (rowBound63 _rows)) (rowBound104 _rows)) rfl

theorem ban459_757 (_rows : Prices q) : hit459 q → hit757 q → False :=
  fun h459 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up757 h757))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban459_503_810_950 (_rows : Prices q) : hit459 q → hit503 q → hit810 q → hit950 q → False :=
  fun h459 h503 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up503 h503))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban459_482_810_845 (_rows : Prices q) : hit459 q → hit482 q → hit810 q → hit845 q → False :=
  fun h459 h482 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban458_n459 (_rows : Prices q) : hit458 q → ¬ hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down459 h459)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban457_n459 (_rows : Prices q) : hit457 q → ¬ hit459 q → False :=
  fun h457 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down459 h459)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban455_n459 (_rows : Prices q) : hit455 q → ¬ hit459 q → False :=
  fun h455 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down459 h459)) (down459 h459)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban454_n459 (_rows : Prices q) : hit454 q → ¬ hit459 q → False :=
  fun h454 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down459 h459)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban453_633_769 (_rows : Prices q) : hit453 q → hit633 q → hit769 q → False :=
  fun h453 h633 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up633 h633))) (Strict.weak (up769 h769))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban453_n459 (_rows : Prices q) : hit453 q → ¬ hit459 q → False :=
  fun h453 h459 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down459 h459)) (rowBound122 _rows)) rfl

theorem ban452_n459 (_rows : Prices q) : hit452 q → ¬ hit459 q → False :=
  fun h452 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down459 h459)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban451_n459 (_rows : Prices q) : hit451 q → ¬ hit459 q → False :=
  fun h451 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down459 h459)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban450_n459 (_rows : Prices q) : hit450 q → ¬ hit459 q → False :=
  fun h450 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down459 h459)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban449_n459 (_rows : Prices q) : hit449 q → ¬ hit459 q → False :=
  fun h449 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down459 h459)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) rfl

theorem ban448_900_950 (_rows : Prices q) : hit448 q → hit900 q → hit950 q → False :=
  fun h448 h900 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up900 h900))) (Strict.weak (up950 h950))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban448_900_921 (_rows : Prices q) : hit448 q → hit900 q → hit921 q → False :=
  fun h448 h900 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up900 h900))) (Strict.weak (up921 h921))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban448_895_954 (_rows : Prices q) : hit448 q → hit895 q → hit954 q → False :=
  fun h448 h895 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban448_895_951 (_rows : Prices q) : hit448 q → hit895 q → hit951 q → False :=
  fun h448 h895 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up895 h895))) (Strict.weak (up951 h951))) (rowBound119 _rows)) rfl

theorem ban448_870_951 (_rows : Prices q) : hit448 q → hit870 q → hit951 q → False :=
  fun h448 h870 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up870 h870))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban448_787_890 (_rows : Prices q) : hit448 q → hit787 q → hit890 q → False :=
  fun h448 h787 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up787 h787))) (Strict.weak (up890 h890))) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban448_786_936 (_rows : Prices q) : hit448 q → hit786 q → hit936 q → False :=
  fun h448 h786 h936 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up786 h786))) (Strict.weak (up936 h936))) rfl

theorem ban448_755_799 (_rows : Prices q) : hit448 q → hit755 q → hit799 q → False :=
  fun h448 h755 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban448_732_935 (_rows : Prices q) : hit448 q → hit732 q → hit935 q → False :=
  fun h448 h732 h935 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up732 h732))) (Strict.weak (up935 h935))) rfl

theorem ban448_701_938 (_rows : Prices q) : hit448 q → hit701 q → hit938 q → False :=
  fun h448 h701 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up701 h701))) (Strict.weak (up938 h938))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban448_600_842_896_945 (_rows : Prices q) : hit448 q → hit600 q → hit842 q → hit896 q → hit945 q → False :=
  fun h448 h600 h842 h896 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up600 h600))) (Strict.weak (up842 h842))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up945 h945))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban448_538_600_847_951 (_rows : Prices q) : hit448 q → hit538 q → hit600 q → hit847 q → hit951 q → False :=
  fun h448 h538 h600 h847 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up847 h847))) (Strict.weak (up951 h951))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban448_538_557_654_845_951 (_rows : Prices q) : hit448 q → hit538 q → hit557 q → hit654 q → hit845 q → hit951 q → False :=
  fun h448 h538 h557 h654 h845 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up845 h845))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban448_524 (_rows : Prices q) : hit448 q → hit524 q → False :=
  fun h448 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up524 h524))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban448_503_921_950 (_rows : Prices q) : hit448 q → hit503 q → hit921 q → hit950 q → False :=
  fun h448 h503 h921 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up503 h503))) (Strict.weak (up921 h921))) (Strict.weak (up950 h950))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban448_503_867_952 (_rows : Prices q) : hit448 q → hit503 q → hit867 q → hit952 q → False :=
  fun h448 h503 h867 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up503 h503))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban448_503_848_885_951 (_rows : Prices q) : hit448 q → hit503 q → hit848 q → hit885 q → hit951 q → False :=
  fun h448 h503 h848 h885 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up503 h503))) (Strict.weak (up848 h848))) (Strict.weak (up885 h885))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban448_503_809_950 (_rows : Prices q) : hit448 q → hit503 q → hit809 q → hit950 q → False :=
  fun h448 h503 h809 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up503 h503))) (Strict.weak (up809 h809))) (Strict.weak (up950 h950))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban448_503_664_844_951 (_rows : Prices q) : hit448 q → hit503 q → hit664 q → hit844 q → hit951 q → False :=
  fun h448 h503 h664 h844 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (Strict.weak (up844 h844))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down448 h448)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban447_n766 (_rows : Prices q) : hit447 q → ¬ hit766 q → False :=
  fun h447 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down766 h766)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban446_n448 (_rows : Prices q) : hit446 q → ¬ hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down448 h448)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban444_n448 (_rows : Prices q) : hit444 q → ¬ hit448 q → False :=
  fun h444 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down448 h448)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban443_n426 (_rows : Prices q) : hit443 q → ¬ hit426 q → False :=
  fun h443 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down426 h426)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) rfl

theorem ban443_n448 (_rows : Prices q) : hit443 q → ¬ hit448 q → False :=
  fun h443 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down448 h448)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban442_n448 (_rows : Prices q) : hit442 q → ¬ hit448 q → False :=
  fun h442 h448 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down448 h448)) (rowBound122 _rows)) rfl

theorem ban441_n448 (_rows : Prices q) : hit441 q → ¬ hit448 q → False :=
  fun h441 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down448 h448)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban440_n426 (_rows : Prices q) : hit440 q → ¬ hit426 q → False :=
  fun h440 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down426 h426)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) rfl

theorem ban440_n448 (_rows : Prices q) : hit440 q → ¬ hit448 q → False :=
  fun h440 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down448 h448)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban438_n448 (_rows : Prices q) : hit438 q → ¬ hit448 q → False :=
  fun h438 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down448 h448)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) rfl

theorem ban437_895_939 (_rows : Prices q) : hit437 q → hit895 q → hit939 q → False :=
  fun h437 h895 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up895 h895))) (Strict.weak (up939 h939))) (rowBound119 _rows)) rfl

theorem ban436_n941 (_rows : Prices q) : hit436 q → ¬ hit941 q → False :=
  fun h436 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down941 h941)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban435_n426 (_rows : Prices q) : hit435 q → ¬ hit426 q → False :=
  fun h435 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (down426 h426)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban434_755_939 (_rows : Prices q) : hit434 q → hit755 q → hit939 q → False :=
  fun h434 h755 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up755 h755))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban433_n856 (_rows : Prices q) : hit433 q → ¬ hit856 q → False :=
  fun h433 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down856 h856)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban432_n856 (_rows : Prices q) : hit432 q → ¬ hit856 q → False :=
  fun h432 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down856 h856)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban431_n437 (_rows : Prices q) : hit431 q → ¬ hit437 q → False :=
  fun h431 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down437 h437)) (rowBound69 _rows)) (rowBound123 _rows)) rfl

theorem ban430_n437 (_rows : Prices q) : hit430 q → ¬ hit437 q → False :=
  fun h430 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down437 h437)) (down437 h437)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban428_n765 (_rows : Prices q) : hit428 q → ¬ hit765 q → False :=
  fun h428 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down765 h765)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban427_n437 (_rows : Prices q) : hit427 q → ¬ hit437 q → False :=
  fun h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down437 h437)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) rfl

theorem ban426_895 (_rows : Prices q) : hit426 q → hit895 q → False :=
  fun h426 h895 => Strict.close (Strict.combine (up426 h426) (Strict.weak (up895 h895))) rfl

theorem ban426_514_769_892 (_rows : Prices q) : hit426 q → hit514 q → hit769 q → hit892 q → False :=
  fun h426 h514 h769 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up514 h514))) (Strict.weak (up769 h769))) (Strict.weak (up892 h892))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban425_n426 (_rows : Prices q) : hit425 q → ¬ hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down426 h426)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban424_n426 (_rows : Prices q) : hit424 q → ¬ hit426 q → False :=
  fun h424 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down426 h426)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) rfl

theorem ban423_n426 (_rows : Prices q) : hit423 q → ¬ hit426 q → False :=
  fun h423 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down426 h426)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) rfl

theorem ban422_n426 (_rows : Prices q) : hit422 q → ¬ hit426 q → False :=
  fun h422 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down426 h426)) (down426 h426)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban421_n426 (_rows : Prices q) : hit421 q → ¬ hit426 q → False :=
  fun h421 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down426 h426)) (down426 h426)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban420_n426 (_rows : Prices q) : hit420 q → ¬ hit426 q → False :=
  fun h420 h426 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down426 h426)) (rowBound122 _rows)) rfl

theorem ban419_n426 (_rows : Prices q) : hit419 q → ¬ hit426 q → False :=
  fun h419 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down426 h426)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban418_n426 (_rows : Prices q) : hit418 q → ¬ hit426 q → False :=
  fun h418 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down426 h426)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban417_n426 (_rows : Prices q) : hit417 q → ¬ hit426 q → False :=
  fun h417 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down426 h426)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban415_731 (_rows : Prices q) : hit415 q → hit731 q → False :=
  fun h415 h731 => Strict.close (Strict.combine (up415 h415) (Strict.weak (up731 h731))) rfl

theorem ban415_567_810 (_rows : Prices q) : hit415 q → hit567 q → hit810 q → False :=
  fun h415 h567 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up567 h567))) (Strict.weak (up810 h810))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban415_503_664_805 (_rows : Prices q) : hit415 q → hit503 q → hit664 q → hit805 q → False :=
  fun h415 h503 h664 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (Strict.weak (up805 h805))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban415_448_664_803 (_rows : Prices q) : hit415 q → hit448 q → hit664 q → hit803 q → False :=
  fun h415 h448 h664 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up448 h448))) (Strict.weak (up664 h664))) (Strict.weak (up803 h803))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban414_567 (_rows : Prices q) : hit414 q → hit567 q → False :=
  fun h414 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up567 h567))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban414_n912 (_rows : Prices q) : hit414 q → ¬ hit912 q → False :=
  fun h414 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down912 h912)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban413_870 (_rows : Prices q) : hit413 q → hit870 q → False :=
  fun h413 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up870 h870))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban413_654_664 (_rows : Prices q) : hit413 q → hit654 q → hit664 q → False :=
  fun h413 h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban413_567 (_rows : Prices q) : hit413 q → hit567 q → False :=
  fun h413 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up567 h567))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban412_n411 (_rows : Prices q) : hit412 q → ¬ hit411 q → False :=
  fun h412 h411 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down411 h411)) (rowBound69 _rows)) rfl

theorem ban411_638_654_664 (_rows : Prices q) : hit411 q → hit638 q → hit654 q → hit664 q → False :=
  fun h411 h638 h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up638 h638))) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban411_567_638 (_rows : Prices q) : hit411 q → hit567 q → hit638 q → False :=
  fun h411 h567 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up567 h567))) (Strict.weak (up638 h638))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban411_472_503_567_739_845 (_rows : Prices q) : hit411 q → hit472 q → hit503 q → hit567 q → hit739 q → hit845 q → False :=
  fun h411 h472 h503 h567 h739 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up845 h845))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban410_654_802_954 (_rows : Prices q) : hit410 q → hit654 q → hit802 q → hit954 q → False :=
  fun h410 h654 h802 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up654 h654))) (Strict.weak (up802 h802))) (Strict.weak (up954 h954))) (rowBound101 _rows)) rfl

theorem ban409_799_892 (_rows : Prices q) : hit409 q → hit799 q → hit892 q → False :=
  fun h409 h799 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up799 h799))) (Strict.weak (up892 h892))) (rowBound93 _rows)) rfl

theorem ban409_633_769 (_rows : Prices q) : hit409 q → hit633 q → hit769 q → False :=
  fun h409 h633 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up769 h769))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban408_600_867 (_rows : Prices q) : hit408 q → hit600 q → hit867 q → False :=
  fun h408 h600 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up600 h600))) (Strict.weak (up867 h867))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban408_n917 (_rows : Prices q) : hit408 q → ¬ hit917 q → False :=
  fun h408 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down917 h917)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban406_n405 (_rows : Prices q) : hit406 q → ¬ hit405 q → False :=
  fun h406 h405 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound69 _rows)) rfl

theorem ban405_892 (_rows : Prices q) : hit405 q → hit892 q → False :=
  fun h405 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up892 h892))) (rowBound84 _rows)) (rowBound123 _rows)) rfl

theorem ban405_633 (_rows : Prices q) : hit405 q → hit633 q → False :=
  fun h405 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban405_628_654 (_rows : Prices q) : hit405 q → hit628 q → hit654 q → False :=
  fun h405 h628 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up628 h628))) (Strict.weak (up654 h654))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban405_n415 (_rows : Prices q) : hit405 q → ¬ hit415 q → False :=
  fun h405 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down415 h415)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban404_n914 (_rows : Prices q) : hit404 q → ¬ hit914 q → False :=
  fun h404 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down914 h914)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban403_799_892 (_rows : Prices q) : hit403 q → hit799 q → hit892 q → False :=
  fun h403 h799 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up892 h892))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban403_600_880 (_rows : Prices q) : hit403 q → hit600 q → hit880 q → False :=
  fun h403 h600 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up880 h880))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban402_633_654_769 (_rows : Prices q) : hit402 q → hit633 q → hit654 q → hit769 q → False :=
  fun h402 h633 h654 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up654 h654))) (Strict.weak (up769 h769))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban401_803 (_rows : Prices q) : hit401 q → hit803 q → False :=
  fun h401 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up803 h803))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban401_633 (_rows : Prices q) : hit401 q → hit633 q → False :=
  fun h401 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban401_628_654 (_rows : Prices q) : hit401 q → hit628 q → hit654 q → False :=
  fun h401 h628 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up628 h628))) (Strict.weak (up654 h654))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban401_n415 (_rows : Prices q) : hit401 q → ¬ hit415 q → False :=
  fun h401 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down415 h415)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban400_654_805_954 (_rows : Prices q) : hit400 q → hit654 q → hit805 q → hit954 q → False :=
  fun h400 h654 h805 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up654 h654))) (Strict.weak (up805 h805))) (Strict.weak (up954 h954))) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban400_448_803 (_rows : Prices q) : hit400 q → hit448 q → hit803 q → False :=
  fun h400 h448 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban400_n410 (_rows : Prices q) : hit400 q → ¬ hit410 q → False :=
  fun h400 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down410 h410)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban399_890 (_rows : Prices q) : hit399 q → hit890 q → False :=
  fun h399 h890 => Strict.close (Strict.combine (up399 h399) (Strict.weak (up890 h890))) rfl

theorem ban399_403_633 (_rows : Prices q) : hit399 q → hit403 q → hit633 q → False :=
  fun h399 h403 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up403 h403))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban399_402_892 (_rows : Prices q) : hit399 q → hit402 q → hit892 q → False :=
  fun h399 h402 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up402 h402))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban399_n799 (_rows : Prices q) : hit399 q → ¬ hit799 q → False :=
  fun h399 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down799 h799)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban395_n399 (_rows : Prices q) : hit395 q → ¬ hit399 q → False :=
  fun h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down399 h399)) (down399 h399)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban393_n399 (_rows : Prices q) : hit393 q → ¬ hit399 q → False :=
  fun h393 h399 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down399 h399)) (rowBound122 _rows)) rfl

theorem ban383_n710 (_rows : Prices q) : hit383 q → ¬ hit710 q → False :=
  fun h383 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down710 h710)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban383_n821 (_rows : Prices q) : hit383 q → ¬ hit821 q → False :=
  fun h383 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down821 h821)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban383_n945 (_rows : Prices q) : hit383 q → ¬ hit945 q → False :=
  fun h383 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down945 h945)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban367_828 (_rows : Prices q) : hit367 q → hit828 q → False :=
  fun h367 h828 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up828 h828))) (rowBound68 _rows)) rfl

theorem ban367_n359 (_rows : Prices q) : hit367 q → ¬ hit359 q → False :=
  fun h367 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (down359 h359)) (down359 h359)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban367_n890 (_rows : Prices q) : hit367 q → ¬ hit890 q → False :=
  fun h367 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down890 h890)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban367_n952 (_rows : Prices q) : hit367 q → ¬ hit952 q → False :=
  fun h367 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down952 h952)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban363_n359 (_rows : Prices q) : hit363 q → ¬ hit359 q → False :=
  fun h363 h359 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down359 h359)) (rowBound69 _rows)) rfl

theorem ban359_945 (_rows : Prices q) : hit359 q → hit945 q → False :=
  fun h359 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up945 h945))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound119 _rows)) rfl

theorem ban359_867_935 (_rows : Prices q) : hit359 q → hit867 q → hit935 q → False :=
  fun h359 h867 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up867 h867))) (Strict.weak (up935 h935))) (rowBound64 _rows)) rfl

theorem ban359_828 (_rows : Prices q) : hit359 q → hit828 q → False :=
  fun h359 h828 => Strict.close (Strict.combine (up359 h359) (Strict.weak (up828 h828))) rfl

theorem ban359_664_829 (_rows : Prices q) : hit359 q → hit664 q → hit829 q → False :=
  fun h359 h664 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up664 h664))) (Strict.weak (up829 h829))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban359_503_664_831 (_rows : Prices q) : hit359 q → hit503 q → hit664 q → hit831 q → False :=
  fun h359 h503 h664 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban359_472_503_784_850_951 (_rows : Prices q) : hit359 q → hit472 q → hit503 q → hit784 q → hit850 q → hit951 q → False :=
  fun h359 h472 h503 h784 h850 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up850 h850))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban359_448_664_830 (_rows : Prices q) : hit359 q → hit448 q → hit664 q → hit830 q → False :=
  fun h359 h448 h664 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up448 h448))) (Strict.weak (up664 h664))) (Strict.weak (up830 h830))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban359_448_546_810_856 (_rows : Prices q) : hit359 q → hit448 q → hit546 q → hit810 q → hit856 q → False :=
  fun h359 h448 h546 h810 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up448 h448))) (Strict.weak (up546 h546))) (Strict.weak (up810 h810))) (Strict.weak (up856 h856))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban359_448_514_809_850 (_rows : Prices q) : hit359 q → hit448 q → hit514 q → hit809 q → hit850 q → False :=
  fun h359 h448 h514 h809 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up514 h514))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban359_448_514_633_810_845 (_rows : Prices q) : hit359 q → hit448 q → hit514 q → hit633 q → hit810 q → hit845 q → False :=
  fun h359 h448 h514 h633 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban359_448_503_810_847 (_rows : Prices q) : hit359 q → hit448 q → hit503 q → hit810 q → hit847 q → False :=
  fun h359 h448 h503 h810 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up503 h503))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban359_448_503_809_856 (_rows : Prices q) : hit359 q → hit448 q → hit503 q → hit809 q → hit856 q → False :=
  fun h359 h448 h503 h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up448 h448))) (Strict.weak (up503 h503))) (Strict.weak (up809 h809))) (Strict.weak (up856 h856))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban359_448_503_633_809_847 (_rows : Prices q) : hit359 q → hit448 q → hit503 q → hit633 q → hit809 q → hit847 q → False :=
  fun h359 h448 h503 h633 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up633 h633))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban357_n936 (_rows : Prices q) : hit357 q → ¬ hit936 q → False :=
  fun h357 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down936 h936)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound69 _rows)) rfl

theorem ban349_n346 (_rows : Prices q) : hit349 q → ¬ hit346 q → False :=
  fun h349 h346 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down346 h346)) (rowBound69 _rows)) rfl

theorem ban347_727 (_rows : Prices q) : hit347 q → hit727 q → False :=
  fun h347 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up727 h727))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban346_945 (_rows : Prices q) : hit346 q → hit945 q → False :=
  fun h346 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up945 h945))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban346_917_951 (_rows : Prices q) : hit346 q → hit917 q → hit951 q → False :=
  fun h346 h917 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up917 h917))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) rfl

theorem ban346_828_890 (_rows : Prices q) : hit346 q → hit828 q → hit890 q → False :=
  fun h346 h828 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up828 h828))) (Strict.weak (up890 h890))) (rowBound105 _rows)) rfl

theorem ban346_817 (_rows : Prices q) : hit346 q → hit817 q → False :=
  fun h346 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up817 h817))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban346_716 (_rows : Prices q) : hit346 q → hit716 q → False :=
  fun h346 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up716 h716))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban346_710 (_rows : Prices q) : hit346 q → hit710 q → False :=
  fun h346 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up710 h710))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban346_704 (_rows : Prices q) : hit346 q → hit704 q → False :=
  fun h346 h704 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up704 h704))) (rowBound63 _rows)) rfl

theorem ban346_701 (_rows : Prices q) : hit346 q → hit701 q → False :=
  fun h346 h701 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up701 h701))) (rowBound65 _rows)) rfl

theorem ban346_696_935 (_rows : Prices q) : hit346 q → hit696 q → hit935 q → False :=
  fun h346 h696 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up696 h696))) (Strict.weak (up935 h935))) (rowBound64 _rows)) rfl

theorem ban346_680_917 (_rows : Prices q) : hit346 q → hit680 q → hit917 q → False :=
  fun h346 h680 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up680 h680))) (Strict.weak (up917 h917))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban346_654_696_877_954 (_rows : Prices q) : hit346 q → hit654 q → hit696 q → hit877 q → hit954 q → False :=
  fun h346 h654 h696 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up654 h654))) (Strict.weak (up696 h696))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban346_639_877 (_rows : Prices q) : hit346 q → hit639 q → hit877 q → False :=
  fun h346 h639 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up639 h639))) (Strict.weak (up877 h877))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_639_874 (_rows : Prices q) : hit346 q → hit639 q → hit874 q → False :=
  fun h346 h639 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up639 h639))) (Strict.weak (up874 h874))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_639_809_880 (_rows : Prices q) : hit346 q → hit639 q → hit809 q → hit880 q → False :=
  fun h346 h639 h809 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up639 h639))) (Strict.weak (up809 h809))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_638_877 (_rows : Prices q) : hit346 q → hit638 q → hit877 q → False :=
  fun h346 h638 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up638 h638))) (Strict.weak (up877 h877))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_633_914 (_rows : Prices q) : hit346 q → hit633 q → hit914 q → False :=
  fun h346 h633 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up633 h633))) (Strict.weak (up914 h914))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban346_587_809_880 (_rows : Prices q) : hit346 q → hit587 q → hit809 q → hit880 q → False :=
  fun h346 h587 h809 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up587 h587))) (Strict.weak (up809 h809))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_514_621 (_rows : Prices q) : hit346 q → hit514 q → hit621 q → False :=
  fun h346 h514 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up514 h514))) (Strict.weak (up621 h621))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban346_514_587_872 (_rows : Prices q) : hit346 q → hit514 q → hit587 q → hit872 q → False :=
  fun h346 h514 h587 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (Strict.weak (up872 h872))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban346_503_639_664_872 (_rows : Prices q) : hit346 q → hit503 q → hit639 q → hit664 q → hit872 q → False :=
  fun h346 h503 h639 h664 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up503 h503))) (Strict.weak (up639 h639))) (Strict.weak (up664 h664))) (Strict.weak (up872 h872))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban346_482_867_917 (_rows : Prices q) : hit346 q → hit482 q → hit867 q → hit917 q → False :=
  fun h346 h482 h867 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up482 h482))) (Strict.weak (up867 h867))) (Strict.weak (up917 h917))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban346_482_809_847 (_rows : Prices q) : hit346 q → hit482 q → hit809 q → hit847 q → False :=
  fun h346 h482 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_482_809_845 (_rows : Prices q) : hit346 q → hit482 q → hit809 q → hit845 q → False :=
  fun h346 h482 h809 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up809 h809))) (Strict.weak (up845 h845))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_482_727_917 (_rows : Prices q) : hit346 q → hit482 q → hit727 q → hit917 q → False :=
  fun h346 h482 h727 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up482 h482))) (Strict.weak (up727 h727))) (Strict.weak (up917 h917))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban346_482_639_872 (_rows : Prices q) : hit346 q → hit482 q → hit639 q → hit872 q → False :=
  fun h346 h482 h639 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up482 h482))) (Strict.weak (up639 h639))) (Strict.weak (up872 h872))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban346_472_546_567_847_954 (_rows : Prices q) : hit346 q → hit472 q → hit546 q → hit567 q → hit847 q → hit954 q → False :=
  fun h346 h472 h546 h567 h847 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up847 h847))) (Strict.weak (up954 h954))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_472_503_664_856_954 (_rows : Prices q) : hit346 q → hit472 q → hit503 q → hit664 q → hit856 q → hit954 q → False :=
  fun h346 h472 h503 h664 h856 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (Strict.weak (up856 h856))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban346_472_482_856_951 (_rows : Prices q) : hit346 q → hit472 q → hit482 q → hit856 q → hit951 q → False :=
  fun h346 h472 h482 h856 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up856 h856))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_472_482_839_951 (_rows : Prices q) : hit346 q → hit472 q → hit482 q → hit839 q → hit951 q → False :=
  fun h346 h472 h482 h839 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up839 h839))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_472_482_546_842_951 (_rows : Prices q) : hit346 q → hit472 q → hit482 q → hit546 q → hit842 q → hit951 q → False :=
  fun h346 h472 h482 h546 h842 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up546 h546))) (Strict.weak (up842 h842))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_463_567_847_951 (_rows : Prices q) : hit346 q → hit463 q → hit567 q → hit847 q → hit951 q → False :=
  fun h346 h463 h567 h847 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up463 h463))) (Strict.weak (up567 h567))) (Strict.weak (up847 h847))) (Strict.weak (up951 h951))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban346_459_638_870 (_rows : Prices q) : hit346 q → hit459 q → hit638 q → hit870 q → False :=
  fun h346 h459 h638 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up459 h459))) (Strict.weak (up638 h638))) (Strict.weak (up870 h870))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban346_459_619 (_rows : Prices q) : hit346 q → hit459 q → hit619 q → False :=
  fun h346 h459 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban346_459_482_739_856 (_rows : Prices q) : hit346 q → hit459 q → hit482 q → hit739 q → hit856 q → False :=
  fun h346 h459 h482 h739 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up459 h459))) (Strict.weak (up482 h482))) (Strict.weak (up739 h739))) (Strict.weak (up856 h856))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_448_538_633_810_856 (_rows : Prices q) : hit346 q → hit448 q → hit538 q → hit633 q → hit810 q → hit856 q → False :=
  fun h346 h448 h538 h633 h810 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up448 h448))) (Strict.weak (up538 h538))) (Strict.weak (up633 h633))) (Strict.weak (up810 h810))) (Strict.weak (up856 h856))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_448_503_664_809_847 (_rows : Prices q) : hit346 q → hit448 q → hit503 q → hit664 q → hit809 q → hit847 q → False :=
  fun h346 h448 h503 h664 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_448_503_664_809_845 (_rows : Prices q) : hit346 q → hit448 q → hit503 q → hit664 q → hit809 q → hit845 q → False :=
  fun h346 h448 h503 h664 h809 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up809 h809))) (Strict.weak (up845 h845))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_448_482_848_951 (_rows : Prices q) : hit346 q → hit448 q → hit482 q → hit848 q → hit951 q → False :=
  fun h346 h448 h482 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up448 h448))) (Strict.weak (up482 h482))) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban346_448_482_846_951 (_rows : Prices q) : hit346 q → hit448 q → hit482 q → hit846 q → hit951 q → False :=
  fun h346 h448 h482 h846 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up448 h448))) (Strict.weak (up482 h482))) (Strict.weak (up846 h846))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban346_448_482_809_856 (_rows : Prices q) : hit346 q → hit448 q → hit482 q → hit809 q → hit856 q → False :=
  fun h346 h448 h482 h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up448 h448))) (Strict.weak (up482 h482))) (Strict.weak (up809 h809))) (Strict.weak (up856 h856))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_416_633 (_rows : Prices q) : hit346 q → hit416 q → hit633 q → False :=
  fun h346 h416 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban346_415_633_664 (_rows : Prices q) : hit346 q → hit415 q → hit633 q → hit664 q → False :=
  fun h346 h415 h633 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up415 h415))) (Strict.weak (up633 h633))) (Strict.weak (up664 h664))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_415_628_664 (_rows : Prices q) : hit346 q → hit415 q → hit628 q → hit664 q → False :=
  fun h346 h415 h628 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up415 h415))) (Strict.weak (up628 h628))) (Strict.weak (up664 h664))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban346_415_567_639_809 (_rows : Prices q) : hit346 q → hit415 q → hit567 q → hit639 q → hit809 q → False :=
  fun h346 h415 h567 h639 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up639 h639))) (Strict.weak (up809 h809))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_415_567_638_809 (_rows : Prices q) : hit346 q → hit415 q → hit567 q → hit638 q → hit809 q → False :=
  fun h346 h415 h567 h638 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up638 h638))) (Strict.weak (up809 h809))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_415_448_557_809_870 (_rows : Prices q) : hit346 q → hit415 q → hit448 q → hit557 q → hit809 q → hit870 q → False :=
  fun h346 h415 h448 h557 h809 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up415 h415))) (Strict.weak (up448 h448))) (Strict.weak (up557 h557))) (Strict.weak (up809 h809))) (Strict.weak (up870 h870))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_411_639_654_664 (_rows : Prices q) : hit346 q → hit411 q → hit639 q → hit654 q → hit664 q → False :=
  fun h346 h411 h639 h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up411 h411))) (Strict.weak (up639 h639))) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_411_567_639 (_rows : Prices q) : hit346 q → hit411 q → hit567 q → hit639 q → False :=
  fun h346 h411 h567 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up411 h411))) (Strict.weak (up567 h567))) (Strict.weak (up639 h639))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_410_639_654_664 (_rows : Prices q) : hit346 q → hit410 q → hit639 q → hit654 q → hit664 q → False :=
  fun h346 h410 h639 h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up410 h410))) (Strict.weak (up639 h639))) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban346_410_587_654_664 (_rows : Prices q) : hit346 q → hit410 q → hit587 q → hit654 q → hit664 q → False :=
  fun h346 h410 h587 h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up410 h410))) (Strict.weak (up587 h587))) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_410_567_633 (_rows : Prices q) : hit346 q → hit410 q → hit567 q → hit633 q → False :=
  fun h346 h410 h567 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up410 h410))) (Strict.weak (up567 h567))) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_409_654_867 (_rows : Prices q) : hit346 q → hit409 q → hit654 q → hit867 q → False :=
  fun h346 h409 h654 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up409 h409))) (Strict.weak (up654 h654))) (Strict.weak (up867 h867))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban346_409_633 (_rows : Prices q) : hit346 q → hit409 q → hit633 q → False :=
  fun h346 h409 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up409 h409))) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban346_407_654 (_rows : Prices q) : hit346 q → hit407 q → hit654 q → False :=
  fun h346 h407 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up407 h407))) (Strict.weak (up654 h654))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban346_400_633 (_rows : Prices q) : hit346 q → hit400 q → hit633 q → False :=
  fun h346 h400 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up400 h400))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban346_400_628 (_rows : Prices q) : hit346 q → hit400 q → hit628 q → False :=
  fun h346 h400 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up400 h400))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban346_359_628 (_rows : Prices q) : hit346 q → hit359 q → hit628 q → False :=
  fun h346 h359 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up359 h359))) (Strict.weak (up628 h628))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Rear.F32KQ
