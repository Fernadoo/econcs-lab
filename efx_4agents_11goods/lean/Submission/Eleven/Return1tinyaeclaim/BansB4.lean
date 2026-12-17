import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban251_269_581 (_rows : Prices q) : hit251 q → hit269 q → hit581 q → False :=
  fun h251 h269 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up269 h269))) (Strict.weak (up581 h581))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_269_578 (_rows : Prices q) : hit251 q → hit269 q → hit578 q → False :=
  fun h251 h269 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up578 h578))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_269_575 (_rows : Prices q) : hit251 q → hit269 q → hit575 q → False :=
  fun h251 h269 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up269 h269))) (Strict.weak (up575 h575))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban251_269_573 (_rows : Prices q) : hit251 q → hit269 q → hit573 q → False :=
  fun h251 h269 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up269 h269))) (Strict.weak (up573 h573))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_269_572 (_rows : Prices q) : hit251 q → hit269 q → hit572 q → False :=
  fun h251 h269 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up572 h572))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_266_572 (_rows : Prices q) : hit251 q → hit266 q → hit572 q → False :=
  fun h251 h266 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up266 h266))) (Strict.weak (up572 h572))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban246_792 (_rows : Prices q) : hit246 q → hit792 q → False :=
  fun h246 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban246_607_804 (_rows : Prices q) : hit246 q → hit607 q → hit804 q → False :=
  fun h246 h607 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up607 h607))) (Strict.weak (up804 h804))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban246_607_685_789 (_rows : Prices q) : hit246 q → hit607 q → hit685 q → hit789 q → False :=
  fun h246 h607 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up607 h607))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban246_607_634 (_rows : Prices q) : hit246 q → hit607 q → hit634 q → False :=
  fun h246 h607 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up607 h607))) (Strict.weak (up634 h634))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban246_606 (_rows : Prices q) : hit246 q → hit606 q → False :=
  fun h246 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up606 h606))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban246_605 (_rows : Prices q) : hit246 q → hit605 q → False :=
  fun h246 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up605 h605))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban246_603 (_rows : Prices q) : hit246 q → hit603 q → False :=
  fun h246 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up603 h603))) (rowBound100 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban246_602 (_rows : Prices q) : hit246 q → hit602 q → False :=
  fun h246 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up602 h602))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban246_601 (_rows : Prices q) : hit246 q → hit601 q → False :=
  fun h246 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up601 h601))) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban246_600 (_rows : Prices q) : hit246 q → hit600 q → False :=
  fun h246 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up600 h600))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban246_598 (_rows : Prices q) : hit246 q → hit598 q → False :=
  fun h246 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up598 h598))) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban246_597 (_rows : Prices q) : hit246 q → hit597 q → False :=
  fun h246 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up597 h597))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban246_596 (_rows : Prices q) : hit246 q → hit596 q → False :=
  fun h246 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up596 h596))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban246_583 (_rows : Prices q) : hit246 q → hit583 q → False :=
  fun h246 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up583 h583))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban246_581 (_rows : Prices q) : hit246 q → hit581 q → False :=
  fun h246 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up581 h581))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban246_580 (_rows : Prices q) : hit246 q → hit580 q → False :=
  fun h246 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up580 h580))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_571 (_rows : Prices q) : hit246 q → hit571 q → False :=
  fun h246 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up571 h571))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban246_479_607 (_rows : Prices q) : hit246 q → hit479 q → hit607 q → False :=
  fun h246 h479 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up479 h479))) (Strict.weak (up607 h607))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban246_468_575 (_rows : Prices q) : hit246 q → hit468 q → hit575 q → False :=
  fun h246 h468 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up468 h468))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban246_467 (_rows : Prices q) : hit246 q → hit467 q → False :=
  fun h246 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up467 h467))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban246_466 (_rows : Prices q) : hit246 q → hit466 q → False :=
  fun h246 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban246_463 (_rows : Prices q) : hit246 q → hit463 q → False :=
  fun h246 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban246_462 (_rows : Prices q) : hit246 q → hit462 q → False :=
  fun h246 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up462 h462))) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban246_459 (_rows : Prices q) : hit246 q → hit459 q → False :=
  fun h246 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up459 h459))) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban246_324_760 (_rows : Prices q) : hit246 q → hit324 q → hit760 q → False :=
  fun h246 h324 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban246_313_716 (_rows : Prices q) : hit246 q → hit313 q → hit716 q → False :=
  fun h246 h313 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up313 h313))) (Strict.weak (up716 h716))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban246_312_793 (_rows : Prices q) : hit246 q → hit312 q → hit793 q → False :=
  fun h246 h312 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up312 h312))) (Strict.weak (up793 h793))) (rowBound133 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_292_312 (_rows : Prices q) : hit246 q → hit292 q → hit312 q → False :=
  fun h246 h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_283_607 (_rows : Prices q) : hit246 q → hit283 q → hit607 q → False :=
  fun h246 h283 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up283 h283))) (Strict.weak (up607 h607))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban246_269_584_607 (_rows : Prices q) : hit246 q → hit269 q → hit584 q → hit607 q → False :=
  fun h246 h269 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up269 h269))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_269_579_607 (_rows : Prices q) : hit246 q → hit269 q → hit579 q → hit607 q → False :=
  fun h246 h269 h579 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up579 h579))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_269_578 (_rows : Prices q) : hit246 q → hit269 q → hit578 q → False :=
  fun h246 h269 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up578 h578))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_269_573_607 (_rows : Prices q) : hit246 q → hit269 q → hit573 q → hit607 q → False :=
  fun h246 h269 h573 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up269 h269))) (Strict.weak (up573 h573))) (Strict.weak (up607 h607))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_269_572 (_rows : Prices q) : hit246 q → hit269 q → hit572 q → False :=
  fun h246 h269 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up269 h269))) (Strict.weak (up572 h572))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban246_266_572 (_rows : Prices q) : hit246 q → hit266 q → hit572 q → False :=
  fun h246 h266 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up266 h266))) (Strict.weak (up572 h572))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban245_792 (_rows : Prices q) : hit245 q → hit792 q → False :=
  fun h245 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban245_647 (_rows : Prices q) : hit245 q → hit647 q → False :=
  fun h245 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up647 h647))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban245_604 (_rows : Prices q) : hit245 q → hit604 q → False :=
  fun h245 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up604 h604))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban245_584 (_rows : Prices q) : hit245 q → hit584 q → False :=
  fun h245 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up584 h584))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban245_583 (_rows : Prices q) : hit245 q → hit583 q → False :=
  fun h245 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban245_582 (_rows : Prices q) : hit245 q → hit582 q → False :=
  fun h245 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up582 h582))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban245_581 (_rows : Prices q) : hit245 q → hit581 q → False :=
  fun h245 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up581 h581))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban245_579 (_rows : Prices q) : hit245 q → hit579 q → False :=
  fun h245 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up579 h579))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban245_578 (_rows : Prices q) : hit245 q → hit578 q → False :=
  fun h245 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up578 h578))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban245_576 (_rows : Prices q) : hit245 q → hit576 q → False :=
  fun h245 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up576 h576))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban245_575 (_rows : Prices q) : hit245 q → hit575 q → False :=
  fun h245 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up575 h575))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban245_574 (_rows : Prices q) : hit245 q → hit574 q → False :=
  fun h245 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up574 h574))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban245_573 (_rows : Prices q) : hit245 q → hit573 q → False :=
  fun h245 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up573 h573))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban245_572 (_rows : Prices q) : hit245 q → hit572 q → False :=
  fun h245 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up572 h572))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban245_571 (_rows : Prices q) : hit245 q → hit571 q → False :=
  fun h245 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up571 h571))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban245_357 (_rows : Prices q) : hit245 q → hit357 q → False :=
  fun h245 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up357 h357))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban245_324_760 (_rows : Prices q) : hit245 q → hit324 q → hit760 q → False :=
  fun h245 h324 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up324 h324))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban245_313_793 (_rows : Prices q) : hit245 q → hit313 q → hit793 q → False :=
  fun h245 h313 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up313 h313))) (Strict.weak (up793 h793))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban245_312_793 (_rows : Prices q) : hit245 q → hit312 q → hit793 q → False :=
  fun h245 h312 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up312 h312))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban245_292_313 (_rows : Prices q) : hit245 q → hit292 q → hit313 q → False :=
  fun h245 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban245_292_312 (_rows : Prices q) : hit245 q → hit292 q → hit312 q → False :=
  fun h245 h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_793 (_rows : Prices q) : hit244 q → hit793 q → False :=
  fun h244 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up793 h793))) (rowBound133 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban244_606 (_rows : Prices q) : hit244 q → hit606 q → False :=
  fun h244 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up606 h606))) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban244_605 (_rows : Prices q) : hit244 q → hit605 q → False :=
  fun h244 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up605 h605))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban244_603 (_rows : Prices q) : hit244 q → hit603 q → False :=
  fun h244 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up603 h603))) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban244_602 (_rows : Prices q) : hit244 q → hit602 q → False :=
  fun h244 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up602 h602))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban244_601 (_rows : Prices q) : hit244 q → hit601 q → False :=
  fun h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up601 h601))) (rowBound101 _rows)) (rowBound66 _rows)) rfl

theorem ban244_600 (_rows : Prices q) : hit244 q → hit600 q → False :=
  fun h244 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up600 h600))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban244_598 (_rows : Prices q) : hit244 q → hit598 q → False :=
  fun h244 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up598 h598))) (rowBound101 _rows)) (rowBound70 _rows)) rfl

theorem ban244_597 (_rows : Prices q) : hit244 q → hit597 q → False :=
  fun h244 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up597 h597))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban244_596 (_rows : Prices q) : hit244 q → hit596 q → False :=
  fun h244 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up596 h596))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban244_581 (_rows : Prices q) : hit244 q → hit581 q → False :=
  fun h244 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up581 h581))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban244_580 (_rows : Prices q) : hit244 q → hit580 q → False :=
  fun h244 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up580 h580))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban244_576 (_rows : Prices q) : hit244 q → hit576 q → False :=
  fun h244 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up576 h576))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban244_571 (_rows : Prices q) : hit244 q → hit571 q → False :=
  fun h244 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up571 h571))) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban244_542_575 (_rows : Prices q) : hit244 q → hit542 q → hit575 q → False :=
  fun h244 h542 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up542 h542))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban244_541_575 (_rows : Prices q) : hit244 q → hit541 q → hit575 q → False :=
  fun h244 h541 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up541 h541))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_538 (_rows : Prices q) : hit244 q → hit538 q → False :=
  fun h244 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up538 h538))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban244_493_575 (_rows : Prices q) : hit244 q → hit493 q → hit575 q → False :=
  fun h244 h493 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up493 h493))) (Strict.weak (up575 h575))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban244_489_575 (_rows : Prices q) : hit244 q → hit489 q → hit575 q → False :=
  fun h244 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban244_405_573 (_rows : Prices q) : hit244 q → hit405 q → hit573 q → False :=
  fun h244 h405 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban244_405_532_584 (_rows : Prices q) : hit244 q → hit405 q → hit532 q → hit584 q → False :=
  fun h244 h405 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up405 h405))) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_398_584_607_655 (_rows : Prices q) : hit244 q → hit398 q → hit584 q → hit607 q → hit655 q → False :=
  fun h244 h398 h584 h607 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up655 h655))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban244_398_529_584 (_rows : Prices q) : hit244 q → hit398 q → hit529 q → hit584 q → False :=
  fun h244 h398 h529 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up529 h529))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_370_533_655 (_rows : Prices q) : hit244 q → hit370 q → hit533 q → hit655 q → False :=
  fun h244 h370 h533 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up533 h533))) (Strict.weak (up655 h655))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_360_533 (_rows : Prices q) : hit244 q → hit360 q → hit533 q → False :=
  fun h244 h360 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up360 h360))) (Strict.weak (up533 h533))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban244_360_531 (_rows : Prices q) : hit244 q → hit360 q → hit531 q → False :=
  fun h244 h360 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up360 h360))) (Strict.weak (up531 h531))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban244_360_529 (_rows : Prices q) : hit244 q → hit360 q → hit529 q → False :=
  fun h244 h360 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up529 h529))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban244_358_458_532 (_rows : Prices q) : hit244 q → hit358 q → hit458 q → hit532 q → False :=
  fun h244 h358 h458 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up358 h358))) (Strict.weak (up458 h458))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban244_357_542 (_rows : Prices q) : hit244 q → hit357 q → hit542 q → False :=
  fun h244 h357 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up357 h357))) (Strict.weak (up542 h542))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban244_357_533 (_rows : Prices q) : hit244 q → hit357 q → hit533 q → False :=
  fun h244 h357 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up357 h357))) (Strict.weak (up533 h533))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban244_357_488 (_rows : Prices q) : hit244 q → hit357 q → hit488 q → False :=
  fun h244 h357 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up357 h357))) (Strict.weak (up488 h488))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban244_356_607_655_804 (_rows : Prices q) : hit244 q → hit356 q → hit607 q → hit655 q → hit804 q → False :=
  fun h244 h356 h607 h655 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up356 h356))) (Strict.weak (up607 h607))) (Strict.weak (up655 h655))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban244_356_529 (_rows : Prices q) : hit244 q → hit356 q → hit529 q → False :=
  fun h244 h356 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up356 h356))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban244_355_529 (_rows : Prices q) : hit244 q → hit355 q → hit529 q → False :=
  fun h244 h355 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up355 h355))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_346_532 (_rows : Prices q) : hit244 q → hit346 q → hit532 q → False :=
  fun h244 h346 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up532 h532))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban244_324_607_760 (_rows : Prices q) : hit244 q → hit324 q → hit607 q → hit760 q → False :=
  fun h244 h324 h607 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up324 h324))) (Strict.weak (up607 h607))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban244_292 (_rows : Prices q) : hit244 q → hit292 q → False :=
  fun h244 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up292 h292))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_269_584_607 (_rows : Prices q) : hit244 q → hit269 q → hit584 q → hit607 q → False :=
  fun h244 h269 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up269 h269))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_269_579 (_rows : Prices q) : hit244 q → hit269 q → hit579 q → False :=
  fun h244 h269 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up579 h579))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_269_578_607 (_rows : Prices q) : hit244 q → hit269 q → hit578 q → hit607 q → False :=
  fun h244 h269 h578 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up578 h578))) (Strict.weak (up607 h607))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_269_575_607 (_rows : Prices q) : hit244 q → hit269 q → hit575 q → hit607 q → False :=
  fun h244 h269 h575 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up269 h269))) (Strict.weak (up575 h575))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban244_269_573_607 (_rows : Prices q) : hit244 q → hit269 q → hit573 q → hit607 q → False :=
  fun h244 h269 h573 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up269 h269))) (Strict.weak (up573 h573))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_269_572 (_rows : Prices q) : hit244 q → hit269 q → hit572 q → False :=
  fun h244 h269 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up269 h269))) (Strict.weak (up572 h572))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban244_266_572 (_rows : Prices q) : hit244 q → hit266 q → hit572 q → False :=
  fun h244 h266 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up266 h266))) (Strict.weak (up572 h572))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban244_262_572 (_rows : Prices q) : hit244 q → hit262 q → hit572 q → False :=
  fun h244 h262 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up262 h262))) (Strict.weak (up572 h572))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban243_606 (_rows : Prices q) : hit243 q → hit606 q → False :=
  fun h243 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up606 h606))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban243_605 (_rows : Prices q) : hit243 q → hit605 q → False :=
  fun h243 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban243_603 (_rows : Prices q) : hit243 q → hit603 q → False :=
  fun h243 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up603 h603))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban243_602 (_rows : Prices q) : hit243 q → hit602 q → False :=
  fun h243 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban243_601 (_rows : Prices q) : hit243 q → hit601 q → False :=
  fun h243 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up601 h601))) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban243_600 (_rows : Prices q) : hit243 q → hit600 q → False :=
  fun h243 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban243_598 (_rows : Prices q) : hit243 q → hit598 q → False :=
  fun h243 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up598 h598))) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban243_597 (_rows : Prices q) : hit243 q → hit597 q → False :=
  fun h243 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up597 h597))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban243_596 (_rows : Prices q) : hit243 q → hit596 q → False :=
  fun h243 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up596 h596))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban243_583 (_rows : Prices q) : hit243 q → hit583 q → False :=
  fun h243 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up583 h583))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban243_580 (_rows : Prices q) : hit243 q → hit580 q → False :=
  fun h243 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up580 h580))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban243_576 (_rows : Prices q) : hit243 q → hit576 q → False :=
  fun h243 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up576 h576))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban243_571 (_rows : Prices q) : hit243 q → hit571 q → False :=
  fun h243 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up571 h571))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban243_562 (_rows : Prices q) : hit243 q → hit562 q → False :=
  fun h243 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up562 h562))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban243_532_575 (_rows : Prices q) : hit243 q → hit532 q → hit575 q → False :=
  fun h243 h532 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up532 h532))) (Strict.weak (up575 h575))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban243_493_575 (_rows : Prices q) : hit243 q → hit493 q → hit575 q → False :=
  fun h243 h493 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up493 h493))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban243_489_575 (_rows : Prices q) : hit243 q → hit489 q → hit575 q → False :=
  fun h243 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_488_575 (_rows : Prices q) : hit243 q → hit488 q → hit575 q → False :=
  fun h243 h488 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up488 h488))) (Strict.weak (up575 h575))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban243_405_573 (_rows : Prices q) : hit243 q → hit405 q → hit573 q → False :=
  fun h243 h405 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban243_398_584_607_655 (_rows : Prices q) : hit243 q → hit398 q → hit584 q → hit607 q → hit655 q → False :=
  fun h243 h398 h584 h607 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up655 h655))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban243_398_529_584 (_rows : Prices q) : hit243 q → hit398 q → hit529 q → hit584 q → False :=
  fun h243 h398 h529 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up529 h529))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_387_533_584_661 (_rows : Prices q) : hit243 q → hit387 q → hit533 q → hit584 q → hit661 q → False :=
  fun h243 h387 h533 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up387 h387))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_370_533_655 (_rows : Prices q) : hit243 q → hit370 q → hit533 q → hit655 q → False :=
  fun h243 h370 h533 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up533 h533))) (Strict.weak (up655 h655))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_360_533 (_rows : Prices q) : hit243 q → hit360 q → hit533 q → False :=
  fun h243 h360 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up360 h360))) (Strict.weak (up533 h533))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban243_357_533 (_rows : Prices q) : hit243 q → hit357 q → hit533 q → False :=
  fun h243 h357 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up357 h357))) (Strict.weak (up533 h533))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban243_356_533_655 (_rows : Prices q) : hit243 q → hit356 q → hit533 q → hit655 q → False :=
  fun h243 h356 h533 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up356 h356))) (Strict.weak (up533 h533))) (Strict.weak (up655 h655))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban243_355_529 (_rows : Prices q) : hit243 q → hit355 q → hit529 q → False :=
  fun h243 h355 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up529 h529))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban243_324_760 (_rows : Prices q) : hit243 q → hit324 q → hit760 q → False :=
  fun h243 h324 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up324 h324))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban243_292_312_607 (_rows : Prices q) : hit243 q → hit292 q → hit312 q → hit607 q → False :=
  fun h243 h292 h312 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_269_584_607 (_rows : Prices q) : hit243 q → hit269 q → hit584 q → hit607 q → False :=
  fun h243 h269 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up269 h269))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_269_581_607 (_rows : Prices q) : hit243 q → hit269 q → hit581 q → hit607 q → False :=
  fun h243 h269 h581 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up581 h581))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban243_269_579_607 (_rows : Prices q) : hit243 q → hit269 q → hit579 q → hit607 q → False :=
  fun h243 h269 h579 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up579 h579))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_269_578_607 (_rows : Prices q) : hit243 q → hit269 q → hit578 q → hit607 q → False :=
  fun h243 h269 h578 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up578 h578))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_269_575_607 (_rows : Prices q) : hit243 q → hit269 q → hit575 q → hit607 q → False :=
  fun h243 h269 h575 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up575 h575))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban243_269_573_607 (_rows : Prices q) : hit243 q → hit269 q → hit573 q → hit607 q → False :=
  fun h243 h269 h573 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up573 h573))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_269_572 (_rows : Prices q) : hit243 q → hit269 q → hit572 q → False :=
  fun h243 h269 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up269 h269))) (Strict.weak (up572 h572))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban243_266_572 (_rows : Prices q) : hit243 q → hit266 q → hit572 q → False :=
  fun h243 h266 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up266 h266))) (Strict.weak (up572 h572))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban243_262_572 (_rows : Prices q) : hit243 q → hit262 q → hit572 q → False :=
  fun h243 h262 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban242_793 (_rows : Prices q) : hit242 q → hit793 q → False :=
  fun h242 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban242_647 (_rows : Prices q) : hit242 q → hit647 q → False :=
  fun h242 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up647 h647))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban242_604 (_rows : Prices q) : hit242 q → hit604 q → False :=
  fun h242 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up604 h604))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban242_584 (_rows : Prices q) : hit242 q → hit584 q → False :=
  fun h242 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up584 h584))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban242_583 (_rows : Prices q) : hit242 q → hit583 q → False :=
  fun h242 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up583 h583))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban242_582 (_rows : Prices q) : hit242 q → hit582 q → False :=
  fun h242 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up582 h582))) (rowBound127 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban242_581 (_rows : Prices q) : hit242 q → hit581 q → False :=
  fun h242 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up581 h581))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban242_579 (_rows : Prices q) : hit242 q → hit579 q → False :=
  fun h242 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up579 h579))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban242_578 (_rows : Prices q) : hit242 q → hit578 q → False :=
  fun h242 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up578 h578))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban242_576 (_rows : Prices q) : hit242 q → hit576 q → False :=
  fun h242 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up576 h576))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban242_575 (_rows : Prices q) : hit242 q → hit575 q → False :=
  fun h242 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up575 h575))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban242_574 (_rows : Prices q) : hit242 q → hit574 q → False :=
  fun h242 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up574 h574))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban242_573 (_rows : Prices q) : hit242 q → hit573 q → False :=
  fun h242 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up573 h573))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban242_572 (_rows : Prices q) : hit242 q → hit572 q → False :=
  fun h242 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up572 h572))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban242_359 (_rows : Prices q) : hit242 q → hit359 q → False :=
  fun h242 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up359 h359))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban242_357 (_rows : Prices q) : hit242 q → hit357 q → False :=
  fun h242 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up357 h357))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban242_324_760 (_rows : Prices q) : hit242 q → hit324 q → hit760 q → False :=
  fun h242 h324 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up324 h324))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban242_292 (_rows : Prices q) : hit242 q → hit292 q → False :=
  fun h242 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up292 h292))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
