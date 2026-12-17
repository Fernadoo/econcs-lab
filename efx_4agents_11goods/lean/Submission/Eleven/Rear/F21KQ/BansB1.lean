import Submission.Eleven.Rear.F21KQ.Relations0
import Submission.Eleven.Rear.F21KQ.Relations1
import Submission.Eleven.Rear.F21KQ.Relations2
import Submission.Eleven.Rear.F21KQ.Relations3
import Submission.Eleven.Rear.F21KQ.Relations4
import Submission.Eleven.Rear.F21KQ.Relations5
import Submission.Eleven.Rear.F21KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban286_n294 (_rows : Prices q) : hit286 q → ¬ hit294 q → False :=
  fun h286 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down294 h294)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban283_743 (_rows : Prices q) : hit283 q → hit743 q → False :=
  fun h283 h743 => Strict.close (Strict.combine (up283 h283) (Strict.weak (up743 h743))) rfl

theorem ban283_465_756 (_rows : Prices q) : hit283 q → hit465 q → hit756 q → False :=
  fun h283 h465 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up465 h465))) (Strict.weak (up756 h756))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban283_455_691 (_rows : Prices q) : hit283 q → hit455 q → hit691 q → False :=
  fun h283 h455 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up455 h455))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban283_388_747 (_rows : Prices q) : hit283 q → hit388 q → hit747 q → False :=
  fun h283 h388 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up388 h388))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban279_n283 (_rows : Prices q) : hit279 q → ¬ hit283 q → False :=
  fun h279 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down283 h283)) (down283 h283)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban277_534_756 (_rows : Prices q) : hit277 q → hit534 q → hit756 q → False :=
  fun h277 h534 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up534 h534))) (Strict.weak (up756 h756))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban277_n283 (_rows : Prices q) : hit277 q → ¬ hit283 q → False :=
  fun h277 h283 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down283 h283)) (rowBound129 _rows)) rfl

theorem ban270_n305 (_rows : Prices q) : hit270 q → ¬ hit305 q → False :=
  fun h270 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down305 h305)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban269_n305 (_rows : Prices q) : hit269 q → ¬ hit305 q → False :=
  fun h269 h305 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down305 h305)) (rowBound72 _rows)) rfl

theorem ban267_781 (_rows : Prices q) : hit267 q → hit781 q → False :=
  fun h267 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up781 h781))) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban267_760 (_rows : Prices q) : hit267 q → hit760 q → False :=
  fun h267 h760 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up760 h760))) (rowBound68 _rows)) rfl

theorem ban267_758_805 (_rows : Prices q) : hit267 q → hit758 q → hit805 q → False :=
  fun h267 h758 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up758 h758))) (Strict.weak (up805 h805))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban267_741 (_rows : Prices q) : hit267 q → hit741 q → False :=
  fun h267 h741 => Strict.close (Strict.combine (up267 h267) (Strict.weak (up741 h741))) rfl

theorem ban267_661 (_rows : Prices q) : hit267 q → hit661 q → False :=
  fun h267 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up661 h661))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban267_608_775 (_rows : Prices q) : hit267 q → hit608 q → hit775 q → False :=
  fun h267 h608 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up608 h608))) (Strict.weak (up775 h775))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban267_487_756 (_rows : Prices q) : hit267 q → hit487 q → hit756 q → False :=
  fun h267 h487 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up487 h487))) (Strict.weak (up756 h756))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban267_487_747_759 (_rows : Prices q) : hit267 q → hit487 q → hit747 q → hit759 q → False :=
  fun h267 h487 h747 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up487 h487))) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban267_465_567_759 (_rows : Prices q) : hit267 q → hit465 q → hit567 q → hit759 q → False :=
  fun h267 h465 h567 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up465 h465))) (Strict.weak (up567 h567))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban267_402_747 (_rows : Prices q) : hit267 q → hit402 q → hit747 q → False :=
  fun h267 h402 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up402 h402))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban267_283_777 (_rows : Prices q) : hit267 q → hit283 q → hit777 q → False :=
  fun h267 h283 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban267_283_747_763 (_rows : Prices q) : hit267 q → hit283 q → hit747 q → hit763 q → False :=
  fun h267 h283 h747 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban267_283_534_756 (_rows : Prices q) : hit267 q → hit283 q → hit534 q → hit756 q → False :=
  fun h267 h283 h534 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban267_283_419_747 (_rows : Prices q) : hit267 q → hit283 q → hit419 q → hit747 q → False :=
  fun h267 h283 h419 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up419 h419))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban263_n267 (_rows : Prices q) : hit263 q → ¬ hit267 q → False :=
  fun h263 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down267 h267)) (down267 h267)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban261_n267 (_rows : Prices q) : hit261 q → ¬ hit267 q → False :=
  fun h261 h267 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down267 h267)) (rowBound129 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound74 _rows)) rfl

theorem ban254_756 (_rows : Prices q) : hit254 q → hit756 q → False :=
  fun h254 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up756 h756))) (rowBound129 _rows)) (rowBound68 _rows)) rfl

theorem ban254_747 (_rows : Prices q) : hit254 q → hit747 q → False :=
  fun h254 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up747 h747))) (rowBound129 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Rear.F21KQ
