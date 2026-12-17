import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban7_103_435 (_rows : Prices q) : hit7 q → hit103 q → hit435 q → False :=
  fun h7 h103 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up103 h103))) (Strict.weak (up435 h435))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban7_98_273_478 (_rows : Prices q) : hit7 q → hit98 q → hit273 q → hit478 q → False :=
  fun h7 h98 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up98 h98))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_96_442 (_rows : Prices q) : hit7 q → hit96 q → hit442 q → False :=
  fun h7 h96 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up96 h96))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban7_96_435 (_rows : Prices q) : hit7 q → hit96 q → hit435 q → False :=
  fun h7 h96 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up96 h96))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban7_95_272_428 (_rows : Prices q) : hit7 q → hit95 q → hit272 q → hit428 q → False :=
  fun h7 h95 h272 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban7_93_272_531 (_rows : Prices q) : hit7 q → hit93 q → hit272 q → hit531 q → False :=
  fun h7 h93 h272 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_93_272_428 (_rows : Prices q) : hit7 q → hit93 q → hit272 q → hit428 q → False :=
  fun h7 h93 h272 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_76_450 (_rows : Prices q) : hit7 q → hit76 q → hit450 q → False :=
  fun h7 h76 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up450 h450))) (rowBound29 _rows)) rfl

theorem ban7_76_440 (_rows : Prices q) : hit7 q → hit76 q → hit440 q → False :=
  fun h7 h76 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up440 h440))) (rowBound0 _rows)) rfl

theorem ban7_76_428 (_rows : Prices q) : hit7 q → hit76 q → hit428 q → False :=
  fun h7 h76 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up428 h428))) (rowBound23 _rows)) rfl

theorem ban7_67_435_482 (_rows : Prices q) : hit7 q → hit67 q → hit435 q → hit482 q → False :=
  fun h7 h67 h435 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up67 h67))) (Strict.weak (up435 h435))) (Strict.weak (up482 h482))) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_67_432 (_rows : Prices q) : hit7 q → hit67 q → hit432 q → False :=
  fun h7 h67 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up67 h67))) (Strict.weak (up432 h432))) (rowBound22 _rows)) rfl

theorem ban7_67_428_486 (_rows : Prices q) : hit7 q → hit67 q → hit428 q → hit486 q → False :=
  fun h7 h67 h428 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up67 h67))) (Strict.weak (up428 h428))) (Strict.weak (up486 h486))) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban7_63_276 (_rows : Prices q) : hit7 q → hit63 q → hit276 q → False :=
  fun h7 h63 h276 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (Strict.weak (up276 h276))) rfl

theorem ban7_61_435_509_539 (_rows : Prices q) : hit7 q → hit61 q → hit435 q → hit509 q → hit539 q → False :=
  fun h7 h61 h435 h509 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_61_428_486 (_rows : Prices q) : hit7 q → hit61 q → hit428 q → hit486 q → False :=
  fun h7 h61 h428 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up428 h428))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban7_61_343_478 (_rows : Prices q) : hit7 q → hit61 q → hit343 q → hit478 q → False :=
  fun h7 h61 h343 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban7_61_288_482 (_rows : Prices q) : hit7 q → hit61 q → hit288 q → hit482 q → False :=
  fun h7 h61 h288 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_61_119_219_272 (_rows : Prices q) : hit7 q → hit61 q → hit119 q → hit219 q → hit272 q → False :=
  fun h7 h61 h119 h219 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up119 h119))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_59_434_497_539 (_rows : Prices q) : hit7 q → hit59 q → hit434 q → hit497 q → hit539 q → False :=
  fun h7 h59 h434 h497 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban7_59_428 (_rows : Prices q) : hit7 q → hit59 q → hit428 q → False :=
  fun h7 h59 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban7_59_351_434_497 (_rows : Prices q) : hit7 q → hit59 q → hit351 q → hit434 q → hit497 q → False :=
  fun h7 h59 h351 h434 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up351 h351))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_59_287_497_542 (_rows : Prices q) : hit7 q → hit59 q → hit287 q → hit497 q → hit542 q → False :=
  fun h7 h59 h287 h497 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up287 h287))) (Strict.weak (up497 h497))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_59_94_299_434_531 (_rows : Prices q) : hit7 q → hit59 q → hit94 q → hit299 q → hit434 q → hit531 q → False :=
  fun h7 h59 h94 h299 h434 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up94 h94))) (Strict.weak (up299 h299))) (Strict.weak (up434 h434))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban7_54_288_482 (_rows : Prices q) : hit7 q → hit54 q → hit288 q → hit482 q → False :=
  fun h7 h54 h288 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up54 h54))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban7_52_401_432 (_rows : Prices q) : hit7 q → hit52 q → hit401 q → hit432 q → False :=
  fun h7 h52 h401 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up401 h401))) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban7_52_323_442 (_rows : Prices q) : hit7 q → hit52 q → hit323 q → hit442 q → False :=
  fun h7 h52 h323 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up323 h323))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban7_52_287_497 (_rows : Prices q) : hit7 q → hit52 q → hit287 q → hit497 q → False :=
  fun h7 h52 h287 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up287 h287))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban7_52_94_427_497 (_rows : Prices q) : hit7 q → hit52 q → hit94 q → hit427 q → hit497 q → False :=
  fun h7 h52 h94 h427 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_52_94_273_478 (_rows : Prices q) : hit7 q → hit52 q → hit94 q → hit273 q → hit478 q → False :=
  fun h7 h52 h94 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_52_93_165_434 (_rows : Prices q) : hit7 q → hit52 q → hit93 q → hit165 q → hit434 q → False :=
  fun h7 h52 h93 h165 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up165 h165))) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban7_51_368_428 (_rows : Prices q) : hit7 q → hit51 q → hit368 q → hit428 q → False :=
  fun h7 h51 h368 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up51 h51))) (Strict.weak (up368 h368))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban7_n8 (_rows : Prices q) : hit7 q → ¬ hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound29 _rows)) rfl

theorem ban7_n9 (_rows : Prices q) : hit7 q → ¬ hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down9 h9)) (rowBound30 _rows)) rfl

theorem ban6_552_602 (_rows : Prices q) : hit6 q → hit552 q → hit602 q → False :=
  fun h6 h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up552 h552))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban6_416 (_rows : Prices q) : hit6 q → hit416 q → False :=
  fun h6 h416 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up416 h416))) rfl

theorem ban6_414 (_rows : Prices q) : hit6 q → hit414 q → False :=
  fun h6 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up414 h414))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_405_560 (_rows : Prices q) : hit6 q → hit405 q → hit560 q → False :=
  fun h6 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban6_401_489 (_rows : Prices q) : hit6 q → hit401 q → hit489 q → False :=
  fun h6 h401 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up401 h401))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_387_616 (_rows : Prices q) : hit6 q → hit387 q → hit616 q → False :=
  fun h6 h387 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up387 h387))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban6_369_601 (_rows : Prices q) : hit6 q → hit369 q → hit601 q → False :=
  fun h6 h369 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up369 h369))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban6_361_602 (_rows : Prices q) : hit6 q → hit361 q → hit602 q → False :=
  fun h6 h361 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up361 h361))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban6_274_525 (_rows : Prices q) : hit6 q → hit274 q → hit525 q → False :=
  fun h6 h274 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up274 h274))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_273_615 (_rows : Prices q) : hit6 q → hit273 q → hit615 q → False :=
  fun h6 h273 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up273 h273))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban6_273_489 (_rows : Prices q) : hit6 q → hit273 q → hit489 q → False :=
  fun h6 h273 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up273 h273))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_268_525_622 (_rows : Prices q) : hit6 q → hit268 q → hit525 q → hit622 q → False :=
  fun h6 h268 h525 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up268 h268))) (Strict.weak (up525 h525))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_261_413 (_rows : Prices q) : hit6 q → hit261 q → hit413 q → False :=
  fun h6 h261 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up261 h261))) (Strict.weak (up413 h413))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_261_412 (_rows : Prices q) : hit6 q → hit261 q → hit412 q → False :=
  fun h6 h261 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up261 h261))) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_206_273 (_rows : Prices q) : hit6 q → hit206 q → hit273 q → False :=
  fun h6 h206 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up206 h206))) (Strict.weak (up273 h273))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban6_149_205 (_rows : Prices q) : hit6 q → hit149 q → hit205 q → False :=
  fun h6 h149 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up149 h149))) (Strict.weak (up205 h205))) (rowBound10 _rows)) rfl

theorem ban6_139_560 (_rows : Prices q) : hit6 q → hit139 q → hit560 q → False :=
  fun h6 h139 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban6_139_215_273 (_rows : Prices q) : hit6 q → hit139 q → hit215 q → hit273 q → False :=
  fun h6 h139 h215 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up273 h273))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban6_135_185 (_rows : Prices q) : hit6 q → hit135 q → hit185 q → False :=
  fun h6 h135 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up135 h135))) (Strict.weak (up185 h185))) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban6_132_607 (_rows : Prices q) : hit6 q → hit132 q → hit607 q → False :=
  fun h6 h132 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up132 h132))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban6_126_560 (_rows : Prices q) : hit6 q → hit126 q → hit560 q → False :=
  fun h6 h126 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up126 h126))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban6_125_206 (_rows : Prices q) : hit6 q → hit125 q → hit206 q → False :=
  fun h6 h125 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up125 h125))) (Strict.weak (up206 h206))) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban6_114_185 (_rows : Prices q) : hit6 q → hit114 q → hit185 q → False :=
  fun h6 h114 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up114 h114))) (Strict.weak (up185 h185))) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban6_92_261 (_rows : Prices q) : hit6 q → hit92 q → hit261 q → False :=
  fun h6 h92 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up92 h92))) (Strict.weak (up261 h261))) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban6_89_387 (_rows : Prices q) : hit6 q → hit89 q → hit387 q → False :=
  fun h6 h89 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up89 h89))) (Strict.weak (up387 h387))) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban6_88_261 (_rows : Prices q) : hit6 q → hit88 q → hit261 q → False :=
  fun h6 h88 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up88 h88))) (Strict.weak (up261 h261))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban6_80_274 (_rows : Prices q) : hit6 q → hit80 q → hit274 q → False :=
  fun h6 h80 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban6_80_261_509 (_rows : Prices q) : hit6 q → hit80 q → hit261 q → hit509 q → False :=
  fun h6 h80 h261 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up509 h509))) rfl

theorem ban6_80_260 (_rows : Prices q) : hit6 q → hit80 q → hit260 q → False :=
  fun h6 h80 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up260 h260))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban6_77_261 (_rows : Prices q) : hit6 q → hit77 q → hit261 q → False :=
  fun h6 h77 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up77 h77))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) rfl

theorem ban6_76_261 (_rows : Prices q) : hit6 q → hit76 q → hit261 q → False :=
  fun h6 h76 h261 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up76 h76))) (Strict.weak (up261 h261))) rfl

theorem ban6_73_368 (_rows : Prices q) : hit6 q → hit73 q → hit368 q → False :=
  fun h6 h73 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up73 h73))) (Strict.weak (up368 h368))) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban6_69_261_321 (_rows : Prices q) : hit6 q → hit69 q → hit261 q → hit321 q → False :=
  fun h6 h69 h261 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up69 h69))) (Strict.weak (up261 h261))) (Strict.weak (up321 h321))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_69_189_376 (_rows : Prices q) : hit6 q → hit69 q → hit189 q → hit376 q → False :=
  fun h6 h69 h189 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up69 h69))) (Strict.weak (up189 h189))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban6_68_401_560 (_rows : Prices q) : hit6 q → hit68 q → hit401 q → hit560 q → False :=
  fun h6 h68 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban6_68_372 (_rows : Prices q) : hit6 q → hit68 q → hit372 q → False :=
  fun h6 h68 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up372 h372))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban6_68_369 (_rows : Prices q) : hit6 q → hit68 q → hit369 q → False :=
  fun h6 h68 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban6_68_362 (_rows : Prices q) : hit6 q → hit68 q → hit362 q → False :=
  fun h6 h68 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up362 h362))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban6_68_274_323 (_rows : Prices q) : hit6 q → hit68 q → hit274 q → hit323 q → False :=
  fun h6 h68 h274 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up274 h274))) (Strict.weak (up323 h323))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_68_273_560 (_rows : Prices q) : hit6 q → hit68 q → hit273 q → hit560 q → False :=
  fun h6 h68 h273 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up273 h273))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban6_68_268 (_rows : Prices q) : hit6 q → hit68 q → hit268 q → False :=
  fun h6 h68 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up268 h268))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_68_260 (_rows : Prices q) : hit6 q → hit68 q → hit260 q → False :=
  fun h6 h68 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up260 h260))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban6_68_172_581 (_rows : Prices q) : hit6 q → hit68 q → hit172 q → hit581 q → False :=
  fun h6 h68 h172 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up172 h172))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban6_67_383 (_rows : Prices q) : hit6 q → hit67 q → hit383 q → False :=
  fun h6 h67 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up67 h67))) (Strict.weak (up383 h383))) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban6_67_274_332 (_rows : Prices q) : hit6 q → hit67 q → hit274 q → hit332 q → False :=
  fun h6 h67 h274 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_67_268_489 (_rows : Prices q) : hit6 q → hit67 q → hit268 q → hit489 q → False :=
  fun h6 h67 h268 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up67 h67))) (Strict.weak (up268 h268))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_63_173_368_601 (_rows : Prices q) : hit6 q → hit63 q → hit173 q → hit368 q → hit601 q → False :=
  fun h6 h63 h173 h368 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up173 h173))) (Strict.weak (up368 h368))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban6_63_139_268_601 (_rows : Prices q) : hit6 q → hit63 q → hit139 q → hit268 q → hit601 q → False :=
  fun h6 h63 h139 h268 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up268 h268))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban6_63_139_173_273 (_rows : Prices q) : hit6 q → hit63 q → hit139 q → hit173 q → hit273 q → False :=
  fun h6 h63 h139 h173 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban6_62_525_581 (_rows : Prices q) : hit6 q → hit62 q → hit525 q → hit581 q → False :=
  fun h6 h62 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban6_62_260_525 (_rows : Prices q) : hit6 q → hit62 q → hit260 q → hit525 q → False :=
  fun h6 h62 h260 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up260 h260))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban6_62_202_397 (_rows : Prices q) : hit6 q → hit62 q → hit202 q → hit397 q → False :=
  fun h6 h62 h202 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up202 h202))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban6_62_167_397 (_rows : Prices q) : hit6 q → hit62 q → hit167 q → hit397 q → False :=
  fun h6 h62 h167 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up167 h167))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban6_62_126_173_388_522 (_rows : Prices q) : hit6 q → hit62 q → hit126 q → hit173 q → hit388 q → hit522 q → False :=
  fun h6 h62 h126 h173 h388 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban6_62_114_126_173 (_rows : Prices q) : hit6 q → hit62 q → hit114 q → hit126 q → hit173 q → False :=
  fun h6 h62 h114 h126 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban6_62_94_139_273 (_rows : Prices q) : hit6 q → hit62 q → hit94 q → hit139 q → hit273 q → False :=
  fun h6 h62 h94 h139 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban6_62_94_139_165_388 (_rows : Prices q) : hit6 q → hit62 q → hit94 q → hit139 q → hit165 q → hit388 q → False :=
  fun h6 h62 h94 h139 h165 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban6_62_67_94_126 (_rows : Prices q) : hit6 q → hit62 q → hit67 q → hit94 q → hit126 q → False :=
  fun h6 h62 h67 h94 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban6_61_202_376 (_rows : Prices q) : hit6 q → hit61 q → hit202 q → hit376 q → False :=
  fun h6 h61 h202 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up202 h202))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban6_61_139_375 (_rows : Prices q) : hit6 q → hit61 q → hit139 q → hit375 q → False :=
  fun h6 h61 h139 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban6_61_139_362 (_rows : Prices q) : hit6 q → hit61 q → hit139 q → hit362 q → False :=
  fun h6 h61 h139 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up362 h362))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban6_61_94_139_274 (_rows : Prices q) : hit6 q → hit61 q → hit94 q → hit139 q → hit274 q → False :=
  fun h6 h61 h94 h139 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban6_54_274_332 (_rows : Prices q) : hit6 q → hit54 q → hit274 q → hit332 q → False :=
  fun h6 h54 h274 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up274 h274))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban6_53_363 (_rows : Prices q) : hit6 q → hit53 q → hit363 q → False :=
  fun h6 h53 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban6_53_361 (_rows : Prices q) : hit6 q → hit53 q → hit361 q → False :=
  fun h6 h53 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up361 h361))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban6_52_274_368 (_rows : Prices q) : hit6 q → hit52 q → hit274 q → hit368 q → False :=
  fun h6 h52 h274 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban6_52_273_387 (_rows : Prices q) : hit6 q → hit52 q → hit273 q → hit387 q → False :=
  fun h6 h52 h273 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up273 h273))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban6_52_261_323 (_rows : Prices q) : hit6 q → hit52 q → hit261 q → hit323 q → False :=
  fun h6 h52 h261 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up261 h261))) (Strict.weak (up323 h323))) (rowBound27 _rows)) rfl

theorem ban6_12_202_608 (_rows : Prices q) : hit6 q → hit12 q → hit202 q → hit608 q → False :=
  fun h6 h12 h202 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up12 h12))) (Strict.weak (up202 h202))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban6_12_139_183 (_rows : Prices q) : hit6 q → hit12 q → hit139 q → hit183 q → False :=
  fun h6 h12 h139 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban6_n422 (_rows : Prices q) : hit6 q → ¬ hit422 q → False :=
  fun h6 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down422 h422)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban6_n448 (_rows : Prices q) : hit6 q → ¬ hit448 q → False :=
  fun h6 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down448 h448)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban6_n469 (_rows : Prices q) : hit6 q → ¬ hit469 q → False :=
  fun h6 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down469 h469)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban6_n497 (_rows : Prices q) : hit6 q → ¬ hit497 q → False :=
  fun h6 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down497 h497)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban5_569_593 (_rows : Prices q) : hit5 q → hit569 q → hit593 q → False :=
  fun h5 h569 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up569 h569))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban5_401 (_rows : Prices q) : hit5 q → hit401 q → False :=
  fun h5 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up401 h401))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban5_197_581 (_rows : Prices q) : hit5 q → hit197 q → hit581 q → False :=
  fun h5 h197 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up197 h197))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban5_168_581 (_rows : Prices q) : hit5 q → hit168 q → hit581 q → False :=
  fun h5 h168 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up168 h168))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban5_135_560 (_rows : Prices q) : hit5 q → hit135 q → hit560 q → False :=
  fun h5 h135 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban5_114_552 (_rows : Prices q) : hit5 q → hit114 q → hit552 q → False :=
  fun h5 h114 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban5_87_299 (_rows : Prices q) : hit5 q → hit87 q → hit299 q → False :=
  fun h5 h87 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_67_581 (_rows : Prices q) : hit5 q → hit67 q → hit581 q → False :=
  fun h5 h67 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up67 h67))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban5_61_261 (_rows : Prices q) : hit5 q → hit61 q → hit261 q → False :=
  fun h5 h61 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban5_52_272_387 (_rows : Prices q) : hit5 q → hit52 q → hit272 q → hit387 q → False :=
  fun h5 h52 h272 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban5_10_114_135_272 (_rows : Prices q) : hit5 q → hit10 q → hit114 q → hit135 q → hit272 q → False :=
  fun h5 h10 h114 h135 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban5_n473 (_rows : Prices q) : hit5 q → ¬ hit473 q → False :=
  fun h5 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down473 h473)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban4_274 (_rows : Prices q) : hit4 q → hit274 q → False :=
  fun h4 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up274 h274))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban4_63_261 (_rows : Prices q) : hit4 q → hit63 q → hit261 q → False :=
  fun h4 h63 h261 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up63 h63))) (Strict.weak (up261 h261))) rfl

theorem ban4_n497 (_rows : Prices q) : hit4 q → ¬ hit497 q → False :=
  fun h4 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down497 h497)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban4_n509 (_rows : Prices q) : hit4 q → ¬ hit509 q → False :=
  fun h4 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down509 h509)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

end Submission.Eleven.Loop.F423311
