import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban104_172_344_721 (_rows : Prices q) : hit104 q → hit172 q → hit344 q → hit721 q → False :=
  fun h104 h172 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up172 h172))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_169_344_721 (_rows : Prices q) : hit104 q → hit169 q → hit344 q → hit721 q → False :=
  fun h104 h169 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up169 h169))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban104_167_675_741 (_rows : Prices q) : hit104 q → hit167 q → hit675 q → hit741 q → False :=
  fun h104 h167 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up167 h167))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban104_167_477_487_721 (_rows : Prices q) : hit104 q → hit167 q → hit477 q → hit487 q → hit721 q → False :=
  fun h104 h167 h477 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_167_400_474_721 (_rows : Prices q) : hit104 q → hit167 q → hit400 q → hit474 q → hit721 q → False :=
  fun h104 h167 h400 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_167_356_471_721 (_rows : Prices q) : hit104 q → hit167 q → hit356 q → hit471 q → hit721 q → False :=
  fun h104 h167 h356 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_139_167_356_477_721 (_rows : Prices q) : hit104 q → hit139 q → hit167 q → hit356 q → hit477 q → hit721 q → False :=
  fun h104 h139 h167 h356 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_126_179_487_504 (_rows : Prices q) : hit104 q → hit126 q → hit179 q → hit487 q → hit504 q → False :=
  fun h104 h126 h179 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_126_167_356_477_721 (_rows : Prices q) : hit104 q → hit126 q → hit167 q → hit356 q → hit477 q → hit721 q → False :=
  fun h104 h126 h167 h356 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_111_489_534 (_rows : Prices q) : hit104 q → hit111 q → hit489 q → hit534 q → False :=
  fun h104 h111 h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up111 h111))) (Strict.weak (up489 h489))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_108_207_356_564_721 (_rows : Prices q) : hit104 q → hit108 q → hit207 q → hit356 q → hit564 q → hit721 q → False :=
  fun h104 h108 h207 h356 h564 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up356 h356))) (Strict.weak (up564 h564))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban104_108_207_356_504 (_rows : Prices q) : hit104 q → hit108 q → hit207 q → hit356 q → hit504 q → False :=
  fun h104 h108 h207 h356 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up356 h356))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_108_199_487_504 (_rows : Prices q) : hit104 q → hit108 q → hit199 q → hit487 q → hit504 q → False :=
  fun h104 h108 h199 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_108_174_356_471 (_rows : Prices q) : hit104 q → hit108 q → hit174 q → hit356 q → hit471 q → False :=
  fun h104 h108 h174 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_108_169_487_504 (_rows : Prices q) : hit104 q → hit108 q → hit169 q → hit487 q → hit504 q → False :=
  fun h104 h108 h169 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up169 h169))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_108_168_487_504 (_rows : Prices q) : hit104 q → hit108 q → hit168 q → hit487 q → hit504 q → False :=
  fun h104 h108 h168 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban104_108_167_504_675 (_rows : Prices q) : hit104 q → hit108 q → hit167 q → hit504 q → hit675 q → False :=
  fun h104 h108 h167 h504 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_108_167_344_464_721 (_rows : Prices q) : hit104 q → hit108 q → hit167 q → hit344 q → hit464 q → hit721 q → False :=
  fun h104 h108 h167 h344 h464 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up344 h344))) (Strict.weak (up464 h464))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban102_614_721_772 (_rows : Prices q) : hit102 q → hit614 q → hit721 q → hit772 q → False :=
  fun h102 h614 h721 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up614 h614))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban102_609_741 (_rows : Prices q) : hit102 q → hit609 q → hit741 q → False :=
  fun h102 h609 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up609 h609))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban102_534_616_761 (_rows : Prices q) : hit102 q → hit534 q → hit616 q → hit761 q → False :=
  fun h102 h534 h616 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up534 h534))) (Strict.weak (up616 h616))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban102_498 (_rows : Prices q) : hit102 q → hit498 q → False :=
  fun h102 h498 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban102_487_721_779 (_rows : Prices q) : hit102 q → hit487 q → hit721 q → hit779 q → False :=
  fun h102 h487 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban102_477_504_675_755 (_rows : Prices q) : hit102 q → hit477 q → hit504 q → hit675 q → hit755 q → False :=
  fun h102 h477 h504 h675 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (Strict.weak (up755 h755))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban102_474_504_624 (_rows : Prices q) : hit102 q → hit474 q → hit504 q → hit624 q → False :=
  fun h102 h474 h504 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up624 h624))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban102_471_504_627 (_rows : Prices q) : hit102 q → hit471 q → hit504 q → hit627 q → False :=
  fun h102 h471 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban102_464_513 (_rows : Prices q) : hit102 q → hit464 q → hit513 q → False :=
  fun h102 h464 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up464 h464))) (Strict.weak (up513 h513))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban102_336_501 (_rows : Prices q) : hit102 q → hit336 q → hit501 q → False :=
  fun h102 h336 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up336 h336))) (Strict.weak (up501 h501))) (rowBound28 _rows)) rfl

theorem ban102_297_477_534 (_rows : Prices q) : hit102 q → hit297 q → hit477 q → hit534 q → False :=
  fun h102 h297 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_297_477_529_721 (_rows : Prices q) : hit102 q → hit297 q → hit477 q → hit529 q → hit721 q → False :=
  fun h102 h297 h477 h529 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up529 h529))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban102_297_471_721 (_rows : Prices q) : hit102 q → hit297 q → hit471 q → hit721 q → False :=
  fun h102 h297 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_243_356_504 (_rows : Prices q) : hit102 q → hit243 q → hit356 q → hit504 q → False :=
  fun h102 h243 h356 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up243 h243))) (Strict.weak (up356 h356))) (Strict.weak (up504 h504))) (rowBound28 _rows)) rfl

theorem ban102_223_344_504 (_rows : Prices q) : hit102 q → hit223 q → hit344 q → hit504 q → False :=
  fun h102 h223 h344 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up223 h223))) (Strict.weak (up344 h344))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban102_219_471_504_619 (_rows : Prices q) : hit102 q → hit219 q → hit471 q → hit504 q → hit619 q → False :=
  fun h102 h219 h471 h504 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_217_356_477_504 (_rows : Prices q) : hit102 q → hit217 q → hit356 q → hit477 q → hit504 q → False :=
  fun h102 h217 h356 h477 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up217 h217))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_207_474_615_721 (_rows : Prices q) : hit102 q → hit207 q → hit474 q → hit615 q → hit721 q → False :=
  fun h102 h207 h474 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up207 h207))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_203_471_615_721 (_rows : Prices q) : hit102 q → hit203 q → hit471 q → hit615 q → hit721 q → False :=
  fun h102 h203 h471 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up203 h203))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban102_202_356_402 (_rows : Prices q) : hit102 q → hit202 q → hit356 q → hit402 q → False :=
  fun h102 h202 h356 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban102_200_405_477_627_675 (_rows : Prices q) : hit102 q → hit200 q → hit405 q → hit477 q → hit627 q → hit675 q → False :=
  fun h102 h200 h405 h477 h627 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban102_186_400_474_533 (_rows : Prices q) : hit102 q → hit186 q → hit400 q → hit474 q → hit533 q → False :=
  fun h102 h186 h400 h474 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up186 h186))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_182_487_721 (_rows : Prices q) : hit102 q → hit182 q → hit487 q → hit721 q → False :=
  fun h102 h182 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up182 h182))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_179_609_721 (_rows : Prices q) : hit102 q → hit179 q → hit609 q → hit721 q → False :=
  fun h102 h179 h609 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up179 h179))) (Strict.weak (up609 h609))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_179_504_620 (_rows : Prices q) : hit102 q → hit179 q → hit504 q → hit620 q → False :=
  fun h102 h179 h504 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up620 h620))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_179_504_610 (_rows : Prices q) : hit102 q → hit179 q → hit504 q → hit610 q → False :=
  fun h102 h179 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_179_471_504_624 (_rows : Prices q) : hit102 q → hit179 q → hit471 q → hit504 q → hit624 q → False :=
  fun h102 h179 h471 h504 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_175_423_471 (_rows : Prices q) : hit102 q → hit175 q → hit423 q → hit471 q → False :=
  fun h102 h175 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_174_474_610_721 (_rows : Prices q) : hit102 q → hit174 q → hit474 q → hit610 q → hit721 q → False :=
  fun h102 h174 h474 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_174_420_471_619 (_rows : Prices q) : hit102 q → hit174 q → hit420 q → hit471 q → hit619 q → False :=
  fun h102 h174 h420 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban102_174_405_471_619 (_rows : Prices q) : hit102 q → hit174 q → hit405 q → hit471 q → hit619 q → False :=
  fun h102 h174 h405 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_174_405_471_610 (_rows : Prices q) : hit102 q → hit174 q → hit405 q → hit471 q → hit610 q → False :=
  fun h102 h174 h405 h471 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_174_356_543 (_rows : Prices q) : hit102 q → hit174 q → hit356 q → hit543 q → False :=
  fun h102 h174 h356 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_172_344_721 (_rows : Prices q) : hit102 q → hit172 q → hit344 q → hit721 q → False :=
  fun h102 h172 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up172 h172))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_169_504_614 (_rows : Prices q) : hit102 q → hit169 q → hit504 q → hit614 q → False :=
  fun h102 h169 h504 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up169 h169))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_168_474_634_721 (_rows : Prices q) : hit102 q → hit168 q → hit474 q → hit634 q → hit721 q → False :=
  fun h102 h168 h474 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_168_388_664_741 (_rows : Prices q) : hit102 q → hit168 q → hit388 q → hit664 q → hit741 q → False :=
  fun h102 h168 h388 h664 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up168 h168))) (Strict.weak (up388 h388))) (Strict.weak (up664 h664))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban102_167_610_741 (_rows : Prices q) : hit102 q → hit167 q → hit610 q → hit741 q → False :=
  fun h102 h167 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up167 h167))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban102_167_474_619_721 (_rows : Prices q) : hit102 q → hit167 q → hit474 q → hit619 q → hit721 q → False :=
  fun h102 h167 h474 h619 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_167_400_474_721 (_rows : Prices q) : hit102 q → hit167 q → hit400 q → hit474 q → hit721 q → False :=
  fun h102 h167 h400 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_111_534_609 (_rows : Prices q) : hit102 q → hit111 q → hit534 q → hit609 q → False :=
  fun h102 h111 h534 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up609 h609))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_108_207_471_611_721 (_rows : Prices q) : hit102 q → hit108 q → hit207 q → hit471 q → hit611 q → hit721 q → False :=
  fun h102 h108 h207 h471 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_108_174_471_610_721 (_rows : Prices q) : hit102 q → hit108 q → hit174 q → hit471 q → hit610 q → hit721 q → False :=
  fun h102 h108 h174 h471 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_108_172_487_504_610 (_rows : Prices q) : hit102 q → hit108 q → hit172 q → hit487 q → hit504 q → hit610 q → False :=
  fun h102 h108 h172 h487 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up108 h108))) (Strict.weak (up172 h172))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_108_167_471_619_721 (_rows : Prices q) : hit102 q → hit108 q → hit167 q → hit471 q → hit619 q → hit721 q → False :=
  fun h102 h108 h167 h471 h619 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_108_167_471_610_721 (_rows : Prices q) : hit102 q → hit108 q → hit167 q → hit471 q → hit610 q → hit721 q → False :=
  fun h102 h108 h167 h471 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_n139 (_rows : Prices q) : hit102 q → ¬ hit139 q → False :=
  fun h102 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban101_664_776 (_rows : Prices q) : hit101 q → hit664 q → hit776 q → False :=
  fun h101 h664 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up664 h664))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban101_564_679_721 (_rows : Prices q) : hit101 q → hit564 q → hit679 q → hit721 q → False :=
  fun h101 h564 h679 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up679 h679))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_543_676_741 (_rows : Prices q) : hit101 q → hit543 q → hit676 q → hit741 q → False :=
  fun h101 h543 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up543 h543))) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban101_541_564 (_rows : Prices q) : hit101 q → hit541 q → hit564 q → False :=
  fun h101 h541 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up541 h541))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_537_822 (_rows : Prices q) : hit101 q → hit537 q → hit822 q → False :=
  fun h101 h537 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up537 h537))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban101_534_543_664 (_rows : Prices q) : hit101 q → hit534 q → hit543 q → hit664 q → False :=
  fun h101 h534 h543 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up534 h534))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban101_533_564 (_rows : Prices q) : hit101 q → hit533 q → hit564 q → False :=
  fun h101 h533 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up533 h533))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_529_564 (_rows : Prices q) : hit101 q → hit529 q → hit564 q → False :=
  fun h101 h529 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up529 h529))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_504_564_675 (_rows : Prices q) : hit101 q → hit504 q → hit564 q → hit675 q → False :=
  fun h101 h504 h564 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up675 h675))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_502 (_rows : Prices q) : hit101 q → hit502 q → False :=
  fun h101 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_487_504_543 (_rows : Prices q) : hit101 q → hit487 q → hit504 q → hit543 q → False :=
  fun h101 h487 h504 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban101_478 (_rows : Prices q) : hit101 q → hit478 q → False :=
  fun h101 h478 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up478 h478))) (rowBound28 _rows)) rfl

theorem ban101_477_822 (_rows : Prices q) : hit101 q → hit477 q → hit822 q → False :=
  fun h101 h477 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_477_766 (_rows : Prices q) : hit101 q → hit477 q → hit766 q → False :=
  fun h101 h477 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up766 h766))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban101_477_684 (_rows : Prices q) : hit101 q → hit477 q → hit684 q → False :=
  fun h101 h477 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban101_477_678 (_rows : Prices q) : hit101 q → hit477 q → hit678 q → False :=
  fun h101 h477 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban101_477_676_723 (_rows : Prices q) : hit101 q → hit477 q → hit676 q → hit723 q → False :=
  fun h101 h477 h676 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban101_477_537_676 (_rows : Prices q) : hit101 q → hit477 q → hit537 q → hit676 q → False :=
  fun h101 h477 h537 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up537 h537))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban101_477_534_634 (_rows : Prices q) : hit101 q → hit477 q → hit534 q → hit634 q → False :=
  fun h101 h477 h534 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up634 h634))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban101_477_533 (_rows : Prices q) : hit101 q → hit477 q → hit533 q → False :=
  fun h101 h477 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban101_477_529 (_rows : Prices q) : hit101 q → hit477 q → hit529 q → False :=
  fun h101 h477 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_477_507 (_rows : Prices q) : hit101 q → hit477 q → hit507 q → False :=
  fun h101 h477 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up507 h507))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban101_477_503 (_rows : Prices q) : hit101 q → hit477 q → hit503 q → False :=
  fun h101 h477 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up477 h477))) (Strict.weak (up503 h503))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_474_716 (_rows : Prices q) : hit101 q → hit474 q → hit716 q → False :=
  fun h101 h474 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up474 h474))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban101_474_634_723_821 (_rows : Prices q) : hit101 q → hit474 q → hit634 q → hit723 q → hit821 q → False :=
  fun h101 h474 h634 h723 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_474_534_677 (_rows : Prices q) : hit101 q → hit474 q → hit534 q → hit677 q → False :=
  fun h101 h474 h534 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_474_487_534 (_rows : Prices q) : hit101 q → hit474 q → hit487 q → hit534 q → False :=
  fun h101 h474 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_474_487_504 (_rows : Prices q) : hit101 q → hit474 q → hit487 q → hit504 q → False :=
  fun h101 h474 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban101_471 (_rows : Prices q) : hit101 q → hit471 q → False :=
  fun h101 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban101_461_477_717 (_rows : Prices q) : hit101 q → hit461 q → hit477 q → hit717 q → False :=
  fun h101 h461 h477 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up461 h461))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up717 h717))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_336_537 (_rows : Prices q) : hit101 q → hit336 q → hit537 q → False :=
  fun h101 h336 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up336 h336))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_336_508 (_rows : Prices q) : hit101 q → hit336 q → hit508 q → False :=
  fun h101 h336 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up336 h336))) (Strict.weak (up508 h508))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_243_336_504 (_rows : Prices q) : hit101 q → hit243 q → hit336 q → hit504 q → False :=
  fun h101 h243 h336 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up243 h243))) (Strict.weak (up336 h336))) (Strict.weak (up504 h504))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_235_534_564 (_rows : Prices q) : hit101 q → hit235 q → hit534 q → hit564 q → False :=
  fun h101 h235 h534 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up235 h235))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_235_474_504 (_rows : Prices q) : hit101 q → hit235 q → hit474 q → hit504 q → False :=
  fun h101 h235 h474 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up235 h235))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban101_183_337 (_rows : Prices q) : hit101 q → hit183 q → hit337 q → False :=
  fun h101 h183 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up183 h183))) (Strict.weak (up337 h337))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban101_174_461_474 (_rows : Prices q) : hit101 q → hit174 q → hit461 q → hit474 q → False :=
  fun h101 h174 h461 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_167_356_543 (_rows : Prices q) : hit101 q → hit167 q → hit356 q → hit543 q → False :=
  fun h101 h167 h356 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban101_167_336_741 (_rows : Prices q) : hit101 q → hit167 q → hit336 q → hit741 q → False :=
  fun h101 h167 h336 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up167 h167))) (Strict.weak (up336 h336))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban101_157_383_534 (_rows : Prices q) : hit101 q → hit157 q → hit383 q → hit534 q → False :=
  fun h101 h157 h383 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up383 h383))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_157_356 (_rows : Prices q) : hit101 q → hit157 q → hit356 q → False :=
  fun h101 h157 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban101_157_336_504 (_rows : Prices q) : hit101 q → hit157 q → hit336 q → hit504 q → False :=
  fun h101 h157 h336 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_155_356_477 (_rows : Prices q) : hit101 q → hit155 q → hit356 q → hit477 q → False :=
  fun h101 h155 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban101_154_534 (_rows : Prices q) : hit101 q → hit154 q → hit534 q → False :=
  fun h101 h154 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_154_474_721 (_rows : Prices q) : hit101 q → hit154 q → hit474 q → hit721 q → False :=
  fun h101 h154 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_147_336 (_rows : Prices q) : hit101 q → hit147 q → hit336 q → False :=
  fun h101 h147 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up147 h147))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban101_126_474_537_610 (_rows : Prices q) : hit101 q → hit126 q → hit474 q → hit537 q → hit610 q → False :=
  fun h101 h126 h474 h537 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up537 h537))) (Strict.weak (up610 h610))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban100_534_763 (_rows : Prices q) : hit100 q → hit534 q → hit763 q → False :=
  fun h100 h534 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban100_477_723 (_rows : Prices q) : hit100 q → hit477 q → hit723 q → False :=
  fun h100 h477 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up477 h477))) (Strict.weak (up723 h723))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban100_477_721 (_rows : Prices q) : hit100 q → hit477 q → hit721 q → False :=
  fun h100 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_477_537 (_rows : Prices q) : hit100 q → hit477 q → hit537 q → False :=
  fun h100 h477 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban100_477_533 (_rows : Prices q) : hit100 q → hit477 q → hit533 q → False :=
  fun h100 h477 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban100_474_723 (_rows : Prices q) : hit100 q → hit474 q → hit723 q → False :=
  fun h100 h474 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up474 h474))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban100_474_721 (_rows : Prices q) : hit100 q → hit474 q → hit721 q → False :=
  fun h100 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_474_503 (_rows : Prices q) : hit100 q → hit474 q → hit503 q → False :=
  fun h100 h474 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up474 h474))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban100_471 (_rows : Prices q) : hit100 q → hit471 q → False :=
  fun h100 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban100_463 (_rows : Prices q) : hit100 q → hit463 q → False :=
  fun h100 h463 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up463 h463))) (rowBound28 _rows)) rfl

theorem ban100_183_456_474 (_rows : Prices q) : hit100 q → hit183 q → hit456 q → hit474 q → False :=
  fun h100 h183 h456 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up456 h456))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_167_474_713 (_rows : Prices q) : hit100 q → hit167 q → hit474 q → hit713 q → False :=
  fun h100 h167 h474 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban100_126_474_498 (_rows : Prices q) : hit100 q → hit126 q → hit474 q → hit498 q → False :=
  fun h100 h126 h474 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up498 h498))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban99_n89 (_rows : Prices q) : hit99 q → ¬ hit89 q → False :=
  fun h99 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down89 h89)) (down89 h89)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n93 (_rows : Prices q) : hit99 q → ¬ hit93 q → False :=
  fun h99 h93 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (rowBound2 _rows)) rfl

theorem ban99_n265 (_rows : Prices q) : hit99 q → ¬ hit265 q → False :=
  fun h99 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down265 h265)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban98_n89 (_rows : Prices q) : hit98 q → ¬ hit89 q → False :=
  fun h98 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down89 h89)) (down89 h89)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n92 (_rows : Prices q) : hit98 q → ¬ hit92 q → False :=
  fun h98 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down92 h92)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban98_n93 (_rows : Prices q) : hit98 q → ¬ hit93 q → False :=
  fun h98 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down93 h93)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n286 (_rows : Prices q) : hit98 q → ¬ hit286 q → False :=
  fun h98 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down286 h286)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban96_593 (_rows : Prices q) : hit96 q → hit593 q → False :=
  fun h96 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up593 h593))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban96_570_721 (_rows : Prices q) : hit96 q → hit570 q → hit721 q → False :=
  fun h96 h570 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up570 h570))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_564 (_rows : Prices q) : hit96 q → hit564 q → False :=
  fun h96 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban96_534_761 (_rows : Prices q) : hit96 q → hit534 q → hit761 q → False :=
  fun h96 h534 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up534 h534))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban96_534_569 (_rows : Prices q) : hit96 q → hit534 q → hit569 q → False :=
  fun h96 h534 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_534_567 (_rows : Prices q) : hit96 q → hit534 q → hit567 q → False :=
  fun h96 h534 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up534 h534))) (Strict.weak (up567 h567))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_477_832 (_rows : Prices q) : hit96 q → hit477 q → hit832 q → False :=
  fun h96 h477 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up477 h477))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban96_471_832 (_rows : Prices q) : hit96 q → hit471 q → hit832 q → False :=
  fun h96 h471 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up471 h471))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban96_223_534 (_rows : Prices q) : hit96 q → hit223 q → hit534 q → False :=
  fun h96 h223 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up223 h223))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban96_184_741 (_rows : Prices q) : hit96 q → hit184 q → hit741 q → False :=
  fun h96 h184 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up184 h184))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_179_721 (_rows : Prices q) : hit96 q → hit179 q → hit721 q → False :=
  fun h96 h179 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up179 h179))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban96_111_243_534 (_rows : Prices q) : hit96 q → hit111 q → hit243 q → hit534 q → False :=
  fun h96 h111 h243 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_111_213_534 (_rows : Prices q) : hit96 q → hit111 q → hit213 q → hit534 q → False :=
  fun h96 h111 h213 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban96_111_157_534 (_rows : Prices q) : hit96 q → hit111 q → hit157 q → hit534 q → False :=
  fun h96 h111 h157 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up157 h157))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_108_534 (_rows : Prices q) : hit96 q → hit108 q → hit534 q → False :=
  fun h96 h108 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up108 h108))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban96_108_464_533 (_rows : Prices q) : hit96 q → hit108 q → hit464 q → hit533 q → False :=
  fun h96 h108 h464 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up108 h108))) (Strict.weak (up464 h464))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban95_477 (_rows : Prices q) : hit95 q → hit477 q → False :=
  fun h95 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban95_474 (_rows : Prices q) : hit95 q → hit474 q → False :=
  fun h95 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban95_471 (_rows : Prices q) : hit95 q → hit471 q → False :=
  fun h95 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban94_n89 (_rows : Prices q) : hit94 q → ¬ hit89 q → False :=
  fun h94 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down89 h89)) (down89 h89)) (down89 h89)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound30 _rows)) rfl

theorem ban93_690_767 (_rows : Prices q) : hit93 q → hit690 q → hit767 q → False :=
  fun h93 h690 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up690 h690))) (Strict.weak (up767 h767))) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban93_678_741 (_rows : Prices q) : hit93 q → hit678 q → hit741 q → False :=
  fun h93 h678 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban93_537_610_744 (_rows : Prices q) : hit93 q → hit537 q → hit610 q → hit744 q → False :=
  fun h93 h537 h610 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up537 h537))) (Strict.weak (up610 h610))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban93_534_678_809 (_rows : Prices q) : hit93 q → hit534 q → hit678 q → hit809 q → False :=
  fun h93 h534 h678 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up534 h534))) (Strict.weak (up678 h678))) (Strict.weak (up809 h809))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban93_528 (_rows : Prices q) : hit93 q → hit528 q → False :=
  fun h93 h528 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up528 h528))) (rowBound27 _rows)) rfl

theorem ban93_513_564 (_rows : Prices q) : hit93 q → hit513 q → hit564 q → False :=
  fun h93 h513 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up513 h513))) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_502 (_rows : Prices q) : hit93 q → hit502 q → False :=
  fun h93 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_491_534 (_rows : Prices q) : hit93 q → hit491 q → hit534 q → False :=
  fun h93 h491 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up491 h491))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_477_694_741 (_rows : Prices q) : hit93 q → hit477 q → hit694 q → hit741 q → False :=
  fun h93 h477 h694 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up477 h477))) (Strict.weak (up694 h694))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban93_477_534_716 (_rows : Prices q) : hit93 q → hit477 q → hit534 q → hit716 q → False :=
  fun h93 h477 h534 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban93_477_513_534 (_rows : Prices q) : hit93 q → hit477 q → hit513 q → hit534 q → False :=
  fun h93 h477 h513 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up477 h477))) (Strict.weak (up513 h513))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_477_511 (_rows : Prices q) : hit93 q → hit477 q → hit511 q → False :=
  fun h93 h477 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up477 h477))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_474_534_695 (_rows : Prices q) : hit93 q → hit474 q → hit534 q → hit695 q → False :=
  fun h93 h474 h534 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up695 h695))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban93_474_513 (_rows : Prices q) : hit93 q → hit474 q → hit513 q → False :=
  fun h93 h474 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up474 h474))) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_471_719 (_rows : Prices q) : hit93 q → hit471 q → hit719 q → False :=
  fun h93 h471 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up471 h471))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_471_541 (_rows : Prices q) : hit93 q → hit471 q → hit541 q → False :=
  fun h93 h471 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_471_513_534 (_rows : Prices q) : hit93 q → hit471 q → hit513 q → hit534 q → False :=
  fun h93 h471 h513 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_471_511 (_rows : Prices q) : hit93 q → hit471 q → hit511 q → False :=
  fun h93 h471 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up471 h471))) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_428_477_534 (_rows : Prices q) : hit93 q → hit428 q → hit477 q → hit534 q → False :=
  fun h93 h428 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_336_537 (_rows : Prices q) : hit93 q → hit336 q → hit537 q → False :=
  fun h93 h336 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up336 h336))) (Strict.weak (up537 h537))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban93_243_506_534 (_rows : Prices q) : hit93 q → hit243 q → hit506 q → hit534 q → False :=
  fun h93 h243 h506 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_239_356_534 (_rows : Prices q) : hit93 q → hit239 q → hit356 q → hit534 q → False :=
  fun h93 h239 h356 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up239 h239))) (Strict.weak (up356 h356))) (Strict.weak (up534 h534))) (rowBound33 _rows)) rfl

theorem ban93_219_471_714 (_rows : Prices q) : hit93 q → hit219 q → hit471 q → hit714 q → False :=
  fun h93 h219 h471 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up219 h219))) (Strict.weak (up471 h471))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_217_477_534_714 (_rows : Prices q) : hit93 q → hit217 q → hit477 q → hit534 q → hit714 q → False :=
  fun h93 h217 h477 h534 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban93_217_471_534_714 (_rows : Prices q) : hit93 q → hit217 q → hit471 q → hit534 q → hit714 q → False :=
  fun h93 h217 h471 h534 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up217 h217))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban93_213_506 (_rows : Prices q) : hit93 q → hit213 q → hit506 q → False :=
  fun h93 h213 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up213 h213))) (Strict.weak (up506 h506))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_200_356 (_rows : Prices q) : hit93 q → hit200 q → hit356 q → False :=
  fun h93 h200 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up200 h200))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) rfl

theorem ban93_179_504_682 (_rows : Prices q) : hit93 q → hit179 q → hit504 q → hit682 q → False :=
  fun h93 h179 h504 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_174_464_684 (_rows : Prices q) : hit93 q → hit174 q → hit464 q → hit684 q → False :=
  fun h93 h174 h464 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (Strict.weak (up464 h464))) (Strict.weak (up684 h684))) (rowBound28 _rows)) rfl

theorem ban93_174_461_471 (_rows : Prices q) : hit93 q → hit174 q → hit461 q → hit471 q → False :=
  fun h93 h174 h461 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_174_419_477 (_rows : Prices q) : hit93 q → hit174 q → hit419 q → hit477 q → False :=
  fun h93 h174 h419 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up419 h419))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_174_344_534_567 (_rows : Prices q) : hit93 q → hit174 q → hit344 q → hit534 q → hit567 q → False :=
  fun h93 h174 h344 h534 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up567 h567))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_174_223_344_504 (_rows : Prices q) : hit93 q → hit174 q → hit223 q → hit344 q → hit504 q → False :=
  fun h93 h174 h223 h344 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up504 h504))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban93_172_534_682 (_rows : Prices q) : hit93 q → hit172 q → hit534 q → hit682 q → False :=
  fun h93 h172 h534 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up682 h682))) (rowBound28 _rows)) rfl

theorem ban93_172_534_648 (_rows : Prices q) : hit93 q → hit172 q → hit534 q → hit648 q → False :=
  fun h93 h172 h534 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_169_344_534 (_rows : Prices q) : hit93 q → hit169 q → hit344 q → hit534 q → False :=
  fun h93 h169 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_167_361 (_rows : Prices q) : hit93 q → hit167 q → hit361 q → False :=
  fun h93 h167 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up167 h167))) (Strict.weak (up361 h361))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_154_504 (_rows : Prices q) : hit93 q → hit154 q → hit504 q → False :=
  fun h93 h154 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up154 h154))) (Strict.weak (up504 h504))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban93_127_179_487_721 (_rows : Prices q) : hit93 q → hit127 q → hit179 q → hit487 q → hit721 q → False :=
  fun h93 h127 h179 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_126_174_356_471 (_rows : Prices q) : hit93 q → hit126 q → hit174 q → hit356 q → hit471 q → False :=
  fun h93 h126 h174 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_126_168_356_471 (_rows : Prices q) : hit93 q → hit126 q → hit168 q → hit356 q → hit471 q → False :=
  fun h93 h126 h168 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_111_534_678 (_rows : Prices q) : hit93 q → hit111 q → hit534 q → hit678 q → False :=
  fun h93 h111 h534 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban93_111_507_534 (_rows : Prices q) : hit93 q → hit111 q → hit507 q → hit534 q → False :=
  fun h93 h111 h507 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up111 h111))) (Strict.weak (up507 h507))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_108_504_533_686 (_rows : Prices q) : hit93 q → hit108 q → hit504 q → hit533 q → hit686 q → False :=
  fun h93 h108 h504 h533 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up533 h533))) (Strict.weak (up686 h686))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_102_243_487_534 (_rows : Prices q) : hit93 q → hit102 q → hit243 q → hit487 q → hit534 q → False :=
  fun h93 h102 h243 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up102 h102))) (Strict.weak (up243 h243))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (down89 h89)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n265 (_rows : Prices q) : hit93 q → ¬ hit265 q → False :=
  fun h93 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n392 (_rows : Prices q) : hit93 q → ¬ hit392 q → False :=
  fun h93 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down392 h392)) (down392 h392)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_784 (_rows : Prices q) : hit92 q → hit784 q → False :=
  fun h92 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban92_491 (_rows : Prices q) : hit92 q → hit491 q → False :=
  fun h92 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban92_487_741 (_rows : Prices q) : hit92 q → hit487 q → hit741 q → False :=
  fun h92 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban92_179_356_529 (_rows : Prices q) : hit92 q → hit179 q → hit356 q → hit529 q → False :=
  fun h92 h179 h356 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up179 h179))) (Strict.weak (up356 h356))) (Strict.weak (up529 h529))) rfl

theorem ban92_174_356_471 (_rows : Prices q) : hit92 q → hit174 q → hit356 q → hit471 q → False :=
  fun h92 h174 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban92_169_356 (_rows : Prices q) : hit92 q → hit169 q → hit356 q → False :=
  fun h92 h169 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up169 h169))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) rfl

theorem ban92_111_487_534 (_rows : Prices q) : hit92 q → hit111 q → hit487 q → hit534 q → False :=
  fun h92 h111 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up111 h111))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban92_108_504_664 (_rows : Prices q) : hit92 q → hit108 q → hit504 q → hit664 q → False :=
  fun h92 h108 h504 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up664 h664))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban92_108_487_534 (_rows : Prices q) : hit92 q → hit108 q → hit487 q → hit534 q → False :=
  fun h92 h108 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up108 h108))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban92_108_487_504 (_rows : Prices q) : hit92 q → hit108 q → hit487 q → hit504 q → False :=
  fun h92 h108 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up108 h108))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban92_108_207_356_464 (_rows : Prices q) : hit92 q → hit108 q → hit207 q → hit356 q → hit464 q → False :=
  fun h92 h108 h207 h356 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up464 h464))) (rowBound28 _rows)) rfl

theorem ban92_n265 (_rows : Prices q) : hit92 q → ¬ hit265 q → False :=
  fun h92 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down265 h265)) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (down89 h89)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban91_n92 (_rows : Prices q) : hit91 q → ¬ hit92 q → False :=
  fun h91 h92 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down92 h92)) (rowBound28 _rows)) rfl

theorem ban91_n93 (_rows : Prices q) : hit91 q → ¬ hit93 q → False :=
  fun h91 h93 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down93 h93)) (rowBound31 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban90_n92 (_rows : Prices q) : hit90 q → ¬ hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down92 h92)) (rowBound29 _rows)) rfl

theorem ban90_n93 (_rows : Prices q) : hit90 q → ¬ hit93 q → False :=
  fun h90 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down93 h93)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban90_n286 (_rows : Prices q) : hit90 q → ¬ hit286 q → False :=
  fun h90 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down286 h286)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban89_742 (_rows : Prices q) : hit89 q → hit742 q → False :=
  fun h89 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up742 h742))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban89_678_832 (_rows : Prices q) : hit89 q → hit678 q → hit832 q → False :=
  fun h89 h678 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up678 h678))) (Strict.weak (up832 h832))) (rowBound36 _rows)) rfl

theorem ban89_676_746_767 (_rows : Prices q) : hit89 q → hit676 q → hit746 q → hit767 q → False :=
  fun h89 h676 h746 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up676 h676))) (Strict.weak (up746 h746))) (Strict.weak (up767 h767))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_494_567_741 (_rows : Prices q) : hit89 q → hit494 q → hit567 q → hit741 q → False :=
  fun h89 h494 h567 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up494 h494))) (Strict.weak (up567 h567))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_478_790 (_rows : Prices q) : hit89 q → hit478 q → hit790 q → False :=
  fun h89 h478 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up478 h478))) (Strict.weak (up790 h790))) (rowBound36 _rows)) rfl

theorem ban89_477_541 (_rows : Prices q) : hit89 q → hit477 q → hit541 q → False :=
  fun h89 h477 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban89_474_541 (_rows : Prices q) : hit89 q → hit474 q → hit541 q → False :=
  fun h89 h474 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up474 h474))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban89_474_540 (_rows : Prices q) : hit89 q → hit474 q → hit540 q → False :=
  fun h89 h474 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up474 h474))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban89_464_819 (_rows : Prices q) : hit89 q → hit464 q → hit819 q → False :=
  fun h89 h464 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up464 h464))) (Strict.weak (up819 h819))) (rowBound36 _rows)) rfl

theorem ban89_405_665_772 (_rows : Prices q) : hit89 q → hit405 q → hit665 q → hit772 q → False :=
  fun h89 h405 h665 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up405 h405))) (Strict.weak (up665 h665))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_366_678_767 (_rows : Prices q) : hit89 q → hit366 q → hit678 q → hit767 q → False :=
  fun h89 h366 h678 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up366 h366))) (Strict.weak (up678 h678))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban89_366_534_694_778 (_rows : Prices q) : hit89 q → hit366 q → hit534 q → hit694 q → hit778 q → False :=
  fun h89 h366 h534 h694 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up366 h366))) (Strict.weak (up534 h534))) (Strict.weak (up694 h694))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_356_772 (_rows : Prices q) : hit89 q → hit356 q → hit772 q → False :=
  fun h89 h356 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up356 h356))) (Strict.weak (up772 h772))) (rowBound36 _rows)) rfl

theorem ban89_336_768 (_rows : Prices q) : hit89 q → hit336 q → hit768 q → False :=
  fun h89 h336 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up336 h336))) (Strict.weak (up768 h768))) (rowBound36 _rows)) rfl

theorem ban89_220_356 (_rows : Prices q) : hit89 q → hit220 q → hit356 q → False :=
  fun h89 h220 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up220 h220))) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban89_202_534_610_800 (_rows : Prices q) : hit89 q → hit202 q → hit534 q → hit610 q → hit800 q → False :=
  fun h89 h202 h534 h610 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up202 h202))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_191_336 (_rows : Prices q) : hit89 q → hit191 q → hit336 q → False :=
  fun h89 h191 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up191 h191))) (Strict.weak (up336 h336))) (rowBound30 _rows)) rfl

theorem ban89_179_675_741 (_rows : Prices q) : hit89 q → hit179 q → hit675 q → hit741 q → False :=
  fun h89 h179 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up179 h179))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban89_179_504_681 (_rows : Prices q) : hit89 q → hit179 q → hit504 q → hit681 q → False :=
  fun h89 h179 h504 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_179_471_694_741 (_rows : Prices q) : hit89 q → hit179 q → hit471 q → hit694 q → hit741 q → False :=
  fun h89 h179 h471 h694 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up179 h179))) (Strict.weak (up471 h471))) (Strict.weak (up694 h694))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_179_360 (_rows : Prices q) : hit89 q → hit179 q → hit360 q → False :=
  fun h89 h179 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up179 h179))) (Strict.weak (up360 h360))) (rowBound28 _rows)) rfl

theorem ban89_174_461_474 (_rows : Prices q) : hit89 q → hit174 q → hit461 q → hit474 q → False :=
  fun h89 h174 h461 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up474 h474))) (rowBound28 _rows)) rfl

theorem ban89_150_534_677 (_rows : Prices q) : hit89 q → hit150 q → hit534 q → hit677 q → False :=
  fun h89 h150 h534 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up150 h150))) (Strict.weak (up534 h534))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban89_147_684 (_rows : Prices q) : hit89 q → hit147 q → hit684 q → False :=
  fun h89 h147 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up147 h147))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban89_127_179_664_741 (_rows : Prices q) : hit89 q → hit127 q → hit179 q → hit664 q → hit741 q → False :=
  fun h89 h127 h179 h664 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_127_179_423_487 (_rows : Prices q) : hit89 q → hit127 q → hit179 q → hit423 q → hit487 q → False :=
  fun h89 h127 h179 h423 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban89_126_183_474_534 (_rows : Prices q) : hit89 q → hit126 q → hit183 q → hit474 q → hit534 q → False :=
  fun h89 h126 h183 h474 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban89_126_179_361_487 (_rows : Prices q) : hit89 q → hit126 q → hit179 q → hit361 q → hit487 q → False :=
  fun h89 h126 h179 h361 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up361 h361))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_126_174_356_474 (_rows : Prices q) : hit89 q → hit126 q → hit174 q → hit356 q → hit474 q → False :=
  fun h89 h126 h174 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound28 _rows)) rfl

theorem ban89_126_168_356_474 (_rows : Prices q) : hit89 q → hit126 q → hit168 q → hit356 q → hit474 q → False :=
  fun h89 h126 h168 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban89_126_157_534_610_800 (_rows : Prices q) : hit89 q → hit126 q → hit157 q → hit534 q → hit610 q → hit800 q → False :=
  fun h89 h126 h157 h534 h610 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up610 h610))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_108_532 (_rows : Prices q) : hit89 q → hit108 q → hit532 q → False :=
  fun h89 h108 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban89_108_528 (_rows : Prices q) : hit89 q → hit108 q → hit528 q → False :=
  fun h89 h108 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up528 h528))) (rowBound28 _rows)) rfl

theorem ban89_108_471_540 (_rows : Prices q) : hit89 q → hit108 q → hit471 q → hit540 q → False :=
  fun h89 h108 h471 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up471 h471))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban89_108_463_541 (_rows : Prices q) : hit89 q → hit108 q → hit463 q → hit541 q → False :=
  fun h89 h108 h463 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up463 h463))) (Strict.weak (up541 h541))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban89_108_202_487_721 (_rows : Prices q) : hit89 q → hit108 q → hit202 q → hit487 q → hit721 q → False :=
  fun h89 h108 h202 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up202 h202))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban89_108_199_487_504 (_rows : Prices q) : hit89 q → hit108 q → hit199 q → hit487 q → hit504 q → False :=
  fun h89 h108 h199 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_108_186_336_504 (_rows : Prices q) : hit89 q → hit108 q → hit186 q → hit336 q → hit504 q → False :=
  fun h89 h108 h186 h336 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban89_108_169_344_721 (_rows : Prices q) : hit89 q → hit108 q → hit169 q → hit344 q → hit721 q → False :=
  fun h89 h108 h169 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up169 h169))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban89_108_127_167_356_471_721 (_rows : Prices q) : hit89 q → hit108 q → hit127 q → hit167 q → hit356 q → hit471 q → hit721 q → False :=
  fun h89 h108 h127 h167 h356 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_108_126_179_487_504 (_rows : Prices q) : hit89 q → hit108 q → hit126 q → hit179 q → hit487 q → hit504 q → False :=
  fun h89 h108 h126 h179 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_108_126_167_487_741 (_rows : Prices q) : hit89 q → hit108 q → hit126 q → hit167 q → hit487 q → hit741 q → False :=
  fun h89 h108 h126 h167 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_n265 (_rows : Prices q) : hit89 q → ¬ hit265 q → False :=
  fun h89 h265 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down265 h265)) (rowBound22 _rows)) rfl

theorem ban88_n76 (_rows : Prices q) : hit88 q → ¬ hit76 q → False :=
  fun h88 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down76 h76)) (down76 h76)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (down87 h87)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n112 (_rows : Prices q) : hit88 q → ¬ hit112 q → False :=
  fun h88 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down112 h112)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban88_n261 (_rows : Prices q) : hit88 q → ¬ hit261 q → False :=
  fun h88 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down261 h261)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban87_533 (_rows : Prices q) : hit87 q → hit533 q → False :=
  fun h87 h533 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up533 h533))) (rowBound26 _rows)) rfl

theorem ban87_n76 (_rows : Prices q) : hit87 q → ¬ hit76 q → False :=
  fun h87 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down76 h76)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban87_n235 (_rows : Prices q) : hit87 q → ¬ hit235 q → False :=
  fun h87 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down235 h235)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban87_n264 (_rows : Prices q) : hit87 q → ¬ hit264 q → False :=
  fun h87 h264 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down264 h264)) (rowBound3 _rows)) rfl

theorem ban86_n112 (_rows : Prices q) : hit86 q → ¬ hit112 q → False :=
  fun h86 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down112 h112)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban86_n261 (_rows : Prices q) : hit86 q → ¬ hit261 q → False :=
  fun h86 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down261 h261)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban86_n297 (_rows : Prices q) : hit86 q → ¬ hit297 q → False :=
  fun h86 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban85_n76 (_rows : Prices q) : hit85 q → ¬ hit76 q → False :=
  fun h85 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down76 h76)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban85_n126 (_rows : Prices q) : hit85 q → ¬ hit126 q → False :=
  fun h85 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down126 h126)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban85_n235 (_rows : Prices q) : hit85 q → ¬ hit235 q → False :=
  fun h85 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down235 h235)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban85_n247 (_rows : Prices q) : hit85 q → ¬ hit247 q → False :=
  fun h85 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down247 h247)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban85_n261 (_rows : Prices q) : hit85 q → ¬ hit261 q → False :=
  fun h85 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down261 h261)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban84_n76 (_rows : Prices q) : hit84 q → ¬ hit76 q → False :=
  fun h84 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban84_n235 (_rows : Prices q) : hit84 q → ¬ hit235 q → False :=
  fun h84 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down235 h235)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban84_n261 (_rows : Prices q) : hit84 q → ¬ hit261 q → False :=
  fun h84 h261 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down261 h261)) (rowBound3 _rows)) rfl

theorem ban83_564 (_rows : Prices q) : hit83 q → hit564 q → False :=
  fun h83 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban83_534_569 (_rows : Prices q) : hit83 q → hit534 q → hit569 q → False :=
  fun h83 h534 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban83_474 (_rows : Prices q) : hit83 q → hit474 q → False :=
  fun h83 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban83_297_741 (_rows : Prices q) : hit83 q → hit297 q → hit741 q → False :=
  fun h83 h297 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up297 h297))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban83_139_741 (_rows : Prices q) : hit83 q → hit139 q → hit741 q → False :=
  fun h83 h139 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up139 h139))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban83_139_477_504 (_rows : Prices q) : hit83 q → hit139 q → hit477 q → hit504 q → False :=
  fun h83 h139 h477 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban83_108_477_533 (_rows : Prices q) : hit83 q → hit108 q → hit477 q → hit533 q → False :=
  fun h83 h108 h477 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up108 h108))) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban83_93_213_464_504 (_rows : Prices q) : hit83 q → hit93 q → hit213 q → hit464 q → hit504 q → False :=
  fun h83 h93 h213 h464 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up93 h93))) (Strict.weak (up213 h213))) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n624 (_rows : Prices q) : hit83 q → ¬ hit624 q → False :=
  fun h83 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down624 h624)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n633 (_rows : Prices q) : hit83 q → ¬ hit633 q → False :=
  fun h83 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down633 h633)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n634 (_rows : Prices q) : hit83 q → ¬ hit634 q → False :=
  fun h83 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down634 h634)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n653 (_rows : Prices q) : hit83 q → ¬ hit653 q → False :=
  fun h83 h653 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down653 h653)) (rowBound14 _rows)) rfl

theorem ban83_n693 (_rows : Prices q) : hit83 q → ¬ hit693 q → False :=
  fun h83 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down693 h693)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n694 (_rows : Prices q) : hit83 q → ¬ hit694 q → False :=
  fun h83 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down694 h694)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n695 (_rows : Prices q) : hit83 q → ¬ hit695 q → False :=
  fun h83 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down695 h695)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_n76 (_rows : Prices q) : hit82 q → ¬ hit76 q → False :=
  fun h82 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down76 h76)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n77 (_rows : Prices q) : hit82 q → ¬ hit77 q → False :=
  fun h82 h77 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down77 h77)) (rowBound2 _rows)) rfl

theorem ban82_n235 (_rows : Prices q) : hit82 q → ¬ hit235 q → False :=
  fun h82 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down235 h235)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban82_n259 (_rows : Prices q) : hit82 q → ¬ hit259 q → False :=
  fun h82 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down259 h259)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban82_n260 (_rows : Prices q) : hit82 q → ¬ hit260 q → False :=
  fun h82 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down260 h260)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban81_675_741 (_rows : Prices q) : hit81 q → hit675 q → hit741 q → False :=
  fun h81 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban81_537 (_rows : Prices q) : hit81 q → hit537 q → False :=
  fun h81 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban81_534 (_rows : Prices q) : hit81 q → hit534 q → False :=
  fun h81 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban81_533_741 (_rows : Prices q) : hit81 q → hit533 q → hit741 q → False :=
  fun h81 h533 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up533 h533))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban81_532 (_rows : Prices q) : hit81 q → hit532 q → False :=
  fun h81 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban81_528 (_rows : Prices q) : hit81 q → hit528 q → False :=
  fun h81 h528 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up528 h528))) (rowBound26 _rows)) rfl

theorem ban81_504 (_rows : Prices q) : hit81 q → hit504 q → False :=
  fun h81 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban81_477_716_721 (_rows : Prices q) : hit81 q → hit477 q → hit716 q → hit721 q → False :=
  fun h81 h477 h716 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up477 h477))) (Strict.weak (up716 h716))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_477_541 (_rows : Prices q) : hit81 q → hit477 q → hit541 q → False :=
  fun h81 h477 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban81_361 (_rows : Prices q) : hit81 q → hit361 q → False :=
  fun h81 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up361 h361))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban81_209_356_464 (_rows : Prices q) : hit81 q → hit209 q → hit356 q → hit464 q → False :=
  fun h81 h209 h356 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up209 h209))) (Strict.weak (up356 h356))) (Strict.weak (up464 h464))) (rowBound28 _rows)) rfl

theorem ban81_202_356_721 (_rows : Prices q) : hit81 q → hit202 q → hit356 q → hit721 q → False :=
  fun h81 h202 h356 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban81_200_356_721 (_rows : Prices q) : hit81 q → hit200 q → hit356 q → hit721 q → False :=
  fun h81 h200 h356 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up200 h200))) (Strict.weak (up356 h356))) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban81_182_529_721 (_rows : Prices q) : hit81 q → hit182 q → hit529 q → hit721 q → False :=
  fun h81 h182 h529 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up182 h182))) (Strict.weak (up529 h529))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_179_533_721 (_rows : Prices q) : hit81 q → hit179 q → hit533 q → hit721 q → False :=
  fun h81 h179 h533 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up179 h179))) (Strict.weak (up533 h533))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_174_471_721 (_rows : Prices q) : hit81 q → hit174 q → hit471 q → hit721 q → False :=
  fun h81 h174 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_174_420_477 (_rows : Prices q) : hit81 q → hit174 q → hit420 q → hit477 q → False :=
  fun h81 h174 h420 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_174_360_464 (_rows : Prices q) : hit81 q → hit174 q → hit360 q → hit464 q → False :=
  fun h81 h174 h360 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up174 h174))) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (rowBound28 _rows)) rfl

theorem ban81_173_356_721 (_rows : Prices q) : hit81 q → hit173 q → hit356 q → hit721 q → False :=
  fun h81 h173 h356 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up173 h173))) (Strict.weak (up356 h356))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_168_356 (_rows : Prices q) : hit81 q → hit168 q → hit356 q → False :=
  fun h81 h168 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban81_167_471_721 (_rows : Prices q) : hit81 q → hit167 q → hit471 q → hit721 q → False :=
  fun h81 h167 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_155_721 (_rows : Prices q) : hit81 q → hit155 q → hit721 q → False :=
  fun h81 h155 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up155 h155))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_108_207_464_664_721 (_rows : Prices q) : hit81 q → hit108 q → hit207 q → hit464 q → hit664 q → hit721 q → False :=
  fun h81 h108 h207 h464 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up464 h464))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_108_207_464_487_721 (_rows : Prices q) : hit81 q → hit108 q → hit207 q → hit464 q → hit487 q → hit721 q → False :=
  fun h81 h108 h207 h464 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up464 h464))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_108_174_424_477 (_rows : Prices q) : hit81 q → hit108 q → hit174 q → hit424 q → hit477 q → False :=
  fun h81 h108 h174 h424 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_108_167_564_721 (_rows : Prices q) : hit81 q → hit108 q → hit167 q → hit564 q → hit721 q → False :=
  fun h81 h108 h167 h564 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up564 h564))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_108_167_477_491 (_rows : Prices q) : hit81 q → hit108 q → hit167 q → hit477 q → hit491 q → False :=
  fun h81 h108 h167 h477 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban80_n81 (_rows : Prices q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban80_n235 (_rows : Prices q) : hit80 q → ¬ hit235 q → False :=
  fun h80 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down235 h235)) (rowBound22 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban80_n250 (_rows : Prices q) : hit80 q → ¬ hit250 q → False :=
  fun h80 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down250 h250)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban80_n258 (_rows : Prices q) : hit80 q → ¬ hit258 q → False :=
  fun h80 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down258 h258)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound30 _rows)) rfl

theorem ban79_n247 (_rows : Prices q) : hit79 q → ¬ hit247 q → False :=
  fun h79 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down247 h247)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban78_537_721 (_rows : Prices q) : hit78 q → hit537 q → hit721 q → False :=
  fun h78 h537 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up537 h537))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_501 (_rows : Prices q) : hit78 q → hit501 q → False :=
  fun h78 h501 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up501 h501))) (rowBound0 _rows)) rfl

theorem ban78_500 (_rows : Prices q) : hit78 q → hit500 q → False :=
  fun h78 h500 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up500 h500))) (rowBound22 _rows)) rfl

theorem ban78_499_741 (_rows : Prices q) : hit78 q → hit499 q → hit741 q → False :=
  fun h78 h499 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up499 h499))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban78_498 (_rows : Prices q) : hit78 q → hit498 q → False :=
  fun h78 h498 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up498 h498))) (rowBound26 _rows)) rfl

theorem ban78_297_477_534 (_rows : Prices q) : hit78 q → hit297 q → hit477 q → hit534 q → False :=
  fun h78 h297 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban78_297_471_721 (_rows : Prices q) : hit78 q → hit297 q → hit471 q → hit721 q → False :=
  fun h78 h297 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban78_219_564_721 (_rows : Prices q) : hit78 q → hit219 q → hit564 q → hit721 q → False :=
  fun h78 h219 h564 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_218_356_721 (_rows : Prices q) : hit78 q → hit218 q → hit356 q → hit721 q → False :=
  fun h78 h218 h356 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up218 h218))) (Strict.weak (up356 h356))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_182_534 (_rows : Prices q) : hit78 q → hit182 q → hit534 q → False :=
  fun h78 h182 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban78_182_486_721 (_rows : Prices q) : hit78 q → hit182 q → hit486 q → hit721 q → False :=
  fun h78 h182 h486 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up182 h182))) (Strict.weak (up486 h486))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban78_179_499_721 (_rows : Prices q) : hit78 q → hit179 q → hit499 q → hit721 q → False :=
  fun h78 h179 h499 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up179 h179))) (Strict.weak (up499 h499))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban78_174_471_721 (_rows : Prices q) : hit78 q → hit174 q → hit471 q → hit721 q → False :=
  fun h78 h174 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_174_420_474 (_rows : Prices q) : hit78 q → hit174 q → hit420 q → hit474 q → False :=
  fun h78 h174 h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_174_356_477 (_rows : Prices q) : hit78 q → hit174 q → hit356 q → hit477 q → False :=
  fun h78 h174 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban78_174_344_477 (_rows : Prices q) : hit78 q → hit174 q → hit344 q → hit477 q → False :=
  fun h78 h174 h344 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban78_172_344_721 (_rows : Prices q) : hit78 q → hit172 q → hit344 q → hit721 q → False :=
  fun h78 h172 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up172 h172))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban78_168_471_721 (_rows : Prices q) : hit78 q → hit168 q → hit471 q → hit721 q → False :=
  fun h78 h168 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up168 h168))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_168_336_721 (_rows : Prices q) : hit78 q → hit168 q → hit336 q → hit721 q → False :=
  fun h78 h168 h336 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban78_167_477_721 (_rows : Prices q) : hit78 q → hit167 q → hit477 q → hit721 q → False :=
  fun h78 h167 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_167_474_721 (_rows : Prices q) : hit78 q → hit167 q → hit474 q → hit721 q → False :=
  fun h78 h167 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_167_471_721 (_rows : Prices q) : hit78 q → hit167 q → hit471 q → hit721 q → False :=
  fun h78 h167 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_157_721 (_rows : Prices q) : hit78 q → hit157 q → hit721 q → False :=
  fun h78 h157 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up157 h157))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_155_721 (_rows : Prices q) : hit78 q → hit155 q → hit721 q → False :=
  fun h78 h155 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up155 h155))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_108_173_487_721 (_rows : Prices q) : hit78 q → hit108 q → hit173 q → hit487 q → hit721 q → False :=
  fun h78 h108 h173 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up108 h108))) (Strict.weak (up173 h173))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban78_108_168_487_721 (_rows : Prices q) : hit78 q → hit108 q → hit168 q → hit487 q → hit721 q → False :=
  fun h78 h108 h168 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_n247 (_rows : Prices q) : hit78 q → ¬ hit247 q → False :=
  fun h78 h247 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down247 h247)) (rowBound22 _rows)) rfl

theorem ban77_741 (_rows : Prices q) : hit77 q → hit741 q → False :=
  fun h77 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban77_108_504 (_rows : Prices q) : hit77 q → hit108 q → hit504 q → False :=
  fun h77 h108 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_n235 (_rows : Prices q) : hit77 q → ¬ hit235 q → False :=
  fun h77 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban77_n260 (_rows : Prices q) : hit77 q → ¬ hit260 q → False :=
  fun h77 h260 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down260 h260)) (rowBound3 _rows)) rfl

theorem ban76_741 (_rows : Prices q) : hit76 q → hit741 q → False :=
  fun h76 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban76_179_721 (_rows : Prices q) : hit76 q → hit179 q → hit721 q → False :=
  fun h76 h179 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up179 h179))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_108_504 (_rows : Prices q) : hit76 q → hit108 q → hit504 q → False :=
  fun h76 h108 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban68_n4 (_rows : Prices q) : hit68 q → ¬ hit4 q → False :=
  fun h68 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down4 h4)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n5 (_rows : Prices q) : hit68 q → ¬ hit5 q → False :=
  fun h68 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down5 h5)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n7 (_rows : Prices q) : hit68 q → ¬ hit7 q → False :=
  fun h68 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down7 h7)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound30 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down67 h67)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n107 (_rows : Prices q) : hit68 q → ¬ hit107 q → False :=
  fun h68 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down107 h107)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban67_688_741 (_rows : Prices q) : hit67 q → hit688 q → hit741 q → False :=
  fun h67 h688 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up688 h688))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban67_682_779 (_rows : Prices q) : hit67 q → hit682 q → hit779 q → False :=
  fun h67 h682 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up682 h682))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban67_682_778 (_rows : Prices q) : hit67 q → hit682 q → hit778 q → False :=
  fun h67 h682 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up682 h682))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban67_678_714_761 (_rows : Prices q) : hit67 q → hit678 q → hit714 q → hit761 q → False :=
  fun h67 h678 h714 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up761 h761))) (rowBound36 _rows)) rfl

theorem ban67_677 (_rows : Prices q) : hit67 q → hit677 q → False :=
  fun h67 h677 => Strict.close (Strict.combine (up67 h67) (Strict.weak (up677 h677))) rfl

theorem ban67_675 (_rows : Prices q) : hit67 q → hit675 q → False :=
  fun h67 h675 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up675 h675))) (rowBound33 _rows)) rfl

theorem ban67_543_694 (_rows : Prices q) : hit67 q → hit543 q → hit694 q → False :=
  fun h67 h543 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up543 h543))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_541_714_761 (_rows : Prices q) : hit67 q → hit541 q → hit714 q → hit761 q → False :=
  fun h67 h541 h714 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up541 h541))) (Strict.weak (up714 h714))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban67_541_543 (_rows : Prices q) : hit67 q → hit541 q → hit543 q → False :=
  fun h67 h541 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up541 h541))) (Strict.weak (up543 h543))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_534_695 (_rows : Prices q) : hit67 q → hit534 q → hit695 q → False :=
  fun h67 h534 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up534 h534))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_529_695 (_rows : Prices q) : hit67 q → hit529 q → hit695 q → False :=
  fun h67 h529 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up529 h529))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban67_486_676_796 (_rows : Prices q) : hit67 q → hit486 q → hit676 q → hit796 q → False :=
  fun h67 h486 h676 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban67_474_694 (_rows : Prices q) : hit67 q → hit474 q → hit694 q → False :=
  fun h67 h474 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up474 h474))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_471_694 (_rows : Prices q) : hit67 q → hit471 q → hit694 q → False :=
  fun h67 h471 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up471 h471))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_428_471 (_rows : Prices q) : hit67 q → hit428 q → hit471 q → False :=
  fun h67 h428 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_423_688 (_rows : Prices q) : hit67 q → hit423 q → hit688 q → False :=
  fun h67 h423 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up423 h423))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban67_392_690 (_rows : Prices q) : hit67 q → hit392 q → hit690 q → False :=
  fun h67 h392 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up392 h392))) (Strict.weak (up690 h690))) (rowBound33 _rows)) rfl

theorem ban67_344_688 (_rows : Prices q) : hit67 q → hit344 q → hit688 q → False :=
  fun h67 h344 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban67_331_344 (_rows : Prices q) : hit67 q → hit331 q → hit344 q → False :=
  fun h67 h331 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up331 h331))) (Strict.weak (up344 h344))) (rowBound33 _rows)) rfl

theorem ban67_297_344 (_rows : Prices q) : hit67 q → hit297 q → hit344 q → False :=
  fun h67 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_293_587_684 (_rows : Prices q) : hit67 q → hit293 q → hit587 q → hit684 q → False :=
  fun h67 h293 h587 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up587 h587))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_293_344_572 (_rows : Prices q) : hit67 q → hit293 q → hit344 q → hit572 q → False :=
  fun h67 h293 h344 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up293 h293))) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban67_265_684 (_rows : Prices q) : hit67 q → hit265 q → hit684 q → False :=
  fun h67 h265 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up265 h265))) (Strict.weak (up684 h684))) (rowBound33 _rows)) rfl

theorem ban67_243_420_679 (_rows : Prices q) : hit67 q → hit243 q → hit420 q → hit679 q → False :=
  fun h67 h243 h420 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up243 h243))) (Strict.weak (up420 h420))) (Strict.weak (up679 h679))) rfl

theorem ban67_243_360 (_rows : Prices q) : hit67 q → hit243 q → hit360 q → False :=
  fun h67 h243 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up243 h243))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban67_235_684 (_rows : Prices q) : hit67 q → hit235 q → hit684 q → False :=
  fun h67 h235 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up235 h235))) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_186_344 (_rows : Prices q) : hit67 q → hit186 q → hit344 q → False :=
  fun h67 h186 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up186 h186))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_184_391_572 (_rows : Prices q) : hit67 q → hit184 q → hit391 q → hit572 q → False :=
  fun h67 h184 h391 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up184 h184))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up572 h572))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_184_366_389 (_rows : Prices q) : hit67 q → hit184 q → hit366 q → hit389 q → False :=
  fun h67 h184 h366 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up184 h184))) (Strict.weak (up366 h366))) (Strict.weak (up389 h389))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_184_344_572 (_rows : Prices q) : hit67 q → hit184 q → hit344 q → hit572 q → False :=
  fun h67 h184 h344 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up184 h184))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_183_391 (_rows : Prices q) : hit67 q → hit183 q → hit391 q → False :=
  fun h67 h183 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up183 h183))) (Strict.weak (up391 h391))) (rowBound33 _rows)) rfl

theorem ban67_182_682 (_rows : Prices q) : hit67 q → hit182 q → hit682 q → False :=
  fun h67 h182 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up182 h182))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban67_182_676_713 (_rows : Prices q) : hit67 q → hit182 q → hit676 q → hit713 q → False :=
  fun h67 h182 h676 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up182 h182))) (Strict.weak (up676 h676))) (Strict.weak (up713 h713))) rfl

theorem ban67_175_486_585_684 (_rows : Prices q) : hit67 q → hit175 q → hit486 q → hit585 q → hit684 q → False :=
  fun h67 h175 h486 h585 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up175 h175))) (Strict.weak (up486 h486))) (Strict.weak (up585 h585))) (Strict.weak (up684 h684))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_175_344_587 (_rows : Prices q) : hit67 q → hit175 q → hit344 q → hit587 q → False :=
  fun h67 h175 h344 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up175 h175))) (Strict.weak (up344 h344))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_174_477_684 (_rows : Prices q) : hit67 q → hit174 q → hit477 q → hit684 q → False :=
  fun h67 h174 h477 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban67_174_477_682 (_rows : Prices q) : hit67 q → hit174 q → hit477 q → hit682 q → False :=
  fun h67 h174 h477 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban67_174_471_682_809 (_rows : Prices q) : hit67 q → hit174 q → hit471 q → hit682 q → hit809 q → False :=
  fun h67 h174 h471 h682 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up682 h682))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban67_168_390 (_rows : Prices q) : hit67 q → hit168 q → hit390 q → False :=
  fun h67 h168 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up168 h168))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_167_477_682 (_rows : Prices q) : hit67 q → hit167 q → hit477 q → hit682 q → False :=
  fun h67 h167 h477 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_167_471_682_809 (_rows : Prices q) : hit67 q → hit167 q → hit471 q → hit682 q → hit809 q → False :=
  fun h67 h167 h471 h682 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban67_167_424_682_809 (_rows : Prices q) : hit67 q → hit167 q → hit424 q → hit682 q → hit809 q → False :=
  fun h67 h167 h424 h682 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up424 h424))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up809 h809))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban67_161_721 (_rows : Prices q) : hit67 q → hit161 q → hit721 q → False :=
  fun h67 h161 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up161 h161))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban67_157_682 (_rows : Prices q) : hit67 q → hit157 q → hit682 q → False :=
  fun h67 h157 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up157 h157))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_150_174_390 (_rows : Prices q) : hit67 q → hit150 q → hit174 q → hit390 q → False :=
  fun h67 h150 h174 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_139_182_678_714 (_rows : Prices q) : hit67 q → hit139 q → hit182 q → hit678 q → hit714 q → False :=
  fun h67 h139 h182 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban67_126_669 (_rows : Prices q) : hit67 q → hit126 q → hit669 q → False :=
  fun h67 h126 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up126 h126))) (Strict.weak (up669 h669))) (rowBound22 _rows)) rfl

theorem ban67_126_616 (_rows : Prices q) : hit67 q → hit126 q → hit616 q → False :=
  fun h67 h126 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up126 h126))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban67_126_487 (_rows : Prices q) : hit67 q → hit126 q → hit487 q → False :=
  fun h67 h126 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up126 h126))) (Strict.weak (up487 h487))) (rowBound33 _rows)) rfl

theorem ban67_126_167_356_477 (_rows : Prices q) : hit67 q → hit126 q → hit167 q → hit356 q → hit477 q → False :=
  fun h67 h126 h167 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban67_126_157_356 (_rows : Prices q) : hit67 q → hit126 q → hit157 q → hit356 q → False :=
  fun h67 h126 h157 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound33 _rows)) rfl

theorem ban67_114_664 (_rows : Prices q) : hit67 q → hit114 q → hit664 q → False :=
  fun h67 h114 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up114 h114))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_111_679 (_rows : Prices q) : hit67 q → hit111 q → hit679 q → False :=
  fun h67 h111 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban67_111_678 (_rows : Prices q) : hit67 q → hit111 q → hit678 q → False :=
  fun h67 h111 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban67_111_503_676 (_rows : Prices q) : hit67 q → hit111 q → hit503 q → hit676 q → False :=
  fun h67 h111 h503 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up503 h503))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem ban67_111_174_471_682 (_rows : Prices q) : hit67 q → hit111 q → hit174 q → hit471 q → hit682 q → False :=
  fun h67 h111 h174 h471 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_108_678_714_779 (_rows : Prices q) : hit67 q → hit108 q → hit678 q → hit714 q → hit779 q → False :=
  fun h67 h108 h678 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up108 h108))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban67_108_430_487 (_rows : Prices q) : hit67 q → hit108 q → hit430 q → hit487 q → False :=
  fun h67 h108 h430 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up108 h108))) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban67_108_265_471_541_714 (_rows : Prices q) : hit67 q → hit108 q → hit265 q → hit471 q → hit541 q → hit714 q → False :=
  fun h67 h108 h265 h471 h541 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_108_174_389_471_602_676 (_rows : Prices q) : hit67 q → hit108 q → hit174 q → hit389 q → hit471 q → hit602 q → hit676 q → False :=
  fun h67 h108 h174 h389 h471 h602 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_106_543_605_684 (_rows : Prices q) : hit67 q → hit106 q → hit543 q → hit605 q → hit684 q → False :=
  fun h67 h106 h543 h605 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban67_106_486_602_684 (_rows : Prices q) : hit67 q → hit106 q → hit486 q → hit602 q → hit684 q → False :=
  fun h67 h106 h486 h602 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up106 h106))) (Strict.weak (up486 h486))) (Strict.weak (up602 h602))) (Strict.weak (up684 h684))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban67_106_486_585_684 (_rows : Prices q) : hit67 q → hit106 q → hit486 q → hit585 q → hit684 q → False :=
  fun h67 h106 h486 h585 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up106 h106))) (Strict.weak (up486 h486))) (Strict.weak (up585 h585))) (Strict.weak (up684 h684))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_102_532_610 (_rows : Prices q) : hit67 q → hit102 q → hit532 q → hit610 q → False :=
  fun h67 h102 h532 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up102 h102))) (Strict.weak (up532 h532))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_101_487 (_rows : Prices q) : hit67 q → hit101 q → hit487 q → False :=
  fun h67 h101 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up101 h101))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_93_541 (_rows : Prices q) : hit67 q → hit93 q → hit541 q → False :=
  fun h67 h93 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_89_679 (_rows : Prices q) : hit67 q → hit89 q → hit679 q → False :=
  fun h67 h89 h679 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up89 h89))) (Strict.weak (up679 h679))) rfl

theorem ban67_89_678 (_rows : Prices q) : hit67 q → hit89 q → hit678 q → False :=
  fun h67 h89 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up89 h89))) (Strict.weak (up678 h678))) (rowBound33 _rows)) rfl

theorem ban67_89_174_474_682 (_rows : Prices q) : hit67 q → hit89 q → hit174 q → hit474 q → hit682 q → False :=
  fun h67 h89 h174 h474 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up89 h89))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban67_81_533 (_rows : Prices q) : hit67 q → hit81 q → hit533 q → False :=
  fun h67 h81 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up81 h81))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_673 (_rows : Prices q) : hit66 q → hit673 q → False :=
  fun h66 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up673 h673))) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban66_669 (_rows : Prices q) : hit66 q → hit669 q → False :=
  fun h66 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up669 h669))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban66_665 (_rows : Prices q) : hit66 q → hit665 q → False :=
  fun h66 h665 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up665 h665))) (rowBound33 _rows)) rfl

theorem ban66_628 (_rows : Prices q) : hit66 q → hit628 q → False :=
  fun h66 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban66_620 (_rows : Prices q) : hit66 q → hit620 q → False :=
  fun h66 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up620 h620))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban66_619_716 (_rows : Prices q) : hit66 q → hit619 q → hit716 q → False :=
  fun h66 h619 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up619 h619))) (Strict.weak (up716 h716))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban66_616 (_rows : Prices q) : hit66 q → hit616 q → False :=
  fun h66 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban66_610 (_rows : Prices q) : hit66 q → hit610 q → False :=
  fun h66 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up610 h610))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban66_297_336 (_rows : Prices q) : hit66 q → hit297 q → hit336 q → False :=
  fun h66 h297 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up297 h297))) (Strict.weak (up336 h336))) (rowBound33 _rows)) rfl

theorem ban66_264_356 (_rows : Prices q) : hit66 q → hit264 q → hit356 q → False :=
  fun h66 h264 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up264 h264))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban66_239_356_400 (_rows : Prices q) : hit66 q → hit239 q → hit356 q → hit400 q → False :=
  fun h66 h239 h356 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up239 h239))) (Strict.weak (up356 h356))) (Strict.weak (up400 h400))) (rowBound33 _rows)) rfl

theorem ban66_235_356 (_rows : Prices q) : hit66 q → hit235 q → hit356 q → False :=
  fun h66 h235 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up235 h235))) (Strict.weak (up356 h356))) (rowBound33 _rows)) rfl

theorem ban66_183_461 (_rows : Prices q) : hit66 q → hit183 q → hit461 q → False :=
  fun h66 h183 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up183 h183))) (Strict.weak (up461 h461))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban66_162_400 (_rows : Prices q) : hit66 q → hit162 q → hit400 q → False :=
  fun h66 h162 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up162 h162))) (Strict.weak (up400 h400))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_154_400 (_rows : Prices q) : hit66 q → hit154 q → hit400 q → False :=
  fun h66 h154 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up154 h154))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban66_126_672 (_rows : Prices q) : hit66 q → hit126 q → hit672 q → False :=
  fun h66 h126 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up126 h126))) (Strict.weak (up672 h672))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban66_126_614 (_rows : Prices q) : hit66 q → hit126 q → hit614 q → False :=
  fun h66 h126 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up126 h126))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban66_126_183_356 (_rows : Prices q) : hit66 q → hit126 q → hit183 q → hit356 q → False :=
  fun h66 h126 h183 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up356 h356))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban66_112_479 (_rows : Prices q) : hit66 q → hit112 q → hit479 q → False :=
  fun h66 h112 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up479 h479))) (rowBound33 _rows)) rfl

theorem ban66_89_679 (_rows : Prices q) : hit66 q → hit89 q → hit679 q → False :=
  fun h66 h89 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up89 h89))) (Strict.weak (up679 h679))) (rowBound31 _rows)) rfl

theorem ban66_n4 (_rows : Prices q) : hit66 q → ¬ hit4 q → False :=
  fun h66 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down4 h4)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban66_n7 (_rows : Prices q) : hit66 q → ¬ hit7 q → False :=
  fun h66 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down7 h7)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound27 _rows)) rfl

theorem ban66_n67 (_rows : Prices q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (rowBound31 _rows)) rfl

theorem ban66_n600 (_rows : Prices q) : hit66 q → ¬ hit600 q → False :=
  fun h66 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down600 h600)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_n602 (_rows : Prices q) : hit66 q → ¬ hit602 q → False :=
  fun h66 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down602 h602)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban65_n4 (_rows : Prices q) : hit65 q → ¬ hit4 q → False :=
  fun h65 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down4 h4)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_n5 (_rows : Prices q) : hit65 q → ¬ hit5 q → False :=
  fun h65 h5 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound30 _rows)) rfl

theorem ban64_620 (_rows : Prices q) : hit64 q → hit620 q → False :=
  fun h64 h620 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up620 h620))) (rowBound22 _rows)) rfl

theorem ban64_616 (_rows : Prices q) : hit64 q → hit616 q → False :=
  fun h64 h616 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up616 h616))) (rowBound23 _rows)) rfl

theorem ban64_610 (_rows : Prices q) : hit64 q → hit610 q → False :=
  fun h64 h610 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up610 h610))) (rowBound33 _rows)) rfl

theorem ban64_477_695 (_rows : Prices q) : hit64 q → hit477 q → hit695 q → False :=
  fun h64 h477 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up477 h477))) (Strict.weak (up695 h695))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_449_672 (_rows : Prices q) : hit64 q → hit449 q → hit672 q → False :=
  fun h64 h449 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up449 h449))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_400_672 (_rows : Prices q) : hit64 q → hit400 q → hit672 q → False :=
  fun h64 h400 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up400 h400))) (Strict.weak (up672 h672))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_356_627 (_rows : Prices q) : hit64 q → hit356 q → hit627 q → False :=
  fun h64 h356 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up356 h356))) (Strict.weak (up627 h627))) (rowBound30 _rows)) rfl

theorem ban64_199_619 (_rows : Prices q) : hit64 q → hit199 q → hit619 q → False :=
  fun h64 h199 h619 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up199 h199))) (Strict.weak (up619 h619))) rfl

theorem ban64_126_615 (_rows : Prices q) : hit64 q → hit126 q → hit615 q → False :=
  fun h64 h126 h615 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up126 h126))) (Strict.weak (up615 h615))) rfl

theorem ban64_126_173_356_660 (_rows : Prices q) : hit64 q → hit126 q → hit173 q → hit356 q → hit660 q → False :=
  fun h64 h126 h173 h356 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up356 h356))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban64_78_499 (_rows : Prices q) : hit64 q → hit78 q → hit499 q → False :=
  fun h64 h78 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up78 h78))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound33 _rows)) rfl

theorem ban64_n4 (_rows : Prices q) : hit64 q → ¬ hit4 q → False :=
  fun h64 h4 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban59_n47 (_rows : Prices q) : hit59 q → ¬ hit47 q → False :=
  fun h59 h47 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down47 h47)) (rowBound33 _rows)) rfl

theorem ban59_n66 (_rows : Prices q) : hit59 q → ¬ hit66 q → False :=
  fun h59 h66 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down66 h66)) (rowBound31 _rows)) rfl

theorem ban59_n67 (_rows : Prices q) : hit59 q → ¬ hit67 q → False :=
  fun h59 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down67 h67)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban48_665 (_rows : Prices q) : hit48 q → hit665 q → False :=
  fun h48 h665 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up665 h665))) (rowBound32 _rows)) rfl

theorem ban48_611_676 (_rows : Prices q) : hit48 q → hit611 q → hit676 q → False :=
  fun h48 h611 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up611 h611))) (Strict.weak (up676 h676))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_297_336 (_rows : Prices q) : hit48 q → hit297 q → hit336 q → False :=
  fun h48 h297 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up297 h297))) (Strict.weak (up336 h336))) (rowBound32 _rows)) rfl

theorem ban48_n4 (_rows : Prices q) : hit48 q → ¬ hit4 q → False :=
  fun h48 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down4 h4)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban48_n7 (_rows : Prices q) : hit48 q → ¬ hit7 q → False :=
  fun h48 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down7 h7)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban48_n67 (_rows : Prices q) : hit48 q → ¬ hit67 q → False :=
  fun h48 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down67 h67)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban47_669 (_rows : Prices q) : hit47 q → hit669 q → False :=
  fun h47 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up669 h669))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban47_665 (_rows : Prices q) : hit47 q → hit665 q → False :=
  fun h47 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up665 h665))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban47_610 (_rows : Prices q) : hit47 q → hit610 q → False :=
  fun h47 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up610 h610))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban47_464_695 (_rows : Prices q) : hit47 q → hit464 q → hit695 q → False :=
  fun h47 h464 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up464 h464))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban47_259_356 (_rows : Prices q) : hit47 q → hit259 q → hit356 q → False :=
  fun h47 h259 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up259 h259))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_235_356 (_rows : Prices q) : hit47 q → hit235 q → hit356 q → False :=
  fun h47 h235 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up235 h235))) (Strict.weak (up356 h356))) (rowBound31 _rows)) rfl

theorem ban47_n7 (_rows : Prices q) : hit47 q → ¬ hit7 q → False :=
  fun h47 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down7 h7)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound27 _rows)) rfl

theorem ban47_n66 (_rows : Prices q) : hit47 q → ¬ hit66 q → False :=
  fun h47 h66 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down66 h66)) (rowBound32 _rows)) rfl

theorem ban47_n67 (_rows : Prices q) : hit47 q → ¬ hit67 q → False :=
  fun h47 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down67 h67)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban47_n133 (_rows : Prices q) : hit47 q → ¬ hit133 q → False :=
  fun h47 h133 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down133 h133)) (rowBound23 _rows)) rfl

theorem ban47_n603 (_rows : Prices q) : hit47 q → ¬ hit603 q → False :=
  fun h47 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down603 h603)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban44_627_746 (_rows : Prices q) : hit44 q → hit627 q → hit746 q → False :=
  fun h44 h627 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up627 h627))) (Strict.weak (up746 h746))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban44_627_721 (_rows : Prices q) : hit44 q → hit627 q → hit721 q → False :=
  fun h44 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban44_611 (_rows : Prices q) : hit44 q → hit611 q → False :=
  fun h44 h611 => Strict.close (Strict.combine (up44 h44) (Strict.weak (up611 h611))) rfl

theorem ban44_464_633 (_rows : Prices q) : hit44 q → hit464 q → hit633 q → False :=
  fun h44 h464 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up464 h464))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban44_430_487 (_rows : Prices q) : hit44 q → hit430 q → hit487 q → False :=
  fun h44 h430 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban44_243_356_400 (_rows : Prices q) : hit44 q → hit243 q → hit356 q → hit400 q → False :=
  fun h44 h243 h356 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up243 h243))) (Strict.weak (up356 h356))) (Strict.weak (up400 h400))) rfl

theorem ban44_179_619 (_rows : Prices q) : hit44 q → hit179 q → hit619 q → False :=
  fun h44 h179 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up179 h179))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban44_167_619 (_rows : Prices q) : hit44 q → hit167 q → hit619 q → False :=
  fun h44 h167 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up167 h167))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban44_155_619 (_rows : Prices q) : hit44 q → hit155 q → hit619 q → False :=
  fun h44 h155 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up155 h155))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban44_139_623 (_rows : Prices q) : hit44 q → hit139 q → hit623 q → False :=
  fun h44 h139 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up139 h139))) (Strict.weak (up623 h623))) (rowBound22 _rows)) rfl

theorem ban44_126_174_471_619 (_rows : Prices q) : hit44 q → hit126 q → hit174 q → hit471 q → hit619 q → False :=
  fun h44 h126 h174 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban44_126_168_478_619 (_rows : Prices q) : hit44 q → hit126 q → hit168 q → hit478 q → hit619 q → False :=
  fun h44 h126 h168 h478 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up478 h478))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban44_112_499 (_rows : Prices q) : hit44 q → hit112 q → hit499 q → False :=
  fun h44 h112 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up112 h112))) (Strict.weak (up499 h499))) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban44_108_174_471_619 (_rows : Prices q) : hit44 q → hit108 q → hit174 q → hit471 q → hit619 q → False :=
  fun h44 h108 h174 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban44_n4 (_rows : Prices q) : hit44 q → ¬ hit4 q → False :=
  fun h44 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down4 h4)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban44_n64 (_rows : Prices q) : hit44 q → ¬ hit64 q → False :=
  fun h44 h64 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down64 h64)) (rowBound32 _rows)) rfl

theorem ban24_665 (_rows : Prices q) : hit24 q → hit665 q → False :=
  fun h24 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n4 (_rows : Prices q) : hit24 q → ¬ hit4 q → False :=
  fun h24 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down4 h4)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n5 (_rows : Prices q) : hit24 q → ¬ hit5 q → False :=
  fun h24 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down5 h5)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban24_n8 (_rows : Prices q) : hit24 q → ¬ hit8 q → False :=
  fun h24 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down8 h8)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban24_n67 (_rows : Prices q) : hit24 q → ¬ hit67 q → False :=
  fun h24 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down67 h67)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n107 (_rows : Prices q) : hit24 q → ¬ hit107 q → False :=
  fun h24 h107 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down107 h107)) (rowBound23 _rows)) rfl

theorem ban24_n177 (_rows : Prices q) : hit24 q → ¬ hit177 q → False :=
  fun h24 h177 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down177 h177)) (rowBound22 _rows)) rfl

theorem ban24_n589 (_rows : Prices q) : hit24 q → ¬ hit589 q → False :=
  fun h24 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down589 h589)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_832 (_rows : Prices q) : hit22 q → hit832 q → False :=
  fun h22 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban22_572 (_rows : Prices q) : hit22 q → hit572 q → False :=
  fun h22 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban22_139_741 (_rows : Prices q) : hit22 q → hit139 q → hit741 q → False :=
  fun h22 h139 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up139 h139))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban22_126_741 (_rows : Prices q) : hit22 q → hit126 q → hit741 q → False :=
  fun h22 h126 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban22_n2 (_rows : Prices q) : hit22 q → ¬ hit2 q → False :=
  fun h22 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down2 h2)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban22_n3 (_rows : Prices q) : hit22 q → ¬ hit3 q → False :=
  fun h22 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down3 h3)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban22_n106 (_rows : Prices q) : hit22 q → ¬ hit106 q → False :=
  fun h22 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down106 h106)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban22_n175 (_rows : Prices q) : hit22 q → ¬ hit175 q → False :=
  fun h22 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down175 h175)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban22_n176 (_rows : Prices q) : hit22 q → ¬ hit176 q → False :=
  fun h22 h176 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down176 h176)) (rowBound22 _rows)) rfl

theorem ban22_n656 (_rows : Prices q) : hit22 q → ¬ hit656 q → False :=
  fun h22 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down656 h656)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n675 (_rows : Prices q) : hit22 q → ¬ hit675 q → False :=
  fun h22 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n676 (_rows : Prices q) : hit22 q → ¬ hit676 q → False :=
  fun h22 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down676 h676)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n695 (_rows : Prices q) : hit22 q → ¬ hit695 q → False :=
  fun h22 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down695 h695)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n716 (_rows : Prices q) : hit22 q → ¬ hit716 q → False :=
  fun h22 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down716 h716)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n719 (_rows : Prices q) : hit22 q → ¬ hit719 q → False :=
  fun h22 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down719 h719)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban21_572 (_rows : Prices q) : hit21 q → hit572 q → False :=
  fun h21 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n2 (_rows : Prices q) : hit21 q → ¬ hit2 q → False :=
  fun h21 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down2 h2)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n3 (_rows : Prices q) : hit21 q → ¬ hit3 q → False :=
  fun h21 h3 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down3 h3)) (rowBound28 _rows)) rfl

theorem ban21_n106 (_rows : Prices q) : hit21 q → ¬ hit106 q → False :=
  fun h21 h106 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down106 h106)) (rowBound23 _rows)) rfl

theorem ban21_n610 (_rows : Prices q) : hit21 q → ¬ hit610 q → False :=
  fun h21 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down610 h610)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban20_n675 (_rows : Prices q) : hit20 q → ¬ hit675 q → False :=
  fun h20 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban15_n4 (_rows : Prices q) : hit15 q → ¬ hit4 q → False :=
  fun h15 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down4 h4)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_n67 (_rows : Prices q) : hit15 q → ¬ hit67 q → False :=
  fun h15 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (down67 h67)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban15_n107 (_rows : Prices q) : hit15 q → ¬ hit107 q → False :=
  fun h15 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down107 h107)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban15_n177 (_rows : Prices q) : hit15 q → ¬ hit177 q → False :=
  fun h15 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down177 h177)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban14_600_678 (_rows : Prices q) : hit14 q → hit600 q → hit678 q → False :=
  fun h14 h600 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up600 h600))) (Strict.weak (up678 h678))) (rowBound7 _rows)) rfl

theorem ban14_572 (_rows : Prices q) : hit14 q → hit572 q → False :=
  fun h14 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban14_179_344_602 (_rows : Prices q) : hit14 q → hit179 q → hit344 q → hit602 q → False :=
  fun h14 h179 h344 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up179 h179))) (Strict.weak (up344 h344))) (Strict.weak (up602 h602))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban14_n2 (_rows : Prices q) : hit14 q → ¬ hit2 q → False :=
  fun h14 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down2 h2)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban14_n3 (_rows : Prices q) : hit14 q → ¬ hit3 q → False :=
  fun h14 h3 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down3 h3)) (rowBound27 _rows)) rfl

theorem ban14_n106 (_rows : Prices q) : hit14 q → ¬ hit106 q → False :=
  fun h14 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down106 h106)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n175 (_rows : Prices q) : hit14 q → ¬ hit175 q → False :=
  fun h14 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down175 h175)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban14_n641 (_rows : Prices q) : hit14 q → ¬ hit641 q → False :=
  fun h14 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down641 h641)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban8_479_799 (_rows : Prices q) : hit8 q → hit479 q → hit799 q → False :=
  fun h8 h479 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up479 h479))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban8_213_391 (_rows : Prices q) : hit8 q → hit213 q → hit391 q → False :=
  fun h8 h213 h391 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up213 h213))) (Strict.weak (up391 h391))) rfl

theorem ban8_126_477 (_rows : Prices q) : hit8 q → hit126 q → hit477 q → False :=
  fun h8 h126 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban8_126_474 (_rows : Prices q) : hit8 q → hit126 q → hit474 q → False :=
  fun h8 h126 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban8_n7 (_rows : Prices q) : hit8 q → ¬ hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound30 _rows)) rfl

theorem ban7_675 (_rows : Prices q) : hit7 q → hit675 q → False :=
  fun h7 h675 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up675 h675))) (rowBound32 _rows)) rfl

theorem ban7_658 (_rows : Prices q) : hit7 q → hit658 q → False :=
  fun h7 h658 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up658 h658))) (rowBound27 _rows)) rfl

theorem ban7_464_693 (_rows : Prices q) : hit7 q → hit464 q → hit693 q → False :=
  fun h7 h464 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up464 h464))) (Strict.weak (up693 h693))) (rowBound32 _rows)) rfl

theorem ban7_390 (_rows : Prices q) : hit7 q → hit390 q → False :=
  fun h7 h390 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up390 h390))) (rowBound22 _rows)) rfl

theorem ban7_243_462_668 (_rows : Prices q) : hit7 q → hit243 q → hit462 q → hit668 q → False :=
  fun h7 h243 h462 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up243 h243))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up668 h668))) (rowBound22 _rows)) rfl

theorem ban7_139_664 (_rows : Prices q) : hit7 q → hit139 q → hit664 q → False :=
  fun h7 h139 h664 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up139 h139))) (Strict.weak (up664 h664))) rfl

theorem ban7_139_609 (_rows : Prices q) : hit7 q → hit139 q → hit609 q → False :=
  fun h7 h139 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up139 h139))) (Strict.weak (up609 h609))) (rowBound27 _rows)) rfl

theorem ban7_n605 (_rows : Prices q) : hit7 q → ¬ hit605 q → False :=
  fun h7 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (down605 h605)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5_479_806 (_rows : Prices q) : hit5 q → hit479 q → hit806 q → False :=
  fun h5 h479 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up479 h479))) (Strict.weak (up806 h806))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban5_479_562 (_rows : Prices q) : hit5 q → hit479 q → hit562 q → False :=
  fun h5 h479 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up479 h479))) (Strict.weak (up562 h562))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban5_391_779 (_rows : Prices q) : hit5 q → hit391 q → hit779 q → False :=
  fun h5 h391 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up391 h391))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban5_126_503 (_rows : Prices q) : hit5 q → hit126 q → hit503 q → False :=
  fun h5 h126 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up126 h126))) (Strict.weak (up503 h503))) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban5_126_477 (_rows : Prices q) : hit5 q → hit126 q → hit477 q → False :=
  fun h5 h126 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban5_126_474 (_rows : Prices q) : hit5 q → hit126 q → hit474 q → False :=
  fun h5 h126 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_89_497 (_rows : Prices q) : hit5 q → hit89 q → hit497 q → False :=
  fun h5 h89 h497 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up497 h497))) rfl

theorem ban5_n4 (_rows : Prices q) : hit5 q → ¬ hit4 q → False :=
  fun h5 h4 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (rowBound30 _rows)) rfl

theorem ban5_n589 (_rows : Prices q) : hit5 q → ¬ hit589 q → False :=
  fun h5 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (down589 h589)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban4_624_741 (_rows : Prices q) : hit4 q → hit624 q → hit741 q → False :=
  fun h4 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban4_610 (_rows : Prices q) : hit4 q → hit610 q → False :=
  fun h4 h610 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up610 h610))) rfl

theorem ban4_477_634 (_rows : Prices q) : hit4 q → hit477 q → hit634 q → False :=
  fun h4 h477 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up477 h477))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban4_474_634 (_rows : Prices q) : hit4 q → hit474 q → hit634 q → False :=
  fun h4 h474 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban4_471_634 (_rows : Prices q) : hit4 q → hit471 q → hit634 q → False :=
  fun h4 h471 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up471 h471))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban4_464_633 (_rows : Prices q) : hit4 q → hit464 q → hit633 q → False :=
  fun h4 h464 h633 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up464 h464))) (Strict.weak (up633 h633))) rfl

theorem ban4_383_632 (_rows : Prices q) : hit4 q → hit383 q → hit632 q → False :=
  fun h4 h383 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up383 h383))) (Strict.weak (up632 h632))) (rowBound14 _rows)) rfl

theorem ban4_336_627 (_rows : Prices q) : hit4 q → hit336 q → hit627 q → False :=
  fun h4 h336 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up336 h336))) (Strict.weak (up627 h627))) (rowBound14 _rows)) rfl

theorem ban4_265_623_705 (_rows : Prices q) : hit4 q → hit265 q → hit623 q → hit705 q → False :=
  fun h4 h265 h623 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up265 h265))) (Strict.weak (up623 h623))) (Strict.weak (up705 h705))) rfl

theorem ban4_213_620 (_rows : Prices q) : hit4 q → hit213 q → hit620 q → False :=
  fun h4 h213 h620 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up213 h213))) (Strict.weak (up620 h620))) rfl

theorem ban4_199_618 (_rows : Prices q) : hit4 q → hit199 q → hit618 q → False :=
  fun h4 h199 h618 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up199 h199))) (Strict.weak (up618 h618))) rfl

theorem ban4_139_616 (_rows : Prices q) : hit4 q → hit139 q → hit616 q → False :=
  fun h4 h139 h616 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up139 h139))) (Strict.weak (up616 h616))) rfl

theorem ban4_129_487_499 (_rows : Prices q) : hit4 q → hit129 q → hit487 q → hit499 q → False :=
  fun h4 h129 h487 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up129 h129))) (Strict.weak (up487 h487))) (Strict.weak (up499 h499))) (rowBound32 _rows)) rfl

theorem ban4_126_614 (_rows : Prices q) : hit4 q → hit126 q → hit614 q → False :=
  fun h4 h126 h614 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up126 h126))) (Strict.weak (up614 h614))) rfl

theorem ban4_112_498 (_rows : Prices q) : hit4 q → hit112 q → hit498 q → False :=
  fun h4 h112 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up498 h498))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban4_112_265_489_741 (_rows : Prices q) : hit4 q → hit112 q → hit265 q → hit489 q → hit741 q → False :=
  fun h4 h112 h265 h489 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up112 h112))) (Strict.weak (up265 h265))) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban4_102_174_471_619 (_rows : Prices q) : hit4 q → hit102 q → hit174 q → hit471 q → hit619 q → False :=
  fun h4 h102 h174 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4_89_664 (_rows : Prices q) : hit4 q → hit89 q → hit664 q → False :=
  fun h4 h89 h664 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up89 h89))) (Strict.weak (up664 h664))) rfl

theorem ban4_n605 (_rows : Prices q) : hit4 q → ¬ hit605 q → False :=
  fun h4 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (down605 h605)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_603_741 (_rows : Prices q) : hit3 q → hit603 q → hit741 q → False :=
  fun h3 h603 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up603 h603))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban3_594 (_rows : Prices q) : hit3 q → hit594 q → False :=
  fun h3 h594 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up594 h594))) rfl

theorem ban3_477_603 (_rows : Prices q) : hit3 q → hit477 q → hit603 q → False :=
  fun h3 h477 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up477 h477))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban3_477_602 (_rows : Prices q) : hit3 q → hit477 q → hit602 q → False :=
  fun h3 h477 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up477 h477))) (Strict.weak (up602 h602))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban3_474_600 (_rows : Prices q) : hit3 q → hit474 q → hit600 q → False :=
  fun h3 h474 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up474 h474))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_471_602 (_rows : Prices q) : hit3 q → hit471 q → hit602 q → False :=
  fun h3 h471 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban3_471_600 (_rows : Prices q) : hit3 q → hit471 q → hit600 q → False :=
  fun h3 h471 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up471 h471))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban3_126_464 (_rows : Prices q) : hit3 q → hit126 q → hit464 q → False :=
  fun h3 h126 h464 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up126 h126))) (Strict.weak (up464 h464))) rfl

theorem ban3_111_331_534 (_rows : Prices q) : hit3 q → hit111 q → hit331 q → hit534 q → False :=
  fun h3 h111 h331 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up111 h111))) (Strict.weak (up331 h331))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban3_108_331_471_721 (_rows : Prices q) : hit3 q → hit108 q → hit331 q → hit471 q → hit721 q → False :=
  fun h3 h108 h331 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up331 h331))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_78_464_721 (_rows : Prices q) : hit3 q → hit78 q → hit464 q → hit721 q → False :=
  fun h3 h78 h464 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up78 h78))) (Strict.weak (up464 h464))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
