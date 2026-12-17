import Submission.Eleven.Thinv11kb.Relations0
import Submission.Eleven.Thinv11kb.Relations1
import Submission.Eleven.Thinv11kb.Relations2
import Submission.Eleven.Thinv11kb.Relations3
import Submission.Eleven.Thinv11kb.Relations4
import Submission.Eleven.Thinv11kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann821_n748_324_816 (_rows : Prices q) : ¬ hit821 q → ¬ hit748 q → hit324 q → hit816 q → False :=
  fun _h821 h748 h324 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down748 h748)) (Strict.weak (up816 h816))) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem bann822_573_707_846 (_rows : Prices q) : ¬ hit822 q → hit573 q → hit707 q → hit846 q → False :=
  fun h822 h573 h707 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down822 h822)) (Strict.weak (up707 h707))) (rowBound103 _rows)) rfl

theorem bann822_570_707 (_rows : Prices q) : ¬ hit822 q → hit570 q → hit707 q → False :=
  fun h822 h570 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down822 h822)) (Strict.weak (up707 h707))) (rowBound98 _rows)) rfl

theorem bann822_544_569_707 (_rows : Prices q) : ¬ hit822 q → hit544 q → hit569 q → hit707 q → False :=
  fun h822 h544 h569 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down822 h822)) (down822 h822)) (Strict.weak (up569 h569))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann822_n674_450_463_667 (_rows : Prices q) : ¬ hit822 q → ¬ hit674 q → hit450 q → hit463 q → hit667 q → False :=
  fun h822 h674 h450 h463 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down822 h822)) (down674 h674)) (down674 h674)) (down674 h674)) (Strict.weak (up450 h450))) (Strict.weak (up463 h463))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann822_n674_449_464_668 (_rows : Prices q) : ¬ hit822 q → ¬ hit674 q → hit449 q → hit464 q → hit668 q → False :=
  fun h822 h674 h449 h464 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down822 h822)) (down674 h674)) (down674 h674)) (down674 h674)) (Strict.weak (up449 h449))) (Strict.weak (up464 h464))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann822_n713_464_569_707 (_rows : Prices q) : ¬ hit822 q → ¬ hit713 q → hit464 q → hit569 q → hit707 q → False :=
  fun _h822 h713 h464 h569 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down713 h713)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann842_783_846 (_rows : Prices q) : ¬ hit842 q → hit783 q → hit846 q → False :=
  fun h842 h783 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down842 h842)) (Strict.weak (up846 h846))) (rowBound105 _rows)) rfl

theorem bann842_754_845 (_rows : Prices q) : ¬ hit842 q → hit754 q → hit845 q → False :=
  fun h842 h754 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down842 h842)) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann842_744_847 (_rows : Prices q) : ¬ hit842 q → hit744 q → hit847 q → False :=
  fun _h842 h744 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up847 h847))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann842_742_847 (_rows : Prices q) : ¬ hit842 q → hit742 q → hit847 q → False :=
  fun _h842 h742 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up847 h847))) (rowBound104 _rows)) (rowBound135 _rows)) rfl

theorem bann842_688_846 (_rows : Prices q) : ¬ hit842 q → hit688 q → hit846 q → False :=
  fun _h842 h688 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up846 h846))) (rowBound106 _rows)) (rowBound136 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem bann842_466_741_847 (_rows : Prices q) : ¬ hit842 q → hit466 q → hit741 q → hit847 q → False :=
  fun _h842 h466 h741 _h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up741 h741))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann842_466_721_743_847 (_rows : Prices q) : ¬ hit842 q → hit466 q → hit721 q → hit743 q → hit847 q → False :=
  fun h842 h466 h721 h743 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down842 h842)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up721 h721))) (Strict.weak (up743 h743))) (Strict.weak (up847 h847))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann842_464_773_846 (_rows : Prices q) : ¬ hit842 q → hit464 q → hit773 q → hit846 q → False :=
  fun _h842 h464 h773 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up773 h773))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem bann842_464_721_784_846 (_rows : Prices q) : ¬ hit842 q → hit464 q → hit721 q → hit784 q → hit846 q → False :=
  fun _h842 h464 h721 h784 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up721 h721))) (Strict.weak (up784 h784))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann842_464_721_737_846 (_rows : Prices q) : ¬ hit842 q → hit464 q → hit721 q → hit737 q → hit846 q → False :=
  fun h842 h464 h721 h737 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down842 h842)) (down842 h842)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up721 h721))) (Strict.weak (up737 h737))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann842_464_721_736_846 (_rows : Prices q) : ¬ hit842 q → hit464 q → hit721 q → hit736 q → hit846 q → False :=
  fun h842 h464 h721 h736 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down842 h842)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up721 h721))) (Strict.weak (up736 h736))) (Strict.weak (up846 h846))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann842_464_721_735_846 (_rows : Prices q) : ¬ hit842 q → hit464 q → hit721 q → hit735 q → hit846 q → False :=
  fun h842 h464 h721 h735 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down842 h842)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up721 h721))) (Strict.weak (up735 h735))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann842_464_651_666_846 (_rows : Prices q) : ¬ hit842 q → hit464 q → hit651 q → hit666 q → hit846 q → False :=
  fun _h842 h464 h651 h666 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up651 h651))) (Strict.weak (up666 h666))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem bann842_389_463_721_845 (_rows : Prices q) : ¬ hit842 q → hit389 q → hit463 q → hit721 q → hit845 q → False :=
  fun _h842 h389 h463 h721 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann842_364_564_705_846 (_rows : Prices q) : ¬ hit842 q → hit364 q → hit564 q → hit705 q → hit846 q → False :=
  fun h842 h364 h564 h705 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down842 h842)) (down842 h842)) (down842 h842)) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up705 h705))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann842_n336_332_498_846 (_rows : Prices q) : ¬ hit842 q → ¬ hit336 q → hit332 q → hit498 q → hit846 q → False :=
  fun _h842 h336 h332 h498 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down336 h336)) (Strict.weak (up498 h498))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann842_n393_396_816_846 (_rows : Prices q) : ¬ hit842 q → ¬ hit393 q → hit396 q → hit816 q → hit846 q → False :=
  fun _h842 h393 h396 h816 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann842_n418_690_845 (_rows : Prices q) : ¬ hit842 q → ¬ hit418 q → hit690 q → hit845 q → False :=
  fun _h842 h418 h690 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down418 h418)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem bann842_n418_n336_406_845 (_rows : Prices q) : ¬ hit842 q → ¬ hit418 q → ¬ hit336 q → hit406 q → hit845 q → False :=
  fun _h842 h418 h336 h406 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down418 h418)) (down336 h336)) (Strict.weak (up406 h406))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann842_n452_466_740_847 (_rows : Prices q) : ¬ hit842 q → ¬ hit452 q → hit466 q → hit740 q → hit847 q → False :=
  fun _h842 _h452 h466 h740 _h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up740 h740))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann842_n487_463_693_845 (_rows : Prices q) : ¬ hit842 q → ¬ hit487 q → hit463 q → hit693 q → hit845 q → False :=
  fun h842 h487 h463 h693 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down842 h842)) (down842 h842)) (down487 h487)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem bann842_n570_n450_449_463_721_774_846 (_rows : Prices q) : ¬ hit842 q → ¬ hit570 q → ¬ hit450 q → hit449 q → hit463 q → hit721 q → hit774 q → hit846 q → False :=
  fun h842 h570 h450 h449 h463 h721 h774 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down842 h842)) (down842 h842)) (down842 h842)) (down570 h570)) (down450 h450)) (down450 h450)) (down450 h450)) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem bann842_n608_n487_463_721_845 (_rows : Prices q) : ¬ hit842 q → ¬ hit608 q → ¬ hit487 q → hit463 q → hit721 q → hit845 q → False :=
  fun _h842 h608 h487 h463 h721 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down608 h608)) (down487 h487)) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann842_n618_364_550_845 (_rows : Prices q) : ¬ hit842 q → ¬ hit618 q → hit364 q → hit550 q → hit845 q → False :=
  fun _h842 h618 h364 h550 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down618 h618)) (Strict.weak (up550 h550))) (Strict.weak (up845 h845))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann842_n623_556_651 (_rows : Prices q) : ¬ hit842 q → ¬ hit623 q → hit556 q → hit651 q → False :=
  fun h842 h623 h556 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down842 h842)) (down623 h623)) (down623 h623)) (Strict.weak (up651 h651))) (rowBound98 _rows)) rfl

theorem bann842_n623_555 (_rows : Prices q) : ¬ hit842 q → ¬ hit623 q → hit555 q → False :=
  fun h842 h623 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down842 h842)) (down623 h623)) (down623 h623)) (rowBound98 _rows)) (rowBound136 _rows)) rfl

theorem bann842_n623_467 (_rows : Prices q) : ¬ hit842 q → ¬ hit623 q → hit467 q → False :=
  fun h842 h623 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down842 h842)) (down623 h623)) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem bann842_n623_331_816_846 (_rows : Prices q) : ¬ hit842 q → ¬ hit623 q → hit331 q → hit816 q → hit846 q → False :=
  fun h842 h623 h331 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down842 h842)) (down842 h842)) (down623 h623)) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound101 _rows)) rfl

theorem bann842_n623_n336_329 (_rows : Prices q) : ¬ hit842 q → ¬ hit623 q → ¬ hit336 q → hit329 q → False :=
  fun h842 h623 h336 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down842 h842)) (down623 h623)) (down336 h336)) rfl

theorem bann842_n651_570 (_rows : Prices q) : ¬ hit842 q → ¬ hit651 q → hit570 q → False :=
  fun h842 h651 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down842 h842)) (down651 h651)) (rowBound98 _rows)) rfl

theorem bann842_n651_569 (_rows : Prices q) : ¬ hit842 q → ¬ hit651 q → hit569 q → False :=
  fun h842 h651 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down842 h842)) (down651 h651)) (down651 h651)) (rowBound99 _rows)) (rowBound136 _rows)) rfl

theorem bann842_n651_463_629 (_rows : Prices q) : ¬ hit842 q → ¬ hit651 q → hit463 q → hit629 q → False :=
  fun h842 h651 h463 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down842 h842)) (down651 h651)) (down651 h651)) (Strict.weak (up629 h629))) (rowBound99 _rows)) (rowBound141 _rows)) rfl

theorem bann842_n658_n630_n623_463_629 (_rows : Prices q) : ¬ hit842 q → ¬ hit658 q → ¬ hit630 q → ¬ hit623 q → hit463 q → hit629 q → False :=
  fun h842 h658 h630 h623 h463 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down842 h842)) (down842 h842)) (down658 h658)) (down630 h630)) (down623 h623)) (down623 h623)) (Strict.weak (up463 h463))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann842_n667_364_463_670_768_845 (_rows : Prices q) : ¬ hit842 q → ¬ hit667 q → hit364 q → hit463 q → hit670 q → hit768 q → hit845 q → False :=
  fun _h842 h667 _h364 _h463 h670 _h768 _h845 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down667 h667)) (rowBound72 _rows)) rfl

theorem bann842_n679_602_721_847 (_rows : Prices q) : ¬ hit842 q → ¬ hit679 q → hit602 q → hit721 q → hit847 q → False :=
  fun _h842 _h679 h602 h721 _h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound116 _rows)) rfl

theorem bann842_n712_n499_721_847 (_rows : Prices q) : ¬ hit842 q → ¬ hit712 q → ¬ hit499 q → hit721 q → hit847 q → False :=
  fun h842 h712 h499 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down842 h842)) (down712 h712)) (down499 h499)) (Strict.weak (up847 h847))) rfl

theorem bann842_n718_679 (_rows : Prices q) : ¬ hit842 q → ¬ hit718 q → hit679 q → False :=
  fun h842 h718 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down842 h842)) (down718 h718)) (rowBound101 _rows)) rfl

theorem bann842_n718_372_721_847 (_rows : Prices q) : ¬ hit842 q → ¬ hit718 q → hit372 q → hit721 q → hit847 q → False :=
  fun h842 h718 h372 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down842 h842)) (down718 h718)) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann842_n721_n718_364_816_847 (_rows : Prices q) : ¬ hit842 q → ¬ hit721 q → ¬ hit718 q → hit364 q → hit816 q → hit847 q → False :=
  fun h842 _h721 h718 h364 h816 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down842 h842)) (down842 h842)) (down718 h718)) (Strict.weak (up816 h816))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem bann842_n801_760_846 (_rows : Prices q) : ¬ hit842 q → ¬ hit801 q → hit760 q → hit846 q → False :=
  fun h842 h801 h760 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down842 h842)) (down801 h801)) (rowBound105 _rows)) rfl

theorem bann845_651_696_846 (_rows : Prices q) : ¬ hit845 q → hit651 q → hit696 q → hit846 q → False :=
  fun _h845 h651 h696 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up696 h696))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem bann845_651_672_846 (_rows : Prices q) : ¬ hit845 q → hit651 q → hit672 q → hit846 q → False :=
  fun _h845 h651 h672 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up672 h672))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound97 _rows)) rfl

theorem bann845_523_544_713_846 (_rows : Prices q) : ¬ hit845 q → hit523 q → hit544 q → hit713 q → hit846 q → False :=
  fun _h845 h523 h544 h713 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up713 h713))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem bann845_487_651_846 (_rows : Prices q) : ¬ hit845 q → hit487 q → hit651 q → hit846 q → False :=
  fun h845 h487 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down845 h845)) (Strict.weak (up651 h651))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound71 _rows)) rfl

theorem bann845_472_544_707_846 (_rows : Prices q) : ¬ hit845 q → hit472 q → hit544 q → hit707 q → hit846 q → False :=
  fun _h845 h472 h544 h707 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up544 h544))) (Strict.weak (up707 h707))) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem bann845_449_842 (_rows : Prices q) : ¬ hit845 q → hit449 q → hit842 q → False :=
  fun h845 h449 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down845 h845)) (Strict.weak (up842 h842))) (rowBound71 _rows)) rfl

theorem bann845_287_691_846 (_rows : Prices q) : ¬ hit845 q → hit287 q → hit691 q → hit846 q → False :=
  fun h845 h287 h691 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down845 h845)) (Strict.weak (up691 h691))) (Strict.weak (up846 h846))) rfl

theorem bann845_n268_267_846 (_rows : Prices q) : ¬ hit845 q → ¬ hit268 q → hit267 q → hit846 q → False :=
  fun h845 h268 h267 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down845 h845)) (down268 h268)) (Strict.weak (up846 h846))) rfl

theorem bann845_n450_449_846 (_rows : Prices q) : ¬ hit845 q → ¬ hit450 q → hit449 q → hit846 q → False :=
  fun h845 h450 h449 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down845 h845)) (down450 h450)) (Strict.weak (up846 h846))) rfl

theorem bann845_n464_463_846 (_rows : Prices q) : ¬ hit845 q → ¬ hit464 q → hit463 q → hit846 q → False :=
  fun h845 h464 h463 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down845 h845)) (down464 h464)) (Strict.weak (up846 h846))) rfl

theorem bann845_n544_543_846 (_rows : Prices q) : ¬ hit845 q → ¬ hit544 q → hit543 q → hit846 q → False :=
  fun h845 h544 h543 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down845 h845)) (down544 h544)) (Strict.weak (up846 h846))) rfl

theorem bann845_n573_570 (_rows : Prices q) : ¬ hit845 q → ¬ hit573 q → hit570 q → False :=
  fun h845 h573 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down845 h845)) (down573 h573)) rfl

theorem bann845_n623_651_846 (_rows : Prices q) : ¬ hit845 q → ¬ hit623 q → hit651 q → hit846 q → False :=
  fun h845 h623 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down845 h845)) (down623 h623)) (Strict.weak (up846 h846))) rfl

theorem bann845_n623_648_846 (_rows : Prices q) : ¬ hit845 q → ¬ hit623 q → hit648 q → hit846 q → False :=
  fun h845 h623 h648 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down845 h845)) (down845 h845)) (down623 h623)) (Strict.weak (up846 h846))) rfl

theorem bann845_n651_648 (_rows : Prices q) : ¬ hit845 q → ¬ hit651 q → hit648 q → False :=
  fun h845 h651 h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down845 h845)) (down651 h651)) rfl

theorem bann845_n651_450_570 (_rows : Prices q) : ¬ hit845 q → ¬ hit651 q → hit450 q → hit570 q → False :=
  fun h845 h651 h450 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down845 h845)) (down651 h651)) (Strict.weak (up570 h570))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem bann845_n668_667_846 (_rows : Prices q) : ¬ hit845 q → ¬ hit668 q → hit667 q → hit846 q → False :=
  fun h845 h668 h667 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down845 h845)) (down668 h668)) (Strict.weak (up846 h846))) rfl

theorem bann845_n842_n499_498_602_847 (_rows : Prices q) : ¬ hit845 q → ¬ hit842 q → ¬ hit499 q → hit498 q → hit602 q → hit847 q → False :=
  fun h845 h842 h499 h498 h602 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down845 h845)) (down842 h842)) (down499 h499)) (down499 h499)) (down499 h499)) (down499 h499)) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up602 h602))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann846_466_498_602_801_847 (_rows : Prices q) : ¬ hit846 q → hit466 q → hit498 q → hit602 q → hit801 q → hit847 q → False :=
  fun _h846 _h466 h498 h602 _h801 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up602 h602))) (Strict.weak (up847 h847))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann846_450_842 (_rows : Prices q) : ¬ hit846 q → hit450 q → hit842 q → False :=
  fun h846 h450 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down846 h846)) (Strict.weak (up842 h842))) (rowBound71 _rows)) rfl

theorem bann846_329_703_845 (_rows : Prices q) : ¬ hit846 q → hit329 q → hit703 q → hit845 q → False :=
  fun h846 h329 h703 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down846 h846)) (Strict.weak (up703 h703))) (Strict.weak (up845 h845))) (rowBound105 _rows)) rfl

theorem bann846_n287_288_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit287 q → hit288 q → hit845 q → False :=
  fun h846 h287 h288 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down846 h846)) (down287 h287)) (Strict.weak (up845 h845))) rfl

theorem bann846_n449_450_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit449 q → hit450 q → hit845 q → False :=
  fun h846 h449 h450 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down846 h846)) (down449 h449)) (Strict.weak (up845 h845))) rfl

theorem bann846_n452_450_847 (_rows : Prices q) : ¬ hit846 q → ¬ hit452 q → hit450 q → hit847 q → False :=
  fun h846 h452 h450 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down846 h846)) (down452 h452)) (Strict.weak (up847 h847))) rfl

theorem bann846_n454_450 (_rows : Prices q) : ¬ hit846 q → ¬ hit454 q → hit450 q → False :=
  fun h846 h454 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down846 h846)) (down454 h454)) rfl

theorem bann846_n463_464_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit463 q → hit464 q → hit845 q → False :=
  fun h846 h463 h464 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down846 h846)) (down463 h463)) (Strict.weak (up845 h845))) rfl

theorem bann846_n466_464_847 (_rows : Prices q) : ¬ hit846 q → ¬ hit466 q → hit464 q → hit847 q → False :=
  fun h846 h466 h464 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down846 h846)) (down466 h466)) (Strict.weak (up847 h847))) rfl

theorem bann846_n468_464 (_rows : Prices q) : ¬ hit846 q → ¬ hit468 q → hit464 q → False :=
  fun h846 h468 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down846 h846)) (down468 h468)) rfl

theorem bann846_n487_449_463_666_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit487 q → hit449 q → hit463 q → hit666 q → hit845 q → False :=
  fun _h846 h487 h449 h463 h666 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down487 h487)) (Strict.weak (up463 h463))) (Strict.weak (up666 h666))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann846_n499_500_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit499 q → hit500 q → hit845 q → False :=
  fun h846 h499 h500 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down846 h846)) (down499 h499)) (Strict.weak (up845 h845))) rfl

theorem bann846_n499_498_847 (_rows : Prices q) : ¬ hit846 q → ¬ hit499 q → hit498 q → hit847 q → False :=
  fun h846 h499 h498 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down846 h846)) (down499 h499)) (Strict.weak (up847 h847))) rfl

theorem bann846_n543_544_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit543 q → hit544 q → hit845 q → False :=
  fun h846 h543 h544 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down846 h846)) (down543 h543)) (Strict.weak (up845 h845))) rfl

theorem bann846_n623_620 (_rows : Prices q) : ¬ hit846 q → ¬ hit623 q → hit620 q → False :=
  fun h846 h623 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down846 h846)) (down623 h623)) rfl

theorem bann846_n651_623_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit651 q → hit623 q → hit845 q → False :=
  fun h846 h651 h623 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down846 h846)) (down651 h651)) (Strict.weak (up845 h845))) rfl

theorem bann846_n651_620_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit651 q → hit620 q → hit845 q → False :=
  fun h846 h651 h620 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down846 h846)) (down846 h846)) (down651 h651)) (Strict.weak (up845 h845))) rfl

theorem bann846_n667_668_845 (_rows : Prices q) : ¬ hit846 q → ¬ hit667 q → hit668 q → hit845 q → False :=
  fun h846 h667 h668 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down846 h846)) (down667 h667)) (Strict.weak (up845 h845))) rfl

theorem bann846_n718_393_452_498 (_rows : Prices q) : ¬ hit846 q → ¬ hit718 q → hit393 q → hit452 q → hit498 q → False :=
  fun h846 h718 h393 h452 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down846 h846)) (down718 h718)) (Strict.weak (up452 h452))) (Strict.weak (up498 h498))) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem bann846_n721_n449_452_498_602_842 (_rows : Prices q) : ¬ hit846 q → ¬ hit721 q → ¬ hit449 q → hit452 q → hit498 q → hit602 q → hit842 q → False :=
  fun h846 h721 h449 h452 h498 h602 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down846 h846)) (down846 h846)) (down846 h846)) (down846 h846)) (down846 h846)) (down721 h721)) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann846_n842_n721_396_498_816_847 (_rows : Prices q) : ¬ hit846 q → ¬ hit842 q → ¬ hit721 q → hit396 q → hit498 q → hit816 q → hit847 q → False :=
  fun _h846 _h842 _h721 h396 h498 _h816 _h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann846_n845_452_498_616_842 (_rows : Prices q) : ¬ hit846 q → ¬ hit845 q → hit452 q → hit498 q → hit616 q → hit842 q → False :=
  fun h846 _h845 h452 h498 h616 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down846 h846)) (down846 h846)) (Strict.weak (up452 h452))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up616 h616))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann846_n845_452_498_602_842 (_rows : Prices q) : ¬ hit846 q → ¬ hit845 q → hit452 q → hit498 q → hit602 q → hit842 q → False :=
  fun h846 h845 h452 h498 h602 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down846 h846)) (down846 h846)) (down845 h845)) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up602 h602))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann847_452_842 (_rows : Prices q) : ¬ hit847 q → hit452 q → hit842 q → False :=
  fun h847 h452 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down847 h847)) (Strict.weak (up842 h842))) (rowBound71 _rows)) rfl

theorem bann847_n336_303_466_846 (_rows : Prices q) : ¬ hit847 q → ¬ hit336 q → hit303 q → hit466 q → hit846 q → False :=
  fun _h847 h336 h303 h466 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down336 h336)) (Strict.weak (up466 h466))) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann847_n454_452 (_rows : Prices q) : ¬ hit847 q → ¬ hit454 q → hit452 q → False :=
  fun h847 h454 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down847 h847)) (down454 h454)) rfl

theorem bann847_n463_466_845 (_rows : Prices q) : ¬ hit847 q → ¬ hit463 q → hit466 q → hit845 q → False :=
  fun h847 h463 h466 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down847 h847)) (down463 h463)) (Strict.weak (up845 h845))) rfl

theorem bann847_n464_466_846 (_rows : Prices q) : ¬ hit847 q → ¬ hit464 q → hit466 q → hit846 q → False :=
  fun h847 h464 h466 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down847 h847)) (down464 h464)) (Strict.weak (up846 h846))) rfl

theorem bann847_n593_590 (_rows : Prices q) : ¬ hit847 q → ¬ hit593 q → hit590 q → False :=
  fun h847 h593 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down847 h847)) (down593 h593)) rfl

theorem bann847_n623_622 (_rows : Prices q) : ¬ hit847 q → ¬ hit623 q → hit622 q → False :=
  fun h847 h623 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down847 h847)) (down623 h623)) (down623 h623)) (rowBound136 _rows)) rfl

theorem bann847_n842_n801_n336_396 (_rows : Prices q) : ¬ hit847 q → ¬ hit842 q → ¬ hit801 q → ¬ hit336 q → hit396 q → False :=
  fun h847 _h842 h801 h336 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down847 h847)) (down801 h801)) (down336 h336)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Thinv11kb
