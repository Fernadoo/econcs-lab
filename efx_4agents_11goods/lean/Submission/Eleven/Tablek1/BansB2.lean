import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban284_721 (_rows : Prices q) : hit284 q → hit721 q → False :=
  fun h284 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban284_710 (_rows : Prices q) : hit284 q → hit710 q → False :=
  fun h284 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up710 h710))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban284_553 (_rows : Prices q) : hit284 q → hit553 q → False :=
  fun h284 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up553 h553))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban284_427 (_rows : Prices q) : hit284 q → hit427 q → False :=
  fun h284 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban284_372 (_rows : Prices q) : hit284 q → hit372 q → False :=
  fun h284 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up372 h372))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban284_365 (_rows : Prices q) : hit284 q → hit365 q → False :=
  fun h284 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban283_713 (_rows : Prices q) : hit283 q → hit713 q → False :=
  fun h283 h713 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up713 h713))) (rowBound70 _rows)) rfl

theorem ban283_709 (_rows : Prices q) : hit283 q → hit709 q → False :=
  fun h283 h709 => Strict.close (Strict.combine (up283 h283) (Strict.weak (up709 h709))) rfl

theorem ban283_552 (_rows : Prices q) : hit283 q → hit552 q → False :=
  fun h283 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up552 h552))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban283_371 (_rows : Prices q) : hit283 q → hit371 q → False :=
  fun h283 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban282_720 (_rows : Prices q) : hit282 q → hit720 q → False :=
  fun h282 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban282_709 (_rows : Prices q) : hit282 q → hit709 q → False :=
  fun h282 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up709 h709))) (rowBound69 _rows)) (rowBound116 _rows)) rfl

theorem ban282_552 (_rows : Prices q) : hit282 q → hit552 q → False :=
  fun h282 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban282_371 (_rows : Prices q) : hit282 q → hit371 q → False :=
  fun h282 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban281_720 (_rows : Prices q) : hit281 q → hit720 q → False :=
  fun h281 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban281_709 (_rows : Prices q) : hit281 q → hit709 q → False :=
  fun h281 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up709 h709))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban281_552 (_rows : Prices q) : hit281 q → hit552 q → False :=
  fun h281 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban281_371 (_rows : Prices q) : hit281 q → hit371 q → False :=
  fun h281 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban280_720 (_rows : Prices q) : hit280 q → hit720 q → False :=
  fun h280 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban280_713 (_rows : Prices q) : hit280 q → hit713 q → False :=
  fun h280 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban280_709 (_rows : Prices q) : hit280 q → hit709 q → False :=
  fun h280 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up709 h709))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban280_552 (_rows : Prices q) : hit280 q → hit552 q → False :=
  fun h280 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up552 h552))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban280_371 (_rows : Prices q) : hit280 q → hit371 q → False :=
  fun h280 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban276_720 (_rows : Prices q) : hit276 q → hit720 q → False :=
  fun h276 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban276_709 (_rows : Prices q) : hit276 q → hit709 q → False :=
  fun h276 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up709 h709))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban276_552 (_rows : Prices q) : hit276 q → hit552 q → False :=
  fun h276 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up552 h552))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban276_371 (_rows : Prices q) : hit276 q → hit371 q → False :=
  fun h276 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban275_736_755 (_rows : Prices q) : hit275 q → hit736 q → hit755 q → False :=
  fun h275 h736 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up736 h736))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban275_708 (_rows : Prices q) : hit275 q → hit708 q → False :=
  fun h275 h708 => Strict.close (Strict.combine (up275 h275) (Strict.weak (up708 h708))) rfl

theorem ban275_630_741 (_rows : Prices q) : hit275 q → hit630 q → hit741 q → False :=
  fun h275 h630 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban275_625_741 (_rows : Prices q) : hit275 q → hit625 q → hit741 q → False :=
  fun h275 h625 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up625 h625))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban275_624 (_rows : Prices q) : hit275 q → hit624 q → False :=
  fun h275 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up624 h624))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban275_622_741 (_rows : Prices q) : hit275 q → hit622 q → hit741 q → False :=
  fun h275 h622 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up622 h622))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban275_621_741 (_rows : Prices q) : hit275 q → hit621 q → hit741 q → False :=
  fun h275 h621 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up621 h621))) (Strict.weak (up741 h741))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_553_736 (_rows : Prices q) : hit275 q → hit553 q → hit736 q → False :=
  fun h275 h553 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up553 h553))) (Strict.weak (up736 h736))) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban275_466_668 (_rows : Prices q) : hit275 q → hit466 q → hit668 q → False :=
  fun h275 h466 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up466 h466))) (Strict.weak (up668 h668))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_466_663 (_rows : Prices q) : hit275 q → hit466 q → hit663 q → False :=
  fun h275 h466 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up466 h466))) (Strict.weak (up663 h663))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban275_464 (_rows : Prices q) : hit275 q → hit464 q → False :=
  fun h275 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_461 (_rows : Prices q) : hit275 q → hit461 q → False :=
  fun h275 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up461 h461))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban275_365 (_rows : Prices q) : hit275 q → hit365 q → False :=
  fun h275 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban275_351_625 (_rows : Prices q) : hit275 q → hit351 q → hit625 q → False :=
  fun h275 h351 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up351 h351))) (Strict.weak (up625 h625))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban275_351_621 (_rows : Prices q) : hit275 q → hit351 q → hit621 q → False :=
  fun h275 h351 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up351 h351))) (Strict.weak (up621 h621))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban275_328_630 (_rows : Prices q) : hit275 q → hit328 q → hit630 q → False :=
  fun h275 h328 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up328 h328))) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_328_625 (_rows : Prices q) : hit275 q → hit328 q → hit625 q → False :=
  fun h275 h328 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up328 h328))) (Strict.weak (up625 h625))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban275_328_622 (_rows : Prices q) : hit275 q → hit328 q → hit622 q → False :=
  fun h275 h328 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up328 h328))) (Strict.weak (up622 h622))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban275_328_621 (_rows : Prices q) : hit275 q → hit328 q → hit621 q → False :=
  fun h275 h328 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up328 h328))) (Strict.weak (up621 h621))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban274_747 (_rows : Prices q) : hit274 q → hit747 q → False :=
  fun h274 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban274_736 (_rows : Prices q) : hit274 q → hit736 q → False :=
  fun h274 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban274_708 (_rows : Prices q) : hit274 q → hit708 q → False :=
  fun h274 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban274_630 (_rows : Prices q) : hit274 q → hit630 q → False :=
  fun h274 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban274_624 (_rows : Prices q) : hit274 q → hit624 q → False :=
  fun h274 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban274_622 (_rows : Prices q) : hit274 q → hit622 q → False :=
  fun h274 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up622 h622))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban274_607 (_rows : Prices q) : hit274 q → hit607 q → False :=
  fun h274 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up607 h607))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban274_606 (_rows : Prices q) : hit274 q → hit606 q → False :=
  fun h274 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up606 h606))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban274_605 (_rows : Prices q) : hit274 q → hit605 q → False :=
  fun h274 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up605 h605))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban274_601 (_rows : Prices q) : hit274 q → hit601 q → False :=
  fun h274 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up601 h601))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban274_599 (_rows : Prices q) : hit274 q → hit599 q → False :=
  fun h274 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up599 h599))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban274_598 (_rows : Prices q) : hit274 q → hit598 q → False :=
  fun h274 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up598 h598))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban274_518 (_rows : Prices q) : hit274 q → hit518 q → False :=
  fun h274 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up518 h518))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban274_517 (_rows : Prices q) : hit274 q → hit517 q → False :=
  fun h274 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up517 h517))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban274_365 (_rows : Prices q) : hit274 q → hit365 q → False :=
  fun h274 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban273_747 (_rows : Prices q) : hit273 q → hit747 q → False :=
  fun h273 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban273_736_755 (_rows : Prices q) : hit273 q → hit736 q → hit755 q → False :=
  fun h273 h736 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up736 h736))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban273_708 (_rows : Prices q) : hit273 q → hit708 q → False :=
  fun h273 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up708 h708))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban273_630 (_rows : Prices q) : hit273 q → hit630 q → False :=
  fun h273 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban273_629 (_rows : Prices q) : hit273 q → hit629 q → False :=
  fun h273 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up629 h629))) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban273_628 (_rows : Prices q) : hit273 q → hit628 q → False :=
  fun h273 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up628 h628))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban273_627 (_rows : Prices q) : hit273 q → hit627 q → False :=
  fun h273 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up627 h627))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban273_626 (_rows : Prices q) : hit273 q → hit626 q → False :=
  fun h273 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up626 h626))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban273_625 (_rows : Prices q) : hit273 q → hit625 q → False :=
  fun h273 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up625 h625))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban273_624 (_rows : Prices q) : hit273 q → hit624 q → False :=
  fun h273 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban273_623 (_rows : Prices q) : hit273 q → hit623 q → False :=
  fun h273 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up623 h623))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban273_622 (_rows : Prices q) : hit273 q → hit622 q → False :=
  fun h273 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up622 h622))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban273_621 (_rows : Prices q) : hit273 q → hit621 q → False :=
  fun h273 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up621 h621))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban273_620 (_rows : Prices q) : hit273 q → hit620 q → False :=
  fun h273 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up620 h620))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban273_553_736 (_rows : Prices q) : hit273 q → hit553 q → hit736 q → False :=
  fun h273 h553 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up553 h553))) (Strict.weak (up736 h736))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban273_365 (_rows : Prices q) : hit273 q → hit365 q → False :=
  fun h273 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban272_755 (_rows : Prices q) : hit272 q → hit755 q → False :=
  fun h272 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban272_708 (_rows : Prices q) : hit272 q → hit708 q → False :=
  fun h272 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up708 h708))) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban272_668 (_rows : Prices q) : hit272 q → hit668 q → False :=
  fun h272 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban272_638 (_rows : Prices q) : hit272 q → hit638 q → False :=
  fun h272 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up638 h638))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban272_630 (_rows : Prices q) : hit272 q → hit630 q → False :=
  fun h272 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban272_625 (_rows : Prices q) : hit272 q → hit625 q → False :=
  fun h272 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban272_624 (_rows : Prices q) : hit272 q → hit624 q → False :=
  fun h272 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban272_622 (_rows : Prices q) : hit272 q → hit622 q → False :=
  fun h272 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up622 h622))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban272_621 (_rows : Prices q) : hit272 q → hit621 q → False :=
  fun h272 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up621 h621))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban272_553 (_rows : Prices q) : hit272 q → hit553 q → False :=
  fun h272 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban272_365 (_rows : Prices q) : hit272 q → hit365 q → False :=
  fun h272 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban271_736 (_rows : Prices q) : hit271 q → hit736 q → False :=
  fun h271 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban271_708 (_rows : Prices q) : hit271 q → hit708 q → False :=
  fun h271 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up708 h708))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban271_668 (_rows : Prices q) : hit271 q → hit668 q → False :=
  fun h271 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban271_624 (_rows : Prices q) : hit271 q → hit624 q → False :=
  fun h271 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up624 h624))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban271_518_741 (_rows : Prices q) : hit271 q → hit518 q → hit741 q → False :=
  fun h271 h518 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up518 h518))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban271_518_663 (_rows : Prices q) : hit271 q → hit518 q → hit663 q → False :=
  fun h271 h518 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up518 h518))) (Strict.weak (up663 h663))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban271_517 (_rows : Prices q) : hit271 q → hit517 q → False :=
  fun h271 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up517 h517))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban271_515_663 (_rows : Prices q) : hit271 q → hit515 q → hit663 q → False :=
  fun h271 h515 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban271_514 (_rows : Prices q) : hit271 q → hit514 q → False :=
  fun h271 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up514 h514))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban271_513_663 (_rows : Prices q) : hit271 q → hit513 q → hit663 q → False :=
  fun h271 h513 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up513 h513))) (Strict.weak (up663 h663))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban271_512 (_rows : Prices q) : hit271 q → hit512 q → False :=
  fun h271 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up512 h512))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban271_511_663 (_rows : Prices q) : hit271 q → hit511 q → hit663 q → False :=
  fun h271 h511 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up663 h663))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban271_464 (_rows : Prices q) : hit271 q → hit464 q → False :=
  fun h271 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban271_461 (_rows : Prices q) : hit271 q → hit461 q → False :=
  fun h271 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up461 h461))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban271_365 (_rows : Prices q) : hit271 q → hit365 q → False :=
  fun h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban271_328_518 (_rows : Prices q) : hit271 q → hit328 q → hit518 q → False :=
  fun h271 h328 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up518 h518))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban270_755 (_rows : Prices q) : hit270 q → hit755 q → False :=
  fun h270 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban270_708 (_rows : Prices q) : hit270 q → hit708 q → False :=
  fun h270 h708 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up708 h708))) (rowBound132 _rows)) rfl

theorem ban270_670 (_rows : Prices q) : hit270 q → hit670 q → False :=
  fun h270 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up670 h670))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban270_668 (_rows : Prices q) : hit270 q → hit668 q → False :=
  fun h270 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban270_630_741 (_rows : Prices q) : hit270 q → hit630 q → hit741 q → False :=
  fun h270 h630 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban270_625_741 (_rows : Prices q) : hit270 q → hit625 q → hit741 q → False :=
  fun h270 h625 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up625 h625))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban270_624 (_rows : Prices q) : hit270 q → hit624 q → False :=
  fun h270 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up624 h624))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban270_622_741 (_rows : Prices q) : hit270 q → hit622 q → hit741 q → False :=
  fun h270 h622 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up622 h622))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban270_621_741 (_rows : Prices q) : hit270 q → hit621 q → hit741 q → False :=
  fun h270 h621 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up621 h621))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban270_590_671 (_rows : Prices q) : hit270 q → hit590 q → hit671 q → False :=
  fun h270 h590 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up590 h590))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban270_590_669 (_rows : Prices q) : hit270 q → hit590 q → hit669 q → False :=
  fun h270 h590 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up590 h590))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban270_590_664 (_rows : Prices q) : hit270 q → hit590 q → hit664 q → False :=
  fun h270 h590 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up590 h590))) (Strict.weak (up664 h664))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban270_590_663 (_rows : Prices q) : hit270 q → hit590 q → hit663 q → False :=
  fun h270 h590 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up590 h590))) (Strict.weak (up663 h663))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban270_590_661 (_rows : Prices q) : hit270 q → hit590 q → hit661 q → False :=
  fun h270 h590 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up590 h590))) (Strict.weak (up661 h661))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban270_553 (_rows : Prices q) : hit270 q → hit553 q → False :=
  fun h270 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban270_466_663 (_rows : Prices q) : hit270 q → hit466 q → hit663 q → False :=
  fun h270 h466 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up466 h466))) (Strict.weak (up663 h663))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban270_464 (_rows : Prices q) : hit270 q → hit464 q → False :=
  fun h270 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban270_461 (_rows : Prices q) : hit270 q → hit461 q → False :=
  fun h270 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up461 h461))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound132 _rows)) (rowBound90 _rows)) rfl

theorem ban270_365 (_rows : Prices q) : hit270 q → hit365 q → False :=
  fun h270 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban270_351_588 (_rows : Prices q) : hit270 q → hit351 q → hit588 q → False :=
  fun h270 h351 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up351 h351))) (Strict.weak (up588 h588))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban270_328_596 (_rows : Prices q) : hit270 q → hit328 q → hit596 q → False :=
  fun h270 h328 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up328 h328))) (Strict.weak (up596 h596))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban270_328_590 (_rows : Prices q) : hit270 q → hit328 q → hit590 q → False :=
  fun h270 h328 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban270_328_588 (_rows : Prices q) : hit270 q → hit328 q → hit588 q → False :=
  fun h270 h328 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up328 h328))) (Strict.weak (up588 h588))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban270_328_587 (_rows : Prices q) : hit270 q → hit328 q → hit587 q → False :=
  fun h270 h328 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up587 h587))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban269_708 (_rows : Prices q) : hit269 q → hit708 q → False :=
  fun h269 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up708 h708))) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban269_674 (_rows : Prices q) : hit269 q → hit674 q → False :=
  fun h269 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up674 h674))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban269_673 (_rows : Prices q) : hit269 q → hit673 q → False :=
  fun h269 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up673 h673))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban269_672 (_rows : Prices q) : hit269 q → hit672 q → False :=
  fun h269 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up672 h672))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban269_671 (_rows : Prices q) : hit269 q → hit671 q → False :=
  fun h269 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban269_670 (_rows : Prices q) : hit269 q → hit670 q → False :=
  fun h269 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up670 h670))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban269_669 (_rows : Prices q) : hit269 q → hit669 q → False :=
  fun h269 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban269_668 (_rows : Prices q) : hit269 q → hit668 q → False :=
  fun h269 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban269_667 (_rows : Prices q) : hit269 q → hit667 q → False :=
  fun h269 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up667 h667))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban269_666 (_rows : Prices q) : hit269 q → hit666 q → False :=
  fun h269 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up666 h666))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban269_664 (_rows : Prices q) : hit269 q → hit664 q → False :=
  fun h269 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up664 h664))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban269_663 (_rows : Prices q) : hit269 q → hit663 q → False :=
  fun h269 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban269_662 (_rows : Prices q) : hit269 q → hit662 q → False :=
  fun h269 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up662 h662))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban269_661 (_rows : Prices q) : hit269 q → hit661 q → False :=
  fun h269 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up661 h661))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban269_365 (_rows : Prices q) : hit269 q → hit365 q → False :=
  fun h269 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban264_607_710 (_rows : Prices q) : hit264 q → hit607 q → hit710 q → False :=
  fun h264 h607 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up607 h607))) (Strict.weak (up710 h710))) (rowBound90 _rows)) rfl

theorem ban264_599_710 (_rows : Prices q) : hit264 q → hit599 q → hit710 q → False :=
  fun h264 h599 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (Strict.weak (up710 h710))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban261_607_710 (_rows : Prices q) : hit261 q → hit607 q → hit710 q → False :=
  fun h261 h607 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up607 h607))) (Strict.weak (up710 h710))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban261_599_710 (_rows : Prices q) : hit261 q → hit599 q → hit710 q → False :=
  fun h261 h599 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up599 h599))) (Strict.weak (up710 h710))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban258_607 (_rows : Prices q) : hit258 q → hit607 q → False :=
  fun h258 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up607 h607))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban258_606 (_rows : Prices q) : hit258 q → hit606 q → False :=
  fun h258 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up606 h606))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban258_601 (_rows : Prices q) : hit258 q → hit601 q → False :=
  fun h258 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban258_599 (_rows : Prices q) : hit258 q → hit599 q → False :=
  fun h258 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up599 h599))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban258_598 (_rows : Prices q) : hit258 q → hit598 q → False :=
  fun h258 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up598 h598))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban257_607_710 (_rows : Prices q) : hit257 q → hit607 q → hit710 q → False :=
  fun h257 h607 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up607 h607))) (Strict.weak (up710 h710))) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban257_599_710 (_rows : Prices q) : hit257 q → hit599 q → hit710 q → False :=
  fun h257 h599 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up599 h599))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban253_755 (_rows : Prices q) : hit253 q → hit755 q → False :=
  fun h253 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban253_705 (_rows : Prices q) : hit253 q → hit705 q → False :=
  fun h253 h705 => Strict.close (Strict.combine (up253 h253) (Strict.weak (up705 h705))) rfl

theorem ban253_553 (_rows : Prices q) : hit253 q → hit553 q → False :=
  fun h253 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban253_291_721 (_rows : Prices q) : hit253 q → hit291 q → hit721 q → False :=
  fun h253 h291 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up291 h291))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban252_755 (_rows : Prices q) : hit252 q → hit755 q → False :=
  fun h252 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up755 h755))) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban252_721 (_rows : Prices q) : hit252 q → hit721 q → False :=
  fun h252 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban252_705 (_rows : Prices q) : hit252 q → hit705 q → False :=
  fun h252 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up705 h705))) (rowBound121 _rows)) (rowBound70 _rows)) rfl

theorem ban252_553 (_rows : Prices q) : hit252 q → hit553 q → False :=
  fun h252 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban251_755 (_rows : Prices q) : hit251 q → hit755 q → False :=
  fun h251 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban251_721 (_rows : Prices q) : hit251 q → hit721 q → False :=
  fun h251 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban251_705 (_rows : Prices q) : hit251 q → hit705 q → False :=
  fun h251 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up705 h705))) (rowBound120 _rows)) (rowBound70 _rows)) rfl

theorem ban251_553 (_rows : Prices q) : hit251 q → hit553 q → False :=
  fun h251 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban250_755 (_rows : Prices q) : hit250 q → hit755 q → False :=
  fun h250 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban250_721 (_rows : Prices q) : hit250 q → hit721 q → False :=
  fun h250 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban250_705 (_rows : Prices q) : hit250 q → hit705 q → False :=
  fun h250 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up705 h705))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban250_553 (_rows : Prices q) : hit250 q → hit553 q → False :=
  fun h250 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up553 h553))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban246_721 (_rows : Prices q) : hit246 q → hit721 q → False :=
  fun h246 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban246_705 (_rows : Prices q) : hit246 q → hit705 q → False :=
  fun h246 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up705 h705))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban246_553 (_rows : Prices q) : hit246 q → hit553 q → False :=
  fun h246 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up553 h553))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban246_427 (_rows : Prices q) : hit246 q → hit427 q → False :=
  fun h246 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban246_426 (_rows : Prices q) : hit246 q → hit426 q → False :=
  fun h246 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up426 h426))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban246_424 (_rows : Prices q) : hit246 q → hit424 q → False :=
  fun h246 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up424 h424))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban245_713 (_rows : Prices q) : hit245 q → hit713 q → False :=
  fun h245 h713 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up713 h713))) (rowBound69 _rows)) rfl

theorem ban245_704 (_rows : Prices q) : hit245 q → hit704 q → False :=
  fun h245 h704 => Strict.close (Strict.combine (up245 h245) (Strict.weak (up704 h704))) rfl

theorem ban245_552 (_rows : Prices q) : hit245 q → hit552 q → False :=
  fun h245 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up552 h552))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban245_425 (_rows : Prices q) : hit245 q → hit425 q → False :=
  fun h245 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban245_371 (_rows : Prices q) : hit245 q → hit371 q → False :=
  fun h245 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban245_283_720 (_rows : Prices q) : hit245 q → hit283 q → hit720 q → False :=
  fun h245 h283 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up283 h283))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban244_720 (_rows : Prices q) : hit244 q → hit720 q → False :=
  fun h244 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban244_713 (_rows : Prices q) : hit244 q → hit713 q → False :=
  fun h244 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up713 h713))) (rowBound122 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban244_704 (_rows : Prices q) : hit244 q → hit704 q → False :=
  fun h244 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up704 h704))) (rowBound122 _rows)) (rowBound70 _rows)) rfl

theorem ban244_552 (_rows : Prices q) : hit244 q → hit552 q → False :=
  fun h244 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban244_425 (_rows : Prices q) : hit244 q → hit425 q → False :=
  fun h244 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban244_371 (_rows : Prices q) : hit244 q → hit371 q → False :=
  fun h244 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban243_720 (_rows : Prices q) : hit243 q → hit720 q → False :=
  fun h243 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban243_713 (_rows : Prices q) : hit243 q → hit713 q → False :=
  fun h243 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up713 h713))) (rowBound120 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban243_704 (_rows : Prices q) : hit243 q → hit704 q → False :=
  fun h243 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up704 h704))) (rowBound120 _rows)) (rowBound70 _rows)) rfl

theorem ban243_552 (_rows : Prices q) : hit243 q → hit552 q → False :=
  fun h243 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban243_425 (_rows : Prices q) : hit243 q → hit425 q → False :=
  fun h243 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban243_371 (_rows : Prices q) : hit243 q → hit371 q → False :=
  fun h243 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban242_720 (_rows : Prices q) : hit242 q → hit720 q → False :=
  fun h242 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban242_713 (_rows : Prices q) : hit242 q → hit713 q → False :=
  fun h242 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban242_704 (_rows : Prices q) : hit242 q → hit704 q → False :=
  fun h242 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up704 h704))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban242_552 (_rows : Prices q) : hit242 q → hit552 q → False :=
  fun h242 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up552 h552))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban242_425 (_rows : Prices q) : hit242 q → hit425 q → False :=
  fun h242 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up425 h425))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban242_371 (_rows : Prices q) : hit242 q → hit371 q → False :=
  fun h242 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up371 h371))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban238_720 (_rows : Prices q) : hit238 q → hit720 q → False :=
  fun h238 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban238_705 (_rows : Prices q) : hit238 q → hit705 q → False :=
  fun h238 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up705 h705))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban238_704 (_rows : Prices q) : hit238 q → hit704 q → False :=
  fun h238 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up704 h704))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban238_553 (_rows : Prices q) : hit238 q → hit553 q → False :=
  fun h238 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up553 h553))) (rowBound122 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban238_552 (_rows : Prices q) : hit238 q → hit552 q → False :=
  fun h238 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up552 h552))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban238_427 (_rows : Prices q) : hit238 q → hit427 q → False :=
  fun h238 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban238_426 (_rows : Prices q) : hit238 q → hit426 q → False :=
  fun h238 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up426 h426))) (rowBound66 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban238_425 (_rows : Prices q) : hit238 q → hit425 q → False :=
  fun h238 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up425 h425))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban238_424 (_rows : Prices q) : hit238 q → hit424 q → False :=
  fun h238 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up424 h424))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban238_282 (_rows : Prices q) : hit238 q → hit282 q → False :=
  fun h238 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up282 h282))) (rowBound66 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban238_281 (_rows : Prices q) : hit238 q → hit281 q → False :=
  fun h238 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up281 h281))) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban238_276 (_rows : Prices q) : hit238 q → hit276 q → False :=
  fun h238 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up276 h276))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban238_275 (_rows : Prices q) : hit238 q → hit275 q → False :=
  fun h238 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up275 h275))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban238_274 (_rows : Prices q) : hit238 q → hit274 q → False :=
  fun h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban238_273 (_rows : Prices q) : hit238 q → hit273 q → False :=
  fun h238 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban238_272 (_rows : Prices q) : hit238 q → hit272 q → False :=
  fun h238 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up272 h272))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban238_271 (_rows : Prices q) : hit238 q → hit271 q → False :=
  fun h238 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban238_270 (_rows : Prices q) : hit238 q → hit270 q → False :=
  fun h238 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up270 h270))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban238_269 (_rows : Prices q) : hit238 q → hit269 q → False :=
  fun h238 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up269 h269))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban237_725_755 (_rows : Prices q) : hit237 q → hit725 q → hit755 q → False :=
  fun h237 h725 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up725 h725))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban237_703 (_rows : Prices q) : hit237 q → hit703 q → False :=
  fun h237 h703 => Strict.close (Strict.combine (up237 h237) (Strict.weak (up703 h703))) rfl

theorem ban237_666_719 (_rows : Prices q) : hit237 q → hit666 q → hit719 q → False :=
  fun h237 h666 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up666 h666))) (Strict.weak (up719 h719))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban237_665 (_rows : Prices q) : hit237 q → hit665 q → False :=
  fun h237 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up665 h665))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban237_630_730 (_rows : Prices q) : hit237 q → hit630 q → hit730 q → False :=
  fun h237 h630 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up630 h630))) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_623 (_rows : Prices q) : hit237 q → hit623 q → False :=
  fun h237 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up623 h623))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_622_730 (_rows : Prices q) : hit237 q → hit622 q → hit730 q → False :=
  fun h237 h622 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up622 h622))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban237_596_704_757 (_rows : Prices q) : hit237 q → hit596 q → hit704 q → hit757 q → False :=
  fun h237 h596 h704 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up596 h596))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (rowBound79 _rows)) rfl

theorem ban237_590_757 (_rows : Prices q) : hit237 q → hit590 q → hit757 q → False :=
  fun h237 h590 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up590 h590))) (Strict.weak (up757 h757))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban237_588_704_757 (_rows : Prices q) : hit237 q → hit588 q → hit704 q → hit757 q → False :=
  fun h237 h588 h704 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up588 h588))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban237_587_757 (_rows : Prices q) : hit237 q → hit587 q → hit757 q → False :=
  fun h237 h587 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up587 h587))) (Strict.weak (up757 h757))) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban237_556 (_rows : Prices q) : hit237 q → hit556 q → False :=
  fun h237 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_553_725 (_rows : Prices q) : hit237 q → hit553 q → hit725 q → False :=
  fun h237 h553 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up553 h553))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban237_518_721 (_rows : Prices q) : hit237 q → hit518 q → hit721 q → False :=
  fun h237 h518 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up518 h518))) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_517_590 (_rows : Prices q) : hit237 q → hit517 q → hit590 q → False :=
  fun h237 h517 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up517 h517))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_517_587 (_rows : Prices q) : hit237 q → hit517 q → hit587 q → False :=
  fun h237 h517 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up517 h517))) (Strict.weak (up587 h587))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_512 (_rows : Prices q) : hit237 q → hit512 q → False :=
  fun h237 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up512 h512))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_503_674 (_rows : Prices q) : hit237 q → hit503 q → hit674 q → False :=
  fun h237 h503 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up503 h503))) (Strict.weak (up674 h674))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_503_664 (_rows : Prices q) : hit237 q → hit503 q → hit664 q → False :=
  fun h237 h503 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_502 (_rows : Prices q) : hit237 q → hit502 q → False :=
  fun h237 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up502 h502))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_499 (_rows : Prices q) : hit237 q → hit499 q → False :=
  fun h237 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up499 h499))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban237_404 (_rows : Prices q) : hit237 q → hit404 q → False :=
  fun h237 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up404 h404))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_345_518_663 (_rows : Prices q) : hit237 q → hit345 q → hit518 q → hit663 q → False :=
  fun h237 h345 h518 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up345 h345))) (Strict.weak (up518 h518))) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_345_517 (_rows : Prices q) : hit237 q → hit345 q → hit517 q → False :=
  fun h237 h345 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up345 h345))) (Strict.weak (up517 h517))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban237_343 (_rows : Prices q) : hit237 q → hit343 q → False :=
  fun h237 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up343 h343))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban237_322_630 (_rows : Prices q) : hit237 q → hit322 q → hit630 q → False :=
  fun h237 h322 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up322 h322))) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_322_622 (_rows : Prices q) : hit237 q → hit322 q → hit622 q → False :=
  fun h237 h322 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up322 h322))) (Strict.weak (up622 h622))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban236_725 (_rows : Prices q) : hit236 q → hit725 q → False :=
  fun h236 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up725 h725))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban236_703 (_rows : Prices q) : hit236 q → hit703 q → False :=
  fun h236 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up703 h703))) (rowBound122 _rows)) (rowBound70 _rows)) rfl

theorem ban236_622 (_rows : Prices q) : hit236 q → hit622 q → False :=
  fun h236 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up622 h622))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban236_556 (_rows : Prices q) : hit236 q → hit556 q → False :=
  fun h236 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban236_518 (_rows : Prices q) : hit236 q → hit518 q → False :=
  fun h236 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up518 h518))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban236_517 (_rows : Prices q) : hit236 q → hit517 q → False :=
  fun h236 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up517 h517))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban236_516 (_rows : Prices q) : hit236 q → hit516 q → False :=
  fun h236 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up516 h516))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban236_515 (_rows : Prices q) : hit236 q → hit515 q → False :=
  fun h236 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up515 h515))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban236_514 (_rows : Prices q) : hit236 q → hit514 q → False :=
  fun h236 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up514 h514))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban236_513 (_rows : Prices q) : hit236 q → hit513 q → False :=
  fun h236 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up513 h513))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban236_512 (_rows : Prices q) : hit236 q → hit512 q → False :=
  fun h236 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up512 h512))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban236_511 (_rows : Prices q) : hit236 q → hit511 q → False :=
  fun h236 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up511 h511))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban235_747 (_rows : Prices q) : hit235 q → hit747 q → False :=
  fun h235 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban235_725_755 (_rows : Prices q) : hit235 q → hit725 q → hit755 q → False :=
  fun h235 h725 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up725 h725))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban235_703 (_rows : Prices q) : hit235 q → hit703 q → False :=
  fun h235 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up703 h703))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban235_630 (_rows : Prices q) : hit235 q → hit630 q → False :=
  fun h235 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban235_629 (_rows : Prices q) : hit235 q → hit629 q → False :=
  fun h235 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up629 h629))) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban235_628 (_rows : Prices q) : hit235 q → hit628 q → False :=
  fun h235 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up628 h628))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban235_627 (_rows : Prices q) : hit235 q → hit627 q → False :=
  fun h235 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up627 h627))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban235_626 (_rows : Prices q) : hit235 q → hit626 q → False :=
  fun h235 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up626 h626))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban235_625 (_rows : Prices q) : hit235 q → hit625 q → False :=
  fun h235 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up625 h625))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_624 (_rows : Prices q) : hit235 q → hit624 q → False :=
  fun h235 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban235_623 (_rows : Prices q) : hit235 q → hit623 q → False :=
  fun h235 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up623 h623))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban235_622 (_rows : Prices q) : hit235 q → hit622 q → False :=
  fun h235 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up622 h622))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban235_621 (_rows : Prices q) : hit235 q → hit621 q → False :=
  fun h235 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up621 h621))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban235_620 (_rows : Prices q) : hit235 q → hit620 q → False :=
  fun h235 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban235_556 (_rows : Prices q) : hit235 q → hit556 q → False :=
  fun h235 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban235_553_725 (_rows : Prices q) : hit235 q → hit553 q → hit725 q → False :=
  fun h235 h553 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up553 h553))) (Strict.weak (up725 h725))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban235_518_721 (_rows : Prices q) : hit235 q → hit518 q → hit721 q → False :=
  fun h235 h518 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up518 h518))) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban235_503 (_rows : Prices q) : hit235 q → hit503 q → False :=
  fun h235 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up503 h503))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban235_502 (_rows : Prices q) : hit235 q → hit502 q → False :=
  fun h235 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up502 h502))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban235_499 (_rows : Prices q) : hit235 q → hit499 q → False :=
  fun h235 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up499 h499))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban235_404 (_rows : Prices q) : hit235 q → hit404 q → False :=
  fun h235 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up404 h404))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban235_343 (_rows : Prices q) : hit235 q → hit343 q → False :=
  fun h235 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up343 h343))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban234_755 (_rows : Prices q) : hit234 q → hit755 q → False :=
  fun h234 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban234_721 (_rows : Prices q) : hit234 q → hit721 q → False :=
  fun h234 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound133 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban234_703 (_rows : Prices q) : hit234 q → hit703 q → False :=
  fun h234 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up703 h703))) (rowBound121 _rows)) (rowBound70 _rows)) rfl

theorem ban234_596 (_rows : Prices q) : hit234 q → hit596 q → False :=
  fun h234 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up596 h596))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban234_590 (_rows : Prices q) : hit234 q → hit590 q → False :=
  fun h234 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban234_588 (_rows : Prices q) : hit234 q → hit588 q → False :=
  fun h234 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up588 h588))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban234_587 (_rows : Prices q) : hit234 q → hit587 q → False :=
  fun h234 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up587 h587))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban234_556 (_rows : Prices q) : hit234 q → hit556 q → False :=
  fun h234 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban234_553 (_rows : Prices q) : hit234 q → hit553 q → False :=
  fun h234 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban234_499 (_rows : Prices q) : hit234 q → hit499 q → False :=
  fun h234 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up499 h499))) (rowBound121 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban233_725 (_rows : Prices q) : hit233 q → hit725 q → False :=
  fun h233 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up725 h725))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban233_704 (_rows : Prices q) : hit233 q → hit704 q → False :=
  fun h233 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up704 h704))) (rowBound66 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban233_703 (_rows : Prices q) : hit233 q → hit703 q → False :=
  fun h233 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up703 h703))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban233_666 (_rows : Prices q) : hit233 q → hit666 q → False :=
  fun h233 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up666 h666))) (rowBound66 _rows)) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban233_630_730 (_rows : Prices q) : hit233 q → hit630 q → hit730 q → False :=
  fun h233 h630 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up630 h630))) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban233_623 (_rows : Prices q) : hit233 q → hit623 q → False :=
  fun h233 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up623 h623))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban233_622_730 (_rows : Prices q) : hit233 q → hit622 q → hit730 q → False :=
  fun h233 h622 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up622 h622))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound133 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem ban233_587_757 (_rows : Prices q) : hit233 q → hit587 q → hit757 q → False :=
  fun h233 h587 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up587 h587))) (Strict.weak (up757 h757))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban233_556 (_rows : Prices q) : hit233 q → hit556 q → False :=
  fun h233 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban233_518_730 (_rows : Prices q) : hit233 q → hit518 q → hit730 q → False :=
  fun h233 h518 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up518 h518))) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban233_518_721 (_rows : Prices q) : hit233 q → hit518 q → hit721 q → False :=
  fun h233 h518 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up518 h518))) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban233_518_663 (_rows : Prices q) : hit233 q → hit518 q → hit663 q → False :=
  fun h233 h518 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up518 h518))) (Strict.weak (up663 h663))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban233_517 (_rows : Prices q) : hit233 q → hit517 q → False :=
  fun h233 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up517 h517))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban233_512 (_rows : Prices q) : hit233 q → hit512 q → False :=
  fun h233 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up512 h512))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban233_503_674 (_rows : Prices q) : hit233 q → hit503 q → hit674 q → False :=
  fun h233 h503 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up503 h503))) (Strict.weak (up674 h674))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban233_503_664 (_rows : Prices q) : hit233 q → hit503 q → hit664 q → False :=
  fun h233 h503 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban233_502 (_rows : Prices q) : hit233 q → hit502 q → False :=
  fun h233 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up502 h502))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban233_499 (_rows : Prices q) : hit233 q → hit499 q → False :=
  fun h233 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up499 h499))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban233_459_661 (_rows : Prices q) : hit233 q → hit459 q → hit661 q → False :=
  fun h233 h459 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up459 h459))) (Strict.weak (up661 h661))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban233_404 (_rows : Prices q) : hit233 q → hit404 q → False :=
  fun h233 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up404 h404))) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban233_343 (_rows : Prices q) : hit233 q → hit343 q → False :=
  fun h233 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up343 h343))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban233_322_630 (_rows : Prices q) : hit233 q → hit322 q → hit630 q → False :=
  fun h233 h322 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban233_322_622 (_rows : Prices q) : hit233 q → hit322 q → hit622 q → False :=
  fun h233 h322 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up622 h622))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban232_755 (_rows : Prices q) : hit232 q → hit755 q → False :=
  fun h232 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban232_721 (_rows : Prices q) : hit232 q → hit721 q → False :=
  fun h232 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound133 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban232_703 (_rows : Prices q) : hit232 q → hit703 q → False :=
  fun h232 h703 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up703 h703))) (rowBound132 _rows)) rfl

theorem ban232_670 (_rows : Prices q) : hit232 q → hit670 q → False :=
  fun h232 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up670 h670))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban232_666 (_rows : Prices q) : hit232 q → hit666 q → False :=
  fun h232 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up666 h666))) (rowBound66 _rows)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban232_665 (_rows : Prices q) : hit232 q → hit665 q → False :=
  fun h232 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up665 h665))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban232_661_757 (_rows : Prices q) : hit232 q → hit661 q → hit757 q → False :=
  fun h232 h661 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up661 h661))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound77 _rows)) rfl

theorem ban232_623 (_rows : Prices q) : hit232 q → hit623 q → False :=
  fun h232 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up623 h623))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban232_596_704_757 (_rows : Prices q) : hit232 q → hit596 q → hit704 q → hit757 q → False :=
  fun h232 h596 h704 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban232_596_664 (_rows : Prices q) : hit232 q → hit596 q → hit664 q → False :=
  fun h232 h596 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up596 h596))) (Strict.weak (up664 h664))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban232_596_662 (_rows : Prices q) : hit232 q → hit596 q → hit662 q → False :=
  fun h232 h596 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up596 h596))) (Strict.weak (up662 h662))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban232_595 (_rows : Prices q) : hit232 q → hit595 q → False :=
  fun h232 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban232_590_757 (_rows : Prices q) : hit232 q → hit590 q → hit757 q → False :=
  fun h232 h590 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban232_590_674 (_rows : Prices q) : hit232 q → hit590 q → hit674 q → False :=
  fun h232 h590 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up590 h590))) (Strict.weak (up674 h674))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban232_590_664 (_rows : Prices q) : hit232 q → hit590 q → hit664 q → False :=
  fun h232 h590 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up664 h664))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban232_590_662 (_rows : Prices q) : hit232 q → hit590 q → hit662 q → False :=
  fun h232 h590 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up662 h662))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban232_588_674_757 (_rows : Prices q) : hit232 q → hit588 q → hit674 q → hit757 q → False :=
  fun h232 h588 h674 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up588 h588))) (Strict.weak (up674 h674))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban232_588_671 (_rows : Prices q) : hit232 q → hit588 q → hit671 q → False :=
  fun h232 h588 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban232_588_664 (_rows : Prices q) : hit232 q → hit588 q → hit664 q → False :=
  fun h232 h588 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up588 h588))) (Strict.weak (up664 h664))) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban232_588_662 (_rows : Prices q) : hit232 q → hit588 q → hit662 q → False :=
  fun h232 h588 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up588 h588))) (Strict.weak (up662 h662))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban232_587_674 (_rows : Prices q) : hit232 q → hit587 q → hit674 q → False :=
  fun h232 h587 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up587 h587))) (Strict.weak (up674 h674))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban232_587_671 (_rows : Prices q) : hit232 q → hit587 q → hit671 q → False :=
  fun h232 h587 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban232_587_669 (_rows : Prices q) : hit232 q → hit587 q → hit669 q → False :=
  fun h232 h587 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up669 h669))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban232_587_668 (_rows : Prices q) : hit232 q → hit587 q → hit668 q → False :=
  fun h232 h587 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban232_587_664 (_rows : Prices q) : hit232 q → hit587 q → hit664 q → False :=
  fun h232 h587 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up664 h664))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban232_587_663 (_rows : Prices q) : hit232 q → hit587 q → hit663 q → False :=
  fun h232 h587 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban232_587_662 (_rows : Prices q) : hit232 q → hit587 q → hit662 q → False :=
  fun h232 h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up662 h662))) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban232_587_661 (_rows : Prices q) : hit232 q → hit587 q → hit661 q → False :=
  fun h232 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban232_556 (_rows : Prices q) : hit232 q → hit556 q → False :=
  fun h232 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban232_553 (_rows : Prices q) : hit232 q → hit553 q → False :=
  fun h232 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban232_512 (_rows : Prices q) : hit232 q → hit512 q → False :=
  fun h232 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up512 h512))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban232_503_674 (_rows : Prices q) : hit232 q → hit503 q → hit674 q → False :=
  fun h232 h503 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up503 h503))) (Strict.weak (up674 h674))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban232_503_664 (_rows : Prices q) : hit232 q → hit503 q → hit664 q → False :=
  fun h232 h503 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban232_502 (_rows : Prices q) : hit232 q → hit502 q → False :=
  fun h232 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up502 h502))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban232_500_638_757 (_rows : Prices q) : hit232 q → hit500 q → hit638 q → hit757 q → False :=
  fun h232 h500 h638 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up500 h500))) (Strict.weak (up638 h638))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban232_499 (_rows : Prices q) : hit232 q → hit499 q → False :=
  fun h232 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up499 h499))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban232_351_587 (_rows : Prices q) : hit232 q → hit351 q → hit587 q → False :=
  fun h232 h351 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up351 h351))) (Strict.weak (up587 h587))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban232_345_663 (_rows : Prices q) : hit232 q → hit345 q → hit663 q → False :=
  fun h232 h345 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban232_345_517 (_rows : Prices q) : hit232 q → hit345 q → hit517 q → False :=
  fun h232 h345 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up517 h517))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban232_322_638 (_rows : Prices q) : hit232 q → hit322 q → hit638 q → False :=
  fun h232 h322 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up322 h322))) (Strict.weak (up638 h638))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban232_322_590 (_rows : Prices q) : hit232 q → hit322 q → hit590 q → False :=
  fun h232 h322 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up590 h590))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban232_322_588 (_rows : Prices q) : hit232 q → hit322 q → hit588 q → False :=
  fun h232 h322 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up322 h322))) (Strict.weak (up588 h588))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban231_757 (_rows : Prices q) : hit231 q → hit757 q → False :=
  fun h231 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up757 h757))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) rfl

theorem ban231_730 (_rows : Prices q) : hit231 q → hit730 q → False :=
  fun h231 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up730 h730))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban231_725 (_rows : Prices q) : hit231 q → hit725 q → False :=
  fun h231 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up725 h725))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban231_721 (_rows : Prices q) : hit231 q → hit721 q → False :=
  fun h231 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound133 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban231_703 (_rows : Prices q) : hit231 q → hit703 q → False :=
  fun h231 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound70 _rows)) rfl

theorem ban231_674 (_rows : Prices q) : hit231 q → hit674 q → False :=
  fun h231 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up674 h674))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban231_672 (_rows : Prices q) : hit231 q → hit672 q → False :=
  fun h231 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up672 h672))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban231_671 (_rows : Prices q) : hit231 q → hit671 q → False :=
  fun h231 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban231_670 (_rows : Prices q) : hit231 q → hit670 q → False :=
  fun h231 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up670 h670))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban231_669 (_rows : Prices q) : hit231 q → hit669 q → False :=
  fun h231 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban231_668 (_rows : Prices q) : hit231 q → hit668 q → False :=
  fun h231 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban231_666 (_rows : Prices q) : hit231 q → hit666 q → False :=
  fun h231 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up666 h666))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban231_664 (_rows : Prices q) : hit231 q → hit664 q → False :=
  fun h231 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up664 h664))) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban231_663 (_rows : Prices q) : hit231 q → hit663 q → False :=
  fun h231 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban231_662 (_rows : Prices q) : hit231 q → hit662 q → False :=
  fun h231 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up662 h662))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban231_661 (_rows : Prices q) : hit231 q → hit661 q → False :=
  fun h231 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up661 h661))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban231_556 (_rows : Prices q) : hit231 q → hit556 q → False :=
  fun h231 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban231_553 (_rows : Prices q) : hit231 q → hit553 q → False :=
  fun h231 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban231_502 (_rows : Prices q) : hit231 q → hit502 q → False :=
  fun h231 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up502 h502))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban231_274 (_rows : Prices q) : hit231 q → hit274 q → False :=
  fun h231 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up274 h274))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban226_702 (_rows : Prices q) : hit226 q → hit702 q → False :=
  fun h226 h702 => Strict.close (Strict.combine (up226 h226) (Strict.weak (up702 h702))) rfl

theorem ban226_601_705_707 (_rows : Prices q) : hit226 q → hit601 q → hit705 q → hit707 q → False :=
  fun h226 h601 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up601 h601))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban226_598_705_707 (_rows : Prices q) : hit226 q → hit598 q → hit705 q → hit707 q → False :=
  fun h226 h598 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up598 h598))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban226_503_707 (_rows : Prices q) : hit226 q → hit503 q → hit707 q → False :=
  fun h226 h503 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up503 h503))) (Strict.weak (up707 h707))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban226_264_607_705_707 (_rows : Prices q) : hit226 q → hit264 q → hit607 q → hit705 q → hit707 q → False :=
  fun h226 h264 h607 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up607 h607))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound90 _rows)) rfl

theorem ban226_264_599_705_707 (_rows : Prices q) : hit226 q → hit264 q → hit599 q → hit705 q → hit707 q → False :=
  fun h226 h264 h599 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban226_261_607_705_707 (_rows : Prices q) : hit226 q → hit261 q → hit607 q → hit705 q → hit707 q → False :=
  fun h226 h261 h607 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up607 h607))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban226_261_599_705_707 (_rows : Prices q) : hit226 q → hit261 q → hit599 q → hit705 q → hit707 q → False :=
  fun h226 h261 h599 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up599 h599))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban226_257_607_705_707 (_rows : Prices q) : hit226 q → hit257 q → hit607 q → hit705 q → hit707 q → False :=
  fun h226 h257 h607 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up257 h257))) (Strict.weak (up607 h607))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban226_257_599_705_707 (_rows : Prices q) : hit226 q → hit257 q → hit599 q → hit705 q → hit707 q → False :=
  fun h226 h257 h599 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up599 h599))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban224_702 (_rows : Prices q) : hit224 q → hit702 q → False :=
  fun h224 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up702 h702))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban224_601 (_rows : Prices q) : hit224 q → hit601 q → False :=
  fun h224 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban224_598 (_rows : Prices q) : hit224 q → hit598 q → False :=
  fun h224 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up598 h598))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban224_503 (_rows : Prices q) : hit224 q → hit503 q → False :=
  fun h224 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up503 h503))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban224_264_607_705_707 (_rows : Prices q) : hit224 q → hit264 q → hit607 q → hit705 q → hit707 q → False :=
  fun h224 h264 h607 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up264 h264))) (Strict.weak (up607 h607))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban224_264_599_705_707 (_rows : Prices q) : hit224 q → hit264 q → hit599 q → hit705 q → hit707 q → False :=
  fun h224 h264 h599 h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (Strict.weak (up705 h705))) (Strict.weak (up707 h707))) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban224_261_707 (_rows : Prices q) : hit224 q → hit261 q → hit707 q → False :=
  fun h224 h261 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up261 h261))) (Strict.weak (up707 h707))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound129 _rows)) (rowBound85 _rows)) rfl

theorem ban224_257 (_rows : Prices q) : hit224 q → hit257 q → False :=
  fun h224 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up257 h257))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban222_702 (_rows : Prices q) : hit222 q → hit702 q → False :=
  fun h222 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up702 h702))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban222_601 (_rows : Prices q) : hit222 q → hit601 q → False :=
  fun h222 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban222_548_707 (_rows : Prices q) : hit222 q → hit548 q → hit707 q → False :=
  fun h222 h548 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up548 h548))) (Strict.weak (up707 h707))) (rowBound69 _rows)) rfl

theorem ban222_547 (_rows : Prices q) : hit222 q → hit547 q → False :=
  fun h222 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up547 h547))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban222_546 (_rows : Prices q) : hit222 q → hit546 q → False :=
  fun h222 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up546 h546))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban222_544 (_rows : Prices q) : hit222 q → hit544 q → False :=
  fun h222 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up544 h544))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban222_543 (_rows : Prices q) : hit222 q → hit543 q → False :=
  fun h222 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up543 h543))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban222_540 (_rows : Prices q) : hit222 q → hit540 q → False :=
  fun h222 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up540 h540))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban222_539 (_rows : Prices q) : hit222 q → hit539 q → False :=
  fun h222 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up539 h539))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban222_538 (_rows : Prices q) : hit222 q → hit538 q → False :=
  fun h222 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up538 h538))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban222_537_707 (_rows : Prices q) : hit222 q → hit537 q → hit707 q → False :=
  fun h222 h537 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up537 h537))) (Strict.weak (up707 h707))) (rowBound69 _rows)) (rowBound108 _rows)) rfl

theorem ban222_536 (_rows : Prices q) : hit222 q → hit536 q → False :=
  fun h222 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up536 h536))) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban222_535 (_rows : Prices q) : hit222 q → hit535 q → False :=
  fun h222 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up535 h535))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban221_705 (_rows : Prices q) : hit221 q → hit705 q → False :=
  fun h221 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up705 h705))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban221_702 (_rows : Prices q) : hit221 q → hit702 q → False :=
  fun h221 h702 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up702 h702))) (rowBound132 _rows)) rfl

theorem ban221_534_707 (_rows : Prices q) : hit221 q → hit534 q → hit707 q → False :=
  fun h221 h534 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up534 h534))) (Strict.weak (up707 h707))) (rowBound69 _rows)) rfl

theorem ban221_533 (_rows : Prices q) : hit221 q → hit533 q → False :=
  fun h221 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up533 h533))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban221_532 (_rows : Prices q) : hit221 q → hit532 q → False :=
  fun h221 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up532 h532))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban221_530 (_rows : Prices q) : hit221 q → hit530 q → False :=
  fun h221 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up530 h530))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban221_529_707 (_rows : Prices q) : hit221 q → hit529 q → hit707 q → False :=
  fun h221 h529 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up529 h529))) (Strict.weak (up707 h707))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban221_528 (_rows : Prices q) : hit221 q → hit528 q → False :=
  fun h221 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up528 h528))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban221_525 (_rows : Prices q) : hit221 q → hit525 q → False :=
  fun h221 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up525 h525))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban221_523 (_rows : Prices q) : hit221 q → hit523 q → False :=
  fun h221 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up523 h523))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban221_522_707 (_rows : Prices q) : hit221 q → hit522 q → hit707 q → False :=
  fun h221 h522 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up522 h522))) (Strict.weak (up707 h707))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban221_521_707 (_rows : Prices q) : hit221 q → hit521 q → hit707 q → False :=
  fun h221 h521 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up521 h521))) (Strict.weak (up707 h707))) (rowBound69 _rows)) (rowBound108 _rows)) rfl

theorem ban221_519 (_rows : Prices q) : hit221 q → hit519 q → False :=
  fun h221 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up519 h519))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Tablek1
