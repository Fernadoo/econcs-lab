import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann624_n432_4_72_107_199_279_388_626 (_rows : Prices q) : ¬ hit624 q → ¬ hit432 q → hit4 q → hit72 q → hit107 q → hit199 q → hit279 q → hit388 q → hit626 q → False :=
  fun h624 h432 h4 h72 h107 h199 h279 h388 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down624 h624)) (down624 h624)) (down624 h624)) (down624 h624)) (down432 h432)) (down432 h432)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up279 h279))) (Strict.weak (up388 h388))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound38 _rows)) rfl

theorem bann624_n474_251_475_632 (_rows : Prices q) : ¬ hit624 q → ¬ hit474 q → hit251 q → hit475 q → hit632 q → False :=
  fun h624 h474 h251 h475 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down624 h624)) (down474 h474)) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up632 h632))) (rowBound34 _rows)) rfl

theorem bann624_n517_107_356_432_437_468_475 (_rows : Prices q) : ¬ hit624 q → ¬ hit517 q → hit107 q → hit356 q → hit432 q → hit437 q → hit468 q → hit475 q → False :=
  fun h624 _h517 h107 h356 _h432 _h437 h468 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down624 h624)) (Strict.weak (up356 h356))) (Strict.weak (up468 h468))) (Strict.weak (up475 h475))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann624_n520_517_629 (_rows : Prices q) : ¬ hit624 q → ¬ hit520 q → hit517 q → hit629 q → False :=
  fun h624 h520 h517 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down624 h624)) (down624 h624)) (down520 h520)) (Strict.weak (up517 h517))) (Strict.weak (up629 h629))) rfl

theorem bann624_n520_356_517 (_rows : Prices q) : ¬ hit624 q → ¬ hit520 q → hit356 q → hit517 q → False :=
  fun h624 h520 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down624 h624)) (down624 h624)) (down520 h520)) (down520 h520)) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) rfl

theorem bann626_91_474_588_615 (_rows : Prices q) : ¬ hit626 q → hit91 q → hit474 q → hit588 q → hit615 q → False :=
  fun h626 h91 h474 h588 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down626 h626)) (down626 h626)) (Strict.weak (up474 h474))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) rfl

theorem bann626_n620_n487_199_519_628 (_rows : Prices q) : ¬ hit626 q → ¬ hit620 q → ¬ hit487 q → hit199 q → hit519 q → hit628 q → False :=
  fun h626 h620 h487 h199 h519 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down626 h626)) (down620 h620)) (down620 h620)) (down620 h620)) (down487 h487)) (Strict.weak (up199 h199))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up628 h628))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann629_633_674_818 (_rows : Prices q) : ¬ hit629 q → hit633 q → hit674 q → hit818 q → False :=
  fun h629 h633 h674 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (down629 h629)) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up818 h818))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann629_632 (_rows : Prices q) : ¬ hit629 q → hit632 q → False :=
  fun h629 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down629 h629)) (rowBound30 _rows)) rfl

theorem bann629_617_673_818 (_rows : Prices q) : ¬ hit629 q → hit617 q → hit673 q → hit818 q → False :=
  fun h629 h617 h673 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down629 h629)) (down629 h629)) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann629_557_633 (_rows : Prices q) : ¬ hit629 q → hit557 q → hit633 q → False :=
  fun h629 h557 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down629 h629)) (Strict.weak (up633 h633))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann629_251_627 (_rows : Prices q) : ¬ hit629 q → hit251 q → hit627 q → False :=
  fun h629 h251 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down629 h629)) (Strict.weak (up627 h627))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann629_102_288_334_625 (_rows : Prices q) : ¬ hit629 q → hit102 q → hit288 q → hit334 q → hit625 q → False :=
  fun h629 h102 h288 h334 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down629 h629)) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (Strict.weak (up625 h625))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann629_101_623 (_rows : Prices q) : ¬ hit629 q → hit101 q → hit623 q → False :=
  fun h629 h101 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down629 h629)) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem bann629_101_357 (_rows : Prices q) : ¬ hit629 q → hit101 q → hit357 q → False :=
  fun h629 h101 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down629 h629)) (Strict.weak (up357 h357))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem bann629_101_356_557_618 (_rows : Prices q) : ¬ hit629 q → hit101 q → hit356 q → hit557 q → hit618 q → False :=
  fun h629 h101 h356 h557 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down629 h629)) (down629 h629)) (down629 h629)) (Strict.weak (up101 h101))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up557 h557))) (Strict.weak (up618 h618))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann629_101_355 (_rows : Prices q) : ¬ hit629 q → hit101 q → hit355 q → False :=
  fun h629 h101 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down629 h629)) (Strict.weak (up101 h101))) (Strict.weak (up355 h355))) (rowBound34 _rows)) rfl

theorem bann629_101_199_631 (_rows : Prices q) : ¬ hit629 q → hit101 q → hit199 q → hit631 q → False :=
  fun h629 h101 h199 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down629 h629)) (Strict.weak (up199 h199))) (Strict.weak (up631 h631))) (rowBound34 _rows)) rfl

theorem bann629_85_251_631 (_rows : Prices q) : ¬ hit629 q → hit85 q → hit251 q → hit631 q → False :=
  fun h629 h85 h251 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down629 h629)) (Strict.weak (up251 h251))) (Strict.weak (up631 h631))) (rowBound34 _rows)) rfl

theorem bann629_85_112_181_323_356_511_608 (_rows : Prices q) : ¬ hit629 q → hit85 q → hit112 q → hit181 q → hit323 q → hit356 q → hit511 q → hit608 q → False :=
  fun h629 h85 h112 h181 h323 h356 h511 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down629 h629)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up181 h181))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up511 h511))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann629_52_623 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit623 q → False :=
  fun h629 h52 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (Strict.weak (up623 h623))) (rowBound29 _rows)) rfl

theorem bann629_52_620 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit620 q → False :=
  fun h629 h52 h620 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (Strict.weak (up620 h620))) rfl

theorem bann629_52_619 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit619 q → False :=
  fun h629 h52 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann629_52_292_624 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit292 q → hit624 q → False :=
  fun h629 h52 h292 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (down629 h629)) (Strict.weak (up292 h292))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann629_52_251_519_557 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit251 q → hit519 q → hit557 q → False :=
  fun h629 h52 h251 h519 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (Strict.weak (up251 h251))) (Strict.weak (up519 h519))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann629_52_199_557_627 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit199 q → hit557 q → hit627 q → False :=
  fun h629 h52 h199 h557 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up627 h627))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann629_52_177_626 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit177 q → hit626 q → False :=
  fun h629 h52 h177 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (Strict.weak (up177 h177))) (Strict.weak (up626 h626))) rfl

theorem bann629_52_72_622 (_rows : Prices q) : ¬ hit629 q → hit52 q → hit72 q → hit622 q → False :=
  fun h629 h52 h72 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (Strict.weak (up72 h72))) (Strict.weak (up622 h622))) rfl

theorem bann629_4_9_665_755_817 (_rows : Prices q) : ¬ hit629 q → hit4 q → hit9 q → hit665 q → hit755 q → hit817 q → False :=
  fun h629 h4 h9 h665 h755 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down629 h629)) (Strict.weak (up9 h9))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (rowBound19 _rows)) rfl

theorem bann629_4_9_432_663_755_818 (_rows : Prices q) : ¬ hit629 q → hit4 q → hit9 q → hit432 q → hit663 q → hit755 q → hit818 q → False :=
  fun h629 h4 h9 _h432 h663 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down629 h629)) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem bann629_4_9_147_318_665_755_818 (_rows : Prices q) : ¬ hit629 q → hit4 q → hit9 q → hit147 q → hit318 q → hit665 q → hit755 q → hit818 q → False :=
  fun _h629 h4 h9 h147 h318 h665 h755 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up318 h318))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann629_4_5_432_663_741_818 (_rows : Prices q) : ¬ hit629 q → hit4 q → hit5 q → hit432 q → hit663 q → hit741 q → hit818 q → False :=
  fun h629 h4 h5 _h432 h663 h741 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down629 h629)) (Strict.weak (up5 h5))) (Strict.weak (up663 h663))) (Strict.weak (up741 h741))) (Strict.weak (up818 h818))) (rowBound15 _rows)) rfl

theorem bann629_n12_633_673 (_rows : Prices q) : ¬ hit629 q → ¬ hit12 q → hit633 q → hit673 q → False :=
  fun h629 h12 h633 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (down12 h12)) (Strict.weak (up673 h673))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann629_n42_57_572_633 (_rows : Prices q) : ¬ hit629 q → ¬ hit42 q → hit57 q → hit572 q → hit633 q → False :=
  fun h629 h42 h57 h572 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down629 h629)) (down42 h42)) (Strict.weak (up572 h572))) (Strict.weak (up633 h633))) rfl

theorem bann629_n52_107_356 (_rows : Prices q) : ¬ hit629 q → ¬ hit52 q → hit107 q → hit356 q → False :=
  fun h629 h52 h107 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down629 h629)) (down52 h52)) (Strict.weak (up356 h356))) rfl

theorem bann629_n54_66 (_rows : Prices q) : ¬ hit629 q → ¬ hit54 q → hit66 q → False :=
  fun h629 h54 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down629 h629)) (down54 h54)) rfl

theorem bann629_n57_112_356 (_rows : Prices q) : ¬ hit629 q → ¬ hit57 q → hit112 q → hit356 q → False :=
  fun h629 h57 h112 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down629 h629)) (down57 h57)) (Strict.weak (up356 h356))) rfl

theorem bann629_n57_52_633 (_rows : Prices q) : ¬ hit629 q → ¬ hit57 q → hit52 q → hit633 q → False :=
  fun h629 h57 h52 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (down57 h57)) (Strict.weak (up633 h633))) rfl

theorem bann629_n85_147_633 (_rows : Prices q) : ¬ hit629 q → ¬ hit85 q → hit147 q → hit633 q → False :=
  fun h629 h85 h147 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down629 h629)) (down85 h85)) (Strict.weak (up633 h633))) rfl

theorem bann629_n85_101_517 (_rows : Prices q) : ¬ hit629 q → ¬ hit85 q → hit101 q → hit517 q → False :=
  fun h629 h85 h101 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down629 h629)) (down85 h85)) (down85 h85)) (Strict.weak (up517 h517))) (rowBound4 _rows)) rfl

theorem bann629_n101_52_85_557_618 (_rows : Prices q) : ¬ hit629 q → ¬ hit101 q → hit52 q → hit85 q → hit557 q → hit618 q → False :=
  fun h629 h101 h52 h85 h557 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (down101 h101)) (down101 h101)) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up618 h618))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann629_n199_334_633 (_rows : Prices q) : ¬ hit629 q → ¬ hit199 q → hit334 q → hit633 q → False :=
  fun h629 h199 h334 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down629 h629)) (down199 h199)) (Strict.weak (up633 h633))) rfl

theorem bann629_n251_52_199_557_618 (_rows : Prices q) : ¬ hit629 q → ¬ hit251 q → hit52 q → hit199 q → hit557 q → hit618 q → False :=
  fun h629 h251 h52 h199 h557 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (down251 h251)) (down251 h251)) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up618 h618))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann629_n355_359_557 (_rows : Prices q) : ¬ hit629 q → ¬ hit355 q → hit359 q → hit557 q → False :=
  fun h629 h355 h359 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down629 h629)) (down355 h355)) (Strict.weak (up359 h359))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann629_n355_199_631 (_rows : Prices q) : ¬ hit629 q → ¬ hit355 q → hit199 q → hit631 q → False :=
  fun h629 h355 h199 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down629 h629)) (down355 h355)) (Strict.weak (up199 h199))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound34 _rows)) rfl

theorem bann629_n474_356_473 (_rows : Prices q) : ¬ hit629 q → ¬ hit474 q → hit356 q → hit473 q → False :=
  fun h629 h474 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down629 h629)) (down474 h474)) (Strict.weak (up473 h473))) rfl

theorem bann629_n474_295_624 (_rows : Prices q) : ¬ hit629 q → ¬ hit474 q → hit295 q → hit624 q → False :=
  fun h629 h474 h295 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down629 h629)) (down474 h474)) (Strict.weak (up624 h624))) rfl

theorem bann629_n474_n52_356 (_rows : Prices q) : ¬ hit629 q → ¬ hit474 q → ¬ hit52 q → hit356 q → False :=
  fun h629 h474 h52 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down629 h629)) (down474 h474)) (down52 h52)) rfl

theorem bann629_n474_n112_633 (_rows : Prices q) : ¬ hit629 q → ¬ hit474 q → ¬ hit112 q → hit633 q → False :=
  fun h629 h474 h112 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (down474 h474)) (down112 h112)) rfl

theorem bann629_n475_52_72_474_626 (_rows : Prices q) : ¬ hit629 q → ¬ hit475 q → hit52 q → hit72 q → hit474 q → hit626 q → False :=
  fun h629 h475 h52 h72 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (down475 h475)) (Strict.weak (up72 h72))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) rfl

theorem bann629_n475_4_9_72_665_755_818 (_rows : Prices q) : ¬ hit629 q → ¬ hit475 q → hit4 q → hit9 q → hit72 q → hit665 q → hit755 q → hit818 q → False :=
  fun h629 h475 h4 h9 h72 h665 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down629 h629)) (down475 h475)) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up72 h72))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound19 _rows)) rfl

theorem bann629_n477_311_624 (_rows : Prices q) : ¬ hit629 q → ¬ hit477 q → hit311 q → hit624 q → False :=
  fun h629 h477 h311 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down629 h629)) (down477 h477)) (Strict.weak (up624 h624))) rfl

theorem bann629_n517_356_624 (_rows : Prices q) : ¬ hit629 q → ¬ hit517 q → hit356 q → hit624 q → False :=
  fun h629 h517 h356 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down629 h629)) (down629 h629)) (down517 h517)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann629_n517_52_474_624 (_rows : Prices q) : ¬ hit629 q → ¬ hit517 q → hit52 q → hit474 q → hit624 q → False :=
  fun h629 h517 h52 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down629 h629)) (down517 h517)) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann629_n520_356_624 (_rows : Prices q) : ¬ hit629 q → ¬ hit520 q → hit356 q → hit624 q → False :=
  fun h629 h520 h356 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down629 h629)) (down629 h629)) (down629 h629)) (down520 h520)) (Strict.weak (up356 h356))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann629_n520_356_517 (_rows : Prices q) : ¬ hit629 q → ¬ hit520 q → hit356 q → hit517 q → False :=
  fun h629 h520 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down629 h629)) (down520 h520)) (Strict.weak (up517 h517))) rfl

theorem bann629_n620_292_624 (_rows : Prices q) : ¬ hit629 q → ¬ hit620 q → hit292 q → hit624 q → False :=
  fun h629 h620 h292 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down629 h629)) (down620 h620)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann629_n620_n295_292_517 (_rows : Prices q) : ¬ hit629 q → ¬ hit620 q → ¬ hit295 q → hit292 q → hit517 q → False :=
  fun h629 h620 h295 h292 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down629 h629)) (down620 h620)) (down295 h295)) (down295 h295)) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) rfl

theorem bann631_322_624 (_rows : Prices q) : ¬ hit631 q → hit322 q → hit624 q → False :=
  fun h631 h322 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down631 h631)) (Strict.weak (up624 h624))) (rowBound35 _rows)) rfl

theorem bann633_630 (_rows : Prices q) : ¬ hit633 q → hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down633 h633)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann633_112_814 (_rows : Prices q) : ¬ hit633 q → hit112 q → hit814 q → False :=
  fun h633 h112 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down633 h633)) (Strict.weak (up814 h814))) (rowBound35 _rows)) rfl

theorem bann633_112_474_629 (_rows : Prices q) : ¬ hit633 q → hit112 q → hit474 q → hit629 q → False :=
  fun h633 h112 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down633 h633)) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) rfl

theorem bann633_57_620 (_rows : Prices q) : ¬ hit633 q → hit57 q → hit620 q → False :=
  fun h633 h57 h620 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down633 h633)) (Strict.weak (up620 h620))) rfl

theorem bann633_11_665_817 (_rows : Prices q) : ¬ hit633 q → hit11 q → hit665 q → hit817 q → False :=
  fun h633 h11 h665 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down633 h633)) (Strict.weak (up665 h665))) (Strict.weak (up817 h817))) (rowBound11 _rows)) rfl

theorem bann633_n52_112_356 (_rows : Prices q) : ¬ hit633 q → ¬ hit52 q → hit112 q → hit356 q → False :=
  fun h633 h52 h112 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down633 h633)) (down52 h52)) (Strict.weak (up356 h356))) rfl

theorem bann633_n52_57_629 (_rows : Prices q) : ¬ hit633 q → ¬ hit52 q → hit57 q → hit629 q → False :=
  fun h633 h52 h57 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down633 h633)) (down52 h52)) (Strict.weak (up629 h629))) rfl

theorem bann633_n57_112_359 (_rows : Prices q) : ¬ hit633 q → ¬ hit57 q → hit112 q → hit359 q → False :=
  fun h633 h57 h112 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down633 h633)) (down57 h57)) (Strict.weak (up359 h359))) rfl

theorem bann633_n72_624 (_rows : Prices q) : ¬ hit633 q → ¬ hit72 q → hit624 q → False :=
  fun h633 h72 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down633 h633)) (down72 h72)) rfl

theorem bann633_n475_n474_325_477_635_781_818 (_rows : Prices q) : ¬ hit633 q → ¬ hit475 q → ¬ hit474 q → hit325 q → hit477 q → hit635 q → hit781 q → hit818 q → False :=
  fun _h633 _h475 h474 h325 h477 h635 h781 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down474 h474)) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up635 h635))) (Strict.weak (up781 h781))) (Strict.weak (up818 h818))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann633_n557_101_623 (_rows : Prices q) : ¬ hit633 q → ¬ hit557 q → hit101 q → hit623 q → False :=
  fun h633 h557 h101 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down633 h633)) (down557 h557)) (Strict.weak (up623 h623))) rfl

theorem bann635_640 (_rows : Prices q) : ¬ hit635 q → hit640 q → False :=
  fun h635 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down635 h635)) (rowBound19 _rows)) rfl

theorem bann635_638 (_rows : Prices q) : ¬ hit635 q → hit638 q → False :=
  fun h635 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down635 h635)) (rowBound11 _rows)) rfl

theorem bann635_633 (_rows : Prices q) : ¬ hit635 q → hit633 q → False :=
  fun h635 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem bann635_199_557_637 (_rows : Prices q) : ¬ hit635 q → hit199 q → hit557 q → hit637 q → False :=
  fun h635 h199 h557 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down635 h635)) (Strict.weak (up557 h557))) (Strict.weak (up637 h637))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann635_85_636 (_rows : Prices q) : ¬ hit635 q → hit85 q → hit636 q → False :=
  fun h635 h85 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down635 h635)) (Strict.weak (up636 h636))) (rowBound30 _rows)) rfl

theorem bann638_639 (_rows : Prices q) : ¬ hit638 q → hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down638 h638)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann638_634 (_rows : Prices q) : ¬ hit638 q → hit634 q → False :=
  fun h638 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down638 h638)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem bann638_629 (_rows : Prices q) : ¬ hit638 q → hit629 q → False :=
  fun h638 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down638 h638)) (rowBound39 _rows)) rfl

theorem bann638_251_637 (_rows : Prices q) : ¬ hit638 q → hit251 q → hit637 q → False :=
  fun h638 h251 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down638 h638)) (Strict.weak (up637 h637))) (rowBound33 _rows)) rfl

theorem bann638_n55_52 (_rows : Prices q) : ¬ hit638 q → ¬ hit55 q → hit52 q → False :=
  fun h638 h55 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down638 h638)) (down55 h55)) rfl

theorem bann641_n534_101_535 (_rows : Prices q) : ¬ hit641 q → ¬ hit534 q → hit101 q → hit535 q → False :=
  fun _h641 h534 h101 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down534 h534)) (Strict.weak (up535 h535))) (rowBound31 _rows)) rfl

theorem bann642_644 (_rows : Prices q) : ¬ hit642 q → hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down642 h642)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann642_643 (_rows : Prices q) : ¬ hit642 q → hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down642 h642)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann646_651 (_rows : Prices q) : ¬ hit646 q → hit651 q → False :=
  fun h646 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down646 h646)) (rowBound19 _rows)) rfl

theorem bann646_649 (_rows : Prices q) : ¬ hit646 q → hit649 q → False :=
  fun h646 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down646 h646)) (rowBound11 _rows)) rfl

theorem bann647_623 (_rows : Prices q) : ¬ hit647 q → hit623 q → False :=
  fun h647 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down647 h647)) (rowBound38 _rows)) rfl

theorem bann649_629 (_rows : Prices q) : ¬ hit649 q → hit629 q → False :=
  fun h649 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down649 h649)) (rowBound38 _rows)) rfl

theorem bann649_n56_52 (_rows : Prices q) : ¬ hit649 q → ¬ hit56 q → hit52 q → False :=
  fun h649 h56 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down649 h649)) (down56 h56)) rfl

theorem bann651_650 (_rows : Prices q) : ¬ hit651 q → hit650 q → False :=
  fun h651 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down651 h651)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann653_635 (_rows : Prices q) : ¬ hit653 q → hit635 q → False :=
  fun h653 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down653 h653)) (rowBound38 _rows)) rfl

theorem bann665_4_9_478_663_755_818 (_rows : Prices q) : ¬ hit665 q → hit4 q → hit9 q → hit478 q → hit663 q → hit755 q → hit818 q → False :=
  fun h665 h4 h9 h478 h663 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down665 h665)) (Strict.weak (up9 h9))) (Strict.weak (up478 h478))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann665_4_9_85_199_477_663_755_818 (_rows : Prices q) : ¬ hit665 q → hit4 q → hit9 q → hit85 q → hit199 q → hit477 q → hit663 q → hit755 q → hit818 q → False :=
  fun h665 h4 h9 h85 h199 h477 h663 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down665 h665)) (down665 h665)) (down665 h665)) (down665 h665)) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann665_n52_57_663 (_rows : Prices q) : ¬ hit665 q → ¬ hit52 q → hit57 q → hit663 q → False :=
  fun h665 h52 h57 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down665 h665)) (down52 h52)) (Strict.weak (up663 h663))) rfl

theorem bann666_288_405_831 (_rows : Prices q) : ¬ hit666 q → hit288 q → hit405 q → hit831 q → False :=
  fun h666 h288 h405 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down666 h666)) (Strict.weak (up405 h405))) (Strict.weak (up831 h831))) rfl

theorem bann670_n110_673 (_rows : Prices q) : ¬ hit670 q → ¬ hit110 q → hit673 q → False :=
  fun h670 h110 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (down110 h110)) (rowBound40 _rows)) rfl

theorem bann685_101_474_888 (_rows : Prices q) : ¬ hit685 q → hit101 q → hit474 q → hit888 q → False :=
  fun h685 h101 h474 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down685 h685)) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up888 h888))) (rowBound43 _rows)) rfl

theorem bann685_85_557_888 (_rows : Prices q) : ¬ hit685 q → hit85 q → hit557 q → hit888 q → False :=
  fun h685 h85 h557 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down685 h685)) (Strict.weak (up557 h557))) (Strict.weak (up888 h888))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann685_82_755 (_rows : Prices q) : ¬ hit685 q → hit82 q → hit755 q → False :=
  fun h685 h82 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down685 h685)) (Strict.weak (up755 h755))) (rowBound0 _rows)) rfl

theorem bann690_85_291 (_rows : Prices q) : ¬ hit690 q → hit85 q → hit291 q → False :=
  fun h690 h85 h291 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down690 h690)) (Strict.weak (up291 h291))) rfl

theorem bann690_20_199_284 (_rows : Prices q) : ¬ hit690 q → hit20 q → hit199 q → hit284 q → False :=
  fun h690 h20 h199 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down690 h690)) (Strict.weak (up199 h199))) (Strict.weak (up284 h284))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann695_142_181 (_rows : Prices q) : ¬ hit695 q → hit142 q → hit181 q → False :=
  fun h695 h142 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down695 h695)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) rfl

theorem bann695_n46_48_251 (_rows : Prices q) : ¬ hit695 q → ¬ hit46 q → hit48 q → hit251 q → False :=
  fun h695 h46 h48 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down695 h695)) (down46 h46)) (Strict.weak (up251 h251))) rfl

theorem bann695_n66_68_251 (_rows : Prices q) : ¬ hit695 q → ¬ hit66 q → hit68 q → hit251 q → False :=
  fun h695 h66 h68 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down695 h695)) (down66 h66)) (Strict.weak (up251 h251))) rfl

theorem bann700_85_230 (_rows : Prices q) : ¬ hit700 q → hit85 q → hit230 q → False :=
  fun h700 h85 h230 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down700 h700)) (Strict.weak (up230 h230))) rfl

theorem bann704_401 (_rows : Prices q) : ¬ hit704 q → hit401 q → False :=
  fun h704 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down704 h704)) (rowBound4 _rows)) rfl

theorem bann707_897 (_rows : Prices q) : ¬ hit707 q → hit897 q → False :=
  fun h707 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down707 h707)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem bann707_199_557_902 (_rows : Prices q) : ¬ hit707 q → hit199 q → hit557 q → hit902 q → False :=
  fun _h707 h199 h557 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up557 h557))) (Strict.weak (up902 h902))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann712_52_475_685 (_rows : Prices q) : ¬ hit712 q → hit52 q → hit475 q → hit685 q → False :=
  fun h712 h52 h475 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down712 h712)) (Strict.weak (up475 h475))) (Strict.weak (up685 h685))) rfl

theorem bann712_n474_475_695 (_rows : Prices q) : ¬ hit712 q → ¬ hit474 q → hit475 q → hit695 q → False :=
  fun h712 h474 h475 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down712 h712)) (down474 h474)) (Strict.weak (up695 h695))) rfl

theorem bann719_405 (_rows : Prices q) : ¬ hit719 q → hit405 q → False :=
  fun h719 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down719 h719)) (rowBound4 _rows)) rfl

theorem bann719_78_288 (_rows : Prices q) : ¬ hit719 q → hit78 q → hit288 q → False :=
  fun h719 h78 h288 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down719 h719)) (Strict.weak (up288 h288))) rfl

theorem bann720_719 (_rows : Prices q) : ¬ hit720 q → hit719 q → False :=
  fun h720 h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound40 _rows)) rfl

theorem bann720_57_486 (_rows : Prices q) : ¬ hit720 q → hit57 q → hit486 q → False :=
  fun h720 h57 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down720 h720)) (Strict.weak (up486 h486))) (rowBound15 _rows)) rfl

theorem bann731_28_557 (_rows : Prices q) : ¬ hit731 q → hit28 q → hit557 q → False :=
  fun h731 h28 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down731 h731)) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem bann741_752 (_rows : Prices q) : ¬ hit741 q → hit752 q → False :=
  fun h741 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down741 h741)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann741_750 (_rows : Prices q) : ¬ hit741 q → hit750 q → False :=
  fun h741 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down741 h741)) (down741 h741)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann741_749 (_rows : Prices q) : ¬ hit741 q → hit749 q → False :=
  fun h741 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down741 h741)) (down741 h741)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem bann741_744 (_rows : Prices q) : ¬ hit741 q → hit744 q → False :=
  fun h741 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down741 h741)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann741_743 (_rows : Prices q) : ¬ hit741 q → hit743 q → False :=
  fun h741 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down741 h741)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann741_288_458_745 (_rows : Prices q) : ¬ hit741 q → hit288 q → hit458 q → hit745 q → False :=
  fun h741 h288 h458 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down741 h741)) (Strict.weak (up458 h458))) (Strict.weak (up745 h745))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann741_52_199_475_572_629 (_rows : Prices q) : ¬ hit741 q → hit52 q → hit199 q → hit475 q → hit572 q → hit629 q → False :=
  fun h741 h52 h199 h475 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down741 h741)) (down741 h741)) (down741 h741)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann741_20_85_288_635 (_rows : Prices q) : ¬ hit741 q → hit20 q → hit85 q → hit288 q → hit635 q → False :=
  fun h741 h20 h85 h288 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down741 h741)) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up635 h635))) rfl

theorem bann741_10 (_rows : Prices q) : ¬ hit741 q → hit10 q → False :=
  fun h741 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down741 h741)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann741_n112_111_478 (_rows : Prices q) : ¬ hit741 q → ¬ hit112 q → hit111 q → hit478 q → False :=
  fun h741 h112 h111 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down741 h741)) (down741 h741)) (down112 h112)) (Strict.weak (up478 h478))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann755_950 (_rows : Prices q) : ¬ hit755 q → hit950 q → False :=
  fun h755 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down755 h755)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann755_934 (_rows : Prices q) : ¬ hit755 q → hit934 q → False :=
  fun h755 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down755 h755)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem bann755_777 (_rows : Prices q) : ¬ hit755 q → hit777 q → False :=
  fun h755 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down755 h755)) (down755 h755)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann755_773 (_rows : Prices q) : ¬ hit755 q → hit773 q → False :=
  fun h755 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down755 h755)) (down755 h755)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann755_771 (_rows : Prices q) : ¬ hit755 q → hit771 q → False :=
  fun h755 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down755 h755)) (down755 h755)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem bann755_764 (_rows : Prices q) : ¬ hit755 q → hit764 q → False :=
  fun h755 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down755 h755)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann755_761 (_rows : Prices q) : ¬ hit755 q → hit761 q → False :=
  fun h755 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down755 h755)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann755_730 (_rows : Prices q) : ¬ hit755 q → hit730 q → False :=
  fun h755 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down755 h755)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem bann755_576 (_rows : Prices q) : ¬ hit755 q → hit576 q → False :=
  fun h755 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down755 h755)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann755_288_904 (_rows : Prices q) : ¬ hit755 q → hit288 q → hit904 q → False :=
  fun h755 h288 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down755 h755)) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem bann755_288_765_833 (_rows : Prices q) : ¬ hit755 q → hit288 q → hit765 q → hit833 q → False :=
  fun h755 h288 h765 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down755 h755)) (Strict.weak (up765 h765))) (Strict.weak (up833 h833))) (rowBound34 _rows)) rfl

theorem bann755_166_199_288_557_766 (_rows : Prices q) : ¬ hit755 q → hit166 q → hit199 q → hit288 q → hit557 q → hit766 q → False :=
  fun h755 h166 h199 h288 h557 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down755 h755)) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (Strict.weak (up766 h766))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann755_123_199_781 (_rows : Prices q) : ¬ hit755 q → hit123 q → hit199 q → hit781 q → False :=
  fun h755 h123 h199 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down755 h755)) (Strict.weak (up199 h199))) (Strict.weak (up781 h781))) rfl

theorem bann755_85_301_458 (_rows : Prices q) : ¬ hit755 q → hit85 q → hit301 q → hit458 q → False :=
  fun h755 h85 h301 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down755 h755)) (Strict.weak (up301 h301))) (Strict.weak (up458 h458))) rfl

theorem bann755_85_199_557_770 (_rows : Prices q) : ¬ hit755 q → hit85 q → hit199 q → hit557 q → hit770 q → False :=
  fun h755 h85 h199 h557 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down755 h755)) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up770 h770))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann755_52_187_475_557 (_rows : Prices q) : ¬ hit755 q → hit52 q → hit187 q → hit475 q → hit557 q → False :=
  fun h755 h52 h187 h475 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down755 h755)) (Strict.weak (up187 h187))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem bann755_20_52_629 (_rows : Prices q) : ¬ hit755 q → hit20 q → hit52 q → hit629 q → False :=
  fun h755 h20 h52 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down755 h755)) (Strict.weak (up52 h52))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann755_16_288_517 (_rows : Prices q) : ¬ hit755 q → hit16 q → hit288 q → hit517 q → False :=
  fun h755 h16 h288 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down755 h755)) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann755_16_85_356 (_rows : Prices q) : ¬ hit755 q → hit16 q → hit85 q → hit356 q → False :=
  fun h755 h16 h85 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down755 h755)) (Strict.weak (up85 h85))) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem bann755_5_504_557 (_rows : Prices q) : ¬ hit755 q → hit5 q → hit504 q → hit557 q → False :=
  fun h755 h5 h504 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down755 h755)) (Strict.weak (up504 h504))) (Strict.weak (up557 h557))) (rowBound4 _rows)) rfl

theorem bann755_n14_5_557 (_rows : Prices q) : ¬ hit755 q → ¬ hit14 q → hit5 q → hit557 q → False :=
  fun h755 h14 h5 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down755 h755)) (down14 h14)) (rowBound19 _rows)) rfl

theorem bann755_n58_55 (_rows : Prices q) : ¬ hit755 q → ¬ hit58 q → hit55 q → False :=
  fun h755 h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down755 h755)) (down58 h58)) (rowBound15 _rows)) rfl

theorem bann755_n323_324_781 (_rows : Prices q) : ¬ hit755 q → ¬ hit323 q → hit324 q → hit781 q → False :=
  fun h755 h323 h324 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down755 h755)) (down323 h323)) (Strict.weak (up781 h781))) rfl

theorem bann755_n520_85_306_458_629 (_rows : Prices q) : ¬ hit755 q → ¬ hit520 q → hit85 q → hit306 q → hit458 q → hit629 q → False :=
  fun h755 h520 h85 h306 h458 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down755 h755)) (down755 h755)) (down520 h520)) (Strict.weak (up85 h85))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up629 h629))) rfl

theorem bann755_n575_570 (_rows : Prices q) : ¬ hit755 q → ¬ hit575 q → hit570 q → False :=
  fun h755 h575 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down755 h755)) (down575 h575)) (rowBound11 _rows)) rfl

theorem bann780_592 (_rows : Prices q) : ¬ hit780 q → hit592 q → False :=
  fun h780 h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down780 h780)) (rowBound23 _rows)) rfl

theorem bann780_534_591 (_rows : Prices q) : ¬ hit780 q → hit534 q → hit591 q → False :=
  fun h780 h534 h591 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down780 h780)) (Strict.weak (up591 h591))) rfl

theorem bann780_476_557_629 (_rows : Prices q) : ¬ hit780 q → hit476 q → hit557 q → hit629 q → False :=
  fun h780 h476 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down780 h780)) (down780 h780)) (Strict.weak (up476 h476))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann780_288_646_907 (_rows : Prices q) : ¬ hit780 q → hit288 q → hit646 q → hit907 q → False :=
  fun h780 h288 h646 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down780 h780)) (Strict.weak (up646 h646))) (Strict.weak (up907 h907))) (rowBound43 _rows)) rfl

theorem bann781_934 (_rows : Prices q) : ¬ hit781 q → hit934 q → False :=
  fun h781 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down781 h781)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann781_804 (_rows : Prices q) : ¬ hit781 q → hit804 q → False :=
  fun h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down781 h781)) (down781 h781)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem bann781_799 (_rows : Prices q) : ¬ hit781 q → hit799 q → False :=
  fun h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down781 h781)) (down781 h781)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann781_797 (_rows : Prices q) : ¬ hit781 q → hit797 q → False :=
  fun h781 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down781 h781)) (down781 h781)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann781_790 (_rows : Prices q) : ¬ hit781 q → hit790 q → False :=
  fun h781 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down781 h781)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann781_787 (_rows : Prices q) : ¬ hit781 q → hit787 q → False :=
  fun h781 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down781 h781)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann781_780 (_rows : Prices q) : ¬ hit781 q → hit780 q → False :=
  fun h781 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down781 h781)) (rowBound31 _rows)) rfl

theorem bann781_629_727 (_rows : Prices q) : ¬ hit781 q → hit629 q → hit727 q → False :=
  fun h781 h629 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down781 h781)) (Strict.weak (up727 h727))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann781_476_629 (_rows : Prices q) : ¬ hit781 q → hit476 q → hit629 q → False :=
  fun h781 h476 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down781 h781)) (Strict.weak (up629 h629))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann781_385_475_557 (_rows : Prices q) : ¬ hit781 q → hit385 q → hit475 q → hit557 q → False :=
  fun h781 h385 h475 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down781 h781)) (Strict.weak (up475 h475))) (rowBound15 _rows)) rfl

theorem bann781_288_624_792 (_rows : Prices q) : ¬ hit781 q → hit288 q → hit624 q → hit792 q → False :=
  fun h781 h288 h624 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down781 h781)) (down781 h781)) (Strict.weak (up288 h288))) (Strict.weak (up624 h624))) (Strict.weak (up792 h792))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann781_288_475_663 (_rows : Prices q) : ¬ hit781 q → hit288 q → hit475 q → hit663 q → False :=
  fun h781 h288 h475 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down781 h781)) (Strict.weak (up475 h475))) (Strict.weak (up663 h663))) rfl

theorem bann781_175_288_557 (_rows : Prices q) : ¬ hit781 q → hit175 q → hit288 q → hit557 q → False :=
  fun h781 h175 h288 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down781 h781)) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann781_174_199_755 (_rows : Prices q) : ¬ hit781 q → hit174 q → hit199 q → hit755 q → False :=
  fun h781 h174 _h199 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down781 h781)) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann781_107_323_356_432_475 (_rows : Prices q) : ¬ hit781 q → hit107 q → hit323 q → hit356 q → hit432 q → hit475 q → False :=
  fun h781 h107 h323 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down781 h781)) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem bann781_85_356_476 (_rows : Prices q) : ¬ hit781 q → hit85 q → hit356 q → hit476 q → False :=
  fun h781 _h85 h356 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down781 h781)) (Strict.weak (up476 h476))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem bann781_85_288_628 (_rows : Prices q) : ¬ hit781 q → hit85 q → hit288 q → hit628 q → False :=
  fun h781 h85 h288 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down781 h781)) (Strict.weak (up288 h288))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann781_85_288_323_620 (_rows : Prices q) : ¬ hit781 q → hit85 q → hit288 q → hit323 q → hit620 q → False :=
  fun h781 h85 h288 h323 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down781 h781)) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up323 h323))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann781_66 (_rows : Prices q) : ¬ hit781 q → hit66 q → False :=
  fun h781 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down781 h781)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann781_54_288_517 (_rows : Prices q) : ¬ hit781 q → hit54 q → hit288 q → hit517 q → False :=
  fun h781 h54 h288 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down781 h781)) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann781_52_199_393_475_557 (_rows : Prices q) : ¬ hit781 q → hit52 q → hit199 q → hit393 q → hit475 q → hit557 q → False :=
  fun h781 h52 _h199 h393 h475 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down781 h781)) (down781 h781)) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann781_52_199_391_475_570_629 (_rows : Prices q) : ¬ hit781 q → hit52 q → hit199 q → hit391 q → hit475 q → hit570 q → hit629 q → False :=
  fun h781 h52 h199 h391 h475 _h570 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down781 h781)) (down781 h781)) (Strict.weak (up199 h199))) (Strict.weak (up391 h391))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann781_14_629 (_rows : Prices q) : ¬ hit781 q → hit14 q → hit629 q → False :=
  fun h781 h14 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down781 h781)) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann781_14_85_356 (_rows : Prices q) : ¬ hit781 q → hit14 q → hit85 q → hit356 q → False :=
  fun h781 h14 h85 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down781 h781)) (Strict.weak (up85 h85))) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem bann781_12_629 (_rows : Prices q) : ¬ hit781 q → hit12 q → hit629 q → False :=
  fun h781 h12 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down781 h781)) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem bann781_6 (_rows : Prices q) : ¬ hit781 q → hit6 q → False :=
  fun h781 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down781 h781)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem bann781_5_85_356_557 (_rows : Prices q) : ¬ hit781 q → hit5 q → hit85 q → hit356 q → hit557 q → False :=
  fun h781 h5 h85 h356 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down781 h781)) (Strict.weak (up85 h85))) (Strict.weak (up356 h356))) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem bann781_n20_237_475 (_rows : Prices q) : ¬ hit781 q → ¬ hit20 q → hit237 q → hit475 q → False :=
  fun h781 h20 h237 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down781 h781)) (down20 h20)) (down20 h20)) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann781_n58_54 (_rows : Prices q) : ¬ hit781 q → ¬ hit58 q → hit54 q → False :=
  fun h781 h58 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down781 h781)) (down58 h58)) (rowBound15 _rows)) rfl

theorem bann781_n77_791_833 (_rows : Prices q) : ¬ hit781 q → ¬ hit77 q → hit791 q → hit833 q → False :=
  fun h781 h77 h791 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down781 h781)) (down781 h781)) (down77 h77)) (Strict.weak (up791 h791))) (Strict.weak (up833 h833))) rfl

theorem bann781_n101_166 (_rows : Prices q) : ¬ hit781 q → ¬ hit101 q → hit166 q → False :=
  fun h781 h101 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down781 h781)) (down101 h101)) (rowBound15 _rows)) rfl

theorem bann781_n112_175 (_rows : Prices q) : ¬ hit781 q → ¬ hit112 q → hit175 q → False :=
  fun h781 h112 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down781 h781)) (down112 h112)) (rowBound15 _rows)) rfl

theorem bann781_n331_323 (_rows : Prices q) : ¬ hit781 q → ¬ hit331 q → hit323 q → False :=
  fun h781 h331 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down781 h781)) (down331 h331)) (rowBound11 _rows)) rfl

theorem bann781_n425_541_557 (_rows : Prices q) : ¬ hit781 q → ¬ hit425 q → hit541 q → hit557 q → False :=
  fun h781 h425 h541 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down781 h781)) (down425 h425)) (Strict.weak (up557 h557))) rfl

theorem bann781_n437_635 (_rows : Prices q) : ¬ hit781 q → ¬ hit437 q → hit635 q → False :=
  fun h781 h437 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down781 h781)) (down437 h437)) (rowBound11 _rows)) rfl

theorem bann781_n474_52_199_391_475_572_629 (_rows : Prices q) : ¬ hit781 q → ¬ hit474 q → hit52 q → hit199 q → hit391 q → hit475 q → hit572 q → hit629 q → False :=
  fun h781 h474 h52 h199 h391 h475 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down781 h781)) (down474 h474)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up391 h391))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann781_n491_288_484 (_rows : Prices q) : ¬ hit781 q → ¬ hit491 q → hit288 q → hit484 q → False :=
  fun h781 h491 h288 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down781 h781)) (down491 h491)) (Strict.weak (up484 h484))) rfl

theorem bann781_n507_85_629 (_rows : Prices q) : ¬ hit781 q → ¬ hit507 q → hit85 q → hit629 q → False :=
  fun h781 h507 h85 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down781 h781)) (down507 h507)) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann781_n517_85_107_326_448_469_620 (_rows : Prices q) : ¬ hit781 q → ¬ hit517 q → hit85 q → hit107 q → hit326 q → hit448 q → hit469 q → hit620 q → False :=
  fun h781 _h517 _h85 h107 h326 h448 _h469 _h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down781 h781)) (Strict.weak (up326 h326))) (Strict.weak (up448 h448))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann781_n520_384_475_629 (_rows : Prices q) : ¬ hit781 q → ¬ hit520 q → hit384 q → hit475 q → hit629 q → False :=
  fun h781 h520 h384 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down781 h781)) (down781 h781)) (down520 h520)) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) rfl

theorem bann781_n520_52_199_394_475_629 (_rows : Prices q) : ¬ hit781 q → ¬ hit520 q → hit52 q → hit199 q → hit394 q → hit475 q → hit629 q → False :=
  fun h781 h520 h52 h199 h394 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down781 h781)) (down781 h781)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up394 h394))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann781_n520_52_199_388_475_629 (_rows : Prices q) : ¬ hit781 q → ¬ hit520 q → hit52 q → hit199 q → hit388 q → hit475 q → hit629 q → False :=
  fun h781 h520 h52 h199 h388 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down781 h781)) (down781 h781)) (down781 h781)) (down781 h781)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann781_n520_52_199_387_475_629 (_rows : Prices q) : ¬ hit781 q → ¬ hit520 q → hit52 q → hit199 q → hit387 q → hit475 q → hit629 q → False :=
  fun h781 h520 h52 h199 h387 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down781 h781)) (down781 h781)) (down781 h781)) (down781 h781)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann781_n520_n181_288_391_517 (_rows : Prices q) : ¬ hit781 q → ¬ hit520 q → ¬ hit181 q → hit288 q → hit391 q → hit517 q → False :=
  fun h781 h520 h181 h288 h391 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down781 h781)) (down781 h781)) (down520 h520)) (down181 h181)) (Strict.weak (up288 h288))) (Strict.weak (up391 h391))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem bann781_n520_n356_299_384_517 (_rows : Prices q) : ¬ hit781 q → ¬ hit520 q → ¬ hit356 q → hit299 q → hit384 q → hit517 q → False :=
  fun h781 h520 h356 h299 h384 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down781 h781)) (down781 h781)) (down520 h520)) (down520 h520)) (down356 h356)) (Strict.weak (up299 h299))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) rfl

theorem bann781_n572_n85_727 (_rows : Prices q) : ¬ hit781 q → ¬ hit572 q → ¬ hit85 q → hit727 q → False :=
  fun h781 _h572 _h85 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down781 h781)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann781_n575_569 (_rows : Prices q) : ¬ hit781 q → ¬ hit575 q → hit569 q → False :=
  fun h781 h575 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down781 h781)) (down575 h575)) (rowBound11 _rows)) rfl

theorem bann781_n577_571 (_rows : Prices q) : ¬ hit781 q → ¬ hit577 q → hit571 q → False :=
  fun h781 h577 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down781 h781)) (down577 h577)) (rowBound11 _rows)) rfl

theorem bann781_n755_631 (_rows : Prices q) : ¬ hit781 q → ¬ hit755 q → hit631 q → False :=
  fun h781 h755 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down781 h781)) (down755 h755)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann787_784 (_rows : Prices q) : ¬ hit787 q → hit784 q → False :=
  fun h787 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down787 h787)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann807_818 (_rows : Prices q) : ¬ hit807 q → hit818 q → False :=
  fun h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down807 h807)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem bann807_811 (_rows : Prices q) : ¬ hit807 q → hit811 q → False :=
  fun h807 h811 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down807 h807)) (rowBound11 _rows)) rfl

theorem bann807_808 (_rows : Prices q) : ¬ hit807 q → hit808 q → False :=
  fun h807 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down807 h807)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann807_n57_52_199_475_629 (_rows : Prices q) : ¬ hit807 q → ¬ hit57 q → hit52 q → hit199 q → hit475 q → hit629 q → False :=
  fun h807 h57 h52 h199 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down807 h807)) (down57 h57)) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem bann807_n112_147_617 (_rows : Prices q) : ¬ hit807 q → ¬ hit112 q → hit147 q → hit617 q → False :=
  fun h807 h112 h147 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down807 h807)) (down112 h112)) (Strict.weak (up617 h617))) rfl

theorem bann807_n781_n112_101 (_rows : Prices q) : ¬ hit807 q → ¬ hit781 q → ¬ hit112 q → hit101 q → False :=
  fun h807 h781 h112 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down807 h807)) (down781 h781)) (down112 h112)) (rowBound24 _rows)) rfl

theorem bann809_n385_817 (_rows : Prices q) : ¬ hit809 q → ¬ hit385 q → hit817 q → False :=
  fun h809 h385 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down809 h809)) (down385 h385)) rfl

theorem bann811_817 (_rows : Prices q) : ¬ hit811 q → hit817 q → False :=
  fun h811 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down811 h811)) (rowBound40 _rows)) rfl

theorem bann812_818 (_rows : Prices q) : ¬ hit812 q → hit818 q → False :=
  fun h812 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down812 h812)) (rowBound40 _rows)) rfl

theorem bann813_n288_181_816 (_rows : Prices q) : ¬ hit813 q → ¬ hit288 q → hit181 q → hit816 q → False :=
  fun h813 h288 h181 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down813 h813)) (down288 h288)) (Strict.weak (up816 h816))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann817_813 (_rows : Prices q) : ¬ hit817 q → hit813 q → False :=
  fun h817 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down817 h817)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann817_633_674_818 (_rows : Prices q) : ¬ hit817 q → hit633 q → hit674 q → hit818 q → False :=
  fun h817 h633 h674 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down817 h817)) (Strict.weak (up674 h674))) (Strict.weak (up818 h818))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann817_629_674_818 (_rows : Prices q) : ¬ hit817 q → hit629 q → hit674 q → hit818 q → False :=
  fun h817 h629 h674 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down817 h817)) (down817 h817)) (down817 h817)) (Strict.weak (up629 h629))) (Strict.weak (up674 h674))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann817_615_673_818 (_rows : Prices q) : ¬ hit817 q → hit615 q → hit673 q → hit818 q → False :=
  fun h817 h615 h673 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down817 h817)) (down817 h817)) (down817 h817)) (Strict.weak (up615 h615))) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound39 _rows)) rfl

theorem bann817_572_649_818 (_rows : Prices q) : ¬ hit817 q → hit572 q → hit649 q → hit818 q → False :=
  fun h817 h572 h649 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down817 h817)) (down817 h817)) (Strict.weak (up649 h649))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound35 _rows)) rfl

theorem bann817_557_629_818 (_rows : Prices q) : ¬ hit817 q → hit557 q → hit629 q → hit818 q → False :=
  fun h817 h557 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down817 h817)) (down817 h817)) (Strict.weak (up629 h629))) (Strict.weak (up818 h818))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann817_523_557 (_rows : Prices q) : ¬ hit817 q → hit523 q → hit557 q → False :=
  fun h817 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down817 h817)) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_324_629_818 (_rows : Prices q) : ¬ hit817 q → hit324 q → hit629 q → hit818 q → False :=
  fun h817 h324 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down817 h817)) (down817 h817)) (down817 h817)) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem bann817_288_615_818_905 (_rows : Prices q) : ¬ hit817 q → hit288 q → hit615 q → hit818 q → hit905 q → False :=
  fun h817 h288 h615 h818 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down817 h817)) (Strict.weak (up615 h615))) (Strict.weak (up818 h818))) (Strict.weak (up905 h905))) (rowBound43 _rows)) rfl

theorem bann817_168_181_807 (_rows : Prices q) : ¬ hit817 q → hit168 q → hit181 q → hit807 q → False :=
  fun h817 h168 h181 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down817 h817)) (Strict.weak (up181 h181))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_107_515 (_rows : Prices q) : ¬ hit817 q → hit107 q → hit515 q → False :=
  fun h817 h107 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down817 h817)) (Strict.weak (up515 h515))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann817_107_112_181_325_755_781_818 (_rows : Prices q) : ¬ hit817 q → hit107 q → hit112 q → hit181 q → hit325 q → hit755 q → hit781 q → hit818 q → False :=
  fun h817 h107 h112 h181 h325 h755 h781 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down817 h817)) (Strict.weak (up112 h112))) (Strict.weak (up181 h181))) (Strict.weak (up325 h325))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_101_814 (_rows : Prices q) : ¬ hit817 q → hit101 q → hit814 q → False :=
  fun h817 h101 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down817 h817)) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem bann817_101_318_633_818 (_rows : Prices q) : ¬ hit817 q → hit101 q → hit318 q → hit633 q → hit818 q → False :=
  fun h817 h101 h318 h633 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down817 h817)) (down817 h817)) (Strict.weak (up101 h101))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up633 h633))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_101_199_358_557 (_rows : Prices q) : ¬ hit817 q → hit101 q → hit199 q → hit358 q → hit557 q → False :=
  fun h817 h101 h199 h358 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down817 h817)) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up358 h358))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_101_147_355 (_rows : Prices q) : ¬ hit817 q → hit101 q → hit147 q → hit355 q → False :=
  fun h817 h101 h147 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down817 h817)) (Strict.weak (up147 h147))) (Strict.weak (up355 h355))) (rowBound34 _rows)) rfl

theorem bann817_85_557_623 (_rows : Prices q) : ¬ hit817 q → hit85 q → hit557 q → hit623 q → False :=
  fun h817 h85 h557 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down817 h817)) (Strict.weak (up557 h557))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_85_356_557 (_rows : Prices q) : ¬ hit817 q → hit85 q → hit356 q → hit557 q → False :=
  fun h817 h85 h356 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down817 h817)) (Strict.weak (up356 h356))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann817_85_324_525_629 (_rows : Prices q) : ¬ hit817 q → hit85 q → hit324 q → hit525 q → hit629 q → False :=
  fun h817 h85 h324 h525 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down817 h817)) (Strict.weak (up324 h324))) (Strict.weak (up525 h525))) (Strict.weak (up629 h629))) (rowBound34 _rows)) rfl

theorem bann817_85_318_629 (_rows : Prices q) : ¬ hit817 q → hit85 q → hit318 q → hit629 q → False :=
  fun h817 h85 h318 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down817 h817)) (Strict.weak (up318 h318))) (Strict.weak (up629 h629))) (rowBound34 _rows)) rfl

theorem bann817_85_147_326_334_629 (_rows : Prices q) : ¬ hit817 q → hit85 q → hit147 q → hit326 q → hit334 q → hit629 q → False :=
  fun h817 h85 _h147 h326 _h334 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down817 h817)) (down817 h817)) (Strict.weak (up326 h326))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann817_74_85_356 (_rows : Prices q) : ¬ hit817 q → hit74 q → hit85 q → hit356 q → False :=
  fun _h817 h74 _h85 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann817_73_356 (_rows : Prices q) : ¬ hit817 q → hit73 q → hit356 q → False :=
  fun _h817 h73 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann817_72_356 (_rows : Prices q) : ¬ hit817 q → hit72 q → hit356 q → False :=
  fun h817 h72 h356 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down817 h817)) (Strict.weak (up356 h356))) rfl

theorem bann817_72_312_629_818 (_rows : Prices q) : ¬ hit817 q → hit72 q → hit312 q → hit629 q → hit818 q → False :=
  fun h817 h72 h312 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down817 h817)) (Strict.weak (up312 h312))) (Strict.weak (up629 h629))) (Strict.weak (up818 h818))) (rowBound38 _rows)) rfl

theorem bann817_68_594_608 (_rows : Prices q) : ¬ hit817 q → hit68 q → hit594 q → hit608 q → False :=
  fun h817 h68 h594 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down817 h817)) (Strict.weak (up594 h594))) (Strict.weak (up608 h608))) (rowBound34 _rows)) rfl

theorem bann817_66_557_608_818 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit557 q → hit608 q → hit818 q → False :=
  fun h817 h66 h557 h608 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (down817 h817)) (Strict.weak (up557 h557))) (Strict.weak (up608 h608))) (Strict.weak (up818 h818))) (rowBound34 _rows)) rfl

theorem bann817_66_504_557 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit504 q → hit557 q → False :=
  fun h817 h66 h504 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (Strict.weak (up504 h504))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann817_66_288_508_557 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit288 q → hit508 q → hit557 q → False :=
  fun h817 h66 _h288 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann817_66_288_507_557 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit288 q → hit507 q → hit557 q → False :=
  fun h817 h66 h288 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (Strict.weak (up288 h288))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann817_66_147_356_593_755 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit147 q → hit356 q → hit593 q → hit755 q → False :=
  fun h817 h66 _h147 _h356 h593 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (Strict.weak (up593 h593))) (Strict.weak (up755 h755))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann817_66_85_595_755 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit85 q → hit595 q → hit755 q → False :=
  fun h817 h66 h85 h595 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (Strict.weak (up85 h85))) (Strict.weak (up595 h595))) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem bann817_66_85_288_513_557 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit85 q → hit288 q → hit513 q → hit557 q → False :=
  fun h817 h66 h85 h288 h513 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up513 h513))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_66_85_288_506_557_615 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit85 q → hit288 q → hit506 q → hit557 q → hit615 q → False :=
  fun h817 h66 h85 _h288 h506 h557 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (Strict.weak (up85 h85))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann817_66_85_288_505_557_615 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit85 q → hit288 q → hit505 q → hit557 q → hit615 q → False :=
  fun h817 h66 h85 h288 h505 h557 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (down817 h817)) (down817 h817)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up615 h615))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann817_66_85_181_288_512_557_615 (_rows : Prices q) : ¬ hit817 q → hit66 q → hit85 q → hit181 q → hit288 q → hit512 q → hit557 q → hit615 q → False :=
  fun h817 h66 h85 h181 h288 h512 h557 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (down817 h817)) (down817 h817)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up615 h615))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann817_57_504_594_673 (_rows : Prices q) : ¬ hit817 q → hit57 q → hit504 q → hit594 q → hit673 q → False :=
  fun h817 h57 h504 h594 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down817 h817)) (Strict.weak (up504 h504))) (Strict.weak (up594 h594))) (Strict.weak (up673 h673))) (rowBound34 _rows)) rfl

theorem bann817_52_815 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit815 q → False :=
  fun h817 h52 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up815 h815))) (rowBound0 _rows)) rfl

theorem bann817_52_609_673_818 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit609 q → hit673 q → hit818 q → False :=
  fun h817 h52 h609 h673 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down817 h817)) (down817 h817)) (Strict.weak (up52 h52))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound39 _rows)) rfl

theorem bann817_52_608_677_818 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit608 q → hit677 q → hit818 q → False :=
  fun h817 h52 h608 h677 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down817 h817)) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up677 h677))) (Strict.weak (up818 h818))) (rowBound34 _rows)) rfl

theorem bann817_52_608_667 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit608 q → hit667 q → False :=
  fun h817 h52 h608 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up608 h608))) (Strict.weak (up667 h667))) (rowBound34 _rows)) rfl

theorem bann817_52_354_557 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit354 q → hit557 q → False :=
  fun h817 h52 h354 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up354 h354))) (Strict.weak (up557 h557))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann817_52_288_609_818_905 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit288 q → hit609 q → hit818 q → hit905 q → False :=
  fun h817 h52 h288 h609 h818 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up288 h288))) (Strict.weak (up609 h609))) (Strict.weak (up818 h818))) (Strict.weak (up905 h905))) (rowBound43 _rows)) rfl

theorem bann817_52_288_517_557 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit288 q → hit517 q → hit557 q → False :=
  fun h817 h52 h288 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann817_52_199_475_557_629 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit199 q → hit475 q → hit557 q → hit629 q → False :=
  fun h817 h52 h199 h475 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (rowBound34 _rows)) rfl

theorem bann817_52_181_608_672 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit181 q → hit608 q → hit672 q → False :=
  fun h817 h52 h181 h608 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up181 h181))) (Strict.weak (up608 h608))) (Strict.weak (up672 h672))) (rowBound34 _rows)) rfl

theorem bann817_52_85_288_516_557 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit85 q → hit288 q → hit516 q → hit557 q → False :=
  fun h817 h52 h85 _h288 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (Strict.weak (up85 h85))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann817_52_85_288_359_557 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit85 q → hit288 q → hit359 q → hit557 q → False :=
  fun h817 h52 h85 h288 h359 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down817 h817)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_52_85_181_288_631 (_rows : Prices q) : ¬ hit817 q → hit52 q → hit85 q → hit181 q → hit288 q → hit631 q → False :=
  fun h817 h52 h85 h181 h288 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down817 h817)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_48_608_635 (_rows : Prices q) : ¬ hit817 q → hit48 q → hit608 q → hit635 q → False :=
  fun h817 h48 h608 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down817 h817)) (Strict.weak (up608 h608))) (Strict.weak (up635 h635))) (rowBound34 _rows)) rfl

theorem bann817_18_58_608_646_818 (_rows : Prices q) : ¬ hit817 q → hit18 q → hit58 q → hit608 q → hit646 q → hit818 q → False :=
  fun h817 h18 h58 h608 h646 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down817 h817)) (Strict.weak (up58 h58))) (Strict.weak (up608 h608))) (Strict.weak (up646 h646))) (Strict.weak (up818 h818))) rfl

theorem bann817_18_52_85_199_376_557_615_646 (_rows : Prices q) : ¬ hit817 q → hit18 q → hit52 q → hit85 q → hit199 q → hit376 q → hit557 q → hit615 q → hit646 q → False :=
  fun h817 h18 _h52 h85 h199 h376 h557 h615 _h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down817 h817)) (Strict.weak (up18 h18))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up376 h376))) (Strict.weak (up557 h557))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem bann817_18_52_85_199_353_557_646 (_rows : Prices q) : ¬ hit817 q → hit18 q → hit52 q → hit85 q → hit199 q → hit353 q → hit557 q → hit646 q → False :=
  fun h817 h18 h52 h85 h199 h353 h557 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down817 h817)) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up353 h353))) (Strict.weak (up557 h557))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound34 _rows)) rfl

theorem bann817_12_66_504_594 (_rows : Prices q) : ¬ hit817 q → hit12 q → hit66 q → hit504 q → hit594 q → False :=
  fun h817 h12 h66 h504 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down817 h817)) (Strict.weak (up66 h66))) (Strict.weak (up504 h504))) (Strict.weak (up594 h594))) rfl

theorem bann817_4_57_664_818 (_rows : Prices q) : ¬ hit817 q → hit4 q → hit57 q → hit664 q → hit818 q → False :=
  fun _h817 h4 h57 h664 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up57 h57))) (Strict.weak (up664 h664))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_4_9_147_329_633_818 (_rows : Prices q) : ¬ hit817 q → hit4 q → hit9 q → hit147 q → hit329 q → hit633 q → hit818 q → False :=
  fun _h817 _h4 _h9 _h147 h329 h633 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up633 h633))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem bann817_4_9_72_334_663_755_818 (_rows : Prices q) : ¬ hit817 q → hit4 q → hit9 q → hit72 q → hit334 q → hit663 q → hit755 q → hit818 q → False :=
  fun h817 h4 h9 h72 h334 h663 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down817 h817)) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up72 h72))) (Strict.weak (up334 h334))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) rfl

theorem bann817_4_9_52_72_292_334_665_755_818 (_rows : Prices q) : ¬ hit817 q → hit4 q → hit9 q → hit52 q → hit72 q → hit292 q → hit334 q → hit665 q → hit755 q → hit818 q → False :=
  fun h817 h4 h9 h52 h72 h292 h334 h665 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down817 h817)) (down817 h817)) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up292 h292))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) rfl

theorem bann817_n54_52_288_818_905 (_rows : Prices q) : ¬ hit817 q → ¬ hit54 q → hit52 q → hit288 q → hit818 q → hit905 q → False :=
  fun h817 h54 h52 h288 h818 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down54 h54)) (Strict.weak (up288 h288))) (Strict.weak (up818 h818))) (Strict.weak (up905 h905))) (rowBound43 _rows)) rfl

theorem bann817_n57_107_356_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit107 q → hit356 q → hit818 q → False :=
  fun h817 h57 h107 h356 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down817 h817)) (down817 h817)) (down57 h57)) (Strict.weak (up356 h356))) (Strict.weak (up818 h818))) rfl

theorem bann817_n57_91_107_356 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit91 q → hit107 q → hit356 q → False :=
  fun h817 h57 h91 h107 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down817 h817)) (down817 h817)) (down57 h57)) (down57 h57)) (Strict.weak (up107 h107))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) rfl

theorem bann817_n57_90_356 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit90 q → hit356 q → False :=
  fun h817 h57 h90 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down817 h817)) (down57 h57)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound38 _rows)) rfl

theorem bann817_n57_89_356 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit89 q → hit356 q → False :=
  fun h817 h57 h89 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down817 h817)) (down57 h57)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound39 _rows)) rfl

theorem bann817_n57_88_356 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit88 q → hit356 q → False :=
  fun h817 h57 h88 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down817 h817)) (down57 h57)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem bann817_n57_66_615_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit66 q → hit615 q → hit818 q → False :=
  fun h817 h57 h66 h615 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down817 h817)) (down817 h817)) (down57 h57)) (Strict.weak (up615 h615))) (Strict.weak (up818 h818))) rfl

theorem bann817_n57_52_629_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit52 q → hit629 q → hit818 q → False :=
  fun h817 h57 h52 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down817 h817)) (down57 h57)) (Strict.weak (up629 h629))) (Strict.weak (up818 h818))) rfl

theorem bann817_n57_52_523 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit52 q → hit523 q → False :=
  fun h817 h57 h52 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down57 h57)) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up523 h523))) rfl

theorem bann817_n57_52_356_517 (_rows : Prices q) : ¬ hit817 q → ¬ hit57 q → hit52 q → hit356 q → hit517 q → False :=
  fun h817 h57 h52 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down817 h817)) (down57 h57)) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up356 h356))) (Strict.weak (up517 h517))) rfl

theorem bann817_n58_46 (_rows : Prices q) : ¬ hit817 q → ¬ hit58 q → hit46 q → False :=
  fun h817 h58 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down817 h817)) (down58 h58)) rfl

theorem bann817_n85_101_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit85 q → hit101 q → hit818 q → False :=
  fun h817 h85 h101 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down817 h817)) (down85 h85)) (Strict.weak (up818 h818))) rfl

theorem bann817_n107_n57_52_624 (_rows : Prices q) : ¬ hit817 q → ¬ hit107 q → ¬ hit57 q → hit52 q → hit624 q → False :=
  fun h817 h107 h57 h52 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down107 h107)) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up624 h624))) rfl

theorem bann817_n112_107_633_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit107 q → hit633 q → hit818 q → False :=
  fun h817 h112 h107 h633 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down817 h817)) (down817 h817)) (down112 h112)) (down112 h112)) (Strict.weak (up107 h107))) (Strict.weak (up633 h633))) (Strict.weak (up818 h818))) rfl

theorem bann817_n112_107_523 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit107 q → hit523 q → False :=
  fun h817 h112 h107 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down817 h817)) (down112 h112)) (down112 h112)) (Strict.weak (up107 h107))) (Strict.weak (up523 h523))) rfl

theorem bann817_n112_107_356_517 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit107 q → hit356 q → hit517 q → False :=
  fun h817 h112 h107 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down817 h817)) (down817 h817)) (down112 h112)) (down112 h112)) (Strict.weak (up107 h107))) (Strict.weak (up356 h356))) (Strict.weak (up517 h517))) rfl

theorem bann817_n112_102_356 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit102 q → hit356 q → False :=
  fun h817 h112 h102 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down817 h817)) (down112 h112)) (Strict.weak (up356 h356))) rfl

theorem bann817_n112_57_72_629 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit57 q → hit72 q → hit629 q → False :=
  fun h817 h112 h57 h72 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down817 h817)) (down112 h112)) (Strict.weak (up72 h72))) (Strict.weak (up629 h629))) rfl

theorem bann817_n112_52_624 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit52 q → hit624 q → False :=
  fun h817 h112 h52 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down112 h112)) (Strict.weak (up624 h624))) rfl

theorem bann817_n112_52_72_633 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit52 q → hit72 q → hit633 q → False :=
  fun h817 h112 h52 h72 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down112 h112)) (Strict.weak (up72 h72))) (Strict.weak (up633 h633))) rfl

theorem bann817_n112_4_9_101_663_755_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit112 q → hit4 q → hit9 q → hit101 q → hit663 q → hit755 q → hit818 q → False :=
  fun h817 h112 h4 h9 h101 h663 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down817 h817)) (down112 h112)) (Strict.weak (up9 h9))) (Strict.weak (up101 h101))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) rfl

theorem bann817_n199_251_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit199 q → hit251 q → hit818 q → False :=
  fun h817 h199 h251 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down817 h817)) (down199 h199)) (Strict.weak (up818 h818))) rfl

theorem bann817_n288_52_608_670 (_rows : Prices q) : ¬ hit817 q → ¬ hit288 q → hit52 q → hit608 q → hit670 q → False :=
  fun h817 h288 h52 h608 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down288 h288)) (Strict.weak (up608 h608))) (Strict.weak (up670 h670))) rfl

theorem bann817_n292_n57_52_356 (_rows : Prices q) : ¬ hit817 q → ¬ hit292 q → ¬ hit57 q → hit52 q → hit356 q → False :=
  fun h817 h292 h57 h52 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down817 h817)) (down817 h817)) (down292 h292)) (down57 h57)) (down57 h57)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) rfl

theorem bann817_n473_288_517_557 (_rows : Prices q) : ¬ hit817 q → ¬ hit473 q → hit288 q → hit517 q → hit557 q → False :=
  fun h817 h473 h288 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down817 h817)) (down473 h473)) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann817_n473_72_474_629 (_rows : Prices q) : ¬ hit817 q → ¬ hit473 q → hit72 q → hit474 q → hit629 q → False :=
  fun h817 h473 h72 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down817 h817)) (down473 h473)) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) rfl

theorem bann817_n473_n96_517 (_rows : Prices q) : ¬ hit817 q → ¬ hit473 q → ¬ hit96 q → hit517 q → False :=
  fun h817 h473 h96 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down817 h817)) (down473 h473)) (down96 h96)) rfl

theorem bann817_n474_781_818_892 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → hit781 q → hit818 q → hit892 q → False :=
  fun h817 h474 h781 h818 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down817 h817)) (down474 h474)) (Strict.weak (up818 h818))) (Strict.weak (up892 h892))) (rowBound43 _rows)) rfl

theorem bann817_n474_701_741_781_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → hit701 q → hit741 q → hit781 q → hit818 q → False :=
  fun h817 h474 h701 h741 h781 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down817 h817)) (down474 h474)) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_n474_615_670_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → hit615 q → hit670 q → hit818 q → False :=
  fun h817 h474 h615 h670 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down817 h817)) (down817 h817)) (down474 h474)) (Strict.weak (up670 h670))) (Strict.weak (up818 h818))) rfl

theorem bann817_n474_358 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → hit358 q → False :=
  fun h817 h474 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down817 h817)) (down474 h474)) (rowBound1 _rows)) rfl

theorem bann817_n474_18_52_220_432_608_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → hit18 q → hit52 q → hit220 q → hit432 q → hit608 q → hit818 q → False :=
  fun _h817 h474 h18 h52 h220 h432 _h608 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down474 h474)) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up220 h220))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem bann817_n474_18_52_216_608_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → hit18 q → hit52 q → hit216 q → hit608 q → hit818 q → False :=
  fun _h817 h474 h18 h52 h216 _h608 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down474 h474)) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up216 h216))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem bann817_n474_n57_356_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → ¬ hit57 q → hit356 q → hit818 q → False :=
  fun h817 h474 h57 h356 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down817 h817)) (down817 h817)) (down474 h474)) (down57 h57)) (Strict.weak (up818 h818))) rfl

theorem bann817_n474_n57_91_356 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → ¬ hit57 q → hit91 q → hit356 q → False :=
  fun h817 h474 h57 h91 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down817 h817)) (down817 h817)) (down474 h474)) (down57 h57)) (down57 h57)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) rfl

theorem bann817_n474_n91_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → ¬ hit91 q → hit818 q → False :=
  fun h817 h474 h91 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down817 h817)) (down817 h817)) (down474 h474)) (down91 h91)) (Strict.weak (up818 h818))) rfl

theorem bann817_n474_n112_629_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → ¬ hit112 q → hit629 q → hit818 q → False :=
  fun h817 h474 h112 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down817 h817)) (down817 h817)) (down474 h474)) (down112 h112)) (Strict.weak (up818 h818))) rfl

theorem bann817_n474_n112_523 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → ¬ hit112 q → hit523 q → False :=
  fun h817 h474 h112 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down817 h817)) (down474 h474)) (down474 h474)) (down112 h112)) (down112 h112)) rfl

theorem bann817_n474_n112_n102_517 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → ¬ hit112 q → ¬ hit102 q → hit517 q → False :=
  fun h817 h474 h112 h102 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down817 h817)) (down474 h474)) (down474 h474)) (down112 h112)) (down102 h102)) rfl

theorem bann817_n474_n325_331_356_478_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit474 q → ¬ hit325 q → hit331 q → hit356 q → hit478 q → hit818 q → False :=
  fun _h817 _h474 h325 h331 h356 h478 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down325 h325)) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up478 h478))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann817_n475_5_72_741_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit475 q → hit5 q → hit72 q → hit741 q → hit818 q → False :=
  fun h817 h475 h5 h72 h741 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down817 h817)) (down475 h475)) (Strict.weak (up72 h72))) (Strict.weak (up741 h741))) (Strict.weak (up818 h818))) rfl

theorem bann817_n504_608_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit504 q → hit608 q → hit818 q → False :=
  fun h817 h504 h608 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down817 h817)) (down504 h504)) (Strict.weak (up818 h818))) rfl

theorem bann817_n517_624_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit517 q → hit624 q → hit818 q → False :=
  fun h817 h517 h624 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down817 h817)) (down517 h517)) (Strict.weak (up818 h818))) rfl

theorem bann817_n520_629_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit520 q → hit629 q → hit818 q → False :=
  fun h817 h520 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down817 h817)) (down817 h817)) (down520 h520)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) rfl

theorem bann817_n523_629_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit523 q → hit629 q → hit818 q → False :=
  fun h817 h523 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down817 h817)) (down817 h817)) (down817 h817)) (down523 h523)) (Strict.weak (up629 h629))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) rfl

theorem bann817_n569_85_323_503_629 (_rows : Prices q) : ¬ hit817 q → ¬ hit569 q → hit85 q → hit323 q → hit503 q → hit629 q → False :=
  fun _h817 _h569 _h85 h323 h503 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann817_n569_85_181_323_511_629 (_rows : Prices q) : ¬ hit817 q → ¬ hit569 q → hit85 q → hit181 q → hit323 q → hit511 q → hit629 q → False :=
  fun _h817 _h569 h85 h181 h323 h511 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up181 h181))) (Strict.weak (up323 h323))) (Strict.weak (up511 h511))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann817_n622_356_620 (_rows : Prices q) : ¬ hit817 q → ¬ hit622 q → hit356 q → hit620 q → False :=
  fun h817 h622 h356 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down817 h817)) (down622 h622)) (Strict.weak (up620 h620))) rfl

theorem bann817_n622_107_181_626_670 (_rows : Prices q) : ¬ hit817 q → ¬ hit622 q → hit107 q → hit181 q → hit626 q → hit670 q → False :=
  fun h817 h622 h107 h181 h626 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down817 h817)) (down622 h622)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann817_n622_n560_n112_57_107_181_626 (_rows : Prices q) : ¬ hit817 q → ¬ hit622 q → ¬ hit560 q → ¬ hit112 q → hit57 q → hit107 q → hit181 q → hit626 q → False :=
  fun _h817 h622 _h560 h112 h57 _h107 h181 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down622 h622)) (down112 h112)) (Strict.weak (up181 h181))) (Strict.weak (up626 h626))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann817_n633_629_818 (_rows : Prices q) : ¬ hit817 q → ¬ hit633 q → hit629 q → hit818 q → False :=
  fun h817 h633 h629 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down817 h817)) (down817 h817)) (down633 h633)) (Strict.weak (up629 h629))) (Strict.weak (up818 h818))) rfl

theorem bann817_n670_n569_57_181_356_509_594_673 (_rows : Prices q) : ¬ hit817 q → ¬ hit670 q → ¬ hit569 q → hit57 q → hit181 q → hit356 q → hit509 q → hit594 q → hit673 q → False :=
  fun _h817 _h670 _h569 h57 _h181 _h356 h509 _h594 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up509 h509))) (Strict.weak (up673 h673))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann818_816 (_rows : Prices q) : ¬ hit818 q → hit816 q → False :=
  fun h818 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann818_813 (_rows : Prices q) : ¬ hit818 q → hit813 q → False :=
  fun h818 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down818 h818)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann818_199_815 (_rows : Prices q) : ¬ hit818 q → hit199 q → hit815 q → False :=
  fun h818 h199 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down818 h818)) (Strict.weak (up815 h815))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann818_181_475_817 (_rows : Prices q) : ¬ hit818 q → hit181 q → hit475 q → hit817 q → False :=
  fun h818 h181 h475 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down818 h818)) (Strict.weak (up475 h475))) (Strict.weak (up817 h817))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann818_85_814 (_rows : Prices q) : ¬ hit818 q → hit85 q → hit814 q → False :=
  fun h818 h85 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down818 h818)) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann818_n52_57_72_295_817 (_rows : Prices q) : ¬ hit818 q → ¬ hit52 q → hit57 q → hit72 q → hit295 q → hit817 q → False :=
  fun h818 h52 h57 h72 h295 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down818 h818)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up295 h295))) (Strict.weak (up817 h817))) rfl

theorem bann818_n112_52_517 (_rows : Prices q) : ¬ hit818 q → ¬ hit112 q → hit52 q → hit517 q → False :=
  fun h818 h112 h52 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down818 h818)) (down112 h112)) (Strict.weak (up517 h517))) rfl

theorem bann818_n620_n52_57_817 (_rows : Prices q) : ¬ hit818 q → ¬ hit620 q → ¬ hit52 q → hit57 q → hit817 q → False :=
  fun h818 h620 h52 h57 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down818 h818)) (down620 h620)) (down52 h52)) (down52 h52)) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) rfl

theorem bann818_n629_633_817 (_rows : Prices q) : ¬ hit818 q → ¬ hit629 q → hit633 q → hit817 q → False :=
  fun h818 h629 h633 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down818 h818)) (down629 h629)) (down629 h629)) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) rfl

theorem bann820_825 (_rows : Prices q) : ¬ hit820 q → hit825 q → False :=
  fun h820 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down820 h820)) (rowBound15 _rows)) rfl

theorem bann820_824 (_rows : Prices q) : ¬ hit820 q → hit824 q → False :=
  fun h820 h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down820 h820)) (rowBound11 _rows)) rfl

theorem bann820_818 (_rows : Prices q) : ¬ hit820 q → hit818 q → False :=
  fun h820 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down820 h820)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem bann820_n5_781 (_rows : Prices q) : ¬ hit820 q → ¬ hit5 q → hit781 q → False :=
  fun h820 h5 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down820 h820)) (down5 h5)) (rowBound34 _rows)) rfl

theorem bann824_817 (_rows : Prices q) : ¬ hit824 q → hit817 q → False :=
  fun h824 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down824 h824)) (rowBound39 _rows)) rfl

theorem bann824_813 (_rows : Prices q) : ¬ hit824 q → hit813 q → False :=
  fun h824 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down824 h824)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann824_n539_85_251 (_rows : Prices q) : ¬ hit824 q → ¬ hit539 q → hit85 q → hit251 q → False :=
  fun h824 h539 h85 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down824 h824)) (down539 h539)) (Strict.weak (up251 h251))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann827_832 (_rows : Prices q) : ¬ hit827 q → hit832 q → False :=
  fun h827 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down827 h827)) (rowBound15 _rows)) rfl

theorem bann827_829 (_rows : Prices q) : ¬ hit827 q → hit829 q → False :=
  fun h827 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann827_818 (_rows : Prices q) : ¬ hit827 q → hit818 q → False :=
  fun h827 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down827 h827)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem bann827_n4_147_181_755 (_rows : Prices q) : ¬ hit827 q → ¬ hit4 q → hit147 q → hit181 q → hit755 q → False :=
  fun h827 h4 h147 h181 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down827 h827)) (down4 h4)) (Strict.weak (up181 h181))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann827_n312_288 (_rows : Prices q) : ¬ hit827 q → ¬ hit312 q → hit288 q → False :=
  fun h827 h312 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down827 h827)) (down312 h312)) rfl

theorem bann831_830 (_rows : Prices q) : ¬ hit831 q → hit830 q → False :=
  fun h831 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down831 h831)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann831_826 (_rows : Prices q) : ¬ hit831 q → hit826 q → False :=
  fun h831 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down831 h831)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann831_817 (_rows : Prices q) : ¬ hit831 q → hit817 q → False :=
  fun h831 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down831 h831)) (rowBound38 _rows)) rfl

theorem bann831_251_815 (_rows : Prices q) : ¬ hit831 q → hit251 q → hit815 q → False :=
  fun h831 h251 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down831 h831)) (Strict.weak (up815 h815))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann831_101_828 (_rows : Prices q) : ¬ hit831 q → hit101 q → hit828 q → False :=
  fun h831 h101 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down831 h831)) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann833_950 (_rows : Prices q) : ¬ hit833 q → hit950 q → False :=
  fun h833 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down833 h833)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann833_839 (_rows : Prices q) : ¬ hit833 q → hit839 q → False :=
  fun h833 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down833 h833)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann833_733 (_rows : Prices q) : ¬ hit833 q → hit733 q → False :=
  fun h833 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down833 h833)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann833_496 (_rows : Prices q) : ¬ hit833 q → hit496 q → False :=
  fun h833 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down833 h833)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann833_439 (_rows : Prices q) : ¬ hit833 q → hit439 q → False :=
  fun h833 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down833 h833)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann833_438 (_rows : Prices q) : ¬ hit833 q → hit438 q → False :=
  fun h833 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down833 h833)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann833_437 (_rows : Prices q) : ¬ hit833 q → hit437 q → False :=
  fun h833 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down833 h833)) (rowBound4 _rows)) rfl

theorem bann833_436 (_rows : Prices q) : ¬ hit833 q → hit436 q → False :=
  fun h833 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down833 h833)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann833_251_499 (_rows : Prices q) : ¬ hit833 q → hit251 q → hit499 q → False :=
  fun h833 h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down833 h833)) (Strict.weak (up499 h499))) (rowBound4 _rows)) rfl

theorem bann833_101_199_741 (_rows : Prices q) : ¬ hit833 q → hit101 q → hit199 q → hit741 q → False :=
  fun h833 h101 h199 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down833 h833)) (Strict.weak (up199 h199))) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem bann833_85_251_741 (_rows : Prices q) : ¬ hit833 q → hit85 q → hit251 q → hit741 q → False :=
  fun h833 h85 h251 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down833 h833)) (Strict.weak (up251 h251))) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem bann833_20_85_199_635 (_rows : Prices q) : ¬ hit833 q → hit20 q → hit85 q → hit199 q → hit635 q → False :=
  fun h833 h20 h85 h199 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down833 h833)) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up635 h635))) (rowBound30 _rows)) rfl

theorem bann845_448 (_rows : Prices q) : ¬ hit845 q → hit448 q → False :=
  fun h845 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down845 h845)) (rowBound4 _rows)) rfl

theorem bann850_534_849 (_rows : Prices q) : ¬ hit850 q → hit534 q → hit849 q → False :=
  fun h850 _h534 h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down850 h850)) (rowBound31 _rows)) rfl

theorem bann850_458 (_rows : Prices q) : ¬ hit850 q → hit458 q → False :=
  fun h850 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down850 h850)) (rowBound4 _rows)) rfl

theorem bann857_860 (_rows : Prices q) : ¬ hit857 q → hit860 q → False :=
  fun h857 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down857 h857)) (down857 h857)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann857_845 (_rows : Prices q) : ¬ hit857 q → hit845 q → False :=
  fun h857 h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down857 h857)) (rowBound38 _rows)) rfl

theorem bann857_167 (_rows : Prices q) : ¬ hit857 q → hit167 q → False :=
  fun h857 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down857 h857)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem bann857_166 (_rows : Prices q) : ¬ hit857 q → hit166 q → False :=
  fun h857 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down857 h857)) (rowBound0 _rows)) rfl

theorem bann857_101_199_781 (_rows : Prices q) : ¬ hit857 q → hit101 q → hit199 q → hit781 q → False :=
  fun h857 h101 h199 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down857 h857)) (Strict.weak (up199 h199))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem bann857_85_288_557_864 (_rows : Prices q) : ¬ hit857 q → hit85 q → hit288 q → hit557 q → hit864 q → False :=
  fun h857 h85 h288 h557 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down857 h857)) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (Strict.weak (up864 h864))) (rowBound34 _rows)) rfl

theorem bann857_57_781 (_rows : Prices q) : ¬ hit857 q → hit57 q → hit781 q → False :=
  fun h857 h57 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down857 h857)) (Strict.weak (up781 h781))) (rowBound1 _rows)) rfl

theorem bann858_385 (_rows : Prices q) : ¬ hit858 q → hit385 q → False :=
  fun h858 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down858 h858)) (rowBound29 _rows)) rfl

theorem bann858_101_394 (_rows : Prices q) : ¬ hit858 q → hit101 q → hit394 q → False :=
  fun h858 h101 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down858 h858)) (Strict.weak (up394 h394))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem bann858_101_393 (_rows : Prices q) : ¬ hit858 q → hit101 q → hit393 q → False :=
  fun h858 h101 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down858 h858)) (Strict.weak (up393 h393))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann858_101_391_833 (_rows : Prices q) : ¬ hit858 q → hit101 q → hit391 q → hit833 q → False :=
  fun h858 h101 h391 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down858 h858)) (Strict.weak (up391 h391))) (Strict.weak (up833 h833))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann858_101_384 (_rows : Prices q) : ¬ hit858 q → hit101 q → hit384 q → False :=
  fun h858 h101 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down858 h858)) (Strict.weak (up384 h384))) (rowBound34 _rows)) rfl

theorem bann858_n731_101_392 (_rows : Prices q) : ¬ hit858 q → ¬ hit731 q → hit101 q → hit392 q → False :=
  fun h858 h731 h101 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down858 h858)) (down731 h731)) (Strict.weak (up392 h392))) rfl

theorem bann875_891 (_rows : Prices q) : ¬ hit875 q → hit891 q → False :=
  fun h875 h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down875 h875)) (rowBound29 _rows)) rfl

theorem bann875_181_910 (_rows : Prices q) : ¬ hit875 q → hit181 q → hit910 q → False :=
  fun h875 h181 h910 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down875 h875)) (Strict.weak (up910 h910))) rfl

theorem bann886_879 (_rows : Prices q) : ¬ hit886 q → hit879 q → False :=
  fun h886 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down886 h886)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann890_889 (_rows : Prices q) : ¬ hit890 q → hit889 q → False :=
  fun h890 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down890 h890)) (rowBound40 _rows)) rfl

theorem bann892_891 (_rows : Prices q) : ¬ hit892 q → hit891 q → False :=
  fun h892 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann892_755_890 (_rows : Prices q) : ¬ hit892 q → hit755 q → hit890 q → False :=
  fun h892 h755 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down892 h892)) (Strict.weak (up890 h890))) (rowBound34 _rows)) rfl

theorem bann892_557_884 (_rows : Prices q) : ¬ hit892 q → hit557 q → hit884 q → False :=
  fun h892 _h557 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down892 h892)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann892_344_906 (_rows : Prices q) : ¬ hit892 q → hit344 q → hit906 q → False :=
  fun h892 h344 h906 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down892 h892)) (Strict.weak (up906 h906))) rfl

theorem bann892_288_875 (_rows : Prices q) : ¬ hit892 q → hit288 q → hit875 q → False :=
  fun h892 h288 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down892 h892)) (Strict.weak (up875 h875))) (rowBound34 _rows)) rfl

theorem bann892_181_916 (_rows : Prices q) : ¬ hit892 q → hit181 q → hit916 q → False :=
  fun h892 h181 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down892 h892)) (Strict.weak (up916 h916))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann892_181_288_910 (_rows : Prices q) : ¬ hit892 q → hit181 q → hit288 q → hit910 q → False :=
  fun h892 h181 h288 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down892 h892)) (Strict.weak (up288 h288))) (Strict.weak (up910 h910))) (rowBound34 _rows)) rfl

theorem bann898_n4_899 (_rows : Prices q) : ¬ hit898 q → ¬ hit4 q → hit899 q → False :=
  fun h898 h4 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down898 h898)) (down4 h4)) (rowBound34 _rows)) rfl

theorem bann900_633_818_908 (_rows : Prices q) : ¬ hit900 q → hit633 q → hit818 q → hit908 q → False :=
  fun h900 h633 h818 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down900 h900)) (down900 h900)) (Strict.weak (up818 h818))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann900_544_927 (_rows : Prices q) : ¬ hit900 q → hit544 q → hit927 q → False :=
  fun h900 h544 h927 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down900 h900)) (Strict.weak (up927 h927))) rfl

theorem bann900_n12_904 (_rows : Prices q) : ¬ hit900 q → ¬ hit12 q → hit904 q → False :=
  fun h900 h12 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down900 h900)) (down12 h12)) (rowBound34 _rows)) rfl

theorem bann900_n16_906 (_rows : Prices q) : ¬ hit900 q → ¬ hit16 q → hit906 q → False :=
  fun h900 h16 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down900 h900)) (down16 h16)) (rowBound34 _rows)) rfl

theorem bann900_n18_907 (_rows : Prices q) : ¬ hit900 q → ¬ hit18 q → hit907 q → False :=
  fun h900 h18 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down900 h900)) (down18 h18)) (rowBound34 _rows)) rfl

theorem bann900_n20_909 (_rows : Prices q) : ¬ hit900 q → ¬ hit20 q → hit909 q → False :=
  fun h900 h20 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down900 h900)) (down20 h20)) (rowBound34 _rows)) rfl

theorem bann905_907 (_rows : Prices q) : ¬ hit905 q → hit907 q → False :=
  fun h905 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down905 h905)) (rowBound38 _rows)) rfl

theorem bann905_n56_54_908 (_rows : Prices q) : ¬ hit905 q → ¬ hit56 q → hit54 q → hit908 q → False :=
  fun h905 h56 h54 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down905 h905)) (down56 h56)) (Strict.weak (up908 h908))) rfl

theorem bann906_904 (_rows : Prices q) : ¬ hit906 q → hit904 q → False :=
  fun h906 h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down906 h906)) (rowBound40 _rows)) rfl

theorem bann908_909 (_rows : Prices q) : ¬ hit908 q → hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down908 h908)) (rowBound39 _rows)) rfl

theorem bann908_907 (_rows : Prices q) : ¬ hit908 q → hit907 q → False :=
  fun h908 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down908 h908)) (rowBound40 _rows)) rfl

theorem bann908_n54_56_905 (_rows : Prices q) : ¬ hit908 q → ¬ hit54 q → hit56 q → hit905 q → False :=
  fun h908 h54 h56 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down908 h908)) (down54 h54)) (Strict.weak (up905 h905))) rfl

theorem bann908_n755_741_906 (_rows : Prices q) : ¬ hit908 q → ¬ hit755 q → hit741 q → hit906 q → False :=
  fun h908 h755 h741 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down908 h908)) (down755 h755)) (Strict.weak (up906 h906))) rfl

theorem bann910_741_906 (_rows : Prices q) : ¬ hit910 q → hit741 q → hit906 q → False :=
  fun h910 h741 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down910 h910)) (Strict.weak (up906 h906))) (rowBound34 _rows)) rfl

theorem bann910_557_899 (_rows : Prices q) : ¬ hit910 q → hit557 q → hit899 q → False :=
  fun h910 h557 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down910 h910)) (Strict.weak (up899 h899))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann910_n474_475_892 (_rows : Prices q) : ¬ hit910 q → ¬ hit474 q → hit475 q → hit892 q → False :=
  fun h910 h474 h475 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down910 h910)) (down474 h474)) (Strict.weak (up892 h892))) rfl

theorem bann923_557_945 (_rows : Prices q) : ¬ hit923 q → hit557 q → hit945 q → False :=
  fun h923 h557 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down923 h923)) (Strict.weak (up945 h945))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann923_n85_52_904 (_rows : Prices q) : ¬ hit923 q → ¬ hit85 q → hit52 q → hit904 q → False :=
  fun h923 h85 h52 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down923 h923)) (down85 h85)) (Strict.weak (up904 h904))) (rowBound11 _rows)) rfl

theorem bann924_199_299_615_905 (_rows : Prices q) : ¬ hit924 q → hit199 q → hit299 q → hit615 q → hit905 q → False :=
  fun h924 h199 h299 h615 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down924 h924)) (Strict.weak (up299 h299))) (Strict.weak (up615 h615))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound43 _rows)) rfl

theorem bann924_52_199_299_620_905 (_rows : Prices q) : ¬ hit924 q → hit52 q → hit199 q → hit299 q → hit620 q → hit905 q → False :=
  fun h924 h52 h199 h299 h620 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down924 h924)) (Strict.weak (up199 h199))) (Strict.weak (up299 h299))) (Strict.weak (up620 h620))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann926_831_948 (_rows : Prices q) : ¬ hit926 q → hit831 q → hit948 q → False :=
  fun _h926 h831 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up948 h948))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann927_199_299_629_908 (_rows : Prices q) : ¬ hit927 q → hit199 q → hit299 q → hit629 q → hit908 q → False :=
  fun h927 h199 h299 h629 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down927 h927)) (Strict.weak (up299 h299))) (Strict.weak (up629 h629))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann928_557_950 (_rows : Prices q) : ¬ hit928 q → hit557 q → hit950 q → False :=
  fun h928 h557 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down928 h928)) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann928_n412_147_828_950 (_rows : Prices q) : ¬ hit928 q → ¬ hit412 q → hit147 q → hit828 q → hit950 q → False :=
  fun _h928 _h412 h147 h828 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up828 h828))) (Strict.weak (up950 h950))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann935_934 (_rows : Prices q) : ¬ hit935 q → hit934 q → False :=
  fun h935 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound39 _rows)) rfl

theorem bann935_n432_199_905 (_rows : Prices q) : ¬ hit935 q → ¬ hit432 q → hit199 q → hit905 q → False :=
  fun h935 h432 h199 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down935 h935)) (down432 h432)) (Strict.weak (up905 h905))) rfl

theorem bann936_52_474_906 (_rows : Prices q) : ¬ hit936 q → hit52 q → hit474 q → hit906 q → False :=
  fun h936 h52 h474 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down936 h936)) (Strict.weak (up474 h474))) (Strict.weak (up906 h906))) rfl

theorem bann936_52_474_904 (_rows : Prices q) : ¬ hit936 q → hit52 q → hit474 q → hit904 q → False :=
  fun h936 h52 h474 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down936 h936)) (Strict.weak (up474 h474))) (Strict.weak (up904 h904))) (rowBound40 _rows)) rfl

theorem bann936_12_85_892 (_rows : Prices q) : ¬ hit936 q → hit12 q → hit85 q → hit892 q → False :=
  fun h936 h12 h85 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down936 h936)) (Strict.weak (up85 h85))) (Strict.weak (up892 h892))) (rowBound4 _rows)) rfl

theorem bann936_n101_147_947 (_rows : Prices q) : ¬ hit936 q → ¬ hit101 q → hit147 q → hit947 q → False :=
  fun h936 h101 h147 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down936 h936)) (down101 h101)) (Strict.weak (up947 h947))) rfl

theorem bann937_537_926 (_rows : Prices q) : ¬ hit937 q → hit537 q → hit926 q → False :=
  fun _h937 h537 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up926 h926))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem bann938_392_557_899 (_rows : Prices q) : ¬ hit938 q → hit392 q → hit557 q → hit899 q → False :=
  fun h938 h392 h557 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down938 h938)) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann938_85_356_543_927 (_rows : Prices q) : ¬ hit938 q → hit85 q → hit356 q → hit543 q → hit927 q → False :=
  fun _h938 _h85 _h356 h543 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up927 h927))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem bann938_85_356_540_927 (_rows : Prices q) : ¬ hit938 q → hit85 q → hit356 q → hit540 q → hit927 q → False :=
  fun h938 h85 h356 h540 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down938 h938)) (Strict.weak (up85 h85))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up540 h540))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann938_69_910 (_rows : Prices q) : ¬ hit938 q → hit69 q → hit910 q → False :=
  fun h938 h69 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down938 h938)) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann938_52_475_890 (_rows : Prices q) : ¬ hit938 q → hit52 q → hit475 q → hit890 q → False :=
  fun h938 h52 h475 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down938 h938)) (Strict.weak (up475 h475))) (Strict.weak (up890 h890))) rfl

theorem bann938_52_474_908 (_rows : Prices q) : ¬ hit938 q → hit52 q → hit474 q → hit908 q → False :=
  fun h938 h52 h474 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down938 h938)) (Strict.weak (up474 h474))) (Strict.weak (up908 h908))) rfl

theorem bann938_52_474_907 (_rows : Prices q) : ¬ hit938 q → hit52 q → hit474 q → hit907 q → False :=
  fun h938 h52 h474 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down938 h938)) (Strict.weak (up474 h474))) (Strict.weak (up907 h907))) (rowBound40 _rows)) rfl

theorem bann938_52_199_299_376_475_908 (_rows : Prices q) : ¬ hit938 q → hit52 q → hit199 q → hit299 q → hit376 q → hit475 q → hit908 q → False :=
  fun _h938 _h52 _h199 _h299 h376 _h475 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up908 h908))) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem bann938_52_85_181_288_376_908 (_rows : Prices q) : ¬ hit938 q → hit52 q → hit85 q → hit181 q → hit288 q → hit376 q → hit908 q → False :=
  fun _h938 _h52 h85 h181 _h288 h376 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up181 h181))) (Strict.weak (up376 h376))) (Strict.weak (up908 h908))) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann938_18_199_910 (_rows : Prices q) : ¬ hit938 q → hit18 q → hit199 q → hit910 q → False :=
  fun h938 h18 h199 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down938 h938)) (Strict.weak (up199 h199))) (Strict.weak (up910 h910))) (rowBound4 _rows)) rfl

theorem bann938_18_85_892 (_rows : Prices q) : ¬ hit938 q → hit18 q → hit85 q → hit892 q → False :=
  fun h938 h18 h85 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down938 h938)) (Strict.weak (up85 h85))) (Strict.weak (up892 h892))) (rowBound4 _rows)) rfl

theorem bann938_3_916 (_rows : Prices q) : ¬ hit938 q → hit3 q → hit916 q → False :=
  fun h938 h3 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down938 h938)) (Strict.weak (up916 h916))) (rowBound11 _rows)) rfl

theorem bann938_3_288_899 (_rows : Prices q) : ¬ hit938 q → hit3 q → hit288 q → hit899 q → False :=
  fun h938 h3 h288 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down938 h938)) (Strict.weak (up288 h288))) (Strict.weak (up899 h899))) rfl

theorem bann938_n101_908 (_rows : Prices q) : ¬ hit938 q → ¬ hit101 q → hit908 q → False :=
  fun h938 h101 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down938 h938)) (down101 h101)) (rowBound4 _rows)) rfl

theorem bann938_n101_147_949 (_rows : Prices q) : ¬ hit938 q → ¬ hit101 q → hit147 q → hit949 q → False :=
  fun h938 h101 h147 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down938 h938)) (down101 h101)) (Strict.weak (up949 h949))) rfl

theorem bann938_n107_52_907 (_rows : Prices q) : ¬ hit938 q → ¬ hit107 q → hit52 q → hit907 q → False :=
  fun h938 h107 h52 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down938 h938)) (down107 h107)) (Strict.weak (up907 h907))) (rowBound40 _rows)) rfl

theorem bann938_n112_57_907 (_rows : Prices q) : ¬ hit938 q → ¬ hit112 q → hit57 q → hit907 q → False :=
  fun h938 h112 h57 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down938 h938)) (down112 h112)) (Strict.weak (up907 h907))) (rowBound40 _rows)) rfl

theorem bann938_n755_916 (_rows : Prices q) : ¬ hit938 q → ¬ hit755 q → hit916 q → False :=
  fun h938 h755 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down938 h938)) (down755 h755)) (rowBound11 _rows)) rfl

theorem bann938_n817_52_251_288_376_818_908 (_rows : Prices q) : ¬ hit938 q → ¬ hit817 q → hit52 q → hit251 q → hit288 q → hit376 q → hit818 q → hit908 q → False :=
  fun _h938 _h817 _h52 h251 _h288 h376 _h818 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up376 h376))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem bann947_945 (_rows : Prices q) : ¬ hit947 q → hit945 q → False :=
  fun h947 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down947 h947)) (rowBound40 _rows)) rfl

end Submission.Eleven.Thinb42312a
