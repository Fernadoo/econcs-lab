import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban570_994 (_rows : Prices q) : hit570 q → hit994 q → False :=
  fun h570 h994 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up994 h994))) (rowBound65 _rows)) rfl

theorem ban570_963 (_rows : Prices q) : hit570 q → hit963 q → False :=
  fun h570 h963 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up963 h963))) (rowBound64 _rows)) rfl

theorem ban565_n878 (_rows : Prices q) : hit565 q → ¬ hit878 q → False :=
  fun h565 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down878 h878)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban556_n540 (_rows : Prices q) : hit556 q → ¬ hit540 q → False :=
  fun h556 h540 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down540 h540)) (rowBound64 _rows)) rfl

theorem ban553_801 (_rows : Prices q) : hit553 q → hit801 q → False :=
  fun h553 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up801 h801))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban553_799 (_rows : Prices q) : hit553 q → hit799 q → False :=
  fun h553 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up799 h799))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban552_n537 (_rows : Prices q) : hit552 q → ¬ hit537 q → False :=
  fun h552 h537 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down537 h537)) (rowBound64 _rows)) rfl

theorem ban548_786 (_rows : Prices q) : hit548 q → hit786 q → False :=
  fun h548 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up786 h786))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban548_780 (_rows : Prices q) : hit548 q → hit780 q → False :=
  fun h548 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up780 h780))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban547_n537 (_rows : Prices q) : hit547 q → ¬ hit537 q → False :=
  fun h547 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down537 h537)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban545_802 (_rows : Prices q) : hit545 q → hit802 q → False :=
  fun h545 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up802 h802))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban545_786 (_rows : Prices q) : hit545 q → hit786 q → False :=
  fun h545 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up786 h786))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban544_n537 (_rows : Prices q) : hit544 q → ¬ hit537 q → False :=
  fun h544 h537 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down537 h537)) (rowBound65 _rows)) rfl

theorem ban540_786 (_rows : Prices q) : hit540 q → hit786 q → False :=
  fun h540 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up786 h786))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban540_780 (_rows : Prices q) : hit540 q → hit780 q → False :=
  fun h540 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up780 h780))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban539_n537 (_rows : Prices q) : hit539 q → ¬ hit537 q → False :=
  fun h539 h537 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (rowBound67 _rows)) rfl

theorem ban537_n878 (_rows : Prices q) : hit537 q → ¬ hit878 q → False :=
  fun h537 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down878 h878)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban533_n525 (_rows : Prices q) : hit533 q → ¬ hit525 q → False :=
  fun h533 h525 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down525 h525)) (rowBound65 _rows)) rfl

theorem ban532_n878 (_rows : Prices q) : hit532 q → ¬ hit878 q → False :=
  fun h532 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban530_801 (_rows : Prices q) : hit530 q → hit801 q → False :=
  fun h530 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up801 h801))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban530_799 (_rows : Prices q) : hit530 q → hit799 q → False :=
  fun h530 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up799 h799))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban529_n878 (_rows : Prices q) : hit529 q → ¬ hit878 q → False :=
  fun h529 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down878 h878)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban525_802 (_rows : Prices q) : hit525 q → hit802 q → False :=
  fun h525 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up802 h802))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban525_786 (_rows : Prices q) : hit525 q → hit786 q → False :=
  fun h525 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up786 h786))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban524_n878 (_rows : Prices q) : hit524 q → ¬ hit878 q → False :=
  fun h524 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) rfl

theorem ban522_n878 (_rows : Prices q) : hit522 q → ¬ hit878 q → False :=
  fun h522 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down878 h878)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) rfl

theorem ban519_n878 (_rows : Prices q) : hit519 q → ¬ hit878 q → False :=
  fun h519 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban513_n508 (_rows : Prices q) : hit513 q → ¬ hit508 q → False :=
  fun h513 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down508 h508)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban511_876 (_rows : Prices q) : hit511 q → hit876 q → False :=
  fun h511 h876 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up876 h876))) (rowBound63 _rows)) rfl

theorem ban509_876 (_rows : Prices q) : hit509 q → hit876 q → False :=
  fun h509 h876 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up876 h876))) (rowBound64 _rows)) rfl

theorem ban508_876 (_rows : Prices q) : hit508 q → hit876 q → False :=
  fun h508 h876 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up876 h876))) (rowBound65 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
