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

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound30 _rows)) rfl

theorem ban3_n634 (_rows : Prices q) : hit3 q → ¬ hit634 q → False :=
  fun h3 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (down634 h634)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban2_572 (_rows : Prices q) : hit2 q → hit572 q → False :=
  fun h2 h572 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up572 h572))) rfl

theorem ban2_564_585 (_rows : Prices q) : hit2 q → hit564 q → hit585 q → False :=
  fun h2 h564 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up564 h564))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban2_543_582 (_rows : Prices q) : hit2 q → hit543 q → hit582 q → False :=
  fun h2 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban2_477_585 (_rows : Prices q) : hit2 q → hit477 q → hit585 q → False :=
  fun h2 h477 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up477 h477))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban2_474_791 (_rows : Prices q) : hit2 q → hit474 q → hit791 q → False :=
  fun h2 h474 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up474 h474))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban2_474_582 (_rows : Prices q) : hit2 q → hit474 q → hit582 q → False :=
  fun h2 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2_471_585 (_rows : Prices q) : hit2 q → hit471 q → hit585 q → False :=
  fun h2 h471 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up471 h471))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban2_471_582 (_rows : Prices q) : hit2 q → hit471 q → hit582 q → False :=
  fun h2 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban2_464_587 (_rows : Prices q) : hit2 q → hit464 q → hit587 q → False :=
  fun h2 h464 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (rowBound14 _rows)) rfl

theorem ban2_400_474_769 (_rows : Prices q) : hit2 q → hit400 q → hit474 q → hit769 q → False :=
  fun h2 h400 h474 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up769 h769))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban2_297_741 (_rows : Prices q) : hit2 q → hit297 q → hit741 q → False :=
  fun h2 h297 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up297 h297))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban2_223_610_741 (_rows : Prices q) : hit2 q → hit223 q → hit610 q → hit741 q → False :=
  fun h2 h223 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up223 h223))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban2_223_356 (_rows : Prices q) : hit2 q → hit223 q → hit356 q → False :=
  fun h2 h223 h356 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up223 h223))) (Strict.weak (up356 h356))) rfl

theorem ban2_194_721 (_rows : Prices q) : hit2 q → hit194 q → hit721 q → False :=
  fun h2 h194 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up194 h194))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban2_194_534 (_rows : Prices q) : hit2 q → hit194 q → hit534 q → False :=
  fun h2 h194 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up194 h194))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_194_366 (_rows : Prices q) : hit2 q → hit194 q → hit366 q → False :=
  fun h2 h194 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up194 h194))) (Strict.weak (up366 h366))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban2_184_366 (_rows : Prices q) : hit2 q → hit184 q → hit366 q → False :=
  fun h2 h184 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up184 h184))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) rfl

theorem ban2_183_366 (_rows : Prices q) : hit2 q → hit183 q → hit366 q → False :=
  fun h2 h183 h366 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up183 h183))) (Strict.weak (up366 h366))) rfl

theorem ban2_114_477 (_rows : Prices q) : hit2 q → hit114 q → hit477 q → False :=
  fun h2 h114 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up114 h114))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban2_112_464 (_rows : Prices q) : hit2 q → hit112 q → hit464 q → False :=
  fun h2 h112 h464 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up112 h112))) (Strict.weak (up464 h464))) rfl

theorem ban2_108_400_471_769 (_rows : Prices q) : hit2 q → hit108 q → hit400 q → hit471 q → hit769 q → False :=
  fun h2 h108 h400 h471 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban2_108_356_723 (_rows : Prices q) : hit2 q → hit108 q → hit356 q → hit723 q → False :=
  fun h2 h108 h356 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up108 h108))) (Strict.weak (up356 h356))) (Strict.weak (up723 h723))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban2_102_186_500_675 (_rows : Prices q) : hit2 q → hit102 q → hit186 q → hit500 q → hit675 q → False :=
  fun h2 h102 h186 h500 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up186 h186))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
