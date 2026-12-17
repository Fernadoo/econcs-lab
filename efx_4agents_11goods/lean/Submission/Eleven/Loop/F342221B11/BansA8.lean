import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban12_n701 (_rows : Prices q) : hit12 q → ¬ hit701 q → False :=
  fun h12 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down701 h701)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban12_n738 (_rows : Prices q) : hit12 q → ¬ hit738 q → False :=
  fun h12 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down738 h738)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban8_554_804 (_rows : Prices q) : hit8 q → hit554 q → hit804 q → False :=
  fun h8 h554 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up554 h554))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban8_528 (_rows : Prices q) : hit8 q → hit528 q → False :=
  fun h8 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up528 h528))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban8_110_551 (_rows : Prices q) : hit8 q → hit110 q → hit551 q → False :=
  fun h8 h110 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban8_110_428_550 (_rows : Prices q) : hit8 q → hit110 q → hit428 q → hit550 q → False :=
  fun h8 h110 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban8_110_428_530_552 (_rows : Prices q) : hit8 q → hit110 q → hit428 q → hit530 q → hit552 q → False :=
  fun h8 h110 h428 h530 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up530 h530))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban8_110_416_530_555 (_rows : Prices q) : hit8 q → hit110 q → hit416 q → hit530 q → hit555 q → False :=
  fun h8 h110 h416 h530 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up416 h416))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban8_110_329_559 (_rows : Prices q) : hit8 q → hit110 q → hit329 q → hit559 q → False :=
  fun h8 h110 h329 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up329 h329))) (Strict.weak (up559 h559))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban8_110_181_555 (_rows : Prices q) : hit8 q → hit110 q → hit181 q → hit555 q → False :=
  fun h8 h110 h181 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban8_n608 (_rows : Prices q) : hit8 q → ¬ hit608 q → False :=
  fun h8 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down608 h608)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban6_118_423 (_rows : Prices q) : hit6 q → hit118 q → hit423 q → False :=
  fun h6 h118 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up118 h118))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban6_110_552 (_rows : Prices q) : hit6 q → hit110 q → hit552 q → False :=
  fun h6 h110 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban6_110_415_717 (_rows : Prices q) : hit6 q → hit110 q → hit415 q → hit717 q → False :=
  fun h6 h110 h415 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up717 h717))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban6_110_414 (_rows : Prices q) : hit6 q → hit110 q → hit414 q → False :=
  fun h6 h110 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban6_96_428 (_rows : Prices q) : hit6 q → hit96 q → hit428 q → False :=
  fun h6 h96 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up96 h96))) (Strict.weak (up428 h428))) (rowBound20 _rows)) rfl

theorem ban6_45 (_rows : Prices q) : hit6 q → hit45 q → False :=
  fun h6 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up45 h45))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban6_n642 (_rows : Prices q) : hit6 q → ¬ hit642 q → False :=
  fun h6 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down642 h642)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
