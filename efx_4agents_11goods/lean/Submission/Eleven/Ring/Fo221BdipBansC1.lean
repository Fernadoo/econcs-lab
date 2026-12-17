import Submission.Eleven.Ring.Fo221BdipRelations0
import Submission.Eleven.Ring.Fo221BdipRelations1
import Submission.Eleven.Ring.Fo221BdipRelations2
import Submission.Eleven.Ring.Fo221BdipRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban523_599_630_723 (_rows : Prices q) : hit523 q → hit599 q → hit630 q → hit723 q → False :=
  fun h523 h599 h630 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up599 h599))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (rowBound174 _rows)) (rowBound145 _rows)) rfl

theorem ban523_597_630_723 (_rows : Prices q) : hit523 q → hit597 q → hit630 q → hit723 q → False :=
  fun h523 h597 h630 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up597 h597))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban523_594_630_723 (_rows : Prices q) : hit523 q → hit594 q → hit630 q → hit723 q → False :=
  fun h523 h594 h630 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up594 h594))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound134 _rows)) rfl

theorem ban523_586_772_808 (_rows : Prices q) : hit523 q → hit586 q → hit772 q → hit808 q → False :=
  fun h523 h586 h772 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up586 h586))) (Strict.weak (up772 h772))) (Strict.weak (up808 h808))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban523_558 (_rows : Prices q) : hit523 q → hit558 q → False :=
  fun h523 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up558 h558))) (rowBound174 _rows)) (rowBound121 _rows)) rfl

theorem ban522_838 (_rows : Prices q) : hit522 q → hit838 q → False :=
  fun h522 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up838 h838))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound119 _rows)) rfl

theorem ban522_719 (_rows : Prices q) : hit522 q → hit719 q → False :=
  fun h522 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up719 h719))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban522_633 (_rows : Prices q) : hit522 q → hit633 q → False :=
  fun h522 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up633 h633))) (rowBound182 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban522_589 (_rows : Prices q) : hit522 q → hit589 q → False :=
  fun h522 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up589 h589))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban522_n523 (_rows : Prices q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound135 _rows)) rfl

theorem ban521_n523 (_rows : Prices q) : hit521 q → ¬ hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down523 h523)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban520_n523 (_rows : Prices q) : hit520 q → ¬ hit523 q → False :=
  fun h520 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down523 h523)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban519_809 (_rows : Prices q) : hit519 q → hit809 q → False :=
  fun h519 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up809 h809))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban519_557 (_rows : Prices q) : hit519 q → hit557 q → False :=
  fun h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up557 h557))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban518_n512 (_rows : Prices q) : hit518 q → ¬ hit512 q → False :=
  fun h518 h512 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down512 h512)) (rowBound122 _rows)) rfl

theorem ban517_809 (_rows : Prices q) : hit517 q → hit809 q → False :=
  fun h517 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up809 h809))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban517_723 (_rows : Prices q) : hit517 q → hit723 q → False :=
  fun h517 h723 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up723 h723))) (rowBound140 _rows)) rfl

theorem ban516_809 (_rows : Prices q) : hit516 q → hit809 q → False :=
  fun h516 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up809 h809))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban516_613_758 (_rows : Prices q) : hit516 q → hit613 q → hit758 q → False :=
  fun h516 h613 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up758 h758))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban515_809 (_rows : Prices q) : hit515 q → hit809 q → False :=
  fun h515 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up809 h809))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban514_n512 (_rows : Prices q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (rowBound138 _rows)) rfl

theorem ban512_809 (_rows : Prices q) : hit512 q → hit809 q → False :=
  fun h512 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban512_751 (_rows : Prices q) : hit512 q → hit751 q → False :=
  fun h512 h751 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up751 h751))) (rowBound119 _rows)) rfl

theorem ban512_740 (_rows : Prices q) : hit512 q → hit740 q → False :=
  fun h512 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up740 h740))) (rowBound180 _rows)) (rowBound119 _rows)) rfl

theorem ban512_557 (_rows : Prices q) : hit512 q → hit557 q → False :=
  fun h512 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban511_809 (_rows : Prices q) : hit511 q → hit809 q → False :=
  fun h511 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up809 h809))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban511_557 (_rows : Prices q) : hit511 q → hit557 q → False :=
  fun h511 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up557 h557))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban510_n511 (_rows : Prices q) : hit510 q → ¬ hit511 q → False :=
  fun h510 h511 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound149 _rows)) rfl

theorem ban509_558 (_rows : Prices q) : hit509 q → hit558 q → False :=
  fun h509 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up558 h558))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban508_558_722 (_rows : Prices q) : hit508 q → hit558 q → hit722 q → False :=
  fun h508 h558 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up722 h722))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban507_638_723_772 (_rows : Prices q) : hit507 q → hit638 q → hit723 q → hit772 q → False :=
  fun h507 h638 h723 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up638 h638))) (Strict.weak (up723 h723))) (Strict.weak (up772 h772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban507_633_723 (_rows : Prices q) : hit507 q → hit633 q → hit723 q → False :=
  fun h507 h633 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up633 h633))) (Strict.weak (up723 h723))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban507_627_808 (_rows : Prices q) : hit507 q → hit627 q → hit808 q → False :=
  fun h507 h627 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up627 h627))) (Strict.weak (up808 h808))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban507_627_723 (_rows : Prices q) : hit507 q → hit627 q → hit723 q → False :=
  fun h507 h627 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up627 h627))) (Strict.weak (up723 h723))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban507_617 (_rows : Prices q) : hit507 q → hit617 q → False :=
  fun h507 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up617 h617))) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban507_583_629_772 (_rows : Prices q) : hit507 q → hit583 q → hit629 q → hit772 q → False :=
  fun h507 h583 h629 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up583 h583))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up772 h772))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban507_558 (_rows : Prices q) : hit507 q → hit558 q → False :=
  fun h507 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up558 h558))) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban506_638 (_rows : Prices q) : hit506 q → hit638 q → False :=
  fun h506 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up638 h638))) (rowBound146 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban506_629 (_rows : Prices q) : hit506 q → hit629 q → False :=
  fun h506 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up629 h629))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban506_627 (_rows : Prices q) : hit506 q → hit627 q → False :=
  fun h506 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up627 h627))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban506_617 (_rows : Prices q) : hit506 q → hit617 q → False :=
  fun h506 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up617 h617))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban506_558 (_rows : Prices q) : hit506 q → hit558 q → False :=
  fun h506 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up558 h558))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban505_808 (_rows : Prices q) : hit505 q → hit808 q → False :=
  fun h505 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up808 h808))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban505_723 (_rows : Prices q) : hit505 q → hit723 q → False :=
  fun h505 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up723 h723))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban505_629 (_rows : Prices q) : hit505 q → hit629 q → False :=
  fun h505 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up629 h629))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban505_617 (_rows : Prices q) : hit505 q → hit617 q → False :=
  fun h505 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up617 h617))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban505_558 (_rows : Prices q) : hit505 q → hit558 q → False :=
  fun h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up558 h558))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban504_723_772 (_rows : Prices q) : hit504 q → hit723 q → hit772 q → False :=
  fun h504 h723 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up723 h723))) (Strict.weak (up772 h772))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban504_633_723 (_rows : Prices q) : hit504 q → hit633 q → hit723 q → False :=
  fun h504 h633 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up633 h633))) (Strict.weak (up723 h723))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban504_627_723 (_rows : Prices q) : hit504 q → hit627 q → hit723 q → False :=
  fun h504 h627 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up627 h627))) (Strict.weak (up723 h723))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban504_617 (_rows : Prices q) : hit504 q → hit617 q → False :=
  fun h504 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up617 h617))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban504_583_772 (_rows : Prices q) : hit504 q → hit583 q → hit772 q → False :=
  fun h504 h583 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up583 h583))) (Strict.weak (up772 h772))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban504_n523 (_rows : Prices q) : hit504 q → ¬ hit523 q → False :=
  fun h504 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down523 h523)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban502_808 (_rows : Prices q) : hit502 q → hit808 q → False :=
  fun h502 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up808 h808))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban502_638_723_772 (_rows : Prices q) : hit502 q → hit638 q → hit723 q → hit772 q → False :=
  fun h502 h638 h723 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up723 h723))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban502_627_723 (_rows : Prices q) : hit502 q → hit627 q → hit723 q → False :=
  fun h502 h627 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up627 h627))) (Strict.weak (up723 h723))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban502_617 (_rows : Prices q) : hit502 q → hit617 q → False :=
  fun h502 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up617 h617))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban502_558 (_rows : Prices q) : hit502 q → hit558 q → False :=
  fun h502 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up558 h558))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban501_723 (_rows : Prices q) : hit501 q → hit723 q → False :=
  fun h501 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up723 h723))) (rowBound180 _rows)) (rowBound121 _rows)) rfl

theorem ban501_617 (_rows : Prices q) : hit501 q → hit617 q → False :=
  fun h501 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up617 h617))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban501_583 (_rows : Prices q) : hit501 q → hit583 q → False :=
  fun h501 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up583 h583))) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban500_723_772 (_rows : Prices q) : hit500 q → hit723 q → hit772 q → False :=
  fun h500 h723 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up723 h723))) (Strict.weak (up772 h772))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban500_633 (_rows : Prices q) : hit500 q → hit633 q → False :=
  fun h500 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up633 h633))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban500_617 (_rows : Prices q) : hit500 q → hit617 q → False :=
  fun h500 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up617 h617))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban500_583_808 (_rows : Prices q) : hit500 q → hit583 q → hit808 q → False :=
  fun h500 h583 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up583 h583))) (Strict.weak (up808 h808))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban500_558 (_rows : Prices q) : hit500 q → hit558 q → False :=
  fun h500 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up558 h558))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban499_n519 (_rows : Prices q) : hit499 q → ¬ hit519 q → False :=
  fun h499 h519 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down519 h519)) (rowBound121 _rows)) rfl

theorem ban498_n512 (_rows : Prices q) : hit498 q → ¬ hit512 q → False :=
  fun h498 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down512 h512)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban497_n517 (_rows : Prices q) : hit497 q → ¬ hit517 q → False :=
  fun h497 h517 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down517 h517)) (rowBound121 _rows)) rfl

theorem ban496_759 (_rows : Prices q) : hit496 q → hit759 q → False :=
  fun h496 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up759 h759))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban496_751_772 (_rows : Prices q) : hit496 q → hit751 q → hit772 q → False :=
  fun h496 h751 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up751 h751))) (Strict.weak (up772 h772))) (rowBound182 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban496_722_772 (_rows : Prices q) : hit496 q → hit722 q → hit772 q → False :=
  fun h496 h722 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up722 h722))) (Strict.weak (up772 h772))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban496_711_839 (_rows : Prices q) : hit496 q → hit711 q → hit839 q → False :=
  fun h496 h711 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up711 h711))) (Strict.weak (up839 h839))) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban496_710 (_rows : Prices q) : hit496 q → hit710 q → False :=
  fun h496 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up710 h710))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban496_705 (_rows : Prices q) : hit496 q → hit705 q → False :=
  fun h496 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up705 h705))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban496_557 (_rows : Prices q) : hit496 q → hit557 q → False :=
  fun h496 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up557 h557))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban495_557 (_rows : Prices q) : hit495 q → hit557 q → False :=
  fun h495 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up557 h557))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban493_n511 (_rows : Prices q) : hit493 q → ¬ hit511 q → False :=
  fun h493 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down511 h511)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban492_558_722 (_rows : Prices q) : hit492 q → hit558 q → hit722 q → False :=
  fun h492 h558 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up722 h722))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban491_627_721 (_rows : Prices q) : hit491 q → hit627 q → hit721 q → False :=
  fun h491 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban490_627_721 (_rows : Prices q) : hit490 q → hit627 q → hit721 q → False :=
  fun h490 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban489_808 (_rows : Prices q) : hit489 q → hit808 q → False :=
  fun h489 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up808 h808))) (rowBound167 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban488_627_721 (_rows : Prices q) : hit488 q → hit627 q → hit721 q → False :=
  fun h488 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban487_808 (_rows : Prices q) : hit487 q → hit808 q → False :=
  fun h487 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up808 h808))) (rowBound166 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban486_n485 (_rows : Prices q) : hit486 q → ¬ hit485 q → False :=
  fun h486 h485 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (rowBound136 _rows)) rfl

theorem ban485_808 (_rows : Prices q) : hit485 q → hit808 q → False :=
  fun h485 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up808 h808))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban484_721 (_rows : Prices q) : hit484 q → hit721 q → False :=
  fun h484 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up721 h721))) (rowBound180 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdip
