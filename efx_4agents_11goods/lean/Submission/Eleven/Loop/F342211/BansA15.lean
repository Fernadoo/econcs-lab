import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban109_275_439 (_rows : Prices q) : hit109 q → hit275 q → hit439 q → False :=
  fun h109 h275 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_275_438_688 (_rows : Prices q) : hit109 q → hit275 q → hit438 q → hit688 q → False :=
  fun h109 h275 h438 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up438 h438))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_275_437_688 (_rows : Prices q) : hit109 q → hit275 q → hit437 q → hit688 q → False :=
  fun h109 h275 h437 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up437 h437))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_275_437_568 (_rows : Prices q) : hit109 q → hit275 q → hit437 q → hit568 q → False :=
  fun h109 h275 h437 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up437 h437))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_275_436_845 (_rows : Prices q) : hit109 q → hit275 q → hit436 q → hit845 q → False :=
  fun h109 h275 h436 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up436 h436))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_275_434_531 (_rows : Prices q) : hit109 q → hit275 q → hit434 q → hit531 q → False :=
  fun h109 h275 h434 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up434 h434))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_275_422_530 (_rows : Prices q) : hit109 q → hit275 q → hit422 q → hit530 q → False :=
  fun h109 h275 h422 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_275_412_549 (_rows : Prices q) : hit109 q → hit275 q → hit412 q → hit549 q → False :=
  fun h109 h275 h412 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up412 h412))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_275_388_797 (_rows : Prices q) : hit109 q → hit275 q → hit388 q → hit797 q → False :=
  fun h109 h275 h388 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_272_455_682 (_rows : Prices q) : hit109 q → hit272 q → hit455 q → hit682 q → False :=
  fun h109 h272 h455 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up272 h272))) (Strict.weak (up455 h455))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_272_454_551_564_583 (_rows : Prices q) : hit109 q → hit272 q → hit454 q → hit551 q → hit564 q → hit583 q → False :=
  fun h109 h272 h454 h551 h564 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_266_468_685 (_rows : Prices q) : hit109 q → hit266 q → hit468 q → hit685 q → False :=
  fun h109 h266 h468 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up685 h685))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_266_275_444_594 (_rows : Prices q) : hit109 q → hit266 q → hit275 q → hit444 q → hit594 q → False :=
  fun h109 h266 h275 h444 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up266 h266))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_264_583_797_854 (_rows : Prices q) : hit109 q → hit264 q → hit583 q → hit797 q → hit854 q → False :=
  fun h109 h264 h583 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_264_564_571_761 (_rows : Prices q) : hit109 q → hit264 q → hit564 q → hit571 q → hit761 q → False :=
  fun h109 h264 h564 h571 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up564 h564))) (Strict.weak (up571 h571))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_264_457_682 (_rows : Prices q) : hit109 q → hit264 q → hit457 q → hit682 q → False :=
  fun h109 h264 h457 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_264_456_583 (_rows : Prices q) : hit109 q → hit264 q → hit456 q → hit583 q → False :=
  fun h109 h264 h456 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up456 h456))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_264_455_564_583 (_rows : Prices q) : hit109 q → hit264 q → hit455 q → hit564 q → hit583 q → False :=
  fun h109 h264 h455 h564 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up455 h455))) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_264_454_583_692 (_rows : Prices q) : hit109 q → hit264 q → hit454 q → hit583 q → hit692 q → False :=
  fun h109 h264 h454 h583 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up454 h454))) (Strict.weak (up583 h583))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_264_442_536 (_rows : Prices q) : hit109 q → hit264 q → hit442 q → hit536 q → False :=
  fun h109 h264 h442 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_263_457_682 (_rows : Prices q) : hit109 q → hit263 q → hit457 q → hit682 q → False :=
  fun h109 h263 h457 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up457 h457))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_263_456_564_745 (_rows : Prices q) : hit109 q → hit263 q → hit456 q → hit564 q → hit745 q → False :=
  fun h109 h263 h456 h564 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up456 h456))) (Strict.weak (up564 h564))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_263_455_564 (_rows : Prices q) : hit109 q → hit263 q → hit455 q → hit564 q → False :=
  fun h109 h263 h455 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up455 h455))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_263_454_682 (_rows : Prices q) : hit109 q → hit263 q → hit454 q → hit682 q → False :=
  fun h109 h263 h454 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up454 h454))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_263_454_550_564 (_rows : Prices q) : hit109 q → hit263 q → hit454 q → hit550 q → hit564 q → False :=
  fun h109 h263 h454 h550 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up564 h564))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_263_427_845 (_rows : Prices q) : hit109 q → hit263 q → hit427 q → hit845 q → False :=
  fun h109 h263 h427 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_263_426_594 (_rows : Prices q) : hit109 q → hit263 q → hit426 q → hit594 q → False :=
  fun h109 h263 h426 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up263 h263))) (Strict.weak (up426 h426))) (Strict.weak (up594 h594))) (rowBound27 _rows)) rfl

theorem ban109_263_395_594 (_rows : Prices q) : hit109 q → hit263 q → hit395 q → hit594 q → False :=
  fun h109 h263 h395 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up395 h395))) (Strict.weak (up594 h594))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_262_700_745_854 (_rows : Prices q) : hit109 q → hit262 q → hit700 q → hit745 q → hit854 q → False :=
  fun h109 h262 h700 h745 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up700 h700))) (Strict.weak (up745 h745))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_262_458_682 (_rows : Prices q) : hit109 q → hit262 q → hit458 q → hit682 q → False :=
  fun h109 h262 h458 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up458 h458))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_262_457_682 (_rows : Prices q) : hit109 q → hit262 q → hit457 q → hit682 q → False :=
  fun h109 h262 h457 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up457 h457))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_262_456_692_745 (_rows : Prices q) : hit109 q → hit262 q → hit456 q → hit692 q → hit745 q → False :=
  fun h109 h262 h456 h692 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up456 h456))) (Strict.weak (up692 h692))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_262_455_682 (_rows : Prices q) : hit109 q → hit262 q → hit455 q → hit682 q → False :=
  fun h109 h262 h455 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up455 h455))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_262_454_692 (_rows : Prices q) : hit109 q → hit262 q → hit454 q → hit692 q → False :=
  fun h109 h262 h454 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_262_434_746 (_rows : Prices q) : hit109 q → hit262 q → hit434 q → hit746 q → False :=
  fun h109 h262 h434 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up262 h262))) (Strict.weak (up434 h434))) (Strict.weak (up746 h746))) (rowBound27 _rows)) rfl

theorem ban109_261_692_741_850 (_rows : Prices q) : hit109 q → hit261 q → hit692 q → hit741 q → hit850 q → False :=
  fun h109 h261 h692 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_261_670_687_852 (_rows : Prices q) : hit109 q → hit261 q → hit670 q → hit687 q → hit852 q → False :=
  fun h109 h261 h670 h687 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up261 h261))) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_261_624_696_745 (_rows : Prices q) : hit109 q → hit261 q → hit624 q → hit696 q → hit745 q → False :=
  fun h109 h261 h624 h696 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up696 h696))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_524_551_802_852 (_rows : Prices q) : hit109 q → hit261 q → hit524 q → hit551 q → hit802 q → hit852 q → False :=
  fun h109 h261 h524 h551 h802 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up524 h524))) (Strict.weak (up551 h551))) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_261_457_538_564_583 (_rows : Prices q) : hit109 q → hit261 q → hit457 q → hit538 q → hit564 q → hit583 q → False :=
  fun h109 h261 h457 h538 h564 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up457 h457))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_456_682 (_rows : Prices q) : hit109 q → hit261 q → hit456 q → hit682 q → False :=
  fun h109 h261 h456 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up456 h456))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_261_455_524_700 (_rows : Prices q) : hit109 q → hit261 q → hit455 q → hit524 q → hit700 q → False :=
  fun h109 h261 h455 h524 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up455 h455))) (Strict.weak (up524 h524))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_454_547_692_745 (_rows : Prices q) : hit109 q → hit261 q → hit454 q → hit547 q → hit692 q → hit745 q → False :=
  fun h109 h261 h454 h547 h692 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up547 h547))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up745 h745))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_454_523_693 (_rows : Prices q) : hit109 q → hit261 q → hit454 q → hit523 q → hit693 q → False :=
  fun h109 h261 h454 h523 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (Strict.weak (up693 h693))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_434_531_602 (_rows : Prices q) : hit109 q → hit261 q → hit434 q → hit531 q → hit602 q → False :=
  fun h109 h261 h434 h531 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_412_671 (_rows : Prices q) : hit109 q → hit261 q → hit412 q → hit671 q → False :=
  fun h109 h261 h412 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_395_688_693 (_rows : Prices q) : hit109 q → hit261 q → hit395 q → hit688 q → hit693 q → False :=
  fun h109 h261 h395 h688 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up395 h395))) (Strict.weak (up688 h688))) (Strict.weak (up693 h693))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_261_395_538_692 (_rows : Prices q) : hit109 q → hit261 q → hit395 q → hit538 q → hit692 q → False :=
  fun h109 h261 h395 h538 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up395 h395))) (Strict.weak (up538 h538))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_257_442_538 (_rows : Prices q) : hit109 q → hit257 q → hit442 q → hit538 q → False :=
  fun h109 h257 h442 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up257 h257))) (Strict.weak (up442 h442))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_249_583_671_850_857 (_rows : Prices q) : hit109 q → hit249 q → hit583 q → hit671 q → hit850 q → hit857 q → False :=
  fun h109 h249 h583 h671 h850 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up850 h850))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_249_385_442 (_rows : Prices q) : hit109 q → hit249 q → hit385 q → hit442 q → False :=
  fun h109 h249 h385 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up249 h249))) (Strict.weak (up385 h385))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_248_406_671 (_rows : Prices q) : hit109 q → hit248 q → hit406 q → hit671 q → False :=
  fun h109 h248 h406 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up248 h248))) (Strict.weak (up406 h406))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_241_719_757 (_rows : Prices q) : hit109 q → hit241 q → hit719 q → hit757 q → False :=
  fun h109 h241 h719 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up719 h719))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_240_455_682 (_rows : Prices q) : hit109 q → hit240 q → hit455 q → hit682 q → False :=
  fun h109 h240 h455 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up240 h240))) (Strict.weak (up455 h455))) (Strict.weak (up682 h682))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_239_455_537 (_rows : Prices q) : hit109 q → hit239 q → hit455 q → hit537 q → False :=
  fun h109 h239 h455 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up239 h239))) (Strict.weak (up455 h455))) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_235_456_473 (_rows : Prices q) : hit109 q → hit235 q → hit456 q → hit473 q → False :=
  fun h109 h235 h456 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up456 h456))) (Strict.weak (up473 h473))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_235_368_713 (_rows : Prices q) : hit109 q → hit235 q → hit368 q → hit713 q → False :=
  fun h109 h235 h368 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up368 h368))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_233_720 (_rows : Prices q) : hit109 q → hit233 q → hit720 q → False :=
  fun h109 h233 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up233 h233))) (Strict.weak (up720 h720))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_233_538_746_852 (_rows : Prices q) : hit109 q → hit233 q → hit538 q → hit746 q → hit852 q → False :=
  fun h109 h233 h538 h746 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up233 h233))) (Strict.weak (up538 h538))) (Strict.weak (up746 h746))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_233_467_670 (_rows : Prices q) : hit109 q → hit233 q → hit467 q → hit670 q → False :=
  fun h109 h233 h467 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up233 h233))) (Strict.weak (up467 h467))) (Strict.weak (up670 h670))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_233_465_546 (_rows : Prices q) : hit109 q → hit233 q → hit465 q → hit546 q → False :=
  fun h109 h233 h465 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up233 h233))) (Strict.weak (up465 h465))) (Strict.weak (up546 h546))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_233_457_551_568 (_rows : Prices q) : hit109 q → hit233 q → hit457 q → hit551 q → hit568 q → False :=
  fun h109 h233 h457 h551 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_233_456_524 (_rows : Prices q) : hit109 q → hit233 q → hit456 q → hit524 q → False :=
  fun h109 h233 h456 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up233 h233))) (Strict.weak (up456 h456))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_233_455_538_551 (_rows : Prices q) : hit109 q → hit233 q → hit455 q → hit538 q → hit551 q → False :=
  fun h109 h233 h455 h538 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up455 h455))) (Strict.weak (up538 h538))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_233_454_535 (_rows : Prices q) : hit109 q → hit233 q → hit454 q → hit535 q → False :=
  fun h109 h233 h454 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up233 h233))) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_233_454_532_538 (_rows : Prices q) : hit109 q → hit233 q → hit454 q → hit532 q → hit538 q → False :=
  fun h109 h233 h454 h532 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up454 h454))) (Strict.weak (up532 h532))) (Strict.weak (up538 h538))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_233_454_531_564 (_rows : Prices q) : hit109 q → hit233 q → hit454 q → hit531 q → hit564 q → False :=
  fun h109 h233 h454 h531 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (Strict.weak (up564 h564))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_233_454_527_692 (_rows : Prices q) : hit109 q → hit233 q → hit454 q → hit527 q → hit692 q → False :=
  fun h109 h233 h454 h527 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_233_442_536 (_rows : Prices q) : hit109 q → hit233 q → hit442 q → hit536 q → False :=
  fun h109 h233 h442 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up233 h233))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_233_412_530_847 (_rows : Prices q) : hit109 q → hit233 q → hit412 q → hit530 q → hit847 q → False :=
  fun h109 h233 h412 h530 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_232_457 (_rows : Prices q) : hit109 q → hit232 q → hit457 q → False :=
  fun h109 h232 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up232 h232))) (Strict.weak (up457 h457))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_229_457_551 (_rows : Prices q) : hit109 q → hit229 q → hit457 q → hit551 q → False :=
  fun h109 h229 h457 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up229 h229))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_225_760_851 (_rows : Prices q) : hit109 q → hit225 q → hit760 q → hit851 q → False :=
  fun h109 h225 h760 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up225 h225))) (Strict.weak (up760 h760))) (Strict.weak (up851 h851))) (rowBound33 _rows)) rfl

theorem ban109_225_754_863 (_rows : Prices q) : hit109 q → hit225 q → hit754 q → hit863 q → False :=
  fun h109 h225 h754 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up225 h225))) (Strict.weak (up754 h754))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_721_755_845 (_rows : Prices q) : hit109 q → hit225 q → hit721 q → hit755 q → hit845 q → False :=
  fun h109 h225 h721 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up721 h721))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_720_839 (_rows : Prices q) : hit109 q → hit225 q → hit720 q → hit839 q → False :=
  fun h109 h225 h720 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up225 h225))) (Strict.weak (up720 h720))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_717_847 (_rows : Prices q) : hit109 q → hit225 q → hit717 q → hit847 q → False :=
  fun h109 h225 h717 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up225 h225))) (Strict.weak (up717 h717))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_717_762_861 (_rows : Prices q) : hit109 q → hit225 q → hit717 q → hit762 q → hit861 q → False :=
  fun h109 h225 h717 h762 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up717 h717))) (Strict.weak (up762 h762))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_624 (_rows : Prices q) : hit109 q → hit225 q → hit624 q → False :=
  fun h109 h225 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up225 h225))) (Strict.weak (up624 h624))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban109_225_622_754 (_rows : Prices q) : hit109 q → hit225 q → hit622 q → hit754 q → False :=
  fun h109 h225 h622 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up622 h622))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_225_621_712_761_845 (_rows : Prices q) : hit109 q → hit225 q → hit621 q → hit712 q → hit761 q → hit845 q → False :=
  fun h109 h225 h621 h712 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up621 h621))) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_620_712 (_rows : Prices q) : hit109 q → hit225 q → hit620 q → hit712 q → False :=
  fun h109 h225 h620 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up620 h620))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_225_617_714 (_rows : Prices q) : hit109 q → hit225 q → hit617 q → hit714 q → False :=
  fun h109 h225 h617 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up617 h617))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_225_434_741_889 (_rows : Prices q) : hit109 q → hit225 q → hit434 q → hit741 q → hit889 q → False :=
  fun h109 h225 h434 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up225 h225))) (Strict.weak (up434 h434))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_413_537_724 (_rows : Prices q) : hit109 q → hit225 q → hit413 q → hit537 q → hit724 q → False :=
  fun h109 h225 h413 h537 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up413 h413))) (Strict.weak (up537 h537))) (Strict.weak (up724 h724))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_225_324_427_845 (_rows : Prices q) : hit109 q → hit225 q → hit324 q → hit427 q → hit845 q → False :=
  fun h109 h225 h324 h427 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up225 h225))) (Strict.weak (up324 h324))) (Strict.weak (up427 h427))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_225_324_426_527_667_911 (_rows : Prices q) : hit109 q → hit225 q → hit324 q → hit426 q → hit527 q → hit667 q → hit911 q → False :=
  fun h109 h225 h324 h426 h527 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up324 h324))) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_224_763_800 (_rows : Prices q) : hit109 q → hit224 q → hit763 q → hit800 q → False :=
  fun h109 h224 h763 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_763_795_842 (_rows : Prices q) : hit109 q → hit224 q → hit763 q → hit795 q → hit842 q → False :=
  fun h109 h224 h763 h795 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_224_760_804 (_rows : Prices q) : hit109 q → hit224 q → hit760 q → hit804 q → False :=
  fun h109 h224 h760 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up760 h760))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_721_755 (_rows : Prices q) : hit109 q → hit224 q → hit721 q → hit755 q → False :=
  fun h109 h224 h721 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up721 h721))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_720_798 (_rows : Prices q) : hit109 q → hit224 q → hit720 q → hit798 q → False :=
  fun h109 h224 h720 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up720 h720))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_718_757 (_rows : Prices q) : hit109 q → hit224 q → hit718 q → hit757 q → False :=
  fun h109 h224 h718 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up718 h718))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_717_802 (_rows : Prices q) : hit109 q → hit224 q → hit717 q → hit802 q → False :=
  fun h109 h224 h717 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up717 h717))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_715_761 (_rows : Prices q) : hit109 q → hit224 q → hit715 q → hit761 q → False :=
  fun h109 h224 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_713_764 (_rows : Prices q) : hit109 q → hit224 q → hit713 q → hit764 q → False :=
  fun h109 h224 h713 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up713 h713))) (Strict.weak (up764 h764))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_713_754_856 (_rows : Prices q) : hit109 q → hit224 q → hit713 q → hit754 q → hit856 q → False :=
  fun h109 h224 h713 h754 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_224_712_802_845 (_rows : Prices q) : hit109 q → hit224 q → hit712 q → hit802 q → hit845 q → False :=
  fun h109 h224 h712 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_224_712_754_857 (_rows : Prices q) : hit109 q → hit224 q → hit712 q → hit754 q → hit857 q → False :=
  fun h109 h224 h712 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_224_621_712_755 (_rows : Prices q) : hit109 q → hit224 q → hit621 q → hit712 q → hit755 q → False :=
  fun h109 h224 h621 h712 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up621 h621))) (Strict.weak (up712 h712))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_224_454_527_719_767 (_rows : Prices q) : hit109 q → hit224 q → hit454 q → hit527 q → hit719 q → hit767 q → False :=
  fun h109 h224 h454 h527 h719 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up719 h719))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_224_354_576_700_855 (_rows : Prices q) : hit109 q → hit224 q → hit354 q → hit576 q → hit700 q → hit855 q → False :=
  fun h109 h224 h354 h576 h700 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up354 h354))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_224_354_564_576_855 (_rows : Prices q) : hit109 q → hit224 q → hit354 q → hit564 q → hit576 q → hit855 q → False :=
  fun h109 h224 h354 h564 h576 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up354 h354))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_224_334_437_551 (_rows : Prices q) : hit109 q → hit224 q → hit334 q → hit437 q → hit551 q → False :=
  fun h109 h224 h334 h437 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up224 h224))) (Strict.weak (up334 h334))) (Strict.weak (up437 h437))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_223_700_741_854 (_rows : Prices q) : hit109 q → hit223 q → hit700 q → hit741 q → hit854 q → False :=
  fun h109 h223 h700 h741 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up700 h700))) (Strict.weak (up741 h741))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_693_696_859 (_rows : Prices q) : hit109 q → hit223 q → hit693 q → hit696 q → hit859 q → False :=
  fun h109 h223 h693 h696 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up693 h693))) (Strict.weak (up696 h696))) (Strict.weak (up859 h859))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_692_741_861 (_rows : Prices q) : hit109 q → hit223 q → hit692 q → hit741 q → hit861 q → False :=
  fun h109 h223 h692 h741 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up692 h692))) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_688_713_745_847 (_rows : Prices q) : hit109 q → hit223 q → hit688 q → hit713 q → hit745 q → hit847 q → False :=
  fun h109 h223 h688 h713 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up688 h688))) (Strict.weak (up713 h713))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_598_720_745 (_rows : Prices q) : hit109 q → hit223 q → hit598 q → hit720 q → hit745 q → False :=
  fun h109 h223 h598 h720 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up598 h598))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_223_583_696_754_863 (_rows : Prices q) : hit109 q → hit223 q → hit583 q → hit696 q → hit754 q → hit863 q → False :=
  fun h109 h223 h583 h696 h754 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up583 h583))) (Strict.weak (up696 h696))) (Strict.weak (up754 h754))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_583_688_713_847 (_rows : Prices q) : hit109 q → hit223 q → hit583 q → hit688 q → hit713 q → hit847 q → False :=
  fun h109 h223 h583 h688 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_583_622_671 (_rows : Prices q) : hit109 q → hit223 q → hit583 q → hit622 q → hit671 q → False :=
  fun h109 h223 h583 h622 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up671 h671))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_223_583_598_720 (_rows : Prices q) : hit109 q → hit223 q → hit583 q → hit598 q → hit720 q → False :=
  fun h109 h223 h583 h598 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (Strict.weak (up720 h720))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_223_576_693_850 (_rows : Prices q) : hit109 q → hit223 q → hit576 q → hit693 q → hit850 q → False :=
  fun h109 h223 h576 h693 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up576 h576))) (Strict.weak (up693 h693))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_564_741_854 (_rows : Prices q) : hit109 q → hit223 q → hit564 q → hit741 q → hit854 q → False :=
  fun h109 h223 h564 h741 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up564 h564))) (Strict.weak (up741 h741))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_551_671_856 (_rows : Prices q) : hit109 q → hit223 q → hit551 q → hit671 q → hit856 q → False :=
  fun h109 h223 h551 h671 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_538_583_713_847 (_rows : Prices q) : hit109 q → hit223 q → hit538 q → hit583 q → hit713 q → hit847 q → False :=
  fun h109 h223 h538 h583 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up538 h538))) (Strict.weak (up583 h583))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_538_572_802 (_rows : Prices q) : hit109 q → hit223 q → hit538 q → hit572 q → hit802 q → False :=
  fun h109 h223 h538 h572 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_223_524_754_851 (_rows : Prices q) : hit109 q → hit223 q → hit524 q → hit754 q → hit851 q → False :=
  fun h109 h223 h524 h754 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_524_712_754_857 (_rows : Prices q) : hit109 q → hit223 q → hit524 q → hit712 q → hit754 q → hit857 q → False :=
  fun h109 h223 h524 h712 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_223_509_680_720_745 (_rows : Prices q) : hit109 q → hit223 q → hit509 q → hit680 q → hit720 q → hit745 q → False :=
  fun h109 h223 h509 h680 h720 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_223_432_576 (_rows : Prices q) : hit109 q → hit223 q → hit432 q → hit576 q → False :=
  fun h109 h223 h432 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up432 h432))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_223_385_551_741_804 (_rows : Prices q) : hit109 q → hit223 q → hit385 q → hit551 q → hit741 q → hit804 q → False :=
  fun h109 h223 h385 h551 h741 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up385 h385))) (Strict.weak (up551 h551))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_795_860 (_rows : Prices q) : hit109 q → hit222 q → hit795 q → hit860 q → False :=
  fun h109 h222 h795 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up795 h795))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_222_657_762_800 (_rows : Prices q) : hit109 q → hit222 q → hit657 q → hit762 q → hit800 q → False :=
  fun h109 h222 h657 h762 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_657_758_804 (_rows : Prices q) : hit109 q → hit222 q → hit657 q → hit758 q → hit804 q → False :=
  fun h109 h222 h657 h758 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_657_755_797_866 (_rows : Prices q) : hit109 q → hit222 q → hit657 q → hit755 q → hit797 q → hit866 q → False :=
  fun h109 h222 h657 h755 h797 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up797 h797))) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_222_652_802 (_rows : Prices q) : hit109 q → hit222 q → hit652 q → hit802 q → False :=
  fun h109 h222 h652 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up652 h652))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_222_652_795_849 (_rows : Prices q) : hit109 q → hit222 q → hit652 q → hit795 q → hit849 q → False :=
  fun h109 h222 h652 h795 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up652 h652))) (Strict.weak (up795 h795))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_222_652_763_804 (_rows : Prices q) : hit109 q → hit222 q → hit652 q → hit763 q → hit804 q → False :=
  fun h109 h222 h652 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_652_761 (_rows : Prices q) : hit109 q → hit222 q → hit652 q → hit761 q → False :=
  fun h109 h222 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_618_754 (_rows : Prices q) : hit109 q → hit222 q → hit618 q → hit754 q → False :=
  fun h109 h222 h618 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up618 h618))) (Strict.weak (up754 h754))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_611_652_756_804 (_rows : Prices q) : hit109 q → hit222 q → hit611 q → hit652 q → hit756 q → hit804 q → False :=
  fun h109 h222 h611 h652 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up611 h611))) (Strict.weak (up652 h652))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_507_763_797 (_rows : Prices q) : hit109 q → hit222 q → hit507 q → hit763 q → hit797 q → False :=
  fun h109 h222 h507 h763 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up507 h507))) (Strict.weak (up763 h763))) (Strict.weak (up797 h797))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_507_756_804 (_rows : Prices q) : hit109 q → hit222 q → hit507 q → hit756 q → hit804 q → False :=
  fun h109 h222 h507 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up507 h507))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_505_754_851 (_rows : Prices q) : hit109 q → hit222 q → hit505 q → hit754 q → hit851 q → False :=
  fun h109 h222 h505 h754 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up505 h505))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_222_505_754_850 (_rows : Prices q) : hit109 q → hit222 q → hit505 q → hit754 q → hit850 q → False :=
  fun h109 h222 h505 h754 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up505 h505))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_222_502_795_854 (_rows : Prices q) : hit109 q → hit222 q → hit502 q → hit795 q → hit854 q → False :=
  fun h109 h222 h502 h795 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (Strict.weak (up795 h795))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_222_502_763_804 (_rows : Prices q) : hit109 q → hit222 q → hit502 q → hit763 q → hit804 q → False :=
  fun h109 h222 h502 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_502_763_800 (_rows : Prices q) : hit109 q → hit222 q → hit502 q → hit763 q → hit800 q → False :=
  fun h109 h222 h502 h763 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_502_760_804 (_rows : Prices q) : hit109 q → hit222 q → hit502 q → hit760 q → hit804 q → False :=
  fun h109 h222 h502 h760 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (Strict.weak (up760 h760))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_502_621_763_795 (_rows : Prices q) : hit109 q → hit222 q → hit502 q → hit621 q → hit763 q → hit795 q → False :=
  fun h109 h222 h502 h621 h763 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up621 h621))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_501_763_797 (_rows : Prices q) : hit109 q → hit222 q → hit501 q → hit763 q → hit797 q → False :=
  fun h109 h222 h501 h763 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up501 h501))) (Strict.weak (up763 h763))) (Strict.weak (up797 h797))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_501_756_804 (_rows : Prices q) : hit109 q → hit222 q → hit501 q → hit756 q → hit804 q → False :=
  fun h109 h222 h501 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up501 h501))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_492_754_850 (_rows : Prices q) : hit109 q → hit222 q → hit492 q → hit754 q → hit850 q → False :=
  fun h109 h222 h492 h754 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up492 h492))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_222_481_755_804 (_rows : Prices q) : hit109 q → hit222 q → hit481 q → hit755 q → hit804 q → False :=
  fun h109 h222 h481 h755 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up481 h481))) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_479_741_804 (_rows : Prices q) : hit109 q → hit222 q → hit479 q → hit741 q → hit804 q → False :=
  fun h109 h222 h479 h741 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up479 h479))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_399_658_754 (_rows : Prices q) : hit109 q → hit222 q → hit399 q → hit658 q → hit754 q → False :=
  fun h109 h222 h399 h658 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up399 h399))) (Strict.weak (up658 h658))) (Strict.weak (up754 h754))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_222_324_457_657_745 (_rows : Prices q) : hit109 q → hit222 q → hit324 q → hit457 q → hit657 q → hit745 q → False :=
  fun h109 h222 h324 h457 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_720_802_842 (_rows : Prices q) : hit109 q → hit221 q → hit720 q → hit802 q → hit842 q → False :=
  fun h109 h221 h720 h802 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_221_657_719_798 (_rows : Prices q) : hit109 q → hit221 q → hit657 q → hit719 q → hit798 q → False :=
  fun h109 h221 h657 h719 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_657_717_803 (_rows : Prices q) : hit109 q → hit221 q → hit657 q → hit717 q → hit803 q → False :=
  fun h109 h221 h657 h717 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up717 h717))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_652_804 (_rows : Prices q) : hit109 q → hit221 q → hit652 q → hit804 q → False :=
  fun h109 h221 h652 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up221 h221))) (Strict.weak (up652 h652))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_221_622_795 (_rows : Prices q) : hit109 q → hit221 q → hit622 q → hit795 q → False :=
  fun h109 h221 h622 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up622 h622))) (Strict.weak (up795 h795))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_531_602_668 (_rows : Prices q) : hit109 q → hit221 q → hit531 q → hit602 q → hit668 q → False :=
  fun h109 h221 h531 h602 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (Strict.weak (up668 h668))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_502_718 (_rows : Prices q) : hit109 q → hit221 q → hit502 q → hit718 q → False :=
  fun h109 h221 h502 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up221 h221))) (Strict.weak (up502 h502))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_492_720_796 (_rows : Prices q) : hit109 q → hit221 q → hit492 q → hit720 q → hit796 q → False :=
  fun h109 h221 h492 h720 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up221 h221))) (Strict.weak (up492 h492))) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_492_714_802 (_rows : Prices q) : hit109 q → hit221 q → hit492 q → hit714 q → hit802 q → False :=
  fun h109 h221 h492 h714 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up221 h221))) (Strict.weak (up492 h492))) (Strict.weak (up714 h714))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_490_617_692 (_rows : Prices q) : hit109 q → hit221 q → hit490 q → hit617 q → hit692 q → False :=
  fun h109 h221 h490 h617 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up490 h490))) (Strict.weak (up617 h617))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_489_617_688 (_rows : Prices q) : hit109 q → hit221 q → hit489 q → hit617 q → hit688 q → False :=
  fun h109 h221 h489 h617 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up489 h489))) (Strict.weak (up617 h617))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_489_538_617 (_rows : Prices q) : hit109 q → hit221 q → hit489 q → hit538 q → hit617 q → False :=
  fun h109 h221 h489 h538 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up617 h617))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_482_720_796 (_rows : Prices q) : hit109 q → hit221 q → hit482 q → hit720 q → hit796 q → False :=
  fun h109 h221 h482 h720 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up482 h482))) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_221_482_717_802 (_rows : Prices q) : hit109 q → hit221 q → hit482 q → hit717 q → hit802 q → False :=
  fun h109 h221 h482 h717 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up482 h482))) (Strict.weak (up717 h717))) (Strict.weak (up802 h802))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_763_861 (_rows : Prices q) : hit109 q → hit220 q → hit763 q → hit861 q → False :=
  fun h109 h220 h763 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up763 h763))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_220_760_850 (_rows : Prices q) : hit109 q → hit220 q → hit760 q → hit850 q → False :=
  fun h109 h220 h760 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up760 h760))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_220_717_802_839 (_rows : Prices q) : hit109 q → hit220 q → hit717 q → hit802 q → hit839 q → False :=
  fun h109 h220 h717 h802 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up802 h802))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_220_712_860 (_rows : Prices q) : hit109 q → hit220 q → hit712 q → hit860 q → False :=
  fun h109 h220 h712 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up712 h712))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_220_712_761_845_861 (_rows : Prices q) : hit109 q → hit220 q → hit712 q → hit761 q → hit845 q → hit861 q → False :=
  fun h109 h220 h712 h761 h845 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_220_657_721_755 (_rows : Prices q) : hit109 q → hit220 q → hit657 q → hit721 q → hit755 q → False :=
  fun h109 h220 h657 h721 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up721 h721))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_220_657_718_757 (_rows : Prices q) : hit109 q → hit220 q → hit657 q → hit718 q → hit757 q → False :=
  fun h109 h220 h657 h718 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_220_652_763 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit763 q → False :=
  fun h109 h220 h652 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_652_754_851 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit754 q → hit851 q → False :=
  fun h109 h220 h652 h754 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_220_652_754_850 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit754 q → hit850 q → False :=
  fun h109 h220 h652 h754 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up754 h754))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_220_652_720 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit720 q → False :=
  fun h109 h220 h652 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up720 h720))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_652_718_761 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit718 q → hit761 q → False :=
  fun h109 h220 h652 h718 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up718 h718))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_220_652_718_757 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit718 q → hit757 q → False :=
  fun h109 h220 h652 h718 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up718 h718))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_220_652_717_802 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit717 q → hit802 q → False :=
  fun h109 h220 h652 h717 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up802 h802))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_652_717_761 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit717 q → hit761 q → False :=
  fun h109 h220 h652 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_652_717_757_804 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit717 q → hit757 q → hit804 q → False :=
  fun h109 h220 h652 h717 h757 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up804 h804))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_652_715_761 (_rows : Prices q) : hit109 q → hit220 q → hit652 q → hit715 q → hit761 q → False :=
  fun h109 h220 h652 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_220_624 (_rows : Prices q) : hit109 q → hit220 q → hit624 q → False :=
  fun h109 h220 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up624 h624))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_621_652_712_755 (_rows : Prices q) : hit109 q → hit220 q → hit621 q → hit652 q → hit712 q → hit755 q → False :=
  fun h109 h220 h621 h652 h712 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up621 h621))) (Strict.weak (up652 h652))) (Strict.weak (up712 h712))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_220_616_712_802 (_rows : Prices q) : hit109 q → hit220 q → hit616 q → hit712 q → hit802 q → False :=
  fun h109 h220 h616 h712 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_502_720 (_rows : Prices q) : hit109 q → hit220 q → hit502 q → hit720 q → False :=
  fun h109 h220 h502 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up502 h502))) (Strict.weak (up720 h720))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_481_756_804 (_rows : Prices q) : hit109 q → hit220 q → hit481 q → hit756 q → hit804 q → False :=
  fun h109 h220 h481 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up481 h481))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_481_718_755 (_rows : Prices q) : hit109 q → hit220 q → hit481 q → hit718 q → hit755 q → False :=
  fun h109 h220 h481 h718 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up481 h481))) (Strict.weak (up718 h718))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_481_713_761 (_rows : Prices q) : hit109 q → hit220 q → hit481 q → hit713 q → hit761 q → False :=
  fun h109 h220 h481 h713 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up481 h481))) (Strict.weak (up713 h713))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_476_718_755 (_rows : Prices q) : hit109 q → hit220 q → hit476 q → hit718 q → hit755 q → False :=
  fun h109 h220 h476 h718 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up476 h476))) (Strict.weak (up718 h718))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_476_713_761 (_rows : Prices q) : hit109 q → hit220 q → hit476 q → hit713 q → hit761 q → False :=
  fun h109 h220 h476 h713 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up476 h476))) (Strict.weak (up713 h713))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_457_479_671 (_rows : Prices q) : hit109 q → hit220 q → hit457 q → hit479 q → hit671 q → False :=
  fun h109 h220 h457 h479 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up671 h671))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_456_479_741 (_rows : Prices q) : hit109 q → hit220 q → hit456 q → hit479 q → hit741 q → False :=
  fun h109 h220 h456 h479 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up456 h456))) (Strict.weak (up479 h479))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_454_479_538 (_rows : Prices q) : hit109 q → hit220 q → hit454 q → hit479 q → hit538 q → False :=
  fun h109 h220 h454 h479 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up454 h454))) (Strict.weak (up479 h479))) (Strict.weak (up538 h538))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_220_334_385_583_652_850 (_rows : Prices q) : hit109 q → hit220 q → hit334 q → hit385 q → hit583 q → hit652 q → hit850 q → False :=
  fun h109 h220 h334 h385 h583 h652 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (Strict.weak (up334 h334))) (Strict.weak (up385 h385))) (Strict.weak (up583 h583))) (Strict.weak (up652 h652))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_763_786_804_845 (_rows : Prices q) : hit109 q → hit219 q → hit763 q → hit786 q → hit804 q → hit845 q → False :=
  fun h109 h219 h763 h786 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up763 h763))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_701_754_857_863 (_rows : Prices q) : hit109 q → hit219 q → hit701 q → hit754 q → hit857 q → hit863 q → False :=
  fun h109 h219 h701 h754 h857 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up701 h701))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_693_715_856 (_rows : Prices q) : hit109 q → hit219 q → hit693 q → hit715 q → hit856 q → False :=
  fun h109 h219 h693 h715 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_693_715_847 (_rows : Prices q) : hit109 q → hit219 q → hit693 q → hit715 q → hit847 q → False :=
  fun h109 h219 h693 h715 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_692_802_852 (_rows : Prices q) : hit109 q → hit219 q → hit692 q → hit802 q → hit852 q → False :=
  fun h109 h219 h692 h802 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_618_720_745 (_rows : Prices q) : hit109 q → hit219 q → hit618 q → hit720 q → hit745 q → False :=
  fun h109 h219 h618 h720 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_602_795_854 (_rows : Prices q) : hit109 q → hit219 q → hit602 q → hit795 q → hit854 q → False :=
  fun h109 h219 h602 h795 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up602 h602))) (Strict.weak (up795 h795))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_594_763_804_845 (_rows : Prices q) : hit109 q → hit219 q → hit594 q → hit763 q → hit804 q → hit845 q → False :=
  fun h109 h219 h594 h763 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_594_712_754_857 (_rows : Prices q) : hit109 q → hit219 q → hit594 q → hit712 q → hit754 q → hit857 q → False :=
  fun h109 h219 h594 h712 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up594 h594))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_594_614_763_800 (_rows : Prices q) : hit109 q → hit219 q → hit594 q → hit614 q → hit763 q → hit800 q → False :=
  fun h109 h219 h594 h614 h763 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up594 h594))) (Strict.weak (up614 h614))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_583_763_850 (_rows : Prices q) : hit109 q → hit219 q → hit583 q → hit763 q → hit850 q → False :=
  fun h109 h219 h583 h763 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up763 h763))) (Strict.weak (up850 h850))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_583_721_756 (_rows : Prices q) : hit109 q → hit219 q → hit583 q → hit721 q → hit756 q → False :=
  fun h109 h219 h583 h721 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_583_621_720 (_rows : Prices q) : hit109 q → hit219 q → hit583 q → hit621 q → hit720 q → False :=
  fun h109 h219 h583 h621 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up621 h621))) (Strict.weak (up720 h720))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_564_760_804_840 (_rows : Prices q) : hit109 q → hit219 q → hit564 q → hit760 q → hit804 q → hit840 q → False :=
  fun h109 h219 h564 h760 h804 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_564_720_856 (_rows : Prices q) : hit109 q → hit219 q → hit564 q → hit720 q → hit856 q → False :=
  fun h109 h219 h564 h720 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up720 h720))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_551_755_804_845 (_rows : Prices q) : hit109 q → hit219 q → hit551 q → hit755 q → hit804 q → hit845 q → False :=
  fun h109 h219 h551 h755 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up551 h551))) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_551_721_755 (_rows : Prices q) : hit109 q → hit219 q → hit551 q → hit721 q → hit755 q → False :=
  fun h109 h219 h551 h721 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up551 h551))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up755 h755))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_551_713_856 (_rows : Prices q) : hit109 q → hit219 q → hit551 q → hit713 q → hit856 q → False :=
  fun h109 h219 h551 h713 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up551 h551))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_458_583_680_843 (_rows : Prices q) : hit109 q → hit219 q → hit458 q → hit583 q → hit680 q → hit843 q → False :=
  fun h109 h219 h458 h583 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_457_692_795 (_rows : Prices q) : hit109 q → hit219 q → hit457 q → hit692 q → hit795 q → False :=
  fun h109 h219 h457 h692 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up692 h692))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_457_682 (_rows : Prices q) : hit109 q → hit219 q → hit457 q → hit682 q → False :=
  fun h109 h219 h457 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_457_551_795 (_rows : Prices q) : hit109 q → hit219 q → hit457 q → hit551 q → hit795 q → False :=
  fun h109 h219 h457 h551 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_456_583 (_rows : Prices q) : hit109 q → hit219 q → hit456 q → hit583 q → False :=
  fun h109 h219 h456 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up456 h456))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_455_564 (_rows : Prices q) : hit109 q → hit219 q → hit455 q → hit564 q → False :=
  fun h109 h219 h455 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up455 h455))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_454_692 (_rows : Prices q) : hit109 q → hit219 q → hit454 q → hit692 q → False :=
  fun h109 h219 h454 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_454_682 (_rows : Prices q) : hit109 q → hit219 q → hit454 q → hit682 q → False :=
  fun h109 h219 h454 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up682 h682))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_219_434_796 (_rows : Prices q) : hit109 q → hit219 q → hit434 q → hit796 q → False :=
  fun h109 h219 h434 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up434 h434))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_432_755_861 (_rows : Prices q) : hit109 q → hit219 q → hit432 q → hit755 q → hit861 q → False :=
  fun h109 h219 h432 h755 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up432 h432))) (Strict.weak (up755 h755))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_219_408_458_551 (_rows : Prices q) : hit109 q → hit219 q → hit408 q → hit458 q → hit551 q → False :=
  fun h109 h219 h408 h458 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up408 h408))) (Strict.weak (up458 h458))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_400_458_564 (_rows : Prices q) : hit109 q → hit219 q → hit400 q → hit458 q → hit564 q → False :=
  fun h109 h219 h400 h458 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up400 h400))) (Strict.weak (up458 h458))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_341_457_700_745 (_rows : Prices q) : hit109 q → hit219 q → hit341 q → hit457 q → hit700 q → hit745 q → False :=
  fun h109 h219 h341 h457 h700 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_219_339_457_551_583_718 (_rows : Prices q) : hit109 q → hit219 q → hit339 q → hit457 q → hit551 q → hit583 q → hit718 q → False :=
  fun h109 h219 h339 h457 h551 h583 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_319_389_457 (_rows : Prices q) : hit109 q → hit219 q → hit319 q → hit389 q → hit457 q → False :=
  fun h109 h219 h319 h389 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up319 h319))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_219_318_389_457 (_rows : Prices q) : hit109 q → hit219 q → hit318 q → hit389 q → hit457 q → False :=
  fun h109 h219 h318 h389 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_763_790_861 (_rows : Prices q) : hit109 q → hit218 q → hit763 q → hit790 q → hit861 q → False :=
  fun h109 h218 h763 h790 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up763 h763))) (Strict.weak (up790 h790))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_749_804_866 (_rows : Prices q) : hit109 q → hit218 q → hit749 q → hit804 q → hit866 q → False :=
  fun h109 h218 h749 h804 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_712_741_760_857 (_rows : Prices q) : hit109 q → hit218 q → hit712 q → hit741 q → hit760 q → hit857 q → False :=
  fun h109 h218 h712 h741 h760 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up741 h741))) (Strict.weak (up760 h760))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_704_802_866 (_rows : Prices q) : hit109 q → hit218 q → hit704 q → hit802 q → hit866 q → False :=
  fun h109 h218 h704 h802 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up704 h704))) (Strict.weak (up802 h802))) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_696_754_857_863 (_rows : Prices q) : hit109 q → hit218 q → hit696 q → hit754 q → hit857 q → hit863 q → False :=
  fun h109 h218 h696 h754 h857 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up696 h696))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_689_755_861 (_rows : Prices q) : hit109 q → hit218 q → hit689 q → hit755 q → hit861 q → False :=
  fun h109 h218 h689 h755 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up689 h689))) (Strict.weak (up755 h755))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_689_712_754_857 (_rows : Prices q) : hit109 q → hit218 q → hit689 q → hit712 q → hit754 q → hit857 q → False :=
  fun h109 h218 h689 h712 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up689 h689))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_688_713_847 (_rows : Prices q) : hit109 q → hit218 q → hit688 q → hit713 q → hit847 q → False :=
  fun h109 h218 h688 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up688 h688))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_671_755_845_850 (_rows : Prices q) : hit109 q → hit218 q → hit671 q → hit755 q → hit845 q → hit850 q → False :=
  fun h109 h218 h671 h755 h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up671 h671))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_617_671_714 (_rows : Prices q) : hit109 q → hit218 q → hit617 q → hit671 q → hit714 q → False :=
  fun h109 h218 h617 h671 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up671 h671))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_612_688_720_802 (_rows : Prices q) : hit109 q → hit218 q → hit612 q → hit688 q → hit720 q → hit802 q → False :=
  fun h109 h218 h612 h688 h720 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_611_671_715_761 (_rows : Prices q) : hit109 q → hit218 q → hit611 q → hit671 q → hit715 q → hit761 q → False :=
  fun h109 h218 h611 h671 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_218_540_802_804 (_rows : Prices q) : hit109 q → hit218 q → hit540 q → hit802 q → hit804 q → False :=
  fun h109 h218 h540 h802 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up540 h540))) (Strict.weak (up802 h802))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_218_538_721_802 (_rows : Prices q) : hit109 q → hit218 q → hit538 q → hit721 q → hit802 q → False :=
  fun h109 h218 h538 h721 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up538 h538))) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_218_538_720_798_840 (_rows : Prices q) : hit109 q → hit218 q → hit538 q → hit720 q → hit798 q → hit840 q → False :=
  fun h109 h218 h538 h720 h798 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up538 h538))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_538_713_847 (_rows : Prices q) : hit109 q → hit218 q → hit538 q → hit713 q → hit847 q → False :=
  fun h109 h218 h538 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up538 h538))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_458_502_583_680_717_849 (_rows : Prices q) : hit109 q → hit218 q → hit458 q → hit502 q → hit583 q → hit680 q → hit717 q → hit849 q → False :=
  fun h109 h218 h458 h502 h583 h680 h717 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up458 h458))) (Strict.weak (up502 h502))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (Strict.weak (up717 h717))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_218_457_671 (_rows : Prices q) : hit109 q → hit218 q → hit457 q → hit671 q → False :=
  fun h109 h218 h457 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up457 h457))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_456_576 (_rows : Prices q) : hit109 q → hit218 q → hit456 q → hit576 q → False :=
  fun h109 h218 h456 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up456 h456))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_455_670 (_rows : Prices q) : hit109 q → hit218 q → hit455 q → hit670 q → False :=
  fun h109 h218 h455 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up670 h670))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_455_652_680 (_rows : Prices q) : hit109 q → hit218 q → hit455 q → hit652 q → hit680 q → False :=
  fun h109 h218 h455 h652 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_455_614_671 (_rows : Prices q) : hit109 q → hit218 q → hit455 q → hit614 q → hit671 q → False :=
  fun h109 h218 h455 h614 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up614 h614))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_455_576_715 (_rows : Prices q) : hit109 q → hit218 q → hit455 q → hit576 q → hit715 q → False :=
  fun h109 h218 h455 h576 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up576 h576))) (Strict.weak (up715 h715))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_455_538_800 (_rows : Prices q) : hit109 q → hit218 q → hit455 q → hit538 q → hit800 q → False :=
  fun h109 h218 h455 h538 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up538 h538))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_218_454_538 (_rows : Prices q) : hit109 q → hit218 q → hit454 q → hit538 q → False :=
  fun h109 h218 h454 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up454 h454))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_215_714 (_rows : Prices q) : hit109 q → hit215 q → hit714 q → False :=
  fun h109 h215 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up215 h215))) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban109_213_719_839 (_rows : Prices q) : hit109 q → hit213 q → hit719 q → hit839 q → False :=
  fun h109 h213 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up213 h213))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_213_713_857 (_rows : Prices q) : hit109 q → hit213 q → hit713 q → hit857 q → False :=
  fun h109 h213 h713 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up213 h213))) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_213_612_719 (_rows : Prices q) : hit109 q → hit213 q → hit612 q → hit719 q → False :=
  fun h109 h213 h612 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up213 h213))) (Strict.weak (up612 h612))) (Strict.weak (up719 h719))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_212_617_693_713 (_rows : Prices q) : hit109 q → hit212 q → hit617 q → hit693 q → hit713 q → False :=
  fun h109 h212 h617 h693 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up693 h693))) (Strict.weak (up713 h713))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_212_530_618_686 (_rows : Prices q) : hit109 q → hit212 q → hit530 q → hit618 q → hit686 q → False :=
  fun h109 h212 h530 h618 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_212_455_572 (_rows : Prices q) : hit109 q → hit212 q → hit455 q → hit572 q → False :=
  fun h109 h212 h455 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up212 h212))) (Strict.weak (up455 h455))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_212_454_572 (_rows : Prices q) : hit109 q → hit212 q → hit454 q → hit572 q → False :=
  fun h109 h212 h454 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up212 h212))) (Strict.weak (up454 h454))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_211_671_718_839 (_rows : Prices q) : hit109 q → hit211 q → hit671 q → hit718 q → hit839 q → False :=
  fun h109 h211 h671 h718 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up211 h211))) (Strict.weak (up671 h671))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_211_546_618 (_rows : Prices q) : hit109 q → hit211 q → hit546 q → hit618 q → False :=
  fun h109 h211 h546 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up211 h211))) (Strict.weak (up546 h546))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_211_538_713_847 (_rows : Prices q) : hit109 q → hit211 q → hit538 q → hit713 q → hit847 q → False :=
  fun h109 h211 h538 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up211 h211))) (Strict.weak (up538 h538))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_211_457_537 (_rows : Prices q) : hit109 q → hit211 q → hit457 q → hit537 q → False :=
  fun h109 h211 h457 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up211 h211))) (Strict.weak (up457 h457))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_211_455_688 (_rows : Prices q) : hit109 q → hit211 q → hit455 q → hit688 q → False :=
  fun h109 h211 h455 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up211 h211))) (Strict.weak (up455 h455))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_211_454_527 (_rows : Prices q) : hit109 q → hit211 q → hit454 q → hit527 q → False :=
  fun h109 h211 h454 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up211 h211))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_209_719_839 (_rows : Prices q) : hit109 q → hit209 q → hit719 q → hit839 q → False :=
  fun h109 h209 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_209_468_671_898 (_rows : Prices q) : hit109 q → hit209 q → hit468 q → hit671 q → hit898 q → False :=
  fun h109 h209 h468 h671 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up468 h468))) (Strict.weak (up671 h671))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_209_456_843 (_rows : Prices q) : hit109 q → hit209 q → hit456 q → hit843 q → False :=
  fun h109 h209 h456 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up456 h456))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_204_368_688_713_910 (_rows : Prices q) : hit109 q → hit204 q → hit368 q → hit688 q → hit713 q → hit910 q → False :=
  fun h109 h204 h368 h688 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up204 h204))) (Strict.weak (up368 h368))) (Strict.weak (up688 h688))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_196_572_713_754_857 (_rows : Prices q) : hit109 q → hit196 q → hit572 q → hit713 q → hit754 q → hit857 q → False :=
  fun h109 h196 h572 h713 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up196 h196))) (Strict.weak (up572 h572))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_804_845 (_rows : Prices q) : hit109 q → hit191 q → hit804 q → hit845 q → False :=
  fun h109 h191 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_800_855 (_rows : Prices q) : hit109 q → hit191 q → hit800 q → hit855 q → False :=
  fun h109 h191 h800 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up800 h800))) (Strict.weak (up855 h855))) (rowBound33 _rows)) rfl

theorem ban109_191_800_854 (_rows : Prices q) : hit109 q → hit191 q → hit800 q → hit854 q → False :=
  fun h109 h191 h800 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up800 h800))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_797_867 (_rows : Prices q) : hit109 q → hit191 q → hit797 q → hit867 q → False :=
  fun h109 h191 h797 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (rowBound33 _rows)) rfl

theorem ban109_191_763_800_845 (_rows : Prices q) : hit109 q → hit191 q → hit763 q → hit800 q → hit845 q → False :=
  fun h109 h191 h763 h800 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_763_795_842 (_rows : Prices q) : hit109 q → hit191 q → hit763 q → hit795 q → hit842 q → False :=
  fun h109 h191 h763 h795 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_720_798_842 (_rows : Prices q) : hit109 q → hit191 q → hit720 q → hit798 q → hit842 q → False :=
  fun h109 h191 h720 h798 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up720 h720))) (Strict.weak (up798 h798))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_720_795_839_842 (_rows : Prices q) : hit109 q → hit191 q → hit720 q → hit795 q → hit839 q → hit842 q → False :=
  fun h109 h191 h720 h795 h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up720 h720))) (Strict.weak (up795 h795))) (Strict.weak (up839 h839))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_718_857 (_rows : Prices q) : hit109 q → hit191 q → hit718 q → hit857 q → False :=
  fun h109 h191 h718 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up718 h718))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_718_839 (_rows : Prices q) : hit109 q → hit191 q → hit718 q → hit839 q → False :=
  fun h109 h191 h718 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up718 h718))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_717_802_842 (_rows : Prices q) : hit109 q → hit191 q → hit717 q → hit802 q → hit842 q → False :=
  fun h109 h191 h717 h802 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up717 h717))) (Strict.weak (up802 h802))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_715_847 (_rows : Prices q) : hit109 q → hit191 q → hit715 q → hit847 q → False :=
  fun h109 h191 h715 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up715 h715))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_713_859 (_rows : Prices q) : hit109 q → hit191 q → hit713 q → hit859 q → False :=
  fun h109 h191 h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up713 h713))) (Strict.weak (up859 h859))) (rowBound33 _rows)) rfl

theorem ban109_191_713_856 (_rows : Prices q) : hit109 q → hit191 q → hit713 q → hit856 q → False :=
  fun h109 h191 h713 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_712_857 (_rows : Prices q) : hit109 q → hit191 q → hit712 q → hit857 q → False :=
  fun h109 h191 h712 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up712 h712))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_621 (_rows : Prices q) : hit109 q → hit191 q → hit621 q → False :=
  fun h109 h191 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up621 h621))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_191_617_713 (_rows : Prices q) : hit109 q → hit191 q → hit617 q → hit713 q → False :=
  fun h109 h191 h617 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up617 h617))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_191_611_718 (_rows : Prices q) : hit109 q → hit191 q → hit611 q → hit718 q → False :=
  fun h109 h191 h611 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up611 h611))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_191_611_715_761 (_rows : Prices q) : hit109 q → hit191 q → hit611 q → hit715 q → hit761 q → False :=
  fun h109 h191 h611 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up611 h611))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_191_457_627 (_rows : Prices q) : hit109 q → hit191 q → hit457 q → hit627 q → False :=
  fun h109 h191 h457 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up457 h457))) (Strict.weak (up627 h627))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_191_456_670_890 (_rows : Prices q) : hit109 q → hit191 q → hit456 q → hit670 q → hit890 q → False :=
  fun h109 h191 h456 h670 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up456 h456))) (Strict.weak (up670 h670))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_334_564_847_869 (_rows : Prices q) : hit109 q → hit191 q → hit334 q → hit564 q → hit847 q → hit869 q → False :=
  fun h109 h191 h334 h564 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up334 h334))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_191_275_455_557 (_rows : Prices q) : hit109 q → hit191 q → hit275 q → hit455 q → hit557 q → False :=
  fun h109 h191 h275 h455 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up275 h275))) (Strict.weak (up455 h455))) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_191_275_444 (_rows : Prices q) : hit109 q → hit191 q → hit275 q → hit444 q → False :=
  fun h109 h191 h275 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up275 h275))) (Strict.weak (up444 h444))) (rowBound27 _rows)) rfl

theorem ban109_191_240_454_551 (_rows : Prices q) : hit109 q → hit191 q → hit240 q → hit454 q → hit551 q → False :=
  fun h109 h191 h240 h454 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up240 h240))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_191_239_457_688 (_rows : Prices q) : hit109 q → hit191 q → hit239 q → hit457 q → hit688 q → False :=
  fun h109 h191 h239 h457 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up239 h239))) (Strict.weak (up457 h457))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_191_239_456_670 (_rows : Prices q) : hit109 q → hit191 q → hit239 q → hit456 q → hit670 q → False :=
  fun h109 h191 h239 h456 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up239 h239))) (Strict.weak (up456 h456))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_191_239_454_538 (_rows : Prices q) : hit109 q → hit191 q → hit239 q → hit454 q → hit538 q → False :=
  fun h109 h191 h239 h454 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up191 h191))) (Strict.weak (up239 h239))) (Strict.weak (up454 h454))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_191_225_617_719 (_rows : Prices q) : hit109 q → hit191 q → hit225 q → hit617 q → hit719 q → False :=
  fun h109 h191 h225 h617 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up617 h617))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_189_442_527 (_rows : Prices q) : hit109 q → hit189 q → hit442 q → hit527 q → False :=
  fun h109 h189 h442 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up189 h189))) (Strict.weak (up442 h442))) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_188_442_510 (_rows : Prices q) : hit109 q → hit188 q → hit442 q → hit510 q → False :=
  fun h109 h188 h442 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up510 h510))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_187_538_803_845 (_rows : Prices q) : hit109 q → hit187 q → hit538 q → hit803 q → hit845 q → False :=
  fun h109 h187 h538 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up187 h187))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_187_457_576 (_rows : Prices q) : hit109 q → hit187 q → hit457 q → hit576 q → False :=
  fun h109 h187 h457 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up187 h187))) (Strict.weak (up457 h457))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_187_456_576 (_rows : Prices q) : hit109 q → hit187 q → hit456 q → hit576 q → False :=
  fun h109 h187 h456 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up187 h187))) (Strict.weak (up456 h456))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_187_455_576 (_rows : Prices q) : hit109 q → hit187 q → hit455 q → hit576 q → False :=
  fun h109 h187 h455 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up187 h187))) (Strict.weak (up455 h455))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_184_617 (_rows : Prices q) : hit109 q → hit184 q → hit617 q → False :=
  fun h109 h184 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up184 h184))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_184_191_457 (_rows : Prices q) : hit109 q → hit184 q → hit191 q → hit457 q → False :=
  fun h109 h184 h191 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up184 h184))) (Strict.weak (up191 h191))) (Strict.weak (up457 h457))) (rowBound27 _rows)) rfl

theorem ban109_177_442_602 (_rows : Prices q) : hit109 q → hit177 q → hit442 q → hit602 q → False :=
  fun h109 h177 h442 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up177 h177))) (Strict.weak (up442 h442))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban109_176_796_858 (_rows : Prices q) : hit109 q → hit176 q → hit796 q → hit858 q → False :=
  fun h109 h176 h796 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up176 h176))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_176_456_509_797 (_rows : Prices q) : hit109 q → hit176 q → hit456 q → hit509 q → hit797 q → False :=
  fun h109 h176 h456 h509 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up456 h456))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_175_455_509 (_rows : Prices q) : hit109 q → hit175 q → hit455 q → hit509 q → False :=
  fun h109 h175 h455 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up455 h455))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban109_174_551_618 (_rows : Prices q) : hit109 q → hit174 q → hit551 q → hit618 q → False :=
  fun h109 h174 h551 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up174 h174))) (Strict.weak (up551 h551))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_174_457_745 (_rows : Prices q) : hit109 q → hit174 q → hit457 q → hit745 q → False :=
  fun h109 h174 h457 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up174 h174))) (Strict.weak (up457 h457))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_174_456_602 (_rows : Prices q) : hit109 q → hit174 q → hit456 q → hit602 q → False :=
  fun h109 h174 h456 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up174 h174))) (Strict.weak (up456 h456))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_174_455_564 (_rows : Prices q) : hit109 q → hit174 q → hit455 q → hit564 q → False :=
  fun h109 h174 h455 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up174 h174))) (Strict.weak (up455 h455))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_173_670_796_852 (_rows : Prices q) : hit109 q → hit173 q → hit670 q → hit796 q → hit852 q → False :=
  fun h109 h173 h670 h796 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up173 h173))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_173_576_796_852 (_rows : Prices q) : hit109 q → hit173 q → hit576 q → hit796 q → hit852 q → False :=
  fun h109 h173 h576 h796 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up173 h173))) (Strict.weak (up576 h576))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_173_457_597 (_rows : Prices q) : hit109 q → hit173 q → hit457 q → hit597 q → False :=
  fun h109 h173 h457 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up173 h173))) (Strict.weak (up457 h457))) (Strict.weak (up597 h597))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_173_456_527 (_rows : Prices q) : hit109 q → hit173 q → hit456 q → hit527 q → False :=
  fun h109 h173 h456 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up173 h173))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_173_455_527 (_rows : Prices q) : hit109 q → hit173 q → hit455 q → hit527 q → False :=
  fun h109 h173 h455 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up173 h173))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_172_796_845_851 (_rows : Prices q) : hit109 q → hit172 q → hit796 q → hit845 q → hit851 q → False :=
  fun h109 h172 h796 h845 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up172 h172))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up851 h851))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_172_617 (_rows : Prices q) : hit109 q → hit172 q → hit617 q → False :=
  fun h109 h172 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up172 h172))) (Strict.weak (up617 h617))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_170_689_755_861 (_rows : Prices q) : hit109 q → hit170 q → hit689 q → hit755 q → hit861 q → False :=
  fun h109 h170 h689 h755 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up170 h170))) (Strict.weak (up689 h689))) (Strict.weak (up755 h755))) (Strict.weak (up861 h861))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_170_621_741_756 (_rows : Prices q) : hit109 q → hit170 q → hit621 q → hit741 q → hit756 q → False :=
  fun h109 h170 h621 h741 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up170 h170))) (Strict.weak (up621 h621))) (Strict.weak (up741 h741))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_802_845 (_rows : Prices q) : hit109 q → hit164 q → hit802 q → hit845 q → False :=
  fun h109 h164 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_798_854 (_rows : Prices q) : hit109 q → hit164 q → hit798 q → hit854 q → False :=
  fun h109 h164 h798 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up798 h798))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_796_866 (_rows : Prices q) : hit109 q → hit164 q → hit796 q → hit866 q → False :=
  fun h109 h164 h796 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up796 h796))) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_795_860 (_rows : Prices q) : hit109 q → hit164 q → hit795 q → hit860 q → False :=
  fun h109 h164 h795 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up795 h795))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_761_842 (_rows : Prices q) : hit109 q → hit164 q → hit761 q → hit842 q → False :=
  fun h109 h164 h761 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up761 h761))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_757_851 (_rows : Prices q) : hit109 q → hit164 q → hit757 q → hit851 q → False :=
  fun h109 h164 h757 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up757 h757))) (Strict.weak (up851 h851))) (rowBound33 _rows)) rfl

theorem ban109_164_757_850 (_rows : Prices q) : hit109 q → hit164 q → hit757 q → hit850 q → False :=
  fun h109 h164 h757 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up757 h757))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_756_798_861 (_rows : Prices q) : hit109 q → hit164 q → hit756 q → hit798 q → hit861 q → False :=
  fun h109 h164 h756 h798 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up756 h756))) (Strict.weak (up798 h798))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_755_862 (_rows : Prices q) : hit109 q → hit164 q → hit755 q → hit862 q → False :=
  fun h109 h164 h755 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up755 h755))) (Strict.weak (up862 h862))) (rowBound33 _rows)) rfl

theorem ban109_164_755_861 (_rows : Prices q) : hit109 q → hit164 q → hit755 q → hit861 q → False :=
  fun h109 h164 h755 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up755 h755))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_754_857 (_rows : Prices q) : hit109 q → hit164 q → hit754 q → hit857 q → False :=
  fun h109 h164 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_720_795_839 (_rows : Prices q) : hit109 q → hit164 q → hit720 q → hit795 q → hit839 q → False :=
  fun h109 h164 h720 h795 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up720 h720))) (Strict.weak (up795 h795))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_624_796 (_rows : Prices q) : hit109 q → hit164 q → hit624 q → hit796 q → False :=
  fun h109 h164 h624 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up624 h624))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_621_760_796 (_rows : Prices q) : hit109 q → hit164 q → hit621 q → hit760 q → hit796 q → False :=
  fun h109 h164 h621 h760 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up621 h621))) (Strict.weak (up760 h760))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_620_795 (_rows : Prices q) : hit109 q → hit164 q → hit620 q → hit795 q → False :=
  fun h109 h164 h620 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up620 h620))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_620_720_798 (_rows : Prices q) : hit109 q → hit164 q → hit620 q → hit720 q → hit798 q → False :=
  fun h109 h164 h620 h720 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up620 h620))) (Strict.weak (up720 h720))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_617 (_rows : Prices q) : hit109 q → hit164 q → hit617 q → False :=
  fun h109 h164 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up617 h617))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_616_802 (_rows : Prices q) : hit109 q → hit164 q → hit616 q → hit802 q → False :=
  fun h109 h164 h616 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up616 h616))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_616_720_798 (_rows : Prices q) : hit109 q → hit164 q → hit616 q → hit720 q → hit798 q → False :=
  fun h109 h164 h616 h720 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up616 h616))) (Strict.weak (up720 h720))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_583_598_769_850_858 (_rows : Prices q) : hit109 q → hit164 q → hit583 q → hit598 q → hit769 q → hit850 q → hit858 q → False :=
  fun h109 h164 h583 h598 h769 h850 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (Strict.weak (up769 h769))) (Strict.weak (up850 h850))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_579_668 (_rows : Prices q) : hit109 q → hit164 q → hit579 q → hit668 q → False :=
  fun h109 h164 h579 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up579 h579))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_457_885 (_rows : Prices q) : hit109 q → hit164 q → hit457 q → hit885 q → False :=
  fun h109 h164 h457 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up457 h457))) (Strict.weak (up885 h885))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_457_589_682_810 (_rows : Prices q) : hit109 q → hit164 q → hit457 q → hit589 q → hit682 q → hit810 q → False :=
  fun h109 h164 h457 h589 h682 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up457 h457))) (Strict.weak (up589 h589))) (Strict.weak (up682 h682))) (Strict.weak (up810 h810))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_164_369_796_911 (_rows : Prices q) : hit109 q → hit164 q → hit369 q → hit796 q → hit911 q → False :=
  fun h109 h164 h369 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up369 h369))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_164_324_413 (_rows : Prices q) : hit109 q → hit164 q → hit324 q → hit413 q → False :=
  fun h109 h164 h324 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up324 h324))) (Strict.weak (up413 h413))) (rowBound27 _rows)) rfl

theorem ban109_164_238_455_572 (_rows : Prices q) : hit109 q → hit164 q → hit238 q → hit455 q → hit572 q → False :=
  fun h109 h164 h238 h455 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up238 h238))) (Strict.weak (up455 h455))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_164_209_457 (_rows : Prices q) : hit109 q → hit164 q → hit209 q → hit457 q → False :=
  fun h109 h164 h209 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (Strict.weak (up457 h457))) (rowBound27 _rows)) rfl

theorem ban109_164_191_624_803 (_rows : Prices q) : hit109 q → hit164 q → hit191 q → hit624 q → hit803 q → False :=
  fun h109 h164 h191 h624 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up624 h624))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_160_590_598 (_rows : Prices q) : hit109 q → hit160 q → hit590 q → hit598 q → False :=
  fun h109 h160 h590 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up160 h160))) (Strict.weak (up590 h590))) (Strict.weak (up598 h598))) (rowBound27 _rows)) rfl

theorem ban109_159_494 (_rows : Prices q) : hit109 q → hit159 q → hit494 q → False :=
  fun h109 h159 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up159 h159))) (Strict.weak (up494 h494))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban109_157_671_840_898 (_rows : Prices q) : hit109 q → hit157 q → hit671 q → hit840 q → hit898 q → False :=
  fun h109 h157 h671 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up157 h157))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_157_568_598 (_rows : Prices q) : hit109 q → hit157 q → hit568 q → hit598 q → False :=
  fun h109 h157 h568 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up157 h157))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (rowBound27 _rows)) rfl

theorem ban109_155_568_590 (_rows : Prices q) : hit109 q → hit155 q → hit568 q → hit590 q → False :=
  fun h109 h155 h568 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up155 h155))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban109_154_598_688 (_rows : Prices q) : hit109 q → hit154 q → hit598 q → hit688 q → False :=
  fun h109 h154 h598 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up598 h598))) (Strict.weak (up688 h688))) (rowBound27 _rows)) rfl

theorem ban109_154_568_576 (_rows : Prices q) : hit109 q → hit154 q → hit568 q → hit576 q → False :=
  fun h109 h154 h568 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up568 h568))) (Strict.weak (up576 h576))) (rowBound27 _rows)) rfl

theorem ban109_152_502_568 (_rows : Prices q) : hit109 q → hit152 q → hit502 q → hit568 q → False :=
  fun h109 h152 h502 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up502 h502))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_150_619 (_rows : Prices q) : hit109 q → hit150 q → hit619 q → False :=
  fun h109 h150 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban109_150_557 (_rows : Prices q) : hit109 q → hit150 q → hit557 q → False :=
  fun h109 h150 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up557 h557))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_150_540 (_rows : Prices q) : hit109 q → hit150 q → hit540 q → False :=
  fun h109 h150 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up540 h540))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_150_509_580 (_rows : Prices q) : hit109 q → hit150 q → hit509 q → hit580 q → False :=
  fun h109 h150 h509 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up580 h580))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_148_615_688 (_rows : Prices q) : hit109 q → hit148 q → hit615 q → hit688 q → False :=
  fun h109 h148 h615 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up615 h615))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_148_590_840 (_rows : Prices q) : hit109 q → hit148 q → hit590 q → hit840 q → False :=
  fun h109 h148 h590 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up590 h590))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_148_576_889 (_rows : Prices q) : hit109 q → hit148 q → hit576 q → hit889 q → False :=
  fun h109 h148 h576 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up576 h576))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_148_576_619 (_rows : Prices q) : hit109 q → hit148 q → hit576 q → hit619 q → False :=
  fun h109 h148 h576 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up576 h576))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_148_557_655_688 (_rows : Prices q) : hit109 q → hit148 q → hit557 q → hit655 q → hit688 q → False :=
  fun h109 h148 h557 h655 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_148_509_590 (_rows : Prices q) : hit109 q → hit148 q → hit509 q → hit590 q → False :=
  fun h109 h148 h509 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up509 h509))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_148_473_688 (_rows : Prices q) : hit109 q → hit148 q → hit473 q → hit688 q → False :=
  fun h109 h148 h473 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up473 h473))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_148_473_590 (_rows : Prices q) : hit109 q → hit148 q → hit473 q → hit590 q → False :=
  fun h109 h148 h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up473 h473))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_148_473_538 (_rows : Prices q) : hit109 q → hit148 q → hit473 q → hit538 q → False :=
  fun h109 h148 h473 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up473 h473))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_146_576_845 (_rows : Prices q) : hit109 q → hit146 q → hit576 q → hit845 q → False :=
  fun h109 h146 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_146_502_568 (_rows : Prices q) : hit109 q → hit146 q → hit502 q → hit568 q → False :=
  fun h109 h146 h502 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up502 h502))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban109_146_473_576 (_rows : Prices q) : hit109 q → hit146 q → hit473 q → hit576 q → False :=
  fun h109 h146 h473 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up473 h473))) (Strict.weak (up576 h576))) (rowBound27 _rows)) rfl

theorem ban109_144_568_840 (_rows : Prices q) : hit109 q → hit144 q → hit568 q → hit840 q → False :=
  fun h109 h144 h568 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up144 h144))) (Strict.weak (up568 h568))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_144_568_612 (_rows : Prices q) : hit109 q → hit144 q → hit568 q → hit612 q → False :=
  fun h109 h144 h568 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up144 h144))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_144_557 (_rows : Prices q) : hit109 q → hit144 q → hit557 q → False :=
  fun h109 h144 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up144 h144))) (Strict.weak (up557 h557))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_144_540 (_rows : Prices q) : hit109 q → hit144 q → hit540 q → False :=
  fun h109 h144 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up144 h144))) (Strict.weak (up540 h540))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_144_539 (_rows : Prices q) : hit109 q → hit144 q → hit539 q → False :=
  fun h109 h144 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up144 h144))) (Strict.weak (up539 h539))) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban109_142_688_800_841 (_rows : Prices q) : hit109 q → hit142 q → hit688 q → hit800 q → hit841 q → False :=
  fun h109 h142 h688 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_688_696_839 (_rows : Prices q) : hit109 q → hit142 q → hit688 q → hit696 q → hit839 q → False :=
  fun h109 h142 h688 h696 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_652_677_841 (_rows : Prices q) : hit109 q → hit142 q → hit652 q → hit677 q → hit841 q → False :=
  fun h109 h142 h652 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_619_657_677 (_rows : Prices q) : hit109 q → hit142 q → hit619 q → hit657 q → hit677 q → False :=
  fun h109 h142 h619 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_613_678_682 (_rows : Prices q) : hit109 q → hit142 q → hit613 q → hit678 q → hit682 q → False :=
  fun h109 h142 h613 h678 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_612_671_688 (_rows : Prices q) : hit109 q → hit142 q → hit612 q → hit671 q → hit688 q → False :=
  fun h109 h142 h612 h671 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up671 h671))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_598_845 (_rows : Prices q) : hit109 q → hit142 q → hit598 q → hit845 q → False :=
  fun h109 h142 h598 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_598_616 (_rows : Prices q) : hit109 q → hit142 q → hit598 q → hit616 q → False :=
  fun h109 h142 h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_598_612_688 (_rows : Prices q) : hit109 q → hit142 q → hit598 q → hit612 q → hit688 q → False :=
  fun h109 h142 h598 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up598 h598))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_598_605 (_rows : Prices q) : hit109 q → hit142 q → hit598 q → hit605 q → False :=
  fun h109 h142 h598 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up598 h598))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban109_142_590_741_842 (_rows : Prices q) : hit109 q → hit142 q → hit590 q → hit741 q → hit842 q → False :=
  fun h109 h142 h590 h741 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up590 h590))) (Strict.weak (up741 h741))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_587_619_678 (_rows : Prices q) : hit109 q → hit142 q → hit587 q → hit619 q → hit678 q → False :=
  fun h109 h142 h587 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_583_615_678 (_rows : Prices q) : hit109 q → hit142 q → hit583 q → hit615 q → hit678 q → False :=
  fun h109 h142 h583 h615 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_576_898 (_rows : Prices q) : hit109 q → hit142 q → hit576 q → hit898 q → False :=
  fun h109 h142 h576 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_576_843 (_rows : Prices q) : hit109 q → hit142 q → hit576 q → hit843 q → False :=
  fun h109 h142 h576 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up843 h843))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_576_615 (_rows : Prices q) : hit109 q → hit142 q → hit576 q → hit615 q → False :=
  fun h109 h142 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_568_696_839 (_rows : Prices q) : hit109 q → hit142 q → hit568 q → hit696 q → hit839 q → False :=
  fun h109 h142 h568 h696 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up568 h568))) (Strict.weak (up696 h696))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_568_677_800_841 (_rows : Prices q) : hit109 q → hit142 q → hit568 q → hit677 q → hit800 q → hit841 q → False :=
  fun h109 h142 h568 h677 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up568 h568))) (Strict.weak (up677 h677))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_568_613_677_800 (_rows : Prices q) : hit109 q → hit142 q → hit568 q → hit613 q → hit677 q → hit800 q → False :=
  fun h109 h142 h568 h613 h677 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up568 h568))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up677 h677))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_568_598_611 (_rows : Prices q) : hit109 q → hit142 q → hit568 q → hit598 q → hit611 q → False :=
  fun h109 h142 h568 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_557_590 (_rows : Prices q) : hit109 q → hit142 q → hit557 q → hit590 q → False :=
  fun h109 h142 h557 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_548_583_598 (_rows : Prices q) : hit109 q → hit142 q → hit548 q → hit583 q → hit598 q → False :=
  fun h109 h142 h548 h583 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up548 h548))) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_539_576 (_rows : Prices q) : hit109 q → hit142 q → hit539 q → hit576 q → False :=
  fun h109 h142 h539 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up539 h539))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_142_538_798_840 (_rows : Prices q) : hit109 q → hit142 q → hit538 q → hit798 q → hit840 q → False :=
  fun h109 h142 h538 h798 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up798 h798))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_538_671_857 (_rows : Prices q) : hit109 q → hit142 q → hit538 q → hit671 q → hit857 q → False :=
  fun h109 h142 h538 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up538 h538))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_532_619_656_677 (_rows : Prices q) : hit109 q → hit142 q → hit532 q → hit619 q → hit656 q → hit677 q → False :=
  fun h109 h142 h532 h619 h656 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up532 h532))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_532_613_656_677 (_rows : Prices q) : hit109 q → hit142 q → hit532 q → hit613 q → hit656 q → hit677 q → False :=
  fun h109 h142 h532 h613 h656 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up532 h532))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_532_612_656_677 (_rows : Prices q) : hit109 q → hit142 q → hit532 q → hit612 q → hit656 q → hit677 q → False :=
  fun h109 h142 h532 h612 h656 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up532 h532))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_142_524_612_678 (_rows : Prices q) : hit109 q → hit142 q → hit524 q → hit612 q → hit678 q → False :=
  fun h109 h142 h524 h612 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up524 h524))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_142_510_540_677 (_rows : Prices q) : hit109 q → hit142 q → hit510 q → hit540 q → hit677 q → False :=
  fun h109 h142 h510 h540 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up510 h510))) (Strict.weak (up540 h540))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_509_546_598 (_rows : Prices q) : hit109 q → hit142 q → hit509 q → hit546 q → hit598 q → False :=
  fun h109 h142 h509 h546 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_508_548_598 (_rows : Prices q) : hit109 q → hit142 q → hit508 q → hit548 q → hit598 q → False :=
  fun h109 h142 h508 h548 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_502_568_612_677 (_rows : Prices q) : hit109 q → hit142 q → hit502 q → hit568 q → hit612 q → hit677 q → False :=
  fun h109 h142 h502 h568 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up502 h502))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_142_495_677_840 (_rows : Prices q) : hit109 q → hit142 q → hit495 q → hit677 q → hit840 q → False :=
  fun h109 h142 h495 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_494_677_858 (_rows : Prices q) : hit109 q → hit142 q → hit494 q → hit677 q → hit858 q → False :=
  fun h109 h142 h494 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_494_677_840 (_rows : Prices q) : hit109 q → hit142 q → hit494 q → hit677 q → hit840 q → False :=
  fun h109 h142 h494 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_142_329_389_540 (_rows : Prices q) : hit109 q → hit142 q → hit329 q → hit389 q → hit540 q → False :=
  fun h109 h142 h329 h389 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up329 h329))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up540 h540))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_142_164_576_619 (_rows : Prices q) : hit109 q → hit142 q → hit164 q → hit576 q → hit619 q → False :=
  fun h109 h142 h164 h576 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up164 h164))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_141_749_786_842 (_rows : Prices q) : hit109 q → hit141 q → hit749 q → hit786 q → hit842 q → False :=
  fun h109 h141 h749 h786 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_141_613_657_688 (_rows : Prices q) : hit109 q → hit141 q → hit613 q → hit657 q → hit688 q → False :=
  fun h109 h141 h613 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up141 h141))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_141_598_613_692 (_rows : Prices q) : hit109 q → hit141 q → hit598 q → hit613 q → hit692 q → False :=
  fun h109 h141 h598 h613 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_141_590_598_615 (_rows : Prices q) : hit109 q → hit141 q → hit590 q → hit598 q → hit615 q → False :=
  fun h109 h141 h590 h598 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up590 h590))) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_141_583_741_842 (_rows : Prices q) : hit109 q → hit141 q → hit583 q → hit741 q → hit842 q → False :=
  fun h109 h141 h583 h741 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up583 h583))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_141_583_598_843 (_rows : Prices q) : hit109 q → hit141 q → hit583 q → hit598 q → hit843 q → False :=
  fun h109 h141 h583 h598 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_141_568_648 (_rows : Prices q) : hit109 q → hit141 q → hit568 q → hit648 q → False :=
  fun h109 h141 h568 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up648 h648))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_141_551_581 (_rows : Prices q) : hit109 q → hit141 q → hit551 q → hit581 q → False :=
  fun h109 h141 h551 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_141_524_630 (_rows : Prices q) : hit109 q → hit141 q → hit524 q → hit630 q → False :=
  fun h109 h141 h524 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up141 h141))) (Strict.weak (up524 h524))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_141_520_606_840 (_rows : Prices q) : hit109 q → hit141 q → hit520 q → hit606 q → hit840 q → False :=
  fun h109 h141 h520 h606 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up141 h141))) (Strict.weak (up520 h520))) (Strict.weak (up606 h606))) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban109_141_520_576_613 (_rows : Prices q) : hit109 q → hit141 q → hit520 q → hit576 q → hit613 q → False :=
  fun h109 h141 h520 h576 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up520 h520))) (Strict.weak (up576 h576))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_141_508_606 (_rows : Prices q) : hit109 q → hit141 q → hit508 q → hit606 q → False :=
  fun h109 h141 h508 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up141 h141))) (Strict.weak (up508 h508))) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban109_141_508_568 (_rows : Prices q) : hit109 q → hit141 q → hit508 q → hit568 q → False :=
  fun h109 h141 h508 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up141 h141))) (Strict.weak (up508 h508))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban109_141_502_568_612 (_rows : Prices q) : hit109 q → hit141 q → hit502 q → hit568 q → hit612 q → False :=
  fun h109 h141 h502 h568 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up502 h502))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_141_479_598 (_rows : Prices q) : hit109 q → hit141 q → hit479 q → hit598 q → False :=
  fun h109 h141 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up141 h141))) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban109_141_473_568_586 (_rows : Prices q) : hit109 q → hit141 q → hit473 q → hit568 q → hit586 q → False :=
  fun h109 h141 h473 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up473 h473))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_688_840 (_rows : Prices q) : hit109 q → hit140 q → hit688 q → hit840 q → False :=
  fun h109 h140 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_652_677_840 (_rows : Prices q) : hit109 q → hit140 q → hit652 q → hit677 q → hit840 q → False :=
  fun h109 h140 h652 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_631_652_677 (_rows : Prices q) : hit109 q → hit140 q → hit631 q → hit652 q → hit677 q → False :=
  fun h109 h140 h631 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_619_652_677 (_rows : Prices q) : hit109 q → hit140 q → hit619 q → hit652 q → hit677 q → False :=
  fun h109 h140 h619 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_615_657_677 (_rows : Prices q) : hit109 q → hit140 q → hit615 q → hit657 q → hit677 q → False :=
  fun h109 h140 h615 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_615_652_677 (_rows : Prices q) : hit109 q → hit140 q → hit615 q → hit652 q → hit677 q → False :=
  fun h109 h140 h615 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_612_657_677 (_rows : Prices q) : hit109 q → hit140 q → hit612 q → hit657 q → hit677 q → False :=
  fun h109 h140 h612 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_598_613_688 (_rows : Prices q) : hit109 q → hit140 q → hit598 q → hit613 q → hit688 q → False :=
  fun h109 h140 h598 h613 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up598 h598))) (Strict.weak (up613 h613))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_590_842 (_rows : Prices q) : hit109 q → hit140 q → hit590 q → hit842 q → False :=
  fun h109 h140 h590 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_590_614 (_rows : Prices q) : hit109 q → hit140 q → hit590 q → hit614 q → False :=
  fun h109 h140 h590 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_590_605 (_rows : Prices q) : hit109 q → hit140 q → hit590 q → hit605 q → False :=
  fun h109 h140 h590 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up590 h590))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban109_140_590_598_616 (_rows : Prices q) : hit109 q → hit140 q → hit590 q → hit598 q → hit616 q → False :=
  fun h109 h140 h590 h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up590 h590))) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_583_622_678 (_rows : Prices q) : hit109 q → hit140 q → hit583 q → hit622 q → hit678 q → False :=
  fun h109 h140 h583 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_583_615_678 (_rows : Prices q) : hit109 q → hit140 q → hit583 q → hit615 q → hit678 q → False :=
  fun h109 h140 h583 h615 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_576_843 (_rows : Prices q) : hit109 q → hit140 q → hit576 q → hit843 q → False :=
  fun h109 h140 h576 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_568_590_611 (_rows : Prices q) : hit109 q → hit140 q → hit568 q → hit590 q → hit611 q → False :=
  fun h109 h140 h568 h590 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_558_590 (_rows : Prices q) : hit109 q → hit140 q → hit558 q → hit590 q → False :=
  fun h109 h140 h558 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up558 h558))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_557_671_841 (_rows : Prices q) : hit109 q → hit140 q → hit557 q → hit671 q → hit841 q → False :=
  fun h109 h140 h557 h671 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up557 h557))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_557_590_613 (_rows : Prices q) : hit109 q → hit140 q → hit557 q → hit590 q → hit613 q → False :=
  fun h109 h140 h557 h590 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_551_618_678 (_rows : Prices q) : hit109 q → hit140 q → hit551 q → hit618 q → hit678 q → False :=
  fun h109 h140 h551 h618 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_551_612_678 (_rows : Prices q) : hit109 q → hit140 q → hit551 q → hit612 q → hit678 q → False :=
  fun h109 h140 h551 h612 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_540_598 (_rows : Prices q) : hit109 q → hit140 q → hit540 q → hit598 q → False :=
  fun h109 h140 h540 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up540 h540))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_538_598_841 (_rows : Prices q) : hit109 q → hit140 q → hit538 q → hit598 q → hit841 q → False :=
  fun h109 h140 h538 h598 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up538 h538))) (Strict.weak (up598 h598))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_538_576_631 (_rows : Prices q) : hit109 q → hit140 q → hit538 q → hit576 q → hit631 q → False :=
  fun h109 h140 h538 h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_538_576_619 (_rows : Prices q) : hit109 q → hit140 q → hit538 q → hit576 q → hit619 q → False :=
  fun h109 h140 h538 h576 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up619 h619))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_538_576_613 (_rows : Prices q) : hit109 q → hit140 q → hit538 q → hit576 q → hit613 q → False :=
  fun h109 h140 h538 h576 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_535_619_678 (_rows : Prices q) : hit109 q → hit140 q → hit535 q → hit619 q → hit678 q → False :=
  fun h109 h140 h535 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_535_613_678 (_rows : Prices q) : hit109 q → hit140 q → hit535 q → hit613 q → hit678 q → False :=
  fun h109 h140 h535 h613 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_495_509_619_677 (_rows : Prices q) : hit109 q → hit140 q → hit495 q → hit509 q → hit619 q → hit677 q → False :=
  fun h109 h140 h495 h509 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up495 h495))) (Strict.weak (up509 h509))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_494_619_677 (_rows : Prices q) : hit109 q → hit140 q → hit494 q → hit619 q → hit677 q → False :=
  fun h109 h140 h494 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up494 h494))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_494_612_677 (_rows : Prices q) : hit109 q → hit140 q → hit494 q → hit612 q → hit677 q → False :=
  fun h109 h140 h494 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up494 h494))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_140_408_590_898 (_rows : Prices q) : hit109 q → hit140 q → hit408 q → hit590 q → hit898 q → False :=
  fun h109 h140 h408 h590 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up408 h408))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_408_590_634 (_rows : Prices q) : hit109 q → hit140 q → hit408 q → hit590 q → hit634 q → False :=
  fun h109 h140 h408 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up408 h408))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_389_590_889 (_rows : Prices q) : hit109 q → hit140 q → hit389 q → hit590 q → hit889 q → False :=
  fun h109 h140 h389 h590 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_277_671_839_850 (_rows : Prices q) : hit109 q → hit140 q → hit277 q → hit671 q → hit839 q → hit850 q → False :=
  fun h109 h140 h277 h671 h839 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up850 h850))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_140_277_590_622_741 (_rows : Prices q) : hit109 q → hit140 q → hit277 q → hit590 q → hit622 q → hit741 q → False :=
  fun h109 h140 h277 h590 h622 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_140_225_590_622 (_rows : Prices q) : hit109 q → hit140 q → hit225 q → hit590 q → hit622 q → False :=
  fun h109 h140 h225 h590 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up225 h225))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_670_841 (_rows : Prices q) : hit109 q → hit139 q → hit670 q → hit841 q → False :=
  fun h109 h139 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_139_648_678_840 (_rows : Prices q) : hit109 q → hit139 q → hit648 q → hit678 q → hit840 q → False :=
  fun h109 h139 h648 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_139_614_670 (_rows : Prices q) : hit109 q → hit139 q → hit614 q → hit670 q → False :=
  fun h109 h139 h614 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up614 h614))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_139_612_670 (_rows : Prices q) : hit109 q → hit139 q → hit612 q → hit670 q → False :=
  fun h109 h139 h612 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_139_580_631 (_rows : Prices q) : hit109 q → hit139 q → hit580 q → hit631 q → False :=
  fun h109 h139 h580 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up580 h580))) (Strict.weak (up631 h631))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_580_619 (_rows : Prices q) : hit109 q → hit139 q → hit580 q → hit619 q → False :=
  fun h109 h139 h580 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_576_845 (_rows : Prices q) : hit109 q → hit139 q → hit576 q → hit845 q → False :=
  fun h109 h139 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_139_576_622 (_rows : Prices q) : hit109 q → hit139 q → hit576 q → hit622 q → False :=
  fun h109 h139 h576 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_576_616 (_rows : Prices q) : hit109 q → hit139 q → hit576 q → hit616 q → False :=
  fun h109 h139 h576 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_576_612_688 (_rows : Prices q) : hit109 q → hit139 q → hit576 q → hit612 q → hit688 q → False :=
  fun h109 h139 h576 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up576 h576))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_539_576 (_rows : Prices q) : hit109 q → hit139 q → hit539 q → hit576 q → False :=
  fun h109 h139 h539 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up539 h539))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban109_139_538_576_612 (_rows : Prices q) : hit109 q → hit139 q → hit538 q → hit576 q → hit612 q → False :=
  fun h109 h139 h538 h576 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_537_598 (_rows : Prices q) : hit109 q → hit139 q → hit537 q → hit598 q → False :=
  fun h109 h139 h537 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up537 h537))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_509_546_576 (_rows : Prices q) : hit109 q → hit139 q → hit509 q → hit546 q → hit576 q → False :=
  fun h109 h139 h509 h546 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_139_407_634_677 (_rows : Prices q) : hit109 q → hit139 q → hit407 q → hit634 q → hit677 q → False :=
  fun h109 h139 h407 h634 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_138_670_840 (_rows : Prices q) : hit109 q → hit138 q → hit670 q → hit840 q → False :=
  fun h109 h138 h670 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_138_622_670 (_rows : Prices q) : hit109 q → hit138 q → hit622 q → hit670 q → False :=
  fun h109 h138 h622 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up622 h622))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_138_602_612_688 (_rows : Prices q) : hit109 q → hit138 q → hit602 q → hit612 q → hit688 q → False :=
  fun h109 h138 h602 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up602 h602))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_138_602_605_688 (_rows : Prices q) : hit109 q → hit138 q → hit602 q → hit605 q → hit688 q → False :=
  fun h109 h138 h602 h605 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up602 h602))) (Strict.weak (up605 h605))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_138_601_688 (_rows : Prices q) : hit109 q → hit138 q → hit601 q → hit688 q → False :=
  fun h109 h138 h601 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up601 h601))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_138_598_745_845 (_rows : Prices q) : hit109 q → hit138 q → hit598 q → hit745 q → hit845 q → False :=
  fun h109 h138 h598 h745 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_138_579_652 (_rows : Prices q) : hit109 q → hit138 q → hit579 q → hit652 q → False :=
  fun h109 h138 h579 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up652 h652))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_138_576_845 (_rows : Prices q) : hit109 q → hit138 q → hit576 q → hit845 q → False :=
  fun h109 h138 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_138_564_581 (_rows : Prices q) : hit109 q → hit138 q → hit564 q → hit581 q → False :=
  fun h109 h138 h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban109_138_551_598_845 (_rows : Prices q) : hit109 q → hit138 q → hit551 q → hit598 q → hit845 q → False :=
  fun h109 h138 h551 h598 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up551 h551))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_138_540_564_576 (_rows : Prices q) : hit109 q → hit138 q → hit540 q → hit564 q → hit576 q → False :=
  fun h109 h138 h540 h564 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_138_538_598_700_845 (_rows : Prices q) : hit109 q → hit138 q → hit538 q → hit598 q → hit700 q → hit845 q → False :=
  fun h109 h138 h538 h598 h700 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up538 h538))) (Strict.weak (up598 h598))) (Strict.weak (up700 h700))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_138_536_606 (_rows : Prices q) : hit109 q → hit138 q → hit536 q → hit606 q → False :=
  fun h109 h138 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban109_138_535_606_657 (_rows : Prices q) : hit109 q → hit138 q → hit535 q → hit606 q → hit657 q → False :=
  fun h109 h138 h535 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up535 h535))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban109_138_532_606 (_rows : Prices q) : hit109 q → hit138 q → hit532 q → hit606 q → False :=
  fun h109 h138 h532 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up532 h532))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban109_138_524_688_857 (_rows : Prices q) : hit109 q → hit138 q → hit524 q → hit688 q → hit857 q → False :=
  fun h109 h138 h524 h688 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up524 h524))) (Strict.weak (up688 h688))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_138_524_688_840 (_rows : Prices q) : hit109 q → hit138 q → hit524 q → hit688 q → hit840 q → False :=
  fun h109 h138 h524 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up524 h524))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_138_509_546 (_rows : Prices q) : hit109 q → hit138 q → hit509 q → hit546 q → False :=
  fun h109 h138 h509 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban109_138_502_535_568 (_rows : Prices q) : hit109 q → hit138 q → hit502 q → hit535 q → hit568 q → False :=
  fun h109 h138 h502 h535 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_138_501_568 (_rows : Prices q) : hit109 q → hit138 q → hit501 q → hit568 q → False :=
  fun h109 h138 h501 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up501 h501))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban109_138_490_583_590 (_rows : Prices q) : hit109 q → hit138 q → hit490 q → hit583 q → hit590 q → False :=
  fun h109 h138 h490 h583 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up490 h490))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban109_138_482_538 (_rows : Prices q) : hit109 q → hit138 q → hit482 q → hit538 q → False :=
  fun h109 h138 h482 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up482 h482))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban109_138_479_598 (_rows : Prices q) : hit109 q → hit138 q → hit479 q → hit598 q → False :=
  fun h109 h138 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban109_138_225_413_538 (_rows : Prices q) : hit109 q → hit138 q → hit225 q → hit413 q → hit538 q → False :=
  fun h109 h138 h225 h413 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up138 h138))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up413 h413))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_137_590_598_648 (_rows : Prices q) : hit109 q → hit137 q → hit590 q → hit598 q → hit648 q → False :=
  fun h109 h137 h590 h598 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up137 h137))) (Strict.weak (up590 h590))) (Strict.weak (up598 h598))) (Strict.weak (up648 h648))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_137_540_598_745 (_rows : Prices q) : hit109 q → hit137 q → hit540 q → hit598 q → hit745 q → False :=
  fun h109 h137 h540 h598 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up137 h137))) (Strict.weak (up540 h540))) (Strict.weak (up598 h598))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_136_631_670 (_rows : Prices q) : hit109 q → hit136 q → hit631 q → hit670 q → False :=
  fun h109 h136 h631 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up631 h631))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_136_619_670 (_rows : Prices q) : hit109 q → hit136 q → hit619 q → hit670 q → False :=
  fun h109 h136 h619 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up619 h619))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_136_590_671_842 (_rows : Prices q) : hit109 q → hit136 q → hit590 q → hit671 q → hit842 q → False :=
  fun h109 h136 h590 h671 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up590 h590))) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_136_568_839 (_rows : Prices q) : hit109 q → hit136 q → hit568 q → hit839 q → False :=
  fun h109 h136 h568 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_136_568_611 (_rows : Prices q) : hit109 q → hit136 q → hit568 q → hit611 q → False :=
  fun h109 h136 h568 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_136_568_590_614 (_rows : Prices q) : hit109 q → hit136 q → hit568 q → hit590 q → hit614 q → False :=
  fun h109 h136 h568 h590 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_136_568_589 (_rows : Prices q) : hit109 q → hit136 q → hit568 q → hit589 q → False :=
  fun h109 h136 h568 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_136_564_656_677_841 (_rows : Prices q) : hit109 q → hit136 q → hit564 q → hit656 q → hit677 q → hit841 q → False :=
  fun h109 h136 h564 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_136_557_590 (_rows : Prices q) : hit109 q → hit136 q → hit557 q → hit590 q → False :=
  fun h109 h136 h557 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_136_540_598 (_rows : Prices q) : hit109 q → hit136 q → hit540 q → hit598 q → False :=
  fun h109 h136 h540 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up540 h540))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_136_494_612_677 (_rows : Prices q) : hit109 q → hit136 q → hit494 q → hit612 q → hit677 q → False :=
  fun h109 h136 h494 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_136_220_652_689_847_850 (_rows : Prices q) : hit109 q → hit136 q → hit220 q → hit652 q → hit689 q → hit847 q → hit850 q → False :=
  fun h109 h136 h220 h652 h689 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_688_800_839 (_rows : Prices q) : hit109 q → hit135 q → hit688 q → hit800 q → hit839 q → False :=
  fun h109 h135 h688 h800 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_671_839_861 (_rows : Prices q) : hit109 q → hit135 q → hit671 q → hit839 q → hit861 q → False :=
  fun h109 h135 h671 h839 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_670_858 (_rows : Prices q) : hit109 q → hit135 q → hit670 q → hit858 q → False :=
  fun h109 h135 h670 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_670_840 (_rows : Prices q) : hit109 q → hit135 q → hit670 q → hit840 q → False :=
  fun h109 h135 h670 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_670_839 (_rows : Prices q) : hit109 q → hit135 q → hit670 q → hit839 q → False :=
  fun h109 h135 h670 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_620_688_800 (_rows : Prices q) : hit109 q → hit135 q → hit620 q → hit688 q → hit800 q → False :=
  fun h109 h135 h620 h688 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up620 h620))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_613_670 (_rows : Prices q) : hit109 q → hit135 q → hit613 q → hit670 q → False :=
  fun h109 h135 h613 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up613 h613))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_612_652_677 (_rows : Prices q) : hit109 q → hit135 q → hit612 q → hit652 q → hit677 q → False :=
  fun h109 h135 h612 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_135_605_670 (_rows : Prices q) : hit109 q → hit135 q → hit605 q → hit670 q → False :=
  fun h109 h135 h605 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up605 h605))) (Strict.weak (up670 h670))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_597_688 (_rows : Prices q) : hit109 q → hit135 q → hit597 q → hit688 q → False :=
  fun h109 h135 h597 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up597 h597))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_576_616_715 (_rows : Prices q) : hit109 q → hit135 q → hit576 q → hit616 q → hit715 q → False :=
  fun h109 h135 h576 h616 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up616 h616))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_575_688 (_rows : Prices q) : hit109 q → hit135 q → hit575 q → hit688 q → False :=
  fun h109 h135 h575 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up575 h575))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_567_576 (_rows : Prices q) : hit109 q → hit135 q → hit567 q → hit576 q → False :=
  fun h109 h135 h567 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up567 h567))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_558 (_rows : Prices q) : hit109 q → hit135 q → hit558 q → False :=
  fun h109 h135 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban109_135_557_590 (_rows : Prices q) : hit109 q → hit135 q → hit557 q → hit590 q → False :=
  fun h109 h135 h557 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban109_135_548_745_797 (_rows : Prices q) : hit109 q → hit135 q → hit548 q → hit745 q → hit797 q → False :=
  fun h109 h135 h548 h745 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_548_601_790 (_rows : Prices q) : hit109 q → hit135 q → hit548 q → hit601 q → hit790 q → False :=
  fun h109 h135 h548 h601 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up601 h601))) (Strict.weak (up790 h790))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_548_564_797 (_rows : Prices q) : hit109 q → hit135 q → hit548 q → hit564 q → hit797 q → False :=
  fun h109 h135 h548 h564 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_548_564_576 (_rows : Prices q) : hit109 q → hit135 q → hit548 q → hit564 q → hit576 q → False :=
  fun h109 h135 h548 h564 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_540_579 (_rows : Prices q) : hit109 q → hit135 q → hit540 q → hit579 q → False :=
  fun h109 h135 h540 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up540 h540))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_539_598 (_rows : Prices q) : hit109 q → hit135 q → hit539 q → hit598 q → False :=
  fun h109 h135 h539 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up539 h539))) (Strict.weak (up598 h598))) (rowBound26 _rows)) rfl

theorem ban109_135_538_598_614 (_rows : Prices q) : hit109 q → hit135 q → hit538 q → hit598 q → hit614 q → False :=
  fun h109 h135 h538 h598 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up538 h538))) (Strict.weak (up598 h598))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_538_576_842 (_rows : Prices q) : hit109 q → hit135 q → hit538 q → hit576 q → hit842 q → False :=
  fun h109 h135 h538 h576 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_538_576_614 (_rows : Prices q) : hit109 q → hit135 q → hit538 q → hit576 q → hit614 q → False :=
  fun h109 h135 h538 h576 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_538_575 (_rows : Prices q) : hit109 q → hit135 q → hit538 q → hit575 q → False :=
  fun h109 h135 h538 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up538 h538))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_538_564_581 (_rows : Prices q) : hit109 q → hit135 q → hit538 q → hit564 q → hit581 q → False :=
  fun h109 h135 h538 h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_135_538_540_800 (_rows : Prices q) : hit109 q → hit135 q → hit538 q → hit540 q → hit800 q → False :=
  fun h109 h135 h538 h540 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up538 h538))) (Strict.weak (up540 h540))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_532_615_656_677 (_rows : Prices q) : hit109 q → hit135 q → hit532 q → hit615 q → hit656 q → hit677 q → False :=
  fun h109 h135 h532 h615 h656 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up532 h532))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_510_613_677 (_rows : Prices q) : hit109 q → hit135 q → hit510 q → hit613 q → hit677 q → False :=
  fun h109 h135 h510 h613 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up613 h613))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_135_509_546_796 (_rows : Prices q) : hit109 q → hit135 q → hit509 q → hit546 q → hit796 q → False :=
  fun h109 h135 h509 h546 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_509_546_677 (_rows : Prices q) : hit109 q → hit135 q → hit509 q → hit546 q → hit677 q → False :=
  fun h109 h135 h509 h546 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_509_546_598 (_rows : Prices q) : hit109 q → hit135 q → hit509 q → hit546 q → hit598 q → False :=
  fun h109 h135 h509 h546 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_509_546_576 (_rows : Prices q) : hit109 q → hit135 q → hit509 q → hit546 q → hit576 q → False :=
  fun h109 h135 h509 h546 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_482_538_579 (_rows : Prices q) : hit109 q → hit135 q → hit482 q → hit538 q → hit579 q → False :=
  fun h109 h135 h482 h538 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up482 h482))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up579 h579))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_476_538_579 (_rows : Prices q) : hit109 q → hit135 q → hit476 q → hit538 q → hit579 q → False :=
  fun h109 h135 h476 h538 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up476 h476))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_135_472_677_845 (_rows : Prices q) : hit109 q → hit135 q → hit472 q → hit677 q → hit845 q → False :=
  fun h109 h135 h472 h677 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_472_538_579 (_rows : Prices q) : hit109 q → hit135 q → hit472 q → hit538 q → hit579 q → False :=
  fun h109 h135 h472 h538 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up472 h472))) (Strict.weak (up538 h538))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_389_634_741_845 (_rows : Prices q) : hit109 q → hit135 q → hit389 q → hit634 q → hit741 q → hit845 q → False :=
  fun h109 h135 h389 h634 h741 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_229_538_572_848 (_rows : Prices q) : hit109 q → hit135 q → hit229 q → hit538 q → hit572 q → hit848 q → False :=
  fun h109 h135 h229 h538 h572 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up229 h229))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_222_442_482_576 (_rows : Prices q) : hit109 q → hit135 q → hit222 q → hit442 q → hit482 q → hit576 q → False :=
  fun h109 h135 h222 h442 h482 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up135 h135))) (Strict.weak (up222 h222))) (Strict.weak (up442 h442))) (Strict.weak (up482 h482))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_218_616_671_804 (_rows : Prices q) : hit109 q → hit135 q → hit218 q → hit616 q → hit671 q → hit804 q → False :=
  fun h109 h135 h218 h616 h671 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_135_218_540_576_850 (_rows : Prices q) : hit109 q → hit135 q → hit218 q → hit540 q → hit576 q → hit850 q → False :=
  fun h109 h135 h218 h540 h576 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (Strict.weak (up540 h540))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_218_538_804_839 (_rows : Prices q) : hit109 q → hit135 q → hit218 q → hit538 q → hit804 q → hit839 q → False :=
  fun h109 h135 h218 h538 h804 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_135_164_576_624 (_rows : Prices q) : hit109 q → hit135 q → hit164 q → hit576 q → hit624 q → False :=
  fun h109 h135 h164 h576 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_134_680_700_858 (_rows : Prices q) : hit109 q → hit134 q → hit680 q → hit700 q → hit858 q → False :=
  fun h109 h134 h680 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_134_670_863 (_rows : Prices q) : hit109 q → hit134 q → hit670 q → hit863 q → False :=
  fun h109 h134 h670 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_134_613_670 (_rows : Prices q) : hit109 q → hit134 q → hit613 q → hit670 q → False :=
  fun h109 h134 h613 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up134 h134))) (Strict.weak (up613 h613))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_134_579_652 (_rows : Prices q) : hit109 q → hit134 q → hit579 q → hit652 q → False :=
  fun h109 h134 h579 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up579 h579))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_134_572_598_605 (_rows : Prices q) : hit109 q → hit134 q → hit572 q → hit598 q → hit605 q → False :=
  fun h109 h134 h572 h598 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up134 h134))) (Strict.weak (up572 h572))) (Strict.weak (up598 h598))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban109_134_572_589_598 (_rows : Prices q) : hit109 q → hit134 q → hit572 q → hit589 q → hit598 q → False :=
  fun h109 h134 h572 h589 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up134 h134))) (Strict.weak (up572 h572))) (Strict.weak (up589 h589))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_134_571_598 (_rows : Prices q) : hit109 q → hit134 q → hit571 q → hit598 q → False :=
  fun h109 h134 h571 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up571 h571))) (Strict.weak (up598 h598))) (rowBound30 _rows)) rfl

theorem ban109_134_564_567 (_rows : Prices q) : hit109 q → hit134 q → hit564 q → hit567 q → False :=
  fun h109 h134 h564 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up564 h564))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban109_134_558 (_rows : Prices q) : hit109 q → hit134 q → hit558 q → False :=
  fun h109 h134 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban109_134_554_598_652 (_rows : Prices q) : hit109 q → hit134 q → hit554 q → hit598 q → hit652 q → False :=
  fun h109 h134 h554 h598 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban109_134_540_564_576 (_rows : Prices q) : hit109 q → hit134 q → hit540 q → hit564 q → hit576 q → False :=
  fun h109 h134 h540 h564 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up134 h134))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_134_537_583 (_rows : Prices q) : hit109 q → hit134 q → hit537 q → hit583 q → False :=
  fun h109 h134 h537 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up583 h583))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_134_536_606 (_rows : Prices q) : hit109 q → hit134 q → hit536 q → hit606 q → False :=
  fun h109 h134 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban109_134_535_598_841 (_rows : Prices q) : hit109 q → hit134 q → hit535 q → hit598 q → hit841 q → False :=
  fun h109 h134 h535 h598 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up134 h134))) (Strict.weak (up535 h535))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_134_532_606 (_rows : Prices q) : hit109 q → hit134 q → hit532 q → hit606 q → False :=
  fun h109 h134 h532 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up532 h532))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban109_134_519_576 (_rows : Prices q) : hit109 q → hit134 q → hit519 q → hit576 q → False :=
  fun h109 h134 h519 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up519 h519))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_134_517_688_692 (_rows : Prices q) : hit109 q → hit134 q → hit517 q → hit688 q → hit692 q → False :=
  fun h109 h134 h517 h688 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up517 h517))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_134_517_551_688 (_rows : Prices q) : hit109 q → hit134 q → hit517 q → hit551 q → hit688 q → False :=
  fun h109 h134 h517 h551 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up517 h517))) (Strict.weak (up551 h551))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_134_502_535_606 (_rows : Prices q) : hit109 q → hit134 q → hit502 q → hit535 q → hit606 q → False :=
  fun h109 h134 h502 h535 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_133_670_841 (_rows : Prices q) : hit109 q → hit133 q → hit670 q → hit841 q → False :=
  fun h109 h133 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_133_580_692_841 (_rows : Prices q) : hit109 q → hit133 q → hit580 q → hit692 q → hit841 q → False :=
  fun h109 h133 h580 h692 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up580 h580))) (Strict.weak (up692 h692))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_133_568_582 (_rows : Prices q) : hit109 q → hit133 q → hit568 q → hit582 q → False :=
  fun h109 h133 h568 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_133_564_598_613_688 (_rows : Prices q) : hit109 q → hit133 q → hit564 q → hit598 q → hit613 q → hit688 q → False :=
  fun h109 h133 h564 h598 h613 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up613 h613))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_133_524_568_612 (_rows : Prices q) : hit109 q → hit133 q → hit524 q → hit568 q → hit612 q → False :=
  fun h109 h133 h524 h568 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_133_508_568 (_rows : Prices q) : hit109 q → hit133 q → hit508 q → hit568 q → False :=
  fun h109 h133 h508 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up508 h508))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_132_619_652_677 (_rows : Prices q) : hit109 q → hit132 q → hit619 q → hit652 q → hit677 q → False :=
  fun h109 h132 h619 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_618_652_677 (_rows : Prices q) : hit109 q → hit132 q → hit618 q → hit652 q → hit677 q → False :=
  fun h109 h132 h618 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_617_688 (_rows : Prices q) : hit109 q → hit132 q → hit617 q → hit688 q → False :=
  fun h109 h132 h617 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up617 h617))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_132_613_652_677 (_rows : Prices q) : hit109 q → hit132 q → hit613 q → hit652 q → hit677 q → False :=
  fun h109 h132 h613 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_612_688 (_rows : Prices q) : hit109 q → hit132 q → hit612 q → hit688 q → False :=
  fun h109 h132 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_132_598_671_845 (_rows : Prices q) : hit109 q → hit132 q → hit598 q → hit671 q → hit845 q → False :=
  fun h109 h132 h598 h671 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up598 h598))) (Strict.weak (up671 h671))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_132_576_671_845 (_rows : Prices q) : hit109 q → hit132 q → hit576 q → hit671 q → hit845 q → False :=
  fun h109 h132 h576 h671 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up576 h576))) (Strict.weak (up671 h671))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_132_576_615_688 (_rows : Prices q) : hit109 q → hit132 q → hit576 q → hit615 q → hit688 q → False :=
  fun h109 h132 h576 h615 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_132_572_611_678 (_rows : Prices q) : hit109 q → hit132 q → hit572 q → hit611 q → hit678 q → False :=
  fun h109 h132 h572 h611 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_568_576_845 (_rows : Prices q) : hit109 q → hit132 q → hit568 q → hit576 q → hit845 q → False :=
  fun h109 h132 h568 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up568 h568))) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_132_563_613_656_677 (_rows : Prices q) : hit109 q → hit132 q → hit563 q → hit613 q → hit656 q → hit677 q → False :=
  fun h109 h132 h563 h613 h656 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up563 h563))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_558_590 (_rows : Prices q) : hit109 q → hit132 q → hit558 q → hit590 q → False :=
  fun h109 h132 h558 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up558 h558))) (Strict.weak (up590 h590))) (rowBound28 _rows)) rfl

theorem ban109_132_551_612_678 (_rows : Prices q) : hit109 q → hit132 q → hit551 q → hit612 q → hit678 q → False :=
  fun h109 h132 h551 h612 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_551_568_581 (_rows : Prices q) : hit109 q → hit132 q → hit551 q → hit568 q → hit581 q → False :=
  fun h109 h132 h551 h568 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_540_576 (_rows : Prices q) : hit109 q → hit132 q → hit540 q → hit576 q → False :=
  fun h109 h132 h540 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up540 h540))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_132_539 (_rows : Prices q) : hit109 q → hit132 q → hit539 q → False :=
  fun h109 h132 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban109_132_538_842 (_rows : Prices q) : hit109 q → hit132 q → hit538 q → hit842 q → False :=
  fun h109 h132 h538 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_132_538_840 (_rows : Prices q) : hit109 q → hit132 q → hit538 q → hit840 q → False :=
  fun h109 h132 h538 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_132_538_576_863 (_rows : Prices q) : hit109 q → hit132 q → hit538 q → hit576 q → hit863 q → False :=
  fun h109 h132 h538 h576 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_132_538_576_843 (_rows : Prices q) : hit109 q → hit132 q → hit538 q → hit576 q → hit843 q → False :=
  fun h109 h132 h538 h576 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_132_495_612_677 (_rows : Prices q) : hit109 q → hit132 q → hit495 q → hit612 q → hit677 q → False :=
  fun h109 h132 h495 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_132_494_615_677 (_rows : Prices q) : hit109 q → hit132 q → hit494 q → hit615 q → hit677 q → False :=
  fun h109 h132 h494 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_494_557_590_680 (_rows : Prices q) : hit109 q → hit132 q → hit494 q → hit557 q → hit590 q → hit680 q → False :=
  fun h109 h132 h494 h557 h590 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up494 h494))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_482_615_677 (_rows : Prices q) : hit109 q → hit132 q → hit482 q → hit615 q → hit677 q → False :=
  fun h109 h132 h482 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_473_568_579 (_rows : Prices q) : hit109 q → hit132 q → hit473 q → hit568 q → hit579 q → False :=
  fun h109 h132 h473 h568 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up473 h473))) (Strict.weak (up568 h568))) (Strict.weak (up579 h579))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F342211
