import Submission.Eleven.Thinw32411kbb.Relations0
import Submission.Eleven.Thinw32411kbb.Relations1
import Submission.Eleven.Thinw32411kbb.Relations2
import Submission.Eleven.Thinw32411kbb.Relations3
import Submission.Eleven.Thinw32411kbb.Relations4
import Submission.Eleven.Thinw32411kbb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw32411kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann643_n543_437_490_608_646 (_rows : Prices q) : ¬ hit643 q → ¬ hit543 q → hit437 q → hit490 q → hit608 q → hit646 q → False :=
  fun h643 h543 h437 h490 h608 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down643 h643)) (down643 h643)) (down643 h643)) (down543 h543)) (Strict.weak (up490 h490))) (Strict.weak (up608 h608))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound55 _rows)) rfl

theorem bann646_650 (_rows : Prices q) : ¬ hit646 q → hit650 q → False :=
  fun h646 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down646 h646)) (rowBound55 _rows)) rfl

theorem bann661_479_649 (_rows : Prices q) : ¬ hit661 q → hit479 q → hit649 q → False :=
  fun h661 h479 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down661 h661)) (Strict.weak (up649 h649))) (rowBound55 _rows)) rfl

theorem bann675_676_729 (_rows : Prices q) : ¬ hit675 q → hit676 q → hit729 q → False :=
  fun h675 h676 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (Strict.weak (up729 h729))) (rowBound87 _rows)) rfl

theorem bann676_677 (_rows : Prices q) : ¬ hit676 q → hit677 q → False :=
  fun h676 h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down676 h676)) (rowBound55 _rows)) rfl

theorem bann682_562_671_729 (_rows : Prices q) : ¬ hit682 q → hit562 q → hit671 q → hit729 q → False :=
  fun h682 h562 h671 _h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down682 h682)) (Strict.weak (up671 h671))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem bann685_693 (_rows : Prices q) : ¬ hit685 q → hit693 q → False :=
  fun h685 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down685 h685)) (rowBound55 _rows)) rfl

theorem bann688_695 (_rows : Prices q) : ¬ hit688 q → hit695 q → False :=
  fun h688 h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down688 h688)) (rowBound55 _rows)) rfl

theorem bann691_695 (_rows : Prices q) : ¬ hit691 q → hit695 q → False :=
  fun h691 h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down691 h691)) (rowBound71 _rows)) rfl

theorem bann694_458_683 (_rows : Prices q) : ¬ hit694 q → hit458 q → hit683 q → False :=
  fun h694 h458 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down694 h694)) (Strict.weak (up683 h683))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem bann695_n451_309_729 (_rows : Prices q) : ¬ hit695 q → ¬ hit451 q → hit309 q → hit729 q → False :=
  fun h695 h451 h309 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down695 h695)) (down451 h451)) (down451 h451)) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up729 h729))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann712_711 (_rows : Prices q) : ¬ hit712 q → hit711 q → False :=
  fun h712 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound112 _rows)) rfl

theorem bann712_682 (_rows : Prices q) : ¬ hit712 q → hit682 q → False :=
  fun h712 h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down712 h712)) (rowBound102 _rows)) rfl

theorem bann712_675 (_rows : Prices q) : ¬ hit712 q → hit675 q → False :=
  fun h712 h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down712 h712)) (rowBound95 _rows)) rfl

theorem bann712_401_709 (_rows : Prices q) : ¬ hit712 q → hit401 q → hit709 q → False :=
  fun h712 h401 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down712 h712)) (Strict.weak (up709 h709))) (rowBound107 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann712_n621_401_702 (_rows : Prices q) : ¬ hit712 q → ¬ hit621 q → hit401 q → hit702 q → False :=
  fun h712 _h621 h401 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down712 h712)) (Strict.weak (up702 h702))) (rowBound107 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Thinw32411kbb
