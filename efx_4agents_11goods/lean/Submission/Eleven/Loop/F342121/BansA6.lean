import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban209_515 (_rows : Prices q) : hit209 q → hit515 q → False :=
  fun h209 h515 => Strict.close (Strict.combine (up209 h209) (Strict.weak (up515 h515))) rfl

theorem ban209_513_537_579_763 (_rows : Prices q) : hit209 q → hit513 q → hit537 q → hit579 q → hit763 q → False :=
  fun h209 h513 h537 h579 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up513 h513))) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_267_332_516 (_rows : Prices q) : hit209 q → hit267 q → hit332 q → hit516 q → False :=
  fun h209 h267 h332 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up267 h267))) (Strict.weak (up332 h332))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban209_267_327_516 (_rows : Prices q) : hit209 q → hit267 q → hit327 q → hit516 q → False :=
  fun h209 h267 h327 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up267 h267))) (Strict.weak (up327 h327))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban208_n204 (_rows : Prices q) : hit208 q → ¬ hit204 q → False :=
  fun h208 h204 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down204 h204)) (rowBound11 _rows)) rfl

theorem ban207_n204 (_rows : Prices q) : hit207 q → ¬ hit204 q → False :=
  fun h207 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (down204 h204)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban204_622 (_rows : Prices q) : hit204 q → hit622 q → False :=
  fun h204 h622 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up622 h622))) (rowBound35 _rows)) rfl

theorem ban204_558_626_756 (_rows : Prices q) : hit204 q → hit558 q → hit626 q → hit756 q → False :=
  fun h204 h558 h626 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_558_623_761 (_rows : Prices q) : hit204 q → hit558 q → hit623 q → hit761 q → False :=
  fun h204 h558 h623 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_510_746 (_rows : Prices q) : hit204 q → hit510 q → hit746 q → False :=
  fun h204 h510 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up510 h510))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban204_506_623_736 (_rows : Prices q) : hit204 q → hit506 q → hit623 q → hit736 q → False :=
  fun h204 h506 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up506 h506))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_505_623_736 (_rows : Prices q) : hit204 q → hit505 q → hit623 q → hit736 q → False :=
  fun h204 h505 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_458_619_626_672 (_rows : Prices q) : hit204 q → hit458 q → hit619 q → hit626 q → hit672 q → False :=
  fun h204 h458 h619 h626 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up458 h458))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban204_457_710 (_rows : Prices q) : hit204 q → hit457 q → hit710 q → False :=
  fun h204 h457 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up457 h457))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban204_457_620_672 (_rows : Prices q) : hit204 q → hit457 q → hit620 q → hit672 q → False :=
  fun h204 h457 h620 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up457 h457))) (Strict.weak (up620 h620))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban204_455_607_763 (_rows : Prices q) : hit204 q → hit455 q → hit607 q → hit763 q → False :=
  fun h204 h455 h607 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban204_455_493_711 (_rows : Prices q) : hit204 q → hit455 q → hit493 q → hit711 q → False :=
  fun h204 h455 h493 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up455 h455))) (Strict.weak (up493 h493))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_454_579_763 (_rows : Prices q) : hit204 q → hit454 q → hit579 q → hit763 q → False :=
  fun h204 h454 h579 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban204_454_472_711 (_rows : Prices q) : hit204 q → hit454 q → hit472 q → hit711 q → False :=
  fun h204 h454 h472 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_418_627_672 (_rows : Prices q) : hit204 q → hit418 q → hit627 q → hit672 q → False :=
  fun h204 h418 h627 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up418 h418))) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_418_461_509_592_779 (_rows : Prices q) : hit204 q → hit418 q → hit461 q → hit509 q → hit592 q → hit779 q → False :=
  fun h204 h418 h461 h509 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up418 h418))) (Strict.weak (up461 h461))) (Strict.weak (up509 h509))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban204_417_626_673 (_rows : Prices q) : hit204 q → hit417 q → hit626 q → hit673 q → False :=
  fun h204 h417 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_417_460_564_772 (_rows : Prices q) : hit204 q → hit417 q → hit460 q → hit564 q → hit772 q → False :=
  fun h204 h417 h460 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up417 h417))) (Strict.weak (up460 h460))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban204_412_420_672 (_rows : Prices q) : hit204 q → hit412 q → hit420 q → hit672 q → False :=
  fun h204 h412 h420 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up412 h412))) (Strict.weak (up420 h420))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_347_458_710 (_rows : Prices q) : hit204 q → hit347 q → hit458 q → hit710 q → False :=
  fun h204 h347 h458 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up347 h347))) (Strict.weak (up458 h458))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban204_337_763 (_rows : Prices q) : hit204 q → hit337 q → hit763 q → False :=
  fun h204 h337 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up337 h337))) (Strict.weak (up763 h763))) (rowBound35 _rows)) rfl

theorem ban204_334_627 (_rows : Prices q) : hit204 q → hit334 q → hit627 q → False :=
  fun h204 h334 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up334 h334))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban204_334_626 (_rows : Prices q) : hit204 q → hit334 q → hit626 q → False :=
  fun h204 h334 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up334 h334))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban204_334_624 (_rows : Prices q) : hit204 q → hit334 q → hit624 q → False :=
  fun h204 h334 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up334 h334))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban204_334_617_619 (_rows : Prices q) : hit204 q → hit334 q → hit617 q → hit619 q → False :=
  fun h204 h334 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up334 h334))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban204_329_761 (_rows : Prices q) : hit204 q → hit329 q → hit761 q → False :=
  fun h204 h329 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_329_756 (_rows : Prices q) : hit204 q → hit329 q → hit756 q → False :=
  fun h204 h329 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_329_643 (_rows : Prices q) : hit204 q → hit329 q → hit643 q → False :=
  fun h204 h329 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up329 h329))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_328_761 (_rows : Prices q) : hit204 q → hit328 q → hit761 q → False :=
  fun h204 h328 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up328 h328))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_328_756 (_rows : Prices q) : hit204 q → hit328 q → hit756 q → False :=
  fun h204 h328 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up328 h328))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_306_626 (_rows : Prices q) : hit204 q → hit306 q → hit626 q → False :=
  fun h204 h306 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up306 h306))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban204_306_623 (_rows : Prices q) : hit204 q → hit306 q → hit623 q → False :=
  fun h204 h306 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up306 h306))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban204_301_461_620_667 (_rows : Prices q) : hit204 q → hit301 q → hit461 q → hit620 q → hit667 q → False :=
  fun h204 h301 h461 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up301 h301))) (Strict.weak (up461 h461))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban204_273_329_616_620 (_rows : Prices q) : hit204 q → hit273 q → hit329 q → hit616 q → hit620 q → False :=
  fun h204 h273 h329 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban204_269_329 (_rows : Prices q) : hit204 q → hit269 q → hit329 q → False :=
  fun h204 h269 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up269 h269))) (Strict.weak (up329 h329))) (rowBound31 _rows)) rfl

theorem ban204_267_558_623_626 (_rows : Prices q) : hit204 q → hit267 q → hit558 q → hit623 q → hit626 q → False :=
  fun h204 h267 h558 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up267 h267))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_267_327 (_rows : Prices q) : hit204 q → hit267 q → hit327 q → False :=
  fun h204 h267 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up267 h267))) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban204_256_329_779 (_rows : Prices q) : hit204 q → hit256 q → hit329 q → hit779 q → False :=
  fun h204 h256 h329 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up256 h256))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban204_248_329_779 (_rows : Prices q) : hit204 q → hit248 q → hit329 q → hit779 q → False :=
  fun h204 h248 h329 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up248 h248))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban204_238_329_627 (_rows : Prices q) : hit204 q → hit238 q → hit329 q → hit627 q → False :=
  fun h204 h238 h329 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up238 h238))) (Strict.weak (up329 h329))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_229_564_623 (_rows : Prices q) : hit204 q → hit229 q → hit564 q → hit623 q → False :=
  fun h204 h229 h564 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up229 h229))) (Strict.weak (up564 h564))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_229_558_626 (_rows : Prices q) : hit204 q → hit229 q → hit558 q → hit626 q → False :=
  fun h204 h229 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up229 h229))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban203_590_626 (_rows : Prices q) : hit203 q → hit590 q → hit626 q → False :=
  fun h203 h590 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up590 h590))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban203_590_617 (_rows : Prices q) : hit203 q → hit590 q → hit617 q → False :=
  fun h203 h590 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up590 h590))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban203_588_626 (_rows : Prices q) : hit203 q → hit588 q → hit626 q → False :=
  fun h203 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban203_587_620 (_rows : Prices q) : hit203 q → hit587 q → hit620 q → False :=
  fun h203 h587 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban203_564_592 (_rows : Prices q) : hit203 q → hit564 q → hit592 q → False :=
  fun h203 h564 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_560_623 (_rows : Prices q) : hit203 q → hit560 q → hit623 q → False :=
  fun h203 h560 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up560 h560))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban203_559_619 (_rows : Prices q) : hit203 q → hit559 q → hit619 q → False :=
  fun h203 h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban203_559_592_620 (_rows : Prices q) : hit203 q → hit559 q → hit592 q → hit620 q → False :=
  fun h203 h559 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up559 h559))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_489_620 (_rows : Prices q) : hit203 q → hit489 q → hit620 q → False :=
  fun h203 h489 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban203_457_567_619 (_rows : Prices q) : hit203 q → hit457 q → hit567 q → hit619 q → False :=
  fun h203 h457 h567 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up457 h457))) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban203_454_568 (_rows : Prices q) : hit203 q → hit454 q → hit568 q → False :=
  fun h203 h454 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up454 h454))) (Strict.weak (up568 h568))) (rowBound32 _rows)) rfl

theorem ban203_417_564_658 (_rows : Prices q) : hit203 q → hit417 q → hit564 q → hit658 q → False :=
  fun h203 h417 h564 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up417 h417))) (Strict.weak (up564 h564))) (Strict.weak (up658 h658))) (rowBound35 _rows)) rfl

theorem ban203_384_601 (_rows : Prices q) : hit203 q → hit384 q → hit601 q → False :=
  fun h203 h384 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up384 h384))) (Strict.weak (up601 h601))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban203_382_503 (_rows : Prices q) : hit203 q → hit382 q → hit503 q → False :=
  fun h203 h382 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up382 h382))) (Strict.weak (up503 h503))) (rowBound26 _rows)) rfl

theorem ban203_382_490_624 (_rows : Prices q) : hit203 q → hit382 q → hit490 q → hit624 q → False :=
  fun h203 h382 h490 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up382 h382))) (Strict.weak (up490 h490))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban203_381_488_623 (_rows : Prices q) : hit203 q → hit381 q → hit488 q → hit623 q → False :=
  fun h203 h381 h488 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up381 h381))) (Strict.weak (up488 h488))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban203_372_489_619 (_rows : Prices q) : hit203 q → hit372 q → hit489 q → hit619 q → False :=
  fun h203 h372 h489 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up372 h372))) (Strict.weak (up489 h489))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban203_333 (_rows : Prices q) : hit203 q → hit333 q → False :=
  fun h203 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up333 h333))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban203_323_601 (_rows : Prices q) : hit203 q → hit323 q → hit601 q → False :=
  fun h203 h323 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up323 h323))) (Strict.weak (up601 h601))) (rowBound30 _rows)) rfl

theorem ban203_323_597_617 (_rows : Prices q) : hit203 q → hit323 q → hit597 q → hit617 q → False :=
  fun h203 h323 h597 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up323 h323))) (Strict.weak (up597 h597))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban203_323_572 (_rows : Prices q) : hit203 q → hit323 q → hit572 q → False :=
  fun h203 h323 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up323 h323))) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban203_301_573 (_rows : Prices q) : hit203 q → hit301 q → hit573 q → False :=
  fun h203 h301 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up301 h301))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban203_301_496_568 (_rows : Prices q) : hit203 q → hit301 q → hit496 q → hit568 q → False :=
  fun h203 h301 h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up301 h301))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_256_329_453 (_rows : Prices q) : hit203 q → hit256 q → hit329 q → hit453 q → False :=
  fun h203 h256 h329 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up256 h256))) (Strict.weak (up329 h329))) (Strict.weak (up453 h453))) (rowBound26 _rows)) rfl

theorem ban203_246_314_417 (_rows : Prices q) : hit203 q → hit246 q → hit314 q → hit417 q → False :=
  fun h203 h246 h314 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up246 h246))) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (rowBound30 _rows)) rfl

theorem ban203_229_537_564 (_rows : Prices q) : hit203 q → hit229 q → hit537 q → hit564 q → False :=
  fun h203 h229 h537 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up229 h229))) (Strict.weak (up537 h537))) (Strict.weak (up564 h564))) (rowBound26 _rows)) rfl

theorem ban203_n185 (_rows : Prices q) : hit203 q → ¬ hit185 q → False :=
  fun h203 h185 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down185 h185)) (rowBound21 _rows)) rfl

theorem ban202_n185 (_rows : Prices q) : hit202 q → ¬ hit185 q → False :=
  fun h202 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down185 h185)) (down185 h185)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban200_n185 (_rows : Prices q) : hit200 q → ¬ hit185 q → False :=
  fun h200 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (down185 h185)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban198_443 (_rows : Prices q) : hit198 q → hit443 q → False :=
  fun h198 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up443 h443))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban198_437_590_626 (_rows : Prices q) : hit198 q → hit437 q → hit590 q → hit626 q → False :=
  fun h198 h437 h590 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up437 h437))) (Strict.weak (up590 h590))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban198_418_447 (_rows : Prices q) : hit198 q → hit418 q → hit447 q → False :=
  fun h198 h418 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up418 h418))) (Strict.weak (up447 h447))) (rowBound26 _rows)) rfl

theorem ban198_417_445_620 (_rows : Prices q) : hit198 q → hit417 q → hit445 q → hit620 q → False :=
  fun h198 h417 h445 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up417 h417))) (Strict.weak (up445 h445))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban198_417_445_564_772 (_rows : Prices q) : hit198 q → hit417 q → hit445 q → hit564 q → hit772 q → False :=
  fun h198 h417 h445 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up417 h417))) (Strict.weak (up445 h445))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban198_406_445_619 (_rows : Prices q) : hit198 q → hit406 q → hit445 q → hit619 q → False :=
  fun h198 h406 h445 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up406 h406))) (Strict.weak (up445 h445))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban198_363_487 (_rows : Prices q) : hit198 q → hit363 q → hit487 q → False :=
  fun h198 h363 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up363 h363))) (Strict.weak (up487 h487))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban198_360_419_433_617 (_rows : Prices q) : hit198 q → hit360 q → hit419 q → hit433 q → hit617 q → False :=
  fun h198 h360 h419 h433 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up360 h360))) (Strict.weak (up419 h419))) (Strict.weak (up433 h433))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban198_359_462_617 (_rows : Prices q) : hit198 q → hit359 q → hit462 q → hit617 q → False :=
  fun h198 h359 h462 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up359 h359))) (Strict.weak (up462 h462))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban198_359_462_616 (_rows : Prices q) : hit198 q → hit359 q → hit462 q → hit616 q → False :=
  fun h198 h359 h462 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up359 h359))) (Strict.weak (up462 h462))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban198_359_457_616 (_rows : Prices q) : hit198 q → hit359 q → hit457 q → hit616 q → False :=
  fun h198 h359 h457 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up359 h359))) (Strict.weak (up457 h457))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban198_323_333 (_rows : Prices q) : hit198 q → hit323 q → hit333 q → False :=
  fun h198 h323 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban198_321_587_626 (_rows : Prices q) : hit198 q → hit321 q → hit587 q → hit626 q → False :=
  fun h198 h321 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up321 h321))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban198_321_564_592 (_rows : Prices q) : hit198 q → hit321 q → hit564 q → hit592 q → False :=
  fun h198 h321 h564 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban198_321_559_619 (_rows : Prices q) : hit198 q → hit321 q → hit559 q → hit619 q → False :=
  fun h198 h321 h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up321 h321))) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban198_318 (_rows : Prices q) : hit198 q → hit318 q → False :=
  fun h198 h318 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up318 h318))) (rowBound23 _rows)) rfl

theorem ban198_317 (_rows : Prices q) : hit198 q → hit317 q → False :=
  fun h198 h317 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up317 h317))) (rowBound20 _rows)) rfl

theorem ban198_316_323 (_rows : Prices q) : hit198 q → hit316 q → hit323 q → False :=
  fun h198 h316 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up316 h316))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban198_314 (_rows : Prices q) : hit198 q → hit314 q → False :=
  fun h198 h314 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up314 h314))) (rowBound2 _rows)) rfl

theorem ban198_312 (_rows : Prices q) : hit198 q → hit312 q → False :=
  fun h198 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban198_n185 (_rows : Prices q) : hit198 q → ¬ hit185 q → False :=
  fun h198 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down185 h185)) (down185 h185)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban197_n185 (_rows : Prices q) : hit197 q → ¬ hit185 q → False :=
  fun h197 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down185 h185)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban196_n185 (_rows : Prices q) : hit196 q → ¬ hit185 q → False :=
  fun h196 h185 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down185 h185)) (rowBound13 _rows)) rfl

theorem ban194_513_621 (_rows : Prices q) : hit194 q → hit513 q → hit621 q → False :=
  fun h194 h513 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up513 h513))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban194_493_626 (_rows : Prices q) : hit194 q → hit493 q → hit626 q → False :=
  fun h194 h493 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban194_493_564_772 (_rows : Prices q) : hit194 q → hit493 q → hit564 q → hit772 q → False :=
  fun h194 h493 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up493 h493))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban194_472_623 (_rows : Prices q) : hit194 q → hit472 q → hit623 q → False :=
  fun h194 h472 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban194_455_607_736 (_rows : Prices q) : hit194 q → hit455 q → hit607 q → hit736 q → False :=
  fun h194 h455 h607 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (Strict.weak (up736 h736))) (rowBound35 _rows)) rfl

theorem ban194_453_622 (_rows : Prices q) : hit194 q → hit453 q → hit622 q → False :=
  fun h194 h453 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up453 h453))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban194_337_748 (_rows : Prices q) : hit194 q → hit337 q → hit748 q → False :=
  fun h194 h337 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban194_333 (_rows : Prices q) : hit194 q → hit333 q → False :=
  fun h194 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up333 h333))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban194_311_595_622 (_rows : Prices q) : hit194 q → hit311 q → hit595 q → hit622 q → False :=
  fun h194 h311 h595 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up311 h311))) (Strict.weak (up595 h595))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban193_481_495_626 (_rows : Prices q) : hit193 q → hit481 q → hit495 q → hit626 q → False :=
  fun h193 h481 h495 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up481 h481))) (Strict.weak (up495 h495))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban193_464_623 (_rows : Prices q) : hit193 q → hit464 q → hit623 q → False :=
  fun h193 h464 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up464 h464))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban193_464_621 (_rows : Prices q) : hit193 q → hit464 q → hit621 q → False :=
  fun h193 h464 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up464 h464))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban193_459_626 (_rows : Prices q) : hit193 q → hit459 q → hit626 q → False :=
  fun h193 h459 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban193_459_624 (_rows : Prices q) : hit193 q → hit459 q → hit624 q → False :=
  fun h193 h459 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban193_457 (_rows : Prices q) : hit193 q → hit457 q → False :=
  fun h193 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban193_454_469 (_rows : Prices q) : hit193 q → hit454 q → hit469 q → False :=
  fun h193 h454 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up454 h454))) (Strict.weak (up469 h469))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban193_323_461 (_rows : Prices q) : hit193 q → hit323 q → hit461 q → False :=
  fun h193 h323 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up323 h323))) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban193_323_460_619 (_rows : Prices q) : hit193 q → hit323 q → hit460 q → hit619 q → False :=
  fun h193 h323 h460 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up323 h323))) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban193_311_623_736 (_rows : Prices q) : hit193 q → hit311 q → hit623 q → hit736 q → False :=
  fun h193 h311 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up311 h311))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban193_302_337_748 (_rows : Prices q) : hit193 q → hit302 q → hit337 q → hit748 q → False :=
  fun h193 h302 h337 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up302 h302))) (Strict.weak (up337 h337))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban193_229_442_626 (_rows : Prices q) : hit193 q → hit229 q → hit442 q → hit626 q → False :=
  fun h193 h229 h442 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up229 h229))) (Strict.weak (up442 h442))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban193_229_386_591_617 (_rows : Prices q) : hit193 q → hit229 q → hit386 q → hit591 q → hit617 q → False :=
  fun h193 h229 h386 h591 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up229 h229))) (Strict.weak (up386 h386))) (Strict.weak (up591 h591))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban192_n185 (_rows : Prices q) : hit192 q → ¬ hit185 q → False :=
  fun h192 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down185 h185)) (down185 h185)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound28 _rows)) rfl

theorem ban191_447_491_619 (_rows : Prices q) : hit191 q → hit447 q → hit491 q → hit619 q → False :=
  fun h191 h447 h491 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban191_447_487_626 (_rows : Prices q) : hit191 q → hit447 q → hit487 q → hit626 q → False :=
  fun h191 h447 h487 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up447 h447))) (Strict.weak (up487 h487))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_446_626 (_rows : Prices q) : hit191 q → hit446 q → hit626 q → False :=
  fun h191 h446 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban191_446_619 (_rows : Prices q) : hit191 q → hit446 q → hit619 q → False :=
  fun h191 h446 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban191_445_455_558_619_711 (_rows : Prices q) : hit191 q → hit445 q → hit455 q → hit558 q → hit619 q → hit711 q → False :=
  fun h191 h445 h455 h558 h619 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up445 h445))) (Strict.weak (up455 h455))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban191_437_590_626_711 (_rows : Prices q) : hit191 q → hit437 q → hit590 q → hit626 q → hit711 q → False :=
  fun h191 h437 h590 h626 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up437 h437))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban191_429_455_558_619_711 (_rows : Prices q) : hit191 q → hit429 q → hit455 q → hit558 q → hit619 q → hit711 q → False :=
  fun h191 h429 h455 h558 h619 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up429 h429))) (Strict.weak (up455 h455))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban191_417_447_460_623_626 (_rows : Prices q) : hit191 q → hit417 q → hit447 q → hit460 q → hit623 q → hit626 q → False :=
  fun h191 h417 h447 h460 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up417 h417))) (Strict.weak (up447 h447))) (Strict.weak (up460 h460))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban191_417_445_626_673 (_rows : Prices q) : hit191 q → hit417 q → hit445 q → hit626 q → hit673 q → False :=
  fun h191 h417 h445 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up445 h445))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_417_443_620_673 (_rows : Prices q) : hit191 q → hit417 q → hit443 q → hit620 q → hit673 q → False :=
  fun h191 h417 h443 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban191_417_437_455_587_711 (_rows : Prices q) : hit191 q → hit417 q → hit437 q → hit455 q → hit587 q → hit711 q → False :=
  fun h191 h417 h437 h455 h587 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up587 h587))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban191_417_434_626_711 (_rows : Prices q) : hit191 q → hit417 q → hit434 q → hit626 q → hit711 q → False :=
  fun h191 h417 h434 h626 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban191_406_447_461_619 (_rows : Prices q) : hit191 q → hit406 q → hit447 q → hit461 q → hit619 q → False :=
  fun h191 h406 h447 h461 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up406 h406))) (Strict.weak (up447 h447))) (Strict.weak (up461 h461))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban191_395_462_619_626 (_rows : Prices q) : hit191 q → hit395 q → hit462 q → hit619 q → hit626 q → False :=
  fun h191 h395 h462 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up395 h395))) (Strict.weak (up462 h462))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_394_623_673 (_rows : Prices q) : hit191 q → hit394 q → hit623 q → hit673 q → False :=
  fun h191 h394 h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up394 h394))) (Strict.weak (up623 h623))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban191_382_558_623_736 (_rows : Prices q) : hit191 q → hit382 q → hit558 q → hit623 q → hit736 q → False :=
  fun h191 h382 h558 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up382 h382))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_373_621 (_rows : Prices q) : hit191 q → hit373 q → hit621 q → False :=
  fun h191 h373 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up373 h373))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban191_363_487_626 (_rows : Prices q) : hit191 q → hit363 q → hit487 q → hit626 q → False :=
  fun h191 h363 h487 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up363 h363))) (Strict.weak (up487 h487))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban191_363_417_460_619_626 (_rows : Prices q) : hit191 q → hit363 q → hit417 q → hit460 q → hit619 q → hit626 q → False :=
  fun h191 h363 h417 h460 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up363 h363))) (Strict.weak (up417 h417))) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_359_457_623 (_rows : Prices q) : hit191 q → hit359 q → hit457 q → hit623 q → False :=
  fun h191 h359 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up359 h359))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban191_355_762 (_rows : Prices q) : hit191 q → hit355 q → hit762 q → False :=
  fun h191 h355 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up355 h355))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban191_355_488_619_673 (_rows : Prices q) : hit191 q → hit355 q → hit488 q → hit619 q → hit673 q → False :=
  fun h191 h355 h488 h619 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up488 h488))) (Strict.weak (up619 h619))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban191_337_443_711 (_rows : Prices q) : hit191 q → hit337 q → hit443 q → hit711 q → False :=
  fun h191 h337 h443 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up337 h337))) (Strict.weak (up443 h443))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban191_335_459_619 (_rows : Prices q) : hit191 q → hit335 q → hit459 q → hit619 q → False :=
  fun h191 h335 h459 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban191_335_458_623 (_rows : Prices q) : hit191 q → hit335 q → hit458 q → hit623 q → False :=
  fun h191 h335 h458 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up335 h335))) (Strict.weak (up458 h458))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban191_335_457_620 (_rows : Prices q) : hit191 q → hit335 q → hit457 q → hit620 q → False :=
  fun h191 h335 h457 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up335 h335))) (Strict.weak (up457 h457))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban191_334_447_619 (_rows : Prices q) : hit191 q → hit334 q → hit447 q → hit619 q → False :=
  fun h191 h334 h447 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up334 h334))) (Strict.weak (up447 h447))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban191_333_626 (_rows : Prices q) : hit191 q → hit333 q → hit626 q → False :=
  fun h191 h333 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban191_333_623 (_rows : Prices q) : hit191 q → hit333 q → hit623 q → False :=
  fun h191 h333 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban191_329_445_619 (_rows : Prices q) : hit191 q → hit329 q → hit445 q → hit619 q → False :=
  fun h191 h329 h445 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up329 h329))) (Strict.weak (up445 h445))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_329_391 (_rows : Prices q) : hit191 q → hit329 q → hit391 q → False :=
  fun h191 h329 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up329 h329))) (Strict.weak (up391 h391))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban191_329_345_658 (_rows : Prices q) : hit191 q → hit329 q → hit345 q → hit658 q → False :=
  fun h191 h329 h345 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up329 h329))) (Strict.weak (up345 h345))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban191_327_447_457_619_626 (_rows : Prices q) : hit191 q → hit327 q → hit447 q → hit457 q → hit619 q → hit626 q → False :=
  fun h191 h327 h447 h457 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up327 h327))) (Strict.weak (up447 h447))) (Strict.weak (up457 h457))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban191_323_461_710 (_rows : Prices q) : hit191 q → hit323 q → hit461 q → hit710 q → False :=
  fun h191 h323 h461 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up461 h461))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban191_323_397 (_rows : Prices q) : hit191 q → hit323 q → hit397 q → False :=
  fun h191 h323 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up323 h323))) (Strict.weak (up397 h397))) (rowBound32 _rows)) rfl

theorem ban191_321_417_460_619_626 (_rows : Prices q) : hit191 q → hit321 q → hit417 q → hit460 q → hit619 q → hit626 q → False :=
  fun h191 h321 h417 h460 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up321 h321))) (Strict.weak (up417 h417))) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_321_395_458_619 (_rows : Prices q) : hit191 q → hit321 q → hit395 q → hit458 q → hit619 q → False :=
  fun h191 h321 h395 h458 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up321 h321))) (Strict.weak (up395 h395))) (Strict.weak (up458 h458))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_321_334_619 (_rows : Prices q) : hit191 q → hit321 q → hit334 q → hit619 q → False :=
  fun h191 h321 h334 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up321 h321))) (Strict.weak (up334 h334))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban191_318_417_626 (_rows : Prices q) : hit191 q → hit318 q → hit417 q → hit626 q → False :=
  fun h191 h318 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up318 h318))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban191_317_550_619_626 (_rows : Prices q) : hit191 q → hit317 q → hit550 q → hit619 q → hit626 q → False :=
  fun h191 h317 h550 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up317 h317))) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban191_316_372_616_619 (_rows : Prices q) : hit191 q → hit316 q → hit372 q → hit616 q → hit619 q → False :=
  fun h191 h316 h372 h616 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up372 h372))) (Strict.weak (up616 h616))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_313_455_459_558_619_711 (_rows : Prices q) : hit191 q → hit313 q → hit455 q → hit459 q → hit558 q → hit619 q → hit711 q → False :=
  fun h191 h313 h455 h459 h558 h619 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up313 h313))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up459 h459))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_313_454_558_626_711 (_rows : Prices q) : hit191 q → hit313 q → hit454 q → hit558 q → hit626 q → hit711 q → False :=
  fun h191 h313 h454 h558 h626 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up313 h313))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban191_312_710 (_rows : Prices q) : hit191 q → hit312 q → hit710 q → False :=
  fun h191 h312 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up312 h312))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban191_300_332_727 (_rows : Prices q) : hit191 q → hit300 q → hit332 q → hit727 q → False :=
  fun h191 h300 h332 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up300 h300))) (Strict.weak (up332 h332))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban191_256_329_447_619 (_rows : Prices q) : hit191 q → hit256 q → hit329 q → hit447 q → hit619 q → False :=
  fun h191 h256 h329 h447 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up256 h256))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban191_256_328_447_619 (_rows : Prices q) : hit191 q → hit256 q → hit328 q → hit447 q → hit619 q → False :=
  fun h191 h256 h328 h447 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up256 h256))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up447 h447))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban191_256_321_329 (_rows : Prices q) : hit191 q → hit256 q → hit321 q → hit329 q → False :=
  fun h191 h256 h321 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up256 h256))) (Strict.weak (up321 h321))) (Strict.weak (up329 h329))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban191_256_314_329 (_rows : Prices q) : hit191 q → hit256 q → hit314 q → hit329 q → False :=
  fun h191 h256 h314 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up256 h256))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban190_445_539_558_619_763 (_rows : Prices q) : hit190 q → hit445 q → hit539 q → hit558 q → hit619 q → hit763 q → False :=
  fun h190 h445 h539 h558 h619 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up445 h445))) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban190_443_623 (_rows : Prices q) : hit190 q → hit443 q → hit623 q → False :=
  fun h190 h443 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up443 h443))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban190_443_619 (_rows : Prices q) : hit190 q → hit443 q → hit619 q → False :=
  fun h190 h443 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up443 h443))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban190_419_447 (_rows : Prices q) : hit190 q → hit419 q → hit447 q → False :=
  fun h190 h419 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up419 h419))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban190_418_447_619 (_rows : Prices q) : hit190 q → hit418 q → hit447 q → hit619 q → False :=
  fun h190 h418 h447 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up418 h418))) (Strict.weak (up447 h447))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban190_400_444_619 (_rows : Prices q) : hit190 q → hit400 q → hit444 q → hit619 q → False :=
  fun h190 h400 h444 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban190_395_445_619 (_rows : Prices q) : hit190 q → hit395 q → hit445 q → hit619 q → False :=
  fun h190 h395 h445 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up395 h395))) (Strict.weak (up445 h445))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_393_621 (_rows : Prices q) : hit190 q → hit393 q → hit621 q → False :=
  fun h190 h393 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up393 h393))) (Strict.weak (up621 h621))) (rowBound35 _rows)) rfl

theorem ban190_363_592_626 (_rows : Prices q) : hit190 q → hit363 q → hit592 q → hit626 q → False :=
  fun h190 h363 h592 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_363_564_587_623 (_rows : Prices q) : hit190 q → hit363 q → hit564 q → hit587 q → hit623 q → False :=
  fun h190 h363 h564 h587 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban190_363_560_623 (_rows : Prices q) : hit190 q → hit363 q → hit560 q → hit623 q → False :=
  fun h190 h363 h560 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up363 h363))) (Strict.weak (up560 h560))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_363_487_619 (_rows : Prices q) : hit190 q → hit363 q → hit487 q → hit619 q → False :=
  fun h190 h363 h487 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up363 h363))) (Strict.weak (up487 h487))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_360_592_626_678 (_rows : Prices q) : hit190 q → hit360 q → hit592 q → hit626 q → hit678 q → False :=
  fun h190 h360 h592 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up360 h360))) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban190_360_472_623 (_rows : Prices q) : hit190 q → hit360 q → hit472 q → hit623 q → False :=
  fun h190 h360 h472 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up360 h360))) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_355_623 (_rows : Prices q) : hit190 q → hit355 q → hit623 q → False :=
  fun h190 h355 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up355 h355))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_349_457_623 (_rows : Prices q) : hit190 q → hit349 q → hit457 q → hit623 q → False :=
  fun h190 h349 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban190_347_446 (_rows : Prices q) : hit190 q → hit347 q → hit446 q → False :=
  fun h190 h347 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up347 h347))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban190_337_393_748 (_rows : Prices q) : hit190 q → hit337 q → hit393 q → hit748 q → False :=
  fun h190 h337 h393 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up337 h337))) (Strict.weak (up393 h393))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban190_333_623 (_rows : Prices q) : hit190 q → hit333 q → hit623 q → False :=
  fun h190 h333 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban190_323_417_748 (_rows : Prices q) : hit190 q → hit323 q → hit417 q → hit748 q → False :=
  fun h190 h323 h417 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up323 h323))) (Strict.weak (up417 h417))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban190_321_592_620 (_rows : Prices q) : hit190 q → hit321 q → hit592 q → hit620 q → False :=
  fun h190 h321 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up321 h321))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_321_587_620_623 (_rows : Prices q) : hit190 q → hit321 q → hit587 q → hit620 q → hit623 q → False :=
  fun h190 h321 h587 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up321 h321))) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban190_321_418_454_763 (_rows : Prices q) : hit190 q → hit321 q → hit418 q → hit454 q → hit763 q → False :=
  fun h190 h321 h418 h454 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (Strict.weak (up454 h454))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban190_318_417_624 (_rows : Prices q) : hit190 q → hit318 q → hit417 q → hit624 q → False :=
  fun h190 h318 h417 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up318 h318))) (Strict.weak (up417 h417))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban190_317_763 (_rows : Prices q) : hit190 q → hit317 q → hit763 q → False :=
  fun h190 h317 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban190_317_623 (_rows : Prices q) : hit190 q → hit317 q → hit623 q → False :=
  fun h190 h317 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up317 h317))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban190_317_619 (_rows : Prices q) : hit190 q → hit317 q → hit619 q → False :=
  fun h190 h317 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up317 h317))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban190_316_624 (_rows : Prices q) : hit190 q → hit316 q → hit624 q → False :=
  fun h190 h316 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban190_314_619 (_rows : Prices q) : hit190 q → hit314 q → hit619 q → False :=
  fun h190 h314 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up314 h314))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n185 (_rows : Prices q) : hit189 q → ¬ hit185 q → False :=
  fun h189 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (down185 h185)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (down185 h185)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban187_363_590_617 (_rows : Prices q) : hit187 q → hit363 q → hit590 q → hit617 q → False :=
  fun h187 h363 h590 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up363 h363))) (Strict.weak (up590 h590))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_363_587_620 (_rows : Prices q) : hit187 q → hit363 q → hit587 q → hit620 q → False :=
  fun h187 h363 h587 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up363 h363))) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_363_564_592 (_rows : Prices q) : hit187 q → hit363 q → hit564 q → hit592 q → False :=
  fun h187 h363 h564 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_363_564_587_619 (_rows : Prices q) : hit187 q → hit363 q → hit564 q → hit587 q → hit619 q → False :=
  fun h187 h363 h564 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_363_559_619 (_rows : Prices q) : hit187 q → hit363 q → hit559 q → hit619 q → False :=
  fun h187 h363 h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up363 h363))) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_363_559_592_620 (_rows : Prices q) : hit187 q → hit363 q → hit559 q → hit592 q → hit620 q → False :=
  fun h187 h363 h559 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up559 h559))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_360_493_626 (_rows : Prices q) : hit187 q → hit360 q → hit493 q → hit626 q → False :=
  fun h187 h360 h493 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_359_457 (_rows : Prices q) : hit187 q → hit359 q → hit457 q → False :=
  fun h187 h359 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up359 h359))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_355 (_rows : Prices q) : hit187 q → hit355 q → False :=
  fun h187 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up355 h355))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_328_359_462 (_rows : Prices q) : hit187 q → hit328 q → hit359 q → hit462 q → False :=
  fun h187 h328 h359 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up328 h328))) (Strict.weak (up359 h359))) (Strict.weak (up462 h462))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_322_418 (_rows : Prices q) : hit187 q → hit322 q → hit418 q → False :=
  fun h187 h322 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up322 h322))) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban187_321_418 (_rows : Prices q) : hit187 q → hit321 q → hit418 q → False :=
  fun h187 h321 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (rowBound26 _rows)) rfl

theorem ban187_318_417 (_rows : Prices q) : hit187 q → hit318 q → hit417 q → False :=
  fun h187 h318 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up318 h318))) (Strict.weak (up417 h417))) (rowBound30 _rows)) rfl

theorem ban187_317_550_619 (_rows : Prices q) : hit187 q → hit317 q → hit550 q → hit619 q → False :=
  fun h187 h317 h550 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up317 h317))) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban187_317_400 (_rows : Prices q) : hit187 q → hit317 q → hit400 q → False :=
  fun h187 h317 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up317 h317))) (Strict.weak (up400 h400))) (rowBound28 _rows)) rfl

theorem ban187_316 (_rows : Prices q) : hit187 q → hit316 q → False :=
  fun h187 h316 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up316 h316))) (rowBound4 _rows)) rfl

theorem ban187_314 (_rows : Prices q) : hit187 q → hit314 q → False :=
  fun h187 h314 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up314 h314))) (rowBound25 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (down185 h185)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban186_443_620 (_rows : Prices q) : hit186 q → hit443 q → hit620 q → False :=
  fun h186 h443 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up443 h443))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban186_420_447 (_rows : Prices q) : hit186 q → hit420 q → hit447 q → False :=
  fun h186 h420 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up420 h420))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban186_418_447_620 (_rows : Prices q) : hit186 q → hit418 q → hit447 q → hit620 q → False :=
  fun h186 h418 h447 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up418 h418))) (Strict.weak (up447 h447))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban186_417_445_620 (_rows : Prices q) : hit186 q → hit417 q → hit445 q → hit620 q → False :=
  fun h186 h417 h445 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up417 h417))) (Strict.weak (up445 h445))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban186_383 (_rows : Prices q) : hit186 q → hit383 q → False :=
  fun h186 h383 => Strict.close (Strict.combine (up186 h186) (Strict.weak (up383 h383))) rfl

theorem ban186_363_564_623 (_rows : Prices q) : hit186 q → hit363 q → hit564 q → hit623 q → False :=
  fun h186 h363 h564 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban186_360_406_454_617_763 (_rows : Prices q) : hit186 q → hit360 q → hit406 q → hit454 q → hit617 q → hit763 q → False :=
  fun h186 h360 h406 h454 h617 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up360 h360))) (Strict.weak (up406 h406))) (Strict.weak (up454 h454))) (Strict.weak (up617 h617))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban186_359_496_627 (_rows : Prices q) : hit186 q → hit359 q → hit496 q → hit627 q → False :=
  fun h186 h359 h496 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up359 h359))) (Strict.weak (up496 h496))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban186_355_626 (_rows : Prices q) : hit186 q → hit355 q → hit626 q → False :=
  fun h186 h355 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up355 h355))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban186_355_564_772 (_rows : Prices q) : hit186 q → hit355 q → hit564 q → hit772 q → False :=
  fun h186 h355 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up355 h355))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban186_355_455_763 (_rows : Prices q) : hit186 q → hit355 q → hit455 q → hit763 q → False :=
  fun h186 h355 h455 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up355 h355))) (Strict.weak (up455 h455))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban186_347_446 (_rows : Prices q) : hit186 q → hit347 q → hit446 q → False :=
  fun h186 h347 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up347 h347))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban186_344_621 (_rows : Prices q) : hit186 q → hit344 q → hit621 q → False :=
  fun h186 h344 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up344 h344))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban186_344_523_623_736 (_rows : Prices q) : hit186 q → hit344 q → hit523 q → hit623 q → hit736 q → False :=
  fun h186 h344 h523 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up344 h344))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban186_321_420 (_rows : Prices q) : hit186 q → hit321 q → hit420 q → False :=
  fun h186 h321 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up321 h321))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban186_321_418_626 (_rows : Prices q) : hit186 q → hit321 q → hit418 q → hit626 q → False :=
  fun h186 h321 h418 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban186_318_620 (_rows : Prices q) : hit186 q → hit318 q → hit620 q → False :=
  fun h186 h318 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up318 h318))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban186_318_420 (_rows : Prices q) : hit186 q → hit318 q → hit420 q → False :=
  fun h186 h318 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up318 h318))) (Strict.weak (up420 h420))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban186_317_626 (_rows : Prices q) : hit186 q → hit317 q → hit626 q → False :=
  fun h186 h317 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up317 h317))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban186_317_420 (_rows : Prices q) : hit186 q → hit317 q → hit420 q → False :=
  fun h186 h317 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up317 h317))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban186_316_624 (_rows : Prices q) : hit186 q → hit316 q → hit624 q → False :=
  fun h186 h316 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban186_314_626 (_rows : Prices q) : hit186 q → hit314 q → hit626 q → False :=
  fun h186 h314 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up314 h314))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban186_314_620 (_rows : Prices q) : hit186 q → hit314 q → hit620 q → False :=
  fun h186 h314 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up314 h314))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban186_256_321_329_453_626 (_rows : Prices q) : hit186 q → hit256 q → hit321 q → hit329 q → hit453 q → hit626 q → False :=
  fun h186 h256 h321 h329 h453 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up256 h256))) (Strict.weak (up321 h321))) (Strict.weak (up329 h329))) (Strict.weak (up453 h453))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban185_621 (_rows : Prices q) : hit185 q → hit621 q → False :=
  fun h185 h621 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up621 h621))) (rowBound35 _rows)) rfl

theorem ban185_550_623_745 (_rows : Prices q) : hit185 q → hit550 q → hit623 q → hit745 q → False :=
  fun h185 h550 h623 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_523_623_736 (_rows : Prices q) : hit185 q → hit523 q → hit623 q → hit736 q → False :=
  fun h185 h523 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up523 h523))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_516_579_748 (_rows : Prices q) : hit185 q → hit516 q → hit579 q → hit748 q → False :=
  fun h185 h516 h579 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up516 h516))) (Strict.weak (up579 h579))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_515_535_748 (_rows : Prices q) : hit185 q → hit515 q → hit535 q → hit748 q → False :=
  fun h185 h515 h535 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up515 h515))) (Strict.weak (up535 h535))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_511_558_746 (_rows : Prices q) : hit185 q → hit511 q → hit558 q → hit746 q → False :=
  fun h185 h511 h558 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up511 h511))) (Strict.weak (up558 h558))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_447_569_626 (_rows : Prices q) : hit185 q → hit447 q → hit569 q → hit626 q → False :=
  fun h185 h447 h569 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up447 h447))) (Strict.weak (up569 h569))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban185_447_489_620 (_rows : Prices q) : hit185 q → hit447 q → hit489 q → hit620 q → False :=
  fun h185 h447 h489 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up447 h447))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban185_446_624 (_rows : Prices q) : hit185 q → hit446 q → hit624 q → False :=
  fun h185 h446 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up446 h446))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban185_446_623 (_rows : Prices q) : hit185 q → hit446 q → hit623 q → False :=
  fun h185 h446 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up446 h446))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban185_446_620 (_rows : Prices q) : hit185 q → hit446 q → hit620 q → False :=
  fun h185 h446 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up446 h446))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban185_445_601_620 (_rows : Prices q) : hit185 q → hit445 q → hit601 q → hit620 q → False :=
  fun h185 h445 h601 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up445 h445))) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban185_444_602_620 (_rows : Prices q) : hit185 q → hit444 q → hit602 q → hit620 q → False :=
  fun h185 h444 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up444 h444))) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban185_444_601_620 (_rows : Prices q) : hit185 q → hit444 q → hit601 q → hit620 q → False :=
  fun h185 h444 h601 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up444 h444))) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban185_444_600_620 (_rows : Prices q) : hit185 q → hit444 q → hit600 q → hit620 q → False :=
  fun h185 h444 h600 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up444 h444))) (Strict.weak (up600 h600))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban185_444_461_624 (_rows : Prices q) : hit185 q → hit444 q → hit461 q → hit624 q → False :=
  fun h185 h444 h461 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up444 h444))) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_443_701 (_rows : Prices q) : hit185 q → hit443 q → hit701 q → False :=
  fun h185 h443 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up443 h443))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban185_398_627_677 (_rows : Prices q) : hit185 q → hit398 q → hit627 q → hit677 q → False :=
  fun h185 h398 h627 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up398 h398))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban185_393_622_661 (_rows : Prices q) : hit185 q → hit393 q → hit622 q → hit661 q → False :=
  fun h185 h393 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up393 h393))) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_393_459_620_667 (_rows : Prices q) : hit185 q → hit393 q → hit459 q → hit620 q → hit667 q → False :=
  fun h185 h393 h459 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_390_460_624 (_rows : Prices q) : hit185 q → hit390 q → hit460 q → hit624 q → False :=
  fun h185 h390 h460 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up390 h390))) (Strict.weak (up460 h460))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban185_337_748 (_rows : Prices q) : hit185 q → hit337 q → hit748 q → False :=
  fun h185 h337 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up337 h337))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban185_333_627 (_rows : Prices q) : hit185 q → hit333 q → hit627 q → False :=
  fun h185 h333 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up333 h333))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban185_333_626 (_rows : Prices q) : hit185 q → hit333 q → hit626 q → False :=
  fun h185 h333 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up333 h333))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban185_333_624 (_rows : Prices q) : hit185 q → hit333 q → hit624 q → False :=
  fun h185 h333 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up333 h333))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban185_333_623 (_rows : Prices q) : hit185 q → hit333 q → hit623 q → False :=
  fun h185 h333 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up333 h333))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban185_333_617_619 (_rows : Prices q) : hit185 q → hit333 q → hit617 q → hit619 q → False :=
  fun h185 h333 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up333 h333))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban185_333_616_620 (_rows : Prices q) : hit185 q → hit333 q → hit616 q → hit620 q → False :=
  fun h185 h333 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up333 h333))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban185_328_620_658 (_rows : Prices q) : hit185 q → hit328 q → hit620 q → hit658 q → False :=
  fun h185 h328 h620 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up328 h328))) (Strict.weak (up620 h620))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_328_617_699 (_rows : Prices q) : hit185 q → hit328 q → hit617 q → hit699 q → False :=
  fun h185 h328 h617 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up328 h328))) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_321_601_616_620 (_rows : Prices q) : hit185 q → hit321 q → hit601 q → hit616 q → hit620 q → False :=
  fun h185 h321 h601 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up321 h321))) (Strict.weak (up601 h601))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban185_321_596_616 (_rows : Prices q) : hit185 q → hit321 q → hit596 q → hit616 q → False :=
  fun h185 h321 h596 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up321 h321))) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_321_572_617_619 (_rows : Prices q) : hit185 q → hit321 q → hit572 q → hit617 q → hit619 q → False :=
  fun h185 h321 h572 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up321 h321))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban185_321_568_626 (_rows : Prices q) : hit185 q → hit321 q → hit568 q → hit626 q → False :=
  fun h185 h321 h568 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up321 h321))) (Strict.weak (up568 h568))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban185_318_493_626_709 (_rows : Prices q) : hit185 q → hit318 q → hit493 q → hit626 q → hit709 q → False :=
  fun h185 h318 h493 h626 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up318 h318))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban185_316_626 (_rows : Prices q) : hit185 q → hit316 q → hit626 q → False :=
  fun h185 h316 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up316 h316))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban185_316_623 (_rows : Prices q) : hit185 q → hit316 q → hit623 q → False :=
  fun h185 h316 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up316 h316))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban185_262_309_317 (_rows : Prices q) : hit185 q → hit262 q → hit309 q → hit317 q → False :=
  fun h185 h262 h309 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (Strict.weak (up317 h317))) (rowBound30 _rows)) rfl

theorem ban185_256_317_418_616_617 (_rows : Prices q) : hit185 q → hit256 q → hit317 q → hit418 q → hit616 q → hit617 q → False :=
  fun h185 h256 h317 h418 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up256 h256))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up418 h418))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban185_227_539_622 (_rows : Prices q) : hit185 q → hit227 q → hit539 q → hit622 q → False :=
  fun h185 h227 h539 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up227 h227))) (Strict.weak (up539 h539))) (Strict.weak (up622 h622))) (rowBound35 _rows)) rfl

theorem ban185_227_539_558_763 (_rows : Prices q) : hit185 q → hit227 q → hit539 q → hit558 q → hit763 q → False :=
  fun h185 h227 h539 h558 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up227 h227))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban185_204_332_623 (_rows : Prices q) : hit185 q → hit204 q → hit332 q → hit623 q → False :=
  fun h185 h204 h332 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up204 h204))) (Strict.weak (up332 h332))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban185_204_332_616_620 (_rows : Prices q) : hit185 q → hit204 q → hit332 q → hit616 q → hit620 q → False :=
  fun h185 h204 h332 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up204 h204))) (Strict.weak (up332 h332))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban184_n180 (_rows : Prices q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound28 _rows)) rfl

theorem ban184_n274 (_rows : Prices q) : hit184 q → ¬ hit274 q → False :=
  fun h184 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down274 h274)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban184_n297 (_rows : Prices q) : hit184 q → ¬ hit297 q → False :=
  fun h184 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down297 h297)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban184_n298 (_rows : Prices q) : hit184 q → ¬ hit298 q → False :=
  fun h184 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down298 h298)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound28 _rows)) rfl

theorem ban183_n298 (_rows : Prices q) : hit183 q → ¬ hit298 q → False :=
  fun h183 h298 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down298 h298)) (rowBound25 _rows)) rfl

theorem ban181_400 (_rows : Prices q) : hit181 q → hit400 q → False :=
  fun h181 h400 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up400 h400))) (rowBound32 _rows)) rfl

theorem ban181_n172 (_rows : Prices q) : hit181 q → ¬ hit172 q → False :=
  fun h181 h172 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down172 h172)) (rowBound24 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound30 _rows)) rfl

theorem ban181_n297 (_rows : Prices q) : hit181 q → ¬ hit297 q → False :=
  fun h181 h297 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down297 h297)) (rowBound25 _rows)) rfl

theorem ban180_457 (_rows : Prices q) : hit180 q → hit457 q → False :=
  fun h180 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_405 (_rows : Prices q) : hit180 q → hit405 q → False :=
  fun h180 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up405 h405))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban180_403 (_rows : Prices q) : hit180 q → hit403 q → False :=
  fun h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban180_365_471 (_rows : Prices q) : hit180 q → hit365 q → hit471 q → False :=
  fun h180 h365 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up365 h365))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban180_360_464 (_rows : Prices q) : hit180 q → hit360 q → hit464 q → False :=
  fun h180 h360 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban180_344_736 (_rows : Prices q) : hit180 q → hit344 q → hit736 q → False :=
  fun h180 h344 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up344 h344))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban180_311_550_718 (_rows : Prices q) : hit180 q → hit311 q → hit550 q → hit718 q → False :=
  fun h180 h311 h550 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up311 h311))) (Strict.weak (up550 h550))) (Strict.weak (up718 h718))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban180_308 (_rows : Prices q) : hit180 q → hit308 q → False :=
  fun h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up308 h308))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban180_301_617_711 (_rows : Prices q) : hit180 q → hit301 q → hit617 q → hit711 q → False :=
  fun h180 h301 h617 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up301 h301))) (Strict.weak (up617 h617))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban180_299_550_702 (_rows : Prices q) : hit180 q → hit299 q → hit550 q → hit702 q → False :=
  fun h180 h299 h550 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up299 h299))) (Strict.weak (up550 h550))) (Strict.weak (up702 h702))) (rowBound35 _rows)) rfl

theorem ban180_263_313_372 (_rows : Prices q) : hit180 q → hit263 q → hit313 q → hit372 q → False :=
  fun h180 h263 h313 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up263 h263))) (Strict.weak (up313 h313))) (Strict.weak (up372 h372))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban180_259_303 (_rows : Prices q) : hit180 q → hit259 q → hit303 q → False :=
  fun h180 h259 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up259 h259))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_257_313 (_rows : Prices q) : hit180 q → hit257 q → hit313 q → False :=
  fun h180 h257 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up257 h257))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban180_256_326 (_rows : Prices q) : hit180 q → hit256 q → hit326 q → False :=
  fun h180 h256 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up256 h256))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) rfl

theorem ban180_229_381_550_623 (_rows : Prices q) : hit180 q → hit229 q → hit381 q → hit550 q → hit623 q → False :=
  fun h180 h229 h381 h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up229 h229))) (Strict.weak (up381 h381))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban179_n114 (_rows : Prices q) : hit179 q → ¬ hit114 q → False :=
  fun h179 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down114 h114)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban179_n145 (_rows : Prices q) : hit179 q → ¬ hit145 q → False :=
  fun h179 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down145 h145)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban179_n171 (_rows : Prices q) : hit179 q → ¬ hit171 q → False :=
  fun h179 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down171 h171)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban179_n175 (_rows : Prices q) : hit179 q → ¬ hit175 q → False :=
  fun h179 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down175 h175)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban179_n204 (_rows : Prices q) : hit179 q → ¬ hit204 q → False :=
  fun h179 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down204 h204)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban179_n274 (_rows : Prices q) : hit179 q → ¬ hit274 q → False :=
  fun h179 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down274 h274)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban178_n122 (_rows : Prices q) : hit178 q → ¬ hit122 q → False :=
  fun h178 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down122 h122)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban178_n185 (_rows : Prices q) : hit178 q → ¬ hit185 q → False :=
  fun h178 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down185 h185)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban178_n217 (_rows : Prices q) : hit178 q → ¬ hit217 q → False :=
  fun h178 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down217 h217)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban178_n274 (_rows : Prices q) : hit178 q → ¬ hit274 q → False :=
  fun h178 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down274 h274)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban178_n277 (_rows : Prices q) : hit178 q → ¬ hit277 q → False :=
  fun h178 h277 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down277 h277)) (rowBound2 _rows)) rfl

theorem ban178_n505 (_rows : Prices q) : hit178 q → ¬ hit505 q → False :=
  fun h178 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down505 h505)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban178_n509 (_rows : Prices q) : hit178 q → ¬ hit509 q → False :=
  fun h178 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down509 h509)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban178_n513 (_rows : Prices q) : hit178 q → ¬ hit513 q → False :=
  fun h178 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down513 h513)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban178_n558 (_rows : Prices q) : hit178 q → ¬ hit558 q → False :=
  fun h178 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down558 h558)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban177_n122 (_rows : Prices q) : hit177 q → ¬ hit122 q → False :=
  fun h177 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down122 h122)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban177_n212 (_rows : Prices q) : hit177 q → ¬ hit212 q → False :=
  fun h177 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down212 h212)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban177_n217 (_rows : Prices q) : hit177 q → ¬ hit217 q → False :=
  fun h177 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down217 h217)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban177_n274 (_rows : Prices q) : hit177 q → ¬ hit274 q → False :=
  fun h177 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down274 h274)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban177_n276 (_rows : Prices q) : hit177 q → ¬ hit276 q → False :=
  fun h177 h276 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down276 h276)) (rowBound2 _rows)) rfl

theorem ban177_n523 (_rows : Prices q) : hit177 q → ¬ hit523 q → False :=
  fun h177 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down523 h523)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban177_n535 (_rows : Prices q) : hit177 q → ¬ hit535 q → False :=
  fun h177 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down535 h535)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban177_n540 (_rows : Prices q) : hit177 q → ¬ hit540 q → False :=
  fun h177 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down540 h540)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban177_n558 (_rows : Prices q) : hit177 q → ¬ hit558 q → False :=
  fun h177 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down558 h558)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban176_405_433_619 (_rows : Prices q) : hit176 q → hit405 q → hit433 q → hit619 q → False :=
  fun h176 h405 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up405 h405))) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban176_400_433_623 (_rows : Prices q) : hit176 q → hit400 q → hit433 q → hit623 q → False :=
  fun h176 h400 h433 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban176_359_616 (_rows : Prices q) : hit176 q → hit359 q → hit616 q → False :=
  fun h176 h359 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up359 h359))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban176_354 (_rows : Prices q) : hit176 q → hit354 q → False :=
  fun h176 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up354 h354))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban176_350 (_rows : Prices q) : hit176 q → hit350 q → False :=
  fun h176 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up350 h350))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban176_349_616 (_rows : Prices q) : hit176 q → hit349 q → hit616 q → False :=
  fun h176 h349 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up349 h349))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban176_344_623 (_rows : Prices q) : hit176 q → hit344 q → hit623 q → False :=
  fun h176 h344 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up344 h344))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban176_301_620 (_rows : Prices q) : hit176 q → hit301 q → hit620 q → False :=
  fun h176 h301 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up301 h301))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban176_203_311_619 (_rows : Prices q) : hit176 q → hit203 q → hit311 q → hit619 q → False :=
  fun h176 h203 h311 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up203 h203))) (Strict.weak (up311 h311))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban176_n274 (_rows : Prices q) : hit176 q → ¬ hit274 q → False :=
  fun h176 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down274 h274)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban175_381_619_673 (_rows : Prices q) : hit175 q → hit381 q → hit619 q → hit673 q → False :=
  fun h175 h381 h619 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up381 h381))) (Strict.weak (up619 h619))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban175_363 (_rows : Prices q) : hit175 q → hit363 q → False :=
  fun h175 h363 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up363 h363))) (rowBound19 _rows)) rfl

theorem ban175_360 (_rows : Prices q) : hit175 q → hit360 q → False :=
  fun h175 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban175_358 (_rows : Prices q) : hit175 q → hit358 q → False :=
  fun h175 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban175_357 (_rows : Prices q) : hit175 q → hit357 q → False :=
  fun h175 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up357 h357))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban175_356 (_rows : Prices q) : hit175 q → hit356 q → False :=
  fun h175 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban175_344_373_658 (_rows : Prices q) : hit175 q → hit344 q → hit373 q → hit658 q → False :=
  fun h175 h344 h373 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up344 h344))) (Strict.weak (up373 h373))) (Strict.weak (up658 h658))) (rowBound35 _rows)) rfl

theorem ban175_311_434_619 (_rows : Prices q) : hit175 q → hit311 q → hit434 q → hit619 q → False :=
  fun h175 h311 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up311 h311))) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_257_303_311 (_rows : Prices q) : hit175 q → hit257 q → hit303 q → hit311 q → False :=
  fun h175 h257 h303 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up257 h257))) (Strict.weak (up303 h303))) (Strict.weak (up311 h311))) (rowBound31 _rows)) rfl

theorem ban175_n274 (_rows : Prices q) : hit175 q → ¬ hit274 q → False :=
  fun h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down274 h274)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban174_n122 (_rows : Prices q) : hit174 q → ¬ hit122 q → False :=
  fun h174 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down122 h122)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban174_n164 (_rows : Prices q) : hit174 q → ¬ hit164 q → False :=
  fun h174 h164 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down164 h164)) (rowBound24 _rows)) rfl

theorem ban174_n165 (_rows : Prices q) : hit174 q → ¬ hit165 q → False :=
  fun h174 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down165 h165)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban174_n212 (_rows : Prices q) : hit174 q → ¬ hit212 q → False :=
  fun h174 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down212 h212)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban174_n217 (_rows : Prices q) : hit174 q → ¬ hit217 q → False :=
  fun h174 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down217 h217)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban174_n274 (_rows : Prices q) : hit174 q → ¬ hit274 q → False :=
  fun h174 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down274 h274)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban174_n284 (_rows : Prices q) : hit174 q → ¬ hit284 q → False :=
  fun h174 h284 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down284 h284)) (rowBound25 _rows)) rfl

theorem ban173_550_623_727 (_rows : Prices q) : hit173 q → hit550 q → hit623 q → hit727 q → False :=
  fun h173 h550 h623 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban173_550_623_627 (_rows : Prices q) : hit173 q → hit550 q → hit623 q → hit627 q → False :=
  fun h173 h550 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban173_550_592_779 (_rows : Prices q) : hit173 q → hit550 q → hit592 q → hit779 q → False :=
  fun h173 h550 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban173_471_619 (_rows : Prices q) : hit173 q → hit471 q → hit619 q → False :=
  fun h173 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban173_457_619 (_rows : Prices q) : hit173 q → hit457 q → hit619 q → False :=
  fun h173 h457 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up457 h457))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban173_412 (_rows : Prices q) : hit173 q → hit412 q → False :=
  fun h173 h412 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up412 h412))) (rowBound25 _rows)) rfl

theorem ban173_382_460_623 (_rows : Prices q) : hit173 q → hit382 q → hit460 q → hit623 q → False :=
  fun h173 h382 h460 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up382 h382))) (Strict.weak (up460 h460))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban173_373_623_634 (_rows : Prices q) : hit173 q → hit373 q → hit623 q → hit634 q → False :=
  fun h173 h373 h623 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban173_373_403 (_rows : Prices q) : hit173 q → hit373 q → hit403 q → False :=
  fun h173 h373 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up373 h373))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban173_363_459_623 (_rows : Prices q) : hit173 q → hit363 q → hit459 q → hit623 q → False :=
  fun h173 h363 h459 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban173_347_390_462 (_rows : Prices q) : hit173 q → hit347 q → hit390 q → hit462 q → False :=
  fun h173 h347 h390 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban173_345_459_619 (_rows : Prices q) : hit173 q → hit345 q → hit459 q → hit619 q → False :=
  fun h173 h345 h459 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban173_324_711 (_rows : Prices q) : hit173 q → hit324 q → hit711 q → False :=
  fun h173 h324 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban173_313_384_460_619 (_rows : Prices q) : hit173 q → hit313 q → hit384 q → hit460 q → hit619 q → False :=
  fun h173 h313 h384 h460 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban173_302_416 (_rows : Prices q) : hit173 q → hit302 q → hit416 q → False :=
  fun h173 h302 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up302 h302))) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban173_301_763 (_rows : Prices q) : hit173 q → hit301 q → hit763 q → False :=
  fun h173 h301 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban173_301_736 (_rows : Prices q) : hit173 q → hit301 q → hit736 q → False :=
  fun h173 h301 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban173_301_568_619 (_rows : Prices q) : hit173 q → hit301 q → hit568 q → hit619 q → False :=
  fun h173 h301 h568 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up301 h301))) (Strict.weak (up568 h568))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban173_301_405 (_rows : Prices q) : hit173 q → hit301 q → hit405 q → False :=
  fun h173 h301 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up301 h301))) (Strict.weak (up405 h405))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban173_263_303_619 (_rows : Prices q) : hit173 q → hit263 q → hit303 q → hit619 q → False :=
  fun h173 h263 h303 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up263 h263))) (Strict.weak (up303 h303))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban173_257_305 (_rows : Prices q) : hit173 q → hit257 q → hit305 q → False :=
  fun h173 h257 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up257 h257))) (Strict.weak (up305 h305))) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban173_256_315_393 (_rows : Prices q) : hit173 q → hit256 q → hit315 q → hit393 q → False :=
  fun h173 h256 h315 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up256 h256))) (Strict.weak (up315 h315))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_256_303_314 (_rows : Prices q) : hit173 q → hit256 q → hit303 q → hit314 q → False :=
  fun h173 h256 h303 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up256 h256))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban173_256_301_304 (_rows : Prices q) : hit173 q → hit256 q → hit301 q → hit304 q → False :=
  fun h173 h256 h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up256 h256))) (Strict.weak (up301 h301))) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban173_253_303_623 (_rows : Prices q) : hit173 q → hit253 q → hit303 q → hit623 q → False :=
  fun h173 h253 h303 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban173_229_300_619 (_rows : Prices q) : hit173 q → hit229 q → hit300 q → hit619 q → False :=
  fun h173 h229 h300 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban172_550_620_627 (_rows : Prices q) : hit172 q → hit550 q → hit620 q → hit627 q → False :=
  fun h172 h550 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up550 h550))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban172_461_623_626 (_rows : Prices q) : hit172 q → hit461 q → hit623 q → hit626 q → False :=
  fun h172 h461 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up461 h461))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban172_457_620 (_rows : Prices q) : hit172 q → hit457 q → hit620 q → False :=
  fun h172 h457 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up457 h457))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban172_400_627 (_rows : Prices q) : hit172 q → hit400 q → hit627 q → False :=
  fun h172 h400 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up400 h400))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban172_400_619_736 (_rows : Prices q) : hit172 q → hit400 q → hit619 q → hit736 q → False :=
  fun h172 h400 h619 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban172_386_626_673 (_rows : Prices q) : hit172 q → hit386 q → hit626 q → hit673 q → False :=
  fun h172 h386 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban172_382_405 (_rows : Prices q) : hit172 q → hit382 q → hit405 q → False :=
  fun h172 h382 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up382 h382))) (Strict.weak (up405 h405))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban172_365_403 (_rows : Prices q) : hit172 q → hit365 q → hit403 q → False :=
  fun h172 h365 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up365 h365))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban172_363_459_620 (_rows : Prices q) : hit172 q → hit363 q → hit459 q → hit620 q → False :=
  fun h172 h363 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up363 h363))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban172_362_471 (_rows : Prices q) : hit172 q → hit362 q → hit471 q → False :=
  fun h172 h362 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban172_360_400_623 (_rows : Prices q) : hit172 q → hit360 q → hit400 q → hit623 q → False :=
  fun h172 h360 h400 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up360 h360))) (Strict.weak (up400 h400))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban172_322 (_rows : Prices q) : hit172 q → hit322 q → False :=
  fun h172 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban172_313_763 (_rows : Prices q) : hit172 q → hit313 q → hit763 q → False :=
  fun h172 h313 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban172_313_405 (_rows : Prices q) : hit172 q → hit313 q → hit405 q → False :=
  fun h172 h313 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up313 h313))) (Strict.weak (up405 h405))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban172_311_711 (_rows : Prices q) : hit172 q → hit311 q → hit711 q → False :=
  fun h172 h311 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban172_311_471_619 (_rows : Prices q) : hit172 q → hit311 q → hit471 q → hit619 q → False :=
  fun h172 h311 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up311 h311))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban172_308 (_rows : Prices q) : hit172 q → hit308 q → False :=
  fun h172 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban172_303_746 (_rows : Prices q) : hit172 q → hit303 q → hit746 q → False :=
  fun h172 h303 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban172_302_702 (_rows : Prices q) : hit172 q → hit302 q → hit702 q → False :=
  fun h172 h302 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban172_299_403 (_rows : Prices q) : hit172 q → hit299 q → hit403 q → False :=
  fun h172 h299 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up299 h299))) (Strict.weak (up403 h403))) (rowBound25 _rows)) rfl

theorem ban172_263_313_372_619 (_rows : Prices q) : hit172 q → hit263 q → hit313 q → hit372 q → hit619 q → False :=
  fun h172 h263 h313 h372 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up263 h263))) (Strict.weak (up313 h313))) (Strict.weak (up372 h372))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban172_256_315_382 (_rows : Prices q) : hit172 q → hit256 q → hit315 q → hit382 q → False :=
  fun h172 h256 h315 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up256 h256))) (Strict.weak (up315 h315))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban172_256_305_382 (_rows : Prices q) : hit172 q → hit256 q → hit305 q → hit382 q → False :=
  fun h172 h256 h305 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up256 h256))) (Strict.weak (up305 h305))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban172_256_302_314 (_rows : Prices q) : hit172 q → hit256 q → hit302 q → hit314 q → False :=
  fun h172 h256 h302 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up256 h256))) (Strict.weak (up302 h302))) (Strict.weak (up314 h314))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban172_229_347 (_rows : Prices q) : hit172 q → hit229 q → hit347 q → False :=
  fun h172 h229 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban172_227_626 (_rows : Prices q) : hit172 q → hit227 q → hit626 q → False :=
  fun h172 h227 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban171_403_619 (_rows : Prices q) : hit171 q → hit403 q → hit619 q → False :=
  fun h171 h403 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up403 h403))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban171_373_702 (_rows : Prices q) : hit171 q → hit373 q → hit702 q → False :=
  fun h171 h373 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up373 h373))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban171_324_405 (_rows : Prices q) : hit171 q → hit324 q → hit405 q → False :=
  fun h171 h324 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up324 h324))) (Strict.weak (up405 h405))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban171_313_622 (_rows : Prices q) : hit171 q → hit313 q → hit622 q → False :=
  fun h171 h313 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up313 h313))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban171_302_373_699 (_rows : Prices q) : hit171 q → hit302 q → hit373 q → hit699 q → False :=
  fun h171 h302 h373 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up302 h302))) (Strict.weak (up373 h373))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban171_302_326_699 (_rows : Prices q) : hit171 q → hit302 q → hit326 q → hit699 q → False :=
  fun h171 h302 h326 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up302 h302))) (Strict.weak (up326 h326))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban171_302_318 (_rows : Prices q) : hit171 q → hit302 q → hit318 q → False :=
  fun h171 h302 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up302 h302))) (Strict.weak (up318 h318))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban171_301_344_711 (_rows : Prices q) : hit171 q → hit301 q → hit344 q → hit711 q → False :=
  fun h171 h301 h344 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up301 h301))) (Strict.weak (up344 h344))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_301_326_711 (_rows : Prices q) : hit171 q → hit301 q → hit326 q → hit711 q → False :=
  fun h171 h301 h326 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up301 h301))) (Strict.weak (up326 h326))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban171_301_325_711 (_rows : Prices q) : hit171 q → hit301 q → hit325 q → hit711 q → False :=
  fun h171 h301 h325 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up301 h301))) (Strict.weak (up325 h325))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban171_301_302_736 (_rows : Prices q) : hit171 q → hit301 q → hit302 q → hit736 q → False :=
  fun h171 h301 h302 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban171_256_299_317 (_rows : Prices q) : hit171 q → hit256 q → hit299 q → hit317 q → False :=
  fun h171 h256 h299 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban171_n167 (_rows : Prices q) : hit171 q → ¬ hit167 q → False :=
  fun h171 h167 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down167 h167)) (rowBound26 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound27 _rows)) rfl

theorem ban170_382_623 (_rows : Prices q) : hit170 q → hit382 q → hit623 q → False :=
  fun h170 h382 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up382 h382))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban170_349_623 (_rows : Prices q) : hit170 q → hit349 q → hit623 q → False :=
  fun h170 h349 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up349 h349))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban169_403_619 (_rows : Prices q) : hit169 q → hit403 q → hit619 q → False :=
  fun h169 h403 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up403 h403))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban169_387 (_rows : Prices q) : hit169 q → hit387 q → False :=
  fun h169 h387 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up387 h387))) (rowBound32 _rows)) rfl

theorem ban169_386_761 (_rows : Prices q) : hit169 q → hit386 q → hit761 q → False :=
  fun h169 h386 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban169_371_400 (_rows : Prices q) : hit169 q → hit371 q → hit400 q → False :=
  fun h169 h371 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (rowBound26 _rows)) rfl

theorem ban169_363_405 (_rows : Prices q) : hit169 q → hit363 q → hit405 q → False :=
  fun h169 h363 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up405 h405))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban169_360 (_rows : Prices q) : hit169 q → hit360 q → False :=
  fun h169 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up360 h360))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban169_359_462 (_rows : Prices q) : hit169 q → hit359 q → hit462 q → False :=
  fun h169 h359 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up359 h359))) (Strict.weak (up462 h462))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban169_359_457 (_rows : Prices q) : hit169 q → hit359 q → hit457 q → False :=
  fun h169 h359 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up359 h359))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban169_356 (_rows : Prices q) : hit169 q → hit356 q → False :=
  fun h169 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban169_323_358 (_rows : Prices q) : hit169 q → hit323 q → hit358 q → False :=
  fun h169 h323 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up323 h323))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban169_321_410 (_rows : Prices q) : hit169 q → hit321 q → hit410 q → False :=
  fun h169 h321 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up321 h321))) (Strict.weak (up410 h410))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban169_321_400 (_rows : Prices q) : hit169 q → hit321 q → hit400 q → False :=
  fun h169 h321 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban169_313_627 (_rows : Prices q) : hit169 q → hit313 q → hit627 q → False :=
  fun h169 h313 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up313 h313))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban169_312 (_rows : Prices q) : hit169 q → hit312 q → False :=
  fun h169 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up312 h312))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban169_301_403 (_rows : Prices q) : hit169 q → hit301 q → hit403 q → False :=
  fun h169 h301 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up301 h301))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban169_299_318 (_rows : Prices q) : hit169 q → hit299 q → hit318 q → False :=
  fun h169 h299 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up299 h299))) (Strict.weak (up318 h318))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban169_273_303_354_619 (_rows : Prices q) : hit169 q → hit273 q → hit303 q → hit354 q → hit619 q → False :=
  fun h169 h273 h303 h354 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up273 h273))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban169_257_302_314 (_rows : Prices q) : hit169 q → hit257 q → hit302 q → hit314 q → False :=
  fun h169 h257 h302 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up257 h257))) (Strict.weak (up302 h302))) (Strict.weak (up314 h314))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban169_256_313_329 (_rows : Prices q) : hit169 q → hit256 q → hit313 q → hit329 q → False :=
  fun h169 h256 h313 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban169_239_304_321_619 (_rows : Prices q) : hit169 q → hit239 q → hit304 q → hit321 q → hit619 q → False :=
  fun h169 h239 h304 h321 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up239 h239))) (Strict.weak (up304 h304))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban169_229_381_623 (_rows : Prices q) : hit169 q → hit229 q → hit381 q → hit623 q → False :=
  fun h169 h229 h381 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up229 h229))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up623 h623))) (rowBound35 _rows)) rfl

theorem ban169_229_311_619 (_rows : Prices q) : hit169 q → hit229 q → hit311 q → hit619 q → False :=
  fun h169 h229 h311 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up229 h229))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban168_372_619 (_rows : Prices q) : hit168 q → hit372 q → hit619 q → False :=
  fun h168 h372 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up372 h372))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban168_354_619 (_rows : Prices q) : hit168 q → hit354 q → hit619 q → False :=
  fun h168 h354 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up354 h354))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban168_351_623 (_rows : Prices q) : hit168 q → hit351 q → hit623 q → False :=
  fun h168 h351 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up351 h351))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban168_349_623 (_rows : Prices q) : hit168 q → hit349 q → hit623 q → False :=
  fun h168 h349 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up349 h349))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban167_373_620_662 (_rows : Prices q) : hit167 q → hit373 q → hit620 q → hit662 q → False :=
  fun h167 h373 h620 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up620 h620))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban167_371_400 (_rows : Prices q) : hit167 q → hit371 q → hit400 q → False :=
  fun h167 h371 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (rowBound27 _rows)) rfl

theorem ban167_365_462_620 (_rows : Prices q) : hit167 q → hit365 q → hit462 q → hit620 q → False :=
  fun h167 h365 h462 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up365 h365))) (Strict.weak (up462 h462))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban167_363_550_619 (_rows : Prices q) : hit167 q → hit363 q → hit550 q → hit619 q → False :=
  fun h167 h363 h550 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up363 h363))) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban167_363_400 (_rows : Prices q) : hit167 q → hit363 q → hit400 q → False :=
  fun h167 h363 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up363 h363))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban167_362_550_619 (_rows : Prices q) : hit167 q → hit362 q → hit550 q → hit619 q → False :=
  fun h167 h362 h550 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up362 h362))) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban167_360 (_rows : Prices q) : hit167 q → hit360 q → False :=
  fun h167 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up360 h360))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban167_359_457 (_rows : Prices q) : hit167 q → hit359 q → hit457 q → False :=
  fun h167 h359 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up359 h359))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban167_356 (_rows : Prices q) : hit167 q → hit356 q → False :=
  fun h167 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban167_344_386_756 (_rows : Prices q) : hit167 q → hit344 q → hit386 q → hit756 q → False :=
  fun h167 h344 h386 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban167_344_373_756 (_rows : Prices q) : hit167 q → hit344 q → hit373 q → hit756 q → False :=
  fun h167 h344 h373 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up344 h344))) (Strict.weak (up373 h373))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban167_344_373_736 (_rows : Prices q) : hit167 q → hit344 q → hit373 q → hit736 q → False :=
  fun h167 h344 h373 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up344 h344))) (Strict.weak (up373 h373))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban167_308 (_rows : Prices q) : hit167 q → hit308 q → False :=
  fun h167 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up308 h308))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban167_305_382_643 (_rows : Prices q) : hit167 q → hit305 q → hit382 q → hit643 q → False :=
  fun h167 h305 h382 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up305 h305))) (Strict.weak (up382 h382))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban167_302_462_623 (_rows : Prices q) : hit167 q → hit302 q → hit462 q → hit623 q → False :=
  fun h167 h302 h462 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up302 h302))) (Strict.weak (up462 h462))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban167_301_373_711 (_rows : Prices q) : hit167 q → hit301 q → hit373 q → hit711 q → False :=
  fun h167 h301 h373 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up301 h301))) (Strict.weak (up373 h373))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban167_301_302_736 (_rows : Prices q) : hit167 q → hit301 q → hit302 q → hit736 q → False :=
  fun h167 h301 h302 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban167_299_386_711 (_rows : Prices q) : hit167 q → hit299 q → hit386 q → hit711 q → False :=
  fun h167 h299 h386 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up299 h299))) (Strict.weak (up386 h386))) (Strict.weak (up711 h711))) (rowBound35 _rows)) rfl

theorem ban167_269_303_354_619 (_rows : Prices q) : hit167 q → hit269 q → hit303 q → hit354 q → hit619 q → False :=
  fun h167 h269 h303 h354 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up269 h269))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up354 h354))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban167_269_303_321_619 (_rows : Prices q) : hit167 q → hit269 q → hit303 q → hit321 q → hit619 q → False :=
  fun h167 h269 h303 h321 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up269 h269))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up321 h321))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban167_257_304_311 (_rows : Prices q) : hit167 q → hit257 q → hit304 q → hit311 q → False :=
  fun h167 h257 h304 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up257 h257))) (Strict.weak (up304 h304))) (Strict.weak (up311 h311))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban167_256_303_312 (_rows : Prices q) : hit167 q → hit256 q → hit303 q → hit312 q → False :=
  fun h167 h256 h303 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up256 h256))) (Strict.weak (up303 h303))) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban166_371_550_620 (_rows : Prices q) : hit166 q → hit371 q → hit550 q → hit620 q → False :=
  fun h166 h371 h550 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up371 h371))) (Strict.weak (up550 h550))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban166_366 (_rows : Prices q) : hit166 q → hit366 q → False :=
  fun h166 h366 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up366 h366))) (rowBound32 _rows)) rfl

theorem ban166_363_763 (_rows : Prices q) : hit166 q → hit363 q → hit763 q → False :=
  fun h166 h363 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban166_363_623 (_rows : Prices q) : hit166 q → hit363 q → hit623 q → False :=
  fun h166 h363 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up363 h363))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban166_360 (_rows : Prices q) : hit166 q → hit360 q → False :=
  fun h166 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up360 h360))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban166_357_619 (_rows : Prices q) : hit166 q → hit357 q → hit619 q → False :=
  fun h166 h357 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up357 h357))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban166_323_358 (_rows : Prices q) : hit166 q → hit323 q → hit358 q → False :=
  fun h166 h323 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up323 h323))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban166_313_539_711 (_rows : Prices q) : hit166 q → hit313 q → hit539 q → hit711 q → False :=
  fun h166 h313 h539 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up313 h313))) (Strict.weak (up539 h539))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban166_301_761 (_rows : Prices q) : hit166 q → hit301 q → hit761 q → False :=
  fun h166 h301 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban166_301_748 (_rows : Prices q) : hit166 q → hit301 q → hit748 q → False :=
  fun h166 h301 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban166_301_736 (_rows : Prices q) : hit166 q → hit301 q → hit736 q → False :=
  fun h166 h301 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban166_301_410_779 (_rows : Prices q) : hit166 q → hit301 q → hit410 q → hit779 q → False :=
  fun h166 h301 h410 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up301 h301))) (Strict.weak (up410 h410))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban166_270_303_311_619 (_rows : Prices q) : hit166 q → hit270 q → hit303 q → hit311 q → hit619 q → False :=
  fun h166 h270 h303 h311 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up270 h270))) (Strict.weak (up303 h303))) (Strict.weak (up311 h311))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban166_257_303_311_619 (_rows : Prices q) : hit166 q → hit257 q → hit303 q → hit311 q → hit619 q → False :=
  fun h166 h257 h303 h311 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up257 h257))) (Strict.weak (up303 h303))) (Strict.weak (up311 h311))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban165_437_550_620 (_rows : Prices q) : hit165 q → hit437 q → hit550 q → hit620 q → False :=
  fun h165 h437 h550 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban165_371_400 (_rows : Prices q) : hit165 q → hit371 q → hit400 q → False :=
  fun h165 h371 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (rowBound30 _rows)) rfl

theorem ban165_360 (_rows : Prices q) : hit165 q → hit360 q → False :=
  fun h165 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban165_359_627 (_rows : Prices q) : hit165 q → hit359 q → hit627 q → False :=
  fun h165 h359 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up359 h359))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban165_359_626 (_rows : Prices q) : hit165 q → hit359 q → hit626 q → False :=
  fun h165 h359 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up359 h359))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban165_359_564 (_rows : Prices q) : hit165 q → hit359 q → hit564 q → False :=
  fun h165 h359 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up359 h359))) (Strict.weak (up564 h564))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban165_359_400_616 (_rows : Prices q) : hit165 q → hit359 q → hit400 q → hit616 q → False :=
  fun h165 h359 h400 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up359 h359))) (Strict.weak (up400 h400))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban165_354_550_619 (_rows : Prices q) : hit165 q → hit354 q → hit550 q → hit619 q → False :=
  fun h165 h354 h550 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up354 h354))) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban165_345 (_rows : Prices q) : hit165 q → hit345 q → False :=
  fun h165 h345 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up345 h345))) (rowBound32 _rows)) rfl

theorem ban165_313_353 (_rows : Prices q) : hit165 q → hit313 q → hit353 q → False :=
  fun h165 h313 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up313 h313))) (Strict.weak (up353 h353))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban165_301_311_763 (_rows : Prices q) : hit165 q → hit301 q → hit311 q → hit763 q → False :=
  fun h165 h301 h311 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up301 h301))) (Strict.weak (up311 h311))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban165_301_302_748 (_rows : Prices q) : hit165 q → hit301 q → hit302 q → hit748 q → False :=
  fun h165 h301 h302 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban165_300_748 (_rows : Prices q) : hit165 q → hit300 q → hit748 q → False :=
  fun h165 h300 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban165_256_305_382 (_rows : Prices q) : hit165 q → hit256 q → hit305 q → hit382 q → False :=
  fun h165 h256 h305 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up256 h256))) (Strict.weak (up305 h305))) (Strict.weak (up382 h382))) (rowBound31 _rows)) rfl

theorem ban164_344_748 (_rows : Prices q) : hit164 q → hit344 q → hit748 q → False :=
  fun h164 h344 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban164_344_619 (_rows : Prices q) : hit164 q → hit344 q → hit619 q → False :=
  fun h164 h344 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up344 h344))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban164_301_349_550_619 (_rows : Prices q) : hit164 q → hit301 q → hit349 q → hit550 q → hit619 q → False :=
  fun h164 h301 h349 h550 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up301 h301))) (Strict.weak (up349 h349))) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n166 (_rows : Prices q) : hit164 q → ¬ hit166 q → False :=
  fun h164 h166 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down166 h166)) (rowBound30 _rows)) rfl

theorem ban163_417 (_rows : Prices q) : hit163 q → hit417 q → False :=
  fun h163 h417 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up417 h417))) (rowBound31 _rows)) rfl

theorem ban162_558_620 (_rows : Prices q) : hit162 q → hit558 q → hit620 q → False :=
  fun h162 h558 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban162_558_564_772 (_rows : Prices q) : hit162 q → hit558 q → hit564 q → hit772 q → False :=
  fun h162 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban162_505_621 (_rows : Prices q) : hit162 q → hit505 q → hit621 q → False :=
  fun h162 h505 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up505 h505))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban162_406 (_rows : Prices q) : hit162 q → hit406 q → False :=
  fun h162 h406 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up406 h406))) (rowBound31 _rows)) rfl

theorem ban162_382_472_705 (_rows : Prices q) : hit162 q → hit382 q → hit472 q → hit705 q → False :=
  fun h162 h382 h472 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up382 h382))) (Strict.weak (up472 h472))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban162_352_558 (_rows : Prices q) : hit162 q → hit352 q → hit558 q → False :=
  fun h162 h352 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up352 h352))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban162_347_601 (_rows : Prices q) : hit162 q → hit347 q → hit601 q → False :=
  fun h162 h347 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up347 h347))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban162_347_488 (_rows : Prices q) : hit162 q → hit347 q → hit488 q → False :=
  fun h162 h347 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up347 h347))) (Strict.weak (up488 h488))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban162_337_349 (_rows : Prices q) : hit162 q → hit337 q → hit349 q → False :=
  fun h162 h337 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up337 h337))) (Strict.weak (up349 h349))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban162_329_523 (_rows : Prices q) : hit162 q → hit329 q → hit523 q → False :=
  fun h162 h329 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up329 h329))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban162_317_513 (_rows : Prices q) : hit162 q → hit317 q → hit513 q → False :=
  fun h162 h317 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up317 h317))) (Strict.weak (up513 h513))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban162_317_509 (_rows : Prices q) : hit162 q → hit317 q → hit509 q → False :=
  fun h162 h317 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up317 h317))) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban162_316_329_513 (_rows : Prices q) : hit162 q → hit316 q → hit329 q → hit513 q → False :=
  fun h162 h316 h329 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up316 h316))) (Strict.weak (up329 h329))) (Strict.weak (up513 h513))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban162_311_619_672 (_rows : Prices q) : hit162 q → hit311 q → hit619 q → hit672 q → False :=
  fun h162 h311 h619 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up619 h619))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban162_303_569_624 (_rows : Prices q) : hit162 q → hit303 q → hit569 q → hit624 q → False :=
  fun h162 h303 h569 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up303 h303))) (Strict.weak (up569 h569))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban162_203_417_564 (_rows : Prices q) : hit162 q → hit203 q → hit417 q → hit564 q → False :=
  fun h162 h203 h417 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up203 h203))) (Strict.weak (up417 h417))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban162_165_346_372 (_rows : Prices q) : hit162 q → hit165 q → hit346 q → hit372 q → False :=
  fun h162 h165 h346 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up165 h165))) (Strict.weak (up346 h346))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban162_n239 (_rows : Prices q) : hit162 q → ¬ hit239 q → False :=
  fun h162 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down239 h239)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban162_n248 (_rows : Prices q) : hit162 q → ¬ hit248 q → False :=
  fun h162 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down248 h248)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban162_n256 (_rows : Prices q) : hit162 q → ¬ hit256 q → False :=
  fun h162 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down256 h256)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban162_n257 (_rows : Prices q) : hit162 q → ¬ hit257 q → False :=
  fun h162 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down257 h257)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban162_n269 (_rows : Prices q) : hit162 q → ¬ hit269 q → False :=
  fun h162 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down269 h269)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban162_n270 (_rows : Prices q) : hit162 q → ¬ hit270 q → False :=
  fun h162 h270 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down270 h270)) (rowBound25 _rows)) rfl

theorem ban161_n114 (_rows : Prices q) : hit161 q → ¬ hit114 q → False :=
  fun h161 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down114 h114)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban161_n144 (_rows : Prices q) : hit161 q → ¬ hit144 q → False :=
  fun h161 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down144 h144)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban161_n145 (_rows : Prices q) : hit161 q → ¬ hit145 q → False :=
  fun h161 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down145 h145)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban161_n185 (_rows : Prices q) : hit161 q → ¬ hit185 q → False :=
  fun h161 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down185 h185)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban161_n187 (_rows : Prices q) : hit161 q → ¬ hit187 q → False :=
  fun h161 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down187 h187)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban161_n191 (_rows : Prices q) : hit161 q → ¬ hit191 q → False :=
  fun h161 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down191 h191)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban161_n204 (_rows : Prices q) : hit161 q → ¬ hit204 q → False :=
  fun h161 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down204 h204)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban161_n246 (_rows : Prices q) : hit161 q → ¬ hit246 q → False :=
  fun h161 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down246 h246)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban161_n248 (_rows : Prices q) : hit161 q → ¬ hit248 q → False :=
  fun h161 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down248 h248)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban161_n253 (_rows : Prices q) : hit161 q → ¬ hit253 q → False :=
  fun h161 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down253 h253)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban161_n254 (_rows : Prices q) : hit161 q → ¬ hit254 q → False :=
  fun h161 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down254 h254)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban161_n255 (_rows : Prices q) : hit161 q → ¬ hit255 q → False :=
  fun h161 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down255 h255)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban161_n262 (_rows : Prices q) : hit161 q → ¬ hit262 q → False :=
  fun h161 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down262 h262)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban161_n269 (_rows : Prices q) : hit161 q → ¬ hit269 q → False :=
  fun h161 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down269 h269)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban160_n232 (_rows : Prices q) : hit160 q → ¬ hit232 q → False :=
  fun h160 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down232 h232)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban160_n233 (_rows : Prices q) : hit160 q → ¬ hit233 q → False :=
  fun h160 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down233 h233)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n241 (_rows : Prices q) : hit160 q → ¬ hit241 q → False :=
  fun h160 h241 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down241 h241)) (rowBound2 _rows)) rfl

theorem ban160_n242 (_rows : Prices q) : hit160 q → ¬ hit242 q → False :=
  fun h160 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down242 h242)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n243 (_rows : Prices q) : hit160 q → ¬ hit243 q → False :=
  fun h160 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down243 h243)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n263 (_rows : Prices q) : hit160 q → ¬ hit263 q → False :=
  fun h160 h263 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down263 h263)) (rowBound25 _rows)) rfl

theorem ban159_393_620 (_rows : Prices q) : hit159 q → hit393 q → hit620 q → False :=
  fun h159 h393 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up393 h393))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban159_382_619 (_rows : Prices q) : hit159 q → hit382 q → hit619 q → False :=
  fun h159 h382 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up382 h382))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban159_356_772 (_rows : Prices q) : hit159 q → hit356 q → hit772 q → False :=
  fun h159 h356 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up356 h356))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban159_n247 (_rows : Prices q) : hit159 q → ¬ hit247 q → False :=
  fun h159 h247 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down247 h247)) (rowBound25 _rows)) rfl

theorem ban158_558_564_772 (_rows : Prices q) : hit158 q → hit558 q → hit564 q → hit772 q → False :=
  fun h158 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban158_372_619 (_rows : Prices q) : hit158 q → hit372 q → hit619 q → False :=
  fun h158 h372 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up372 h372))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban158_371_420 (_rows : Prices q) : hit158 q → hit371 q → hit420 q → False :=
  fun h158 h371 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up371 h371))) (Strict.weak (up420 h420))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban158_370_378_620 (_rows : Prices q) : hit158 q → hit370 q → hit378 q → hit620 q → False :=
  fun h158 h370 h378 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban158_366_626 (_rows : Prices q) : hit158 q → hit366 q → hit626 q → False :=
  fun h158 h366 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up366 h366))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban158_363_620 (_rows : Prices q) : hit158 q → hit363 q → hit620 q → False :=
  fun h158 h363 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up363 h363))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban158_360_624 (_rows : Prices q) : hit158 q → hit360 q → hit624 q → False :=
  fun h158 h360 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up360 h360))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban158_347_369 (_rows : Prices q) : hit158 q → hit347 q → hit369 q → False :=
  fun h158 h347 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up347 h347))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban158_323_359 (_rows : Prices q) : hit158 q → hit323 q → hit359 q → False :=
  fun h158 h323 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up323 h323))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban158_307 (_rows : Prices q) : hit158 q → hit307 q → False :=
  fun h158 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban158_304_352 (_rows : Prices q) : hit158 q → hit304 q → hit352 q → False :=
  fun h158 h304 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up304 h304))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban158_303_393_620_647 (_rows : Prices q) : hit158 q → hit303 q → hit393 q → hit620 q → hit647 q → False :=
  fun h158 h303 h393 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up303 h303))) (Strict.weak (up393 h393))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban158_300_710 (_rows : Prices q) : hit158 q → hit300 q → hit710 q → False :=
  fun h158 h300 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up300 h300))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban158_n245 (_rows : Prices q) : hit158 q → ¬ hit245 q → False :=
  fun h158 h245 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down245 h245)) (rowBound25 _rows)) rfl

theorem ban157_417_620_627_678 (_rows : Prices q) : hit157 q → hit417 q → hit620 q → hit627 q → hit678 q → False :=
  fun h157 h417 h620 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban157_365_626 (_rows : Prices q) : hit157 q → hit365 q → hit626 q → False :=
  fun h157 h365 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up365 h365))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban157_300_619 (_rows : Prices q) : hit157 q → hit300 q → hit619 q → False :=
  fun h157 h300 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up300 h300))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban157_n233 (_rows : Prices q) : hit157 q → ¬ hit233 q → False :=
  fun h157 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down233 h233)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban157_n241 (_rows : Prices q) : hit157 q → ¬ hit241 q → False :=
  fun h157 h241 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down241 h241)) (rowBound25 _rows)) rfl

theorem ban157_n242 (_rows : Prices q) : hit157 q → ¬ hit242 q → False :=
  fun h157 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down242 h242)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban157_n243 (_rows : Prices q) : hit157 q → ¬ hit243 q → False :=
  fun h157 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down243 h243)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban156_n122 (_rows : Prices q) : hit156 q → ¬ hit122 q → False :=
  fun h156 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down122 h122)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban155_n122 (_rows : Prices q) : hit155 q → ¬ hit122 q → False :=
  fun h155 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down122 h122)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban154_n149 (_rows : Prices q) : hit154 q → ¬ hit149 q → False :=
  fun h154 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down149 h149)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban154_n217 (_rows : Prices q) : hit154 q → ¬ hit217 q → False :=
  fun h154 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down217 h217)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban153_n122 (_rows : Prices q) : hit153 q → ¬ hit122 q → False :=
  fun h153 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down122 h122)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (down149 h149)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban152_n217 (_rows : Prices q) : hit152 q → ¬ hit217 q → False :=
  fun h152 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down217 h217)) (down217 h217)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (down149 h149)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban151_n217 (_rows : Prices q) : hit151 q → ¬ hit217 q → False :=
  fun h151 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down217 h217)) (down217 h217)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (down149 h149)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban150_n217 (_rows : Prices q) : hit150 q → ¬ hit217 q → False :=
  fun h150 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down217 h217)) (down217 h217)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban149_620 (_rows : Prices q) : hit149 q → hit620 q → False :=
  fun h149 h620 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up620 h620))) (rowBound35 _rows)) rfl

theorem ban149_567_619_627 (_rows : Prices q) : hit149 q → hit567 q → hit619 q → hit627 q → False :=
  fun h149 h567 h619 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban149_564_727 (_rows : Prices q) : hit149 q → hit564 q → hit727 q → False :=
  fun h149 h564 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up564 h564))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban149_560_624_727 (_rows : Prices q) : hit149 q → hit560 q → hit624 q → hit727 q → False :=
  fun h149 h560 h624 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up560 h560))) (Strict.weak (up624 h624))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban149_550_624_722 (_rows : Prices q) : hit149 q → hit550 q → hit624 q → hit722 q → False :=
  fun h149 h550 h624 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up550 h550))) (Strict.weak (up624 h624))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban149_481_722 (_rows : Prices q) : hit149 q → hit481 q → hit722 q → False :=
  fun h149 h481 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up481 h481))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban149_420_779 (_rows : Prices q) : hit149 q → hit420 q → hit779 q → False :=
  fun h149 h420 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up420 h420))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban149_420_727 (_rows : Prices q) : hit149 q → hit420 q → hit727 q → False :=
  fun h149 h420 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up420 h420))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban149_420_648 (_rows : Prices q) : hit149 q → hit420 q → hit648 q → False :=
  fun h149 h420 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up420 h420))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban149_419_568_779 (_rows : Prices q) : hit149 q → hit419 q → hit568 q → hit779 q → False :=
  fun h149 h419 h568 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up568 h568))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban149_418_779 (_rows : Prices q) : hit149 q → hit418 q → hit779 q → False :=
  fun h149 h418 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up418 h418))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban149_372_624_701 (_rows : Prices q) : hit149 q → hit372 q → hit624 q → hit701 q → False :=
  fun h149 h372 h624 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up372 h372))) (Strict.weak (up624 h624))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban149_352_572_627 (_rows : Prices q) : hit149 q → hit352 q → hit572 q → hit627 q → False :=
  fun h149 h352 h572 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up352 h352))) (Strict.weak (up572 h572))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban149_351_763 (_rows : Prices q) : hit149 q → hit351 q → hit763 q → False :=
  fun h149 h351 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up351 h351))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban149_348_617_623 (_rows : Prices q) : hit149 q → hit348 q → hit617 q → hit623 q → False :=
  fun h149 h348 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up348 h348))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban149_337_724 (_rows : Prices q) : hit149 q → hit337 q → hit724 q → False :=
  fun h149 h337 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up337 h337))) (Strict.weak (up724 h724))) (rowBound35 _rows)) rfl

theorem ban149_323_709 (_rows : Prices q) : hit149 q → hit323 q → hit709 q → False :=
  fun h149 h323 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up323 h323))) (Strict.weak (up709 h709))) (rowBound35 _rows)) rfl

theorem ban149_323_378_646 (_rows : Prices q) : hit149 q → hit323 q → hit378 q → hit646 q → False :=
  fun h149 h323 h378 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up323 h323))) (Strict.weak (up378 h378))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban149_248_329_352 (_rows : Prices q) : hit149 q → hit248 q → hit329 q → hit352 q → False :=
  fun h149 h248 h329 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up248 h248))) (Strict.weak (up329 h329))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban149_240_329_352 (_rows : Prices q) : hit149 q → hit240 q → hit329 q → hit352 q → False :=
  fun h149 h240 h329 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up240 h240))) (Strict.weak (up329 h329))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban149_238_329_352 (_rows : Prices q) : hit149 q → hit238 q → hit329 q → hit352 q → False :=
  fun h149 h238 h329 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up238 h238))) (Strict.weak (up329 h329))) (Strict.weak (up352 h352))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban149_212_420_772 (_rows : Prices q) : hit149 q → hit212 q → hit420 q → hit772 q → False :=
  fun h149 h212 h420 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up212 h212))) (Strict.weak (up420 h420))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban149_203_420 (_rows : Prices q) : hit149 q → hit203 q → hit420 q → False :=
  fun h149 h203 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up203 h203))) (Strict.weak (up420 h420))) (rowBound26 _rows)) rfl

theorem ban149_203_419_564 (_rows : Prices q) : hit149 q → hit203 q → hit419 q → hit564 q → False :=
  fun h149 h203 h419 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up419 h419))) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F342121
