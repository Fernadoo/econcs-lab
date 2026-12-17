import Submission.Eleven.Rear.S34BQ.Relations0
import Submission.Eleven.Rear.S34BQ.Relations1
import Submission.Eleven.Rear.S34BQ.Relations2
import Submission.Eleven.Rear.S34BQ.Relations3
import Submission.Eleven.Rear.S34BQ.Relations4
import Submission.Eleven.Rear.S34BQ.Relations5
import Submission.Eleven.Rear.S34BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban321_763 (_rows : Prices q) : hit321 q → hit763 q → False :=
  fun h321 h763 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up763 h763))) (rowBound64 _rows)) rfl

theorem ban320_n321 (_rows : Prices q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (down321 h321)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban319_n321 (_rows : Prices q) : hit319 q → ¬ hit321 q → False :=
  fun h319 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down321 h321)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban317_n321 (_rows : Prices q) : hit317 q → ¬ hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down321 h321)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban316_n321 (_rows : Prices q) : hit316 q → ¬ hit321 q → False :=
  fun h316 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down321 h321)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban315_n321 (_rows : Prices q) : hit315 q → ¬ hit321 q → False :=
  fun h315 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down321 h321)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban309_441_768 (_rows : Prices q) : hit309 q → hit441 q → hit768 q → False :=
  fun h309 h441 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up441 h441))) (Strict.weak (up768 h768))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban309_400_763 (_rows : Prices q) : hit309 q → hit400 q → hit763 q → False :=
  fun h309 h400 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up400 h400))) (Strict.weak (up763 h763))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban309_400_732 (_rows : Prices q) : hit309 q → hit400 q → hit732 q → False :=
  fun h309 h400 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up400 h400))) (Strict.weak (up732 h732))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound90 _rows)) rfl

theorem ban309_n484 (_rows : Prices q) : hit309 q → ¬ hit484 q → False :=
  fun h309 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down484 h484)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban309_n812 (_rows : Prices q) : hit309 q → ¬ hit812 q → False :=
  fun h309 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down812 h812)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban309_n817 (_rows : Prices q) : hit309 q → ¬ hit817 q → False :=
  fun h309 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down817 h817)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban306_667 (_rows : Prices q) : hit306 q → hit667 q → False :=
  fun h306 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up667 h667))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban306_564 (_rows : Prices q) : hit306 q → hit564 q → False :=
  fun h306 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up564 h564))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban306_400_513_787 (_rows : Prices q) : hit306 q → hit400 q → hit513 q → hit787 q → False :=
  fun h306 h400 h513 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up400 h400))) (Strict.weak (up513 h513))) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban306_400_484_729 (_rows : Prices q) : hit306 q → hit400 q → hit484 q → hit729 q → False :=
  fun h306 h400 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up400 h400))) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban306_388_787 (_rows : Prices q) : hit306 q → hit388 q → hit787 q → False :=
  fun h306 h388 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up388 h388))) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban306_n812 (_rows : Prices q) : hit306 q → ¬ hit812 q → False :=
  fun h306 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down812 h812)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban305_712 (_rows : Prices q) : hit305 q → hit712 q → False :=
  fun h305 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up712 h712))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban305_415_513_786 (_rows : Prices q) : hit305 q → hit415 q → hit513 q → hit786 q → False :=
  fun h305 h415 h513 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up415 h415))) (Strict.weak (up513 h513))) (Strict.weak (up786 h786))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban305_309_388_444 (_rows : Prices q) : hit305 q → hit309 q → hit388 q → hit444 q → False :=
  fun h305 h309 h388 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (Strict.weak (up444 h444))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban305_n343 (_rows : Prices q) : hit305 q → ¬ hit343 q → False :=
  fun h305 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down343 h343)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban305_n364 (_rows : Prices q) : hit305 q → ¬ hit364 q → False :=
  fun h305 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down364 h364)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban305_n484 (_rows : Prices q) : hit305 q → ¬ hit484 q → False :=
  fun h305 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down484 h484)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban301_694_816 (_rows : Prices q) : hit301 q → hit694 q → hit816 q → False :=
  fun h301 h694 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up694 h694))) (Strict.weak (up816 h816))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban301_667_810 (_rows : Prices q) : hit301 q → hit667 q → hit810 q → False :=
  fun h301 h667 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up667 h667))) (Strict.weak (up810 h810))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban301_609 (_rows : Prices q) : hit301 q → hit609 q → False :=
  fun h301 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up609 h609))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban301_608 (_rows : Prices q) : hit301 q → hit608 q → False :=
  fun h301 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up608 h608))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban301_601 (_rows : Prices q) : hit301 q → hit601 q → False :=
  fun h301 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up601 h601))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban301_505 (_rows : Prices q) : hit301 q → hit505 q → False :=
  fun h301 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up505 h505))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban301_408_441_760 (_rows : Prices q) : hit301 q → hit408 q → hit441 q → hit760 q → False :=
  fun h301 h408 h441 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up408 h408))) (Strict.weak (up441 h441))) (Strict.weak (up760 h760))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban301_400_790 (_rows : Prices q) : hit301 q → hit400 q → hit790 q → False :=
  fun h301 h400 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up400 h400))) (Strict.weak (up790 h790))) (rowBound61 _rows)) rfl

theorem ban301_400_484_786 (_rows : Prices q) : hit301 q → hit400 q → hit484 q → hit786 q → False :=
  fun h301 h400 h484 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up400 h400))) (Strict.weak (up484 h484))) (Strict.weak (up786 h786))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban301_369_553 (_rows : Prices q) : hit301 q → hit369 q → hit553 q → False :=
  fun h301 h369 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up369 h369))) (Strict.weak (up553 h553))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban301_354_369 (_rows : Prices q) : hit301 q → hit354 q → hit369 q → False :=
  fun h301 h354 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban301_305 (_rows : Prices q) : hit301 q → hit305 q → False :=
  fun h301 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up305 h305))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban301_n513 (_rows : Prices q) : hit301 q → ¬ hit513 q → False :=
  fun h301 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down513 h513)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban291_513 (_rows : Prices q) : hit291 q → hit513 q → False :=
  fun h291 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up513 h513))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban289_n288 (_rows : Prices q) : hit289 q → ¬ hit288 q → False :=
  fun h289 h288 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (rowBound90 _rows)) rfl

theorem ban288_760 (_rows : Prices q) : hit288 q → hit760 q → False :=
  fun h288 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up760 h760))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban288_513_816 (_rows : Prices q) : hit288 q → hit513 q → hit816 q → False :=
  fun h288 h513 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up513 h513))) (Strict.weak (up816 h816))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban288_484 (_rows : Prices q) : hit288 q → hit484 q → False :=
  fun h288 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up484 h484))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban288_479 (_rows : Prices q) : hit288 q → hit479 q → False :=
  fun h288 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up479 h479))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban288_478 (_rows : Prices q) : hit288 q → hit478 q → False :=
  fun h288 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up478 h478))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban288_473 (_rows : Prices q) : hit288 q → hit473 q → False :=
  fun h288 h473 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up473 h473))) (rowBound60 _rows)) rfl

theorem ban288_467 (_rows : Prices q) : hit288 q → hit467 q → False :=
  fun h288 h467 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up467 h467))) (rowBound62 _rows)) rfl

theorem ban288_465 (_rows : Prices q) : hit288 q → hit465 q → False :=
  fun h288 h465 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up465 h465))) (rowBound63 _rows)) rfl

theorem ban288_354_369 (_rows : Prices q) : hit288 q → hit354 q → hit369 q → False :=
  fun h288 h354 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban288_n694 (_rows : Prices q) : hit288 q → ¬ hit694 q → False :=
  fun h288 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down694 h694)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban288_n712 (_rows : Prices q) : hit288 q → ¬ hit712 q → False :=
  fun h288 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down712 h712)) (rowBound61 _rows)) (rowBound118 _rows)) rfl

theorem ban280_782 (_rows : Prices q) : hit280 q → hit782 q → False :=
  fun h280 h782 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up782 h782))) (rowBound60 _rows)) rfl

theorem ban280_763 (_rows : Prices q) : hit280 q → hit763 q → False :=
  fun h280 h763 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up763 h763))) (rowBound63 _rows)) rfl

theorem ban280_760_812 (_rows : Prices q) : hit280 q → hit760 q → hit812 q → False :=
  fun h280 h760 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up760 h760))) (Strict.weak (up812 h812))) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban280_712_760 (_rows : Prices q) : hit280 q → hit712 q → hit760 q → False :=
  fun h280 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban280_464 (_rows : Prices q) : hit280 q → hit464 q → False :=
  fun h280 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up464 h464))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban280_402_760 (_rows : Prices q) : hit280 q → hit402 q → hit760 q → False :=
  fun h280 h402 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up402 h402))) (Strict.weak (up760 h760))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) rfl

theorem ban280_n329 (_rows : Prices q) : hit280 q → ¬ hit329 q → False :=
  fun h280 h329 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down329 h329)) (rowBound62 _rows)) rfl

theorem ban278_n280 (_rows : Prices q) : hit278 q → ¬ hit280 q → False :=
  fun h278 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down280 h280)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban277_n301 (_rows : Prices q) : hit277 q → ¬ hit301 q → False :=
  fun h277 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down301 h301)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban277_n309 (_rows : Prices q) : hit277 q → ¬ hit309 q → False :=
  fun h277 h309 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down309 h309)) (rowBound78 _rows)) rfl

theorem ban272_n280 (_rows : Prices q) : hit272 q → ¬ hit280 q → False :=
  fun h272 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down280 h280)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Rear.S34BQ
