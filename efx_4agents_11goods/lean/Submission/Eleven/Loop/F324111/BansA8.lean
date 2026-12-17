import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban37_161_231 (_rows : Prices q) : hit37 q → hit161 q → hit231 q → False :=
  fun h37 h161 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up161 h161))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound22 _rows)) rfl

theorem ban37_156_240_308 (_rows : Prices q) : hit37 q → hit156 q → hit240 q → hit308 q → False :=
  fun h37 h156 h240 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up308 h308))) rfl

theorem ban37_155_231 (_rows : Prices q) : hit37 q → hit155 q → hit231 q → False :=
  fun h37 h155 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up155 h155))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound23 _rows)) rfl

theorem ban37_131_496 (_rows : Prices q) : hit37 q → hit131 q → hit496 q → False :=
  fun h37 h131 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up131 h131))) (Strict.weak (up496 h496))) (rowBound23 _rows)) rfl

theorem ban37_92_378_425 (_rows : Prices q) : hit37 q → hit92 q → hit378 q → hit425 q → False :=
  fun h37 h92 h378 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up92 h92))) (Strict.weak (up378 h378))) (Strict.weak (up425 h425))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban37_92_131_316_493 (_rows : Prices q) : hit37 q → hit92 q → hit131 q → hit316 q → hit493 q → False :=
  fun h37 h92 h131 h316 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up92 h92))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up316 h316))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban37_n4 (_rows : Prices q) : hit37 q → ¬ hit4 q → False :=
  fun h37 h4 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down4 h4)) (rowBound30 _rows)) rfl

theorem ban36_520 (_rows : Prices q) : hit36 q → hit520 q → False :=
  fun h36 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_494 (_rows : Prices q) : hit36 q → hit494 q → False :=
  fun h36 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up494 h494))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban36_488 (_rows : Prices q) : hit36 q → hit488 q → False :=
  fun h36 h488 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up488 h488))) (rowBound30 _rows)) rfl

theorem ban36_214_490 (_rows : Prices q) : hit36 q → hit214 q → hit490 q → False :=
  fun h36 h214 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up214 h214))) (Strict.weak (up490 h490))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban36_193_489 (_rows : Prices q) : hit36 q → hit193 q → hit489 q → False :=
  fun h36 h193 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up193 h193))) (Strict.weak (up489 h489))) (rowBound30 _rows)) rfl

theorem ban36_183_521 (_rows : Prices q) : hit36 q → hit183 q → hit521 q → False :=
  fun h36 h183 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up183 h183))) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_167_214 (_rows : Prices q) : hit36 q → hit167 q → hit214 q → False :=
  fun h36 h167 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up167 h167))) (Strict.weak (up214 h214))) (rowBound30 _rows)) rfl

theorem ban36_90_119_231_510 (_rows : Prices q) : hit36 q → hit90 q → hit119 q → hit231 q → hit510 q → False :=
  fun h36 h90 h119 h231 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up90 h90))) (Strict.weak (up119 h119))) (Strict.weak (up231 h231))) (Strict.weak (up510 h510))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_n4 (_rows : Prices q) : hit36 q → ¬ hit4 q → False :=
  fun h36 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down4 h4)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n5 (_rows : Prices q) : hit36 q → ¬ hit5 q → False :=
  fun h36 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down5 h5)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban36_n6 (_rows : Prices q) : hit36 q → ¬ hit6 q → False :=
  fun h36 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down6 h6)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_n37 (_rows : Prices q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound28 _rows)) rfl

theorem ban36_n38 (_rows : Prices q) : hit36 q → ¬ hit38 q → False :=
  fun h36 h38 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down38 h38)) (rowBound29 _rows)) rfl

theorem ban36_n477 (_rows : Prices q) : hit36 q → ¬ hit477 q → False :=
  fun h36 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down477 h477)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban27_567 (_rows : Prices q) : hit27 q → hit567 q → False :=
  fun h27 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up567 h567))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban27_564 (_rows : Prices q) : hit27 q → hit564 q → False :=
  fun h27 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban27_561 (_rows : Prices q) : hit27 q → hit561 q → False :=
  fun h27 h561 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up561 h561))) (rowBound29 _rows)) rfl

theorem ban27_409 (_rows : Prices q) : hit27 q → hit409 q → False :=
  fun h27 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban27_326_346 (_rows : Prices q) : hit27 q → hit326 q → hit346 q → False :=
  fun h27 h326 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban27_318_354 (_rows : Prices q) : hit27 q → hit318 q → hit354 q → False :=
  fun h27 h318 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up318 h318))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban27_302_455 (_rows : Prices q) : hit27 q → hit302 q → hit455 q → False :=
  fun h27 h302 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up302 h302))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban27_276_447 (_rows : Prices q) : hit27 q → hit276 q → hit447 q → False :=
  fun h27 h276 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up276 h276))) (Strict.weak (up447 h447))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban27_276_446 (_rows : Prices q) : hit27 q → hit276 q → hit446 q → False :=
  fun h27 h276 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up276 h276))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban27_276_439 (_rows : Prices q) : hit27 q → hit276 q → hit439 q → False :=
  fun h27 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban27_214_566 (_rows : Prices q) : hit27 q → hit214 q → hit566 q → False :=
  fun h27 h214 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up214 h214))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban27_201_214 (_rows : Prices q) : hit27 q → hit201 q → hit214 q → False :=
  fun h27 h201 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up201 h201))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban27_183_563 (_rows : Prices q) : hit27 q → hit183 q → hit563 q → False :=
  fun h27 h183 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up183 h183))) (Strict.weak (up563 h563))) (rowBound29 _rows)) rfl

theorem ban27_179_214_271_439 (_rows : Prices q) : hit27 q → hit179 q → hit214 q → hit271 q → hit439 q → False :=
  fun h27 h179 h214 h271 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up179 h179))) (Strict.weak (up214 h214))) (Strict.weak (up271 h271))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban27_175_274_285 (_rows : Prices q) : hit27 q → hit175 q → hit274 q → hit285 q → False :=
  fun h27 h175 h274 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up285 h285))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_168_214_551 (_rows : Prices q) : hit27 q → hit168 q → hit214 q → hit551 q → False :=
  fun h27 h168 h214 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up168 h168))) (Strict.weak (up214 h214))) (Strict.weak (up551 h551))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban27_167_551 (_rows : Prices q) : hit27 q → hit167 q → hit551 q → False :=
  fun h27 h167 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up167 h167))) (Strict.weak (up551 h551))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban27_158_271 (_rows : Prices q) : hit27 q → hit158 q → hit271 q → False :=
  fun h27 h158 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up158 h158))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban27_143_214 (_rows : Prices q) : hit27 q → hit143 q → hit214 q → False :=
  fun h27 h143 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban27_119_563 (_rows : Prices q) : hit27 q → hit119 q → hit563 q → False :=
  fun h27 h119 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up119 h119))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban27_n6 (_rows : Prices q) : hit27 q → ¬ hit6 q → False :=
  fun h27 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down6 h6)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban27_n8 (_rows : Prices q) : hit27 q → ¬ hit8 q → False :=
  fun h27 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down8 h8)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban27_n135 (_rows : Prices q) : hit27 q → ¬ hit135 q → False :=
  fun h27 h135 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down135 h135)) (rowBound22 _rows)) rfl

theorem ban26_529 (_rows : Prices q) : hit26 q → hit529 q → False :=
  fun h26 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban26_526 (_rows : Prices q) : hit26 q → hit526 q → False :=
  fun h26 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up526 h526))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban26_524 (_rows : Prices q) : hit26 q → hit524 q → False :=
  fun h26 h524 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up524 h524))) (rowBound29 _rows)) rfl

theorem ban26_493 (_rows : Prices q) : hit26 q → hit493 q → False :=
  fun h26 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban26_492 (_rows : Prices q) : hit26 q → hit492 q → False :=
  fun h26 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_302_431 (_rows : Prices q) : hit26 q → hit302 q → hit431 q → False :=
  fun h26 h302 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up302 h302))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban26_274_498 (_rows : Prices q) : hit26 q → hit274 q → hit498 q → False :=
  fun h26 h274 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban26_187_214 (_rows : Prices q) : hit26 q → hit187 q → hit214 q → False :=
  fun h26 h187 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up187 h187))) (Strict.weak (up214 h214))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban26_183_214 (_rows : Prices q) : hit26 q → hit183 q → hit214 q → False :=
  fun h26 h183 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban26_179_231_409 (_rows : Prices q) : hit26 q → hit179 q → hit231 q → hit409 q → False :=
  fun h26 h179 h231 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up179 h179))) (Strict.weak (up231 h231))) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban26_171_551 (_rows : Prices q) : hit26 q → hit171 q → hit551 q → False :=
  fun h26 h171 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up171 h171))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban26_162_409_569 (_rows : Prices q) : hit26 q → hit162 q → hit409 q → hit569 q → False :=
  fun h26 h162 h409 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up162 h162))) (Strict.weak (up409 h409))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban26_158_271 (_rows : Prices q) : hit26 q → hit158 q → hit271 q → False :=
  fun h26 h158 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up158 h158))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban26_143_527 (_rows : Prices q) : hit26 q → hit143 q → hit527 q → False :=
  fun h26 h143 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up143 h143))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban26_143_381 (_rows : Prices q) : hit26 q → hit143 q → hit381 q → False :=
  fun h26 h143 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up143 h143))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban26_89_496 (_rows : Prices q) : hit26 q → hit89 q → hit496 q → False :=
  fun h26 h89 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up89 h89))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban26_n4 (_rows : Prices q) : hit26 q → ¬ hit4 q → False :=
  fun h26 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down4 h4)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_n7 (_rows : Prices q) : hit26 q → ¬ hit7 q → False :=
  fun h26 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down7 h7)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban26_n134 (_rows : Prices q) : hit26 q → ¬ hit134 q → False :=
  fun h26 h134 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down134 h134)) (rowBound22 _rows)) rfl

theorem ban26_n481 (_rows : Prices q) : hit26 q → ¬ hit481 q → False :=
  fun h26 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down481 h481)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban25_520 (_rows : Prices q) : hit25 q → hit520 q → False :=
  fun h25 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban25_493 (_rows : Prices q) : hit25 q → hit493 q → False :=
  fun h25 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up493 h493))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban25_488 (_rows : Prices q) : hit25 q → hit488 q → False :=
  fun h25 h488 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up488 h488))) (rowBound29 _rows)) rfl

theorem ban25_365 (_rows : Prices q) : hit25 q → hit365 q → False :=
  fun h25 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban25_254_522 (_rows : Prices q) : hit25 q → hit254 q → hit522 q → False :=
  fun h25 h254 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up254 h254))) (Strict.weak (up522 h522))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban25_167_214 (_rows : Prices q) : hit25 q → hit167 q → hit214 q → False :=
  fun h25 h167 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up167 h167))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban25_n4 (_rows : Prices q) : hit25 q → ¬ hit4 q → False :=
  fun h25 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down4 h4)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban25_n5 (_rows : Prices q) : hit25 q → ¬ hit5 q → False :=
  fun h25 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down5 h5)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban25_n6 (_rows : Prices q) : hit25 q → ¬ hit6 q → False :=
  fun h25 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down6 h6)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban25_n477 (_rows : Prices q) : hit25 q → ¬ hit477 q → False :=
  fun h25 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down477 h477)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban17_566 (_rows : Prices q) : hit17 q → hit566 q → False :=
  fun h17 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban17_561 (_rows : Prices q) : hit17 q → hit561 q → False :=
  fun h17 h561 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up561 h561))) (rowBound28 _rows)) rfl

theorem ban17_560 (_rows : Prices q) : hit17 q → hit560 q → False :=
  fun h17 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up560 h560))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban17_549 (_rows : Prices q) : hit17 q → hit549 q → False :=
  fun h17 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_520 (_rows : Prices q) : hit17 q → hit520 q → False :=
  fun h17 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban17_409 (_rows : Prices q) : hit17 q → hit409 q → False :=
  fun h17 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up409 h409))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban17_288_439 (_rows : Prices q) : hit17 q → hit288 q → hit439 q → False :=
  fun h17 h288 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up288 h288))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban17_280_439 (_rows : Prices q) : hit17 q → hit280 q → hit439 q → False :=
  fun h17 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_278_439 (_rows : Prices q) : hit17 q → hit278 q → hit439 q → False :=
  fun h17 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban17_276_439 (_rows : Prices q) : hit17 q → hit276 q → hit439 q → False :=
  fun h17 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_230_554 (_rows : Prices q) : hit17 q → hit230 q → hit554 q → False :=
  fun h17 h230 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up230 h230))) (Strict.weak (up554 h554))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_214_567 (_rows : Prices q) : hit17 q → hit214 q → hit567 q → False :=
  fun h17 h214 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up214 h214))) (Strict.weak (up567 h567))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_201_214 (_rows : Prices q) : hit17 q → hit201 q → hit214 q → False :=
  fun h17 h201 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up201 h201))) (Strict.weak (up214 h214))) (rowBound28 _rows)) rfl

theorem ban17_193_564 (_rows : Prices q) : hit17 q → hit193 q → hit564 q → False :=
  fun h17 h193 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up193 h193))) (Strict.weak (up564 h564))) (rowBound28 _rows)) rfl

theorem ban17_175_271_284 (_rows : Prices q) : hit17 q → hit175 q → hit271 q → hit284 q → False :=
  fun h17 h175 h271 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up284 h284))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_175_260_276 (_rows : Prices q) : hit17 q → hit175 q → hit260 q → hit276 q → False :=
  fun h17 h175 h260 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_167_410 (_rows : Prices q) : hit17 q → hit167 q → hit410 q → False :=
  fun h17 h167 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up167 h167))) (Strict.weak (up410 h410))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban17_156_273_336 (_rows : Prices q) : hit17 q → hit156 q → hit273 q → hit336 q → False :=
  fun h17 h156 h273 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up156 h156))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (rowBound28 _rows)) rfl

theorem ban17_143_214 (_rows : Prices q) : hit17 q → hit143 q → hit214 q → False :=
  fun h17 h143 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban17_102_336 (_rows : Prices q) : hit17 q → hit102 q → hit336 q → False :=
  fun h17 h102 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up102 h102))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n6 (_rows : Prices q) : hit17 q → ¬ hit6 q → False :=
  fun h17 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down6 h6)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n8 (_rows : Prices q) : hit17 q → ¬ hit8 q → False :=
  fun h17 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down8 h8)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n188 (_rows : Prices q) : hit17 q → ¬ hit188 q → False :=
  fun h17 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down188 h188)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban16_533 (_rows : Prices q) : hit16 q → hit533 q → False :=
  fun h16 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_403 (_rows : Prices q) : hit16 q → hit403 q → False :=
  fun h16 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up403 h403))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n5 (_rows : Prices q) : hit16 q → ¬ hit5 q → False :=
  fun h16 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down5 h5)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n7 (_rows : Prices q) : hit16 q → ¬ hit7 q → False :=
  fun h16 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down7 h7)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n8 (_rows : Prices q) : hit16 q → ¬ hit8 q → False :=
  fun h16 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down8 h8)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n122 (_rows : Prices q) : hit16 q → ¬ hit122 q → False :=
  fun h16 h122 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down122 h122)) (rowBound22 _rows)) rfl

theorem ban16_n187 (_rows : Prices q) : hit16 q → ¬ hit187 q → False :=
  fun h16 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down187 h187)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban15_521 (_rows : Prices q) : hit15 q → hit521 q → False :=
  fun h15 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban15_520 (_rows : Prices q) : hit15 q → hit520 q → False :=
  fun h15 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban15_510 (_rows : Prices q) : hit15 q → hit510 q → False :=
  fun h15 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up510 h510))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban15_488 (_rows : Prices q) : hit15 q → hit488 q → False :=
  fun h15 h488 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up488 h488))) (rowBound28 _rows)) rfl

theorem ban15_487 (_rows : Prices q) : hit15 q → hit487 q → False :=
  fun h15 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up487 h487))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban15_288 (_rows : Prices q) : hit15 q → hit288 q → False :=
  fun h15 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban15_158_271_328 (_rows : Prices q) : hit15 q → hit158 q → hit271 q → hit328 q → False :=
  fun h15 h158 h271 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up158 h158))) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) (rowBound28 _rows)) rfl

theorem ban15_92_131_214_416 (_rows : Prices q) : hit15 q → hit92 q → hit131 q → hit214 q → hit416 q → False :=
  fun h15 h92 h131 h214 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up92 h92))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban15_n4 (_rows : Prices q) : hit15 q → ¬ hit4 q → False :=
  fun h15 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down4 h4)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban15_n5 (_rows : Prices q) : hit15 q → ¬ hit5 q → False :=
  fun h15 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down5 h5)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban15_n6 (_rows : Prices q) : hit15 q → ¬ hit6 q → False :=
  fun h15 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down6 h6)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban15_n477 (_rows : Prices q) : hit15 q → ¬ hit477 q → False :=
  fun h15 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down477 h477)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban14_n3 (_rows : Prices q) : hit14 q → ¬ hit3 q → False :=
  fun h14 h3 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down3 h3)) (rowBound28 _rows)) rfl

theorem ban14_n121 (_rows : Prices q) : hit14 q → ¬ hit121 q → False :=
  fun h14 h121 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down121 h121)) (rowBound22 _rows)) rfl

theorem ban8_558_573 (_rows : Prices q) : hit8 q → hit558 q → hit573 q → False :=
  fun h8 h558 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up558 h558))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban8_558_571 (_rows : Prices q) : hit8 q → hit558 q → hit571 q → False :=
  fun h8 h558 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban8_557 (_rows : Prices q) : hit8 q → hit557 q → False :=
  fun h8 h557 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up557 h557))) rfl

theorem ban8_471_558 (_rows : Prices q) : hit8 q → hit471 q → hit558 q → False :=
  fun h8 h471 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up471 h471))) (Strict.weak (up558 h558))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban8_328_413 (_rows : Prices q) : hit8 q → hit328 q → hit413 q → False :=
  fun h8 h328 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up328 h328))) (Strict.weak (up413 h413))) (rowBound23 _rows)) rfl

theorem ban8_302_571 (_rows : Prices q) : hit8 q → hit302 q → hit571 q → False :=
  fun h8 h302 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up302 h302))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban8_302_455 (_rows : Prices q) : hit8 q → hit302 q → hit455 q → False :=
  fun h8 h302 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up302 h302))) (Strict.weak (up455 h455))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban8_285_571 (_rows : Prices q) : hit8 q → hit285 q → hit571 q → False :=
  fun h8 h285 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up285 h285))) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban8_280_440 (_rows : Prices q) : hit8 q → hit280 q → hit440 q → False :=
  fun h8 h280 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_279_440 (_rows : Prices q) : hit8 q → hit279 q → hit440 q → False :=
  fun h8 h279 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up279 h279))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban8_254_559 (_rows : Prices q) : hit8 q → hit254 q → hit559 q → False :=
  fun h8 h254 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up254 h254))) (Strict.weak (up559 h559))) (rowBound23 _rows)) rfl

theorem ban8_193_549_558 (_rows : Prices q) : hit8 q → hit193 q → hit549 q → hit558 q → False :=
  fun h8 h193 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up193 h193))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) rfl

theorem ban8_183_558 (_rows : Prices q) : hit8 q → hit183 q → hit558 q → False :=
  fun h8 h183 h558 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up183 h183))) (Strict.weak (up558 h558))) rfl

theorem ban8_176_214_260_281 (_rows : Prices q) : hit8 q → hit176 q → hit214 q → hit260 q → hit281 q → False :=
  fun h8 h176 h214 h260 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up260 h260))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban8_175_271_281_403 (_rows : Prices q) : hit8 q → hit175 q → hit271 q → hit281 q → hit403 q → False :=
  fun h8 h175 h271 h281 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up281 h281))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_131_324_347 (_rows : Prices q) : hit8 q → hit131 q → hit324 q → hit347 q → False :=
  fun h8 h131 h324 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban8_131_288_326 (_rows : Prices q) : hit8 q → hit131 q → hit288 q → hit326 q → False :=
  fun h8 h131 h288 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up288 h288))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban8_131_228 (_rows : Prices q) : hit8 q → hit131 q → hit228 q → False :=
  fun h8 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban8_131_143_260_281 (_rows : Prices q) : hit8 q → hit131 q → hit143 q → hit260 q → hit281 q → False :=
  fun h8 h131 h143 h260 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up131 h131))) (Strict.weak (up143 h143))) (Strict.weak (up260 h260))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban8_119_558 (_rows : Prices q) : hit8 q → hit119 q → hit558 q → False :=
  fun h8 h119 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up119 h119))) (Strict.weak (up558 h558))) (rowBound23 _rows)) rfl

theorem ban8_119_131_227 (_rows : Prices q) : hit8 q → hit119 q → hit131 q → hit227 q → False :=
  fun h8 h119 h131 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (Strict.weak (up227 h227))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban8_100_338 (_rows : Prices q) : hit8 q → hit100 q → hit338 q → False :=
  fun h8 h100 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up338 h338))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban8_89_403 (_rows : Prices q) : hit8 q → hit89 q → hit403 q → False :=
  fun h8 h89 h403 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up89 h89))) (Strict.weak (up403 h403))) rfl

theorem ban8_77_409 (_rows : Prices q) : hit8 q → hit77 q → hit409 q → False :=
  fun h8 h77 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up77 h77))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban8_76_409 (_rows : Prices q) : hit8 q → hit76 q → hit409 q → False :=
  fun h8 h76 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up76 h76))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban8_51_403_560 (_rows : Prices q) : hit8 q → hit51 q → hit403 q → hit560 q → False :=
  fun h8 h51 h403 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up403 h403))) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban8_51_214_454 (_rows : Prices q) : hit8 q → hit51 q → hit214 q → hit454 q → False :=
  fun h8 h51 h214 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up214 h214))) (Strict.weak (up454 h454))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban7_533 (_rows : Prices q) : hit7 q → hit533 q → False :=
  fun h7 h533 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up533 h533))) rfl

theorem ban7_500_534 (_rows : Prices q) : hit7 q → hit500 q → hit534 q → False :=
  fun h7 h500 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up500 h500))) (Strict.weak (up534 h534))) (rowBound19 _rows)) rfl

theorem ban7_344_515 (_rows : Prices q) : hit7 q → hit344 q → hit515 q → False :=
  fun h7 h344 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up344 h344))) (Strict.weak (up515 h515))) (rowBound26 _rows)) rfl

theorem ban7_342_346 (_rows : Prices q) : hit7 q → hit342 q → hit346 q → False :=
  fun h7 h342 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_341_346 (_rows : Prices q) : hit7 q → hit341 q → hit346 q → False :=
  fun h7 h341 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up341 h341))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban7_337_384 (_rows : Prices q) : hit7 q → hit337 q → hit384 q → False :=
  fun h7 h337 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up337 h337))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban7_328_554 (_rows : Prices q) : hit7 q → hit328 q → hit554 q → False :=
  fun h7 h328 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up328 h328))) (Strict.weak (up554 h554))) (rowBound30 _rows)) rfl

theorem ban7_319_351 (_rows : Prices q) : hit7 q → hit319 q → hit351 q → False :=
  fun h7 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban7_318_372 (_rows : Prices q) : hit7 q → hit318 q → hit372 q → False :=
  fun h7 h318 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up318 h318))) (Strict.weak (up372 h372))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban7_316_540 (_rows : Prices q) : hit7 q → hit316 q → hit540 q → False :=
  fun h7 h316 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up316 h316))) (Strict.weak (up540 h540))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban7_316_382 (_rows : Prices q) : hit7 q → hit316 q → hit382 q → False :=
  fun h7 h316 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up316 h316))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban7_312_347 (_rows : Prices q) : hit7 q → hit312 q → hit347 q → False :=
  fun h7 h312 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up312 h312))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban7_309_520_540 (_rows : Prices q) : hit7 q → hit309 q → hit520 q → hit540 q → False :=
  fun h7 h309 h520 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up309 h309))) (Strict.weak (up520 h520))) (Strict.weak (up540 h540))) (rowBound26 _rows)) rfl

theorem ban7_302_571 (_rows : Prices q) : hit7 q → hit302 q → hit571 q → False :=
  fun h7 h302 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up302 h302))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban7_274_504 (_rows : Prices q) : hit7 q → hit274 q → hit504 q → False :=
  fun h7 h274 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up274 h274))) (Strict.weak (up504 h504))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban7_274_395 (_rows : Prices q) : hit7 q → hit274 q → hit395 q → False :=
  fun h7 h274 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up274 h274))) (Strict.weak (up395 h395))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_260_280_570 (_rows : Prices q) : hit7 q → hit260 q → hit280 q → hit570 q → False :=
  fun h7 h260 h280 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up260 h260))) (Strict.weak (up280 h280))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban7_255_318_352 (_rows : Prices q) : hit7 q → hit255 q → hit318 q → hit352 q → False :=
  fun h7 h255 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban7_255_286_332 (_rows : Prices q) : hit7 q → hit255 q → hit286 q → hit332 q → False :=
  fun h7 h255 h286 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_255_283_429 (_rows : Prices q) : hit7 q → hit255 q → hit283 q → hit429 q → False :=
  fun h7 h255 h283 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up255 h255))) (Strict.weak (up283 h283))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban7_255_282_439 (_rows : Prices q) : hit7 q → hit255 q → hit282 q → hit439 q → False :=
  fun h7 h255 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up255 h255))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban7_255_281_351 (_rows : Prices q) : hit7 q → hit255 q → hit281 q → hit351 q → False :=
  fun h7 h255 h281 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up281 h281))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_255_278_429 (_rows : Prices q) : hit7 q → hit255 q → hit278 q → hit429 q → False :=
  fun h7 h255 h278 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (rowBound2 _rows)) rfl

theorem ban7_225_318_403 (_rows : Prices q) : hit7 q → hit225 q → hit318 q → hit403 q → False :=
  fun h7 h225 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up225 h225))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban7_206_505 (_rows : Prices q) : hit7 q → hit206 q → hit505 q → False :=
  fun h7 h206 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up206 h206))) (Strict.weak (up505 h505))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban7_201_394 (_rows : Prices q) : hit7 q → hit201 q → hit394 q → False :=
  fun h7 h201 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up201 h201))) (Strict.weak (up394 h394))) (rowBound23 _rows)) rfl

theorem ban7_193_316_386 (_rows : Prices q) : hit7 q → hit193 q → hit316 q → hit386 q → False :=
  fun h7 h193 h316 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up316 h316))) (Strict.weak (up386 h386))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban7_182_214_337_431 (_rows : Prices q) : hit7 q → hit182 q → hit214 q → hit337 q → hit431 q → False :=
  fun h7 h182 h214 h337 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up337 h337))) (Strict.weak (up431 h431))) (rowBound23 _rows)) rfl

theorem ban7_177_214_255_431 (_rows : Prices q) : hit7 q → hit177 q → hit214 q → hit255 q → hit431 q → False :=
  fun h7 h177 h214 h255 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up431 h431))) (rowBound23 _rows)) rfl

theorem ban7_176_193_280_316_346 (_rows : Prices q) : hit7 q → hit176 q → hit193 q → hit280 q → hit316 q → hit346 q → False :=
  fun h7 h176 h193 h280 h316 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up280 h280))) (Strict.weak (up316 h316))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_175_255_281 (_rows : Prices q) : hit7 q → hit175 q → hit255 q → hit281 q → False :=
  fun h7 h175 h255 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up281 h281))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban7_175_255_276 (_rows : Prices q) : hit7 q → hit175 q → hit255 q → hit276 q → False :=
  fun h7 h175 h255 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban7_161_271_425 (_rows : Prices q) : hit7 q → hit161 q → hit271 q → hit425 q → False :=
  fun h7 h161 h271 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up425 h425))) rfl

theorem ban7_161_255_442 (_rows : Prices q) : hit7 q → hit161 q → hit255 q → hit442 q → False :=
  fun h7 h161 h255 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up161 h161))) (Strict.weak (up255 h255))) (Strict.weak (up442 h442))) rfl

theorem ban7_161_255_378 (_rows : Prices q) : hit7 q → hit161 q → hit255 q → hit378 q → False :=
  fun h7 h161 h255 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up161 h161))) (Strict.weak (up255 h255))) (Strict.weak (up378 h378))) (rowBound14 _rows)) rfl

theorem ban7_157_255 (_rows : Prices q) : hit7 q → hit157 q → hit255 q → False :=
  fun h7 h157 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up157 h157))) (Strict.weak (up255 h255))) (rowBound4 _rows)) rfl

theorem ban7_143_503 (_rows : Prices q) : hit7 q → hit143 q → hit503 q → False :=
  fun h7 h143 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up143 h143))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban7_143_394 (_rows : Prices q) : hit7 q → hit143 q → hit394 q → False :=
  fun h7 h143 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up143 h143))) (Strict.weak (up394 h394))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_131_316_389 (_rows : Prices q) : hit7 q → hit131 q → hit316 q → hit389 q → False :=
  fun h7 h131 h316 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up316 h316))) (Strict.weak (up389 h389))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_131_316_387 (_rows : Prices q) : hit7 q → hit131 q → hit316 q → hit387 q → False :=
  fun h7 h131 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_131_316_386 (_rows : Prices q) : hit7 q → hit131 q → hit316 q → hit386 q → False :=
  fun h7 h131 h316 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up316 h316))) (Strict.weak (up386 h386))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_131_307 (_rows : Prices q) : hit7 q → hit131 q → hit307 q → False :=
  fun h7 h131 h307 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up307 h307))) rfl

theorem ban7_131_287 (_rows : Prices q) : hit7 q → hit131 q → hit287 q → False :=
  fun h7 h131 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up287 h287))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban7_131_260_280_492 (_rows : Prices q) : hit7 q → hit131 q → hit260 q → hit280 q → hit492 q → False :=
  fun h7 h131 h260 h280 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up260 h260))) (Strict.weak (up280 h280))) (Strict.weak (up492 h492))) (rowBound24 _rows)) rfl

theorem ban7_131_260_276_498 (_rows : Prices q) : hit7 q → hit131 q → hit260 q → hit276 q → hit498 q → False :=
  fun h7 h131 h260 h276 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban7_131_206_499 (_rows : Prices q) : hit7 q → hit131 q → hit206 q → hit499 q → False :=
  fun h7 h131 h206 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (Strict.weak (up499 h499))) (rowBound26 _rows)) rfl

theorem ban7_131_183_275 (_rows : Prices q) : hit7 q → hit131 q → hit183 q → hit275 q → False :=
  fun h7 h131 h183 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up183 h183))) (Strict.weak (up275 h275))) (rowBound24 _rows)) rfl

theorem ban7_131_179_316_409 (_rows : Prices q) : hit7 q → hit131 q → hit179 q → hit316 q → hit409 q → False :=
  fun h7 h131 h179 h316 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up316 h316))) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban7_131_160_231_255 (_rows : Prices q) : hit7 q → hit131 q → hit160 q → hit231 q → hit255 q → False :=
  fun h7 h131 h160 h231 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up160 h160))) (Strict.weak (up231 h231))) (Strict.weak (up255 h255))) rfl

theorem ban7_119_568_650 (_rows : Prices q) : hit7 q → hit119 q → hit568 q → hit650 q → False :=
  fun h7 h119 h568 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up119 h119))) (Strict.weak (up568 h568))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban7_119_316_349 (_rows : Prices q) : hit7 q → hit119 q → hit316 q → hit349 q → False :=
  fun h7 h119 h316 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up119 h119))) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_119_285 (_rows : Prices q) : hit7 q → hit119 q → hit285 q → False :=
  fun h7 h119 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up119 h119))) (Strict.weak (up285 h285))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban7_119_193_316_354 (_rows : Prices q) : hit7 q → hit119 q → hit193 q → hit316 q → hit354 q → False :=
  fun h7 h119 h193 h316 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban7_119_131_255_281 (_rows : Prices q) : hit7 q → hit119 q → hit131 q → hit255 q → hit281 q → False :=
  fun h7 h119 h131 h255 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (Strict.weak (up255 h255))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban7_119_131_246_281 (_rows : Prices q) : hit7 q → hit119 q → hit131 q → hit246 q → hit281 q → False :=
  fun h7 h119 h131 h246 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (rowBound24 _rows)) rfl

theorem ban7_115_255_281 (_rows : Prices q) : hit7 q → hit115 q → hit255 q → hit281 q → False :=
  fun h7 h115 h255 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up115 h115))) (Strict.weak (up255 h255))) (Strict.weak (up281 h281))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban7_115_214_255_439 (_rows : Prices q) : hit7 q → hit115 q → hit214 q → hit255 q → hit439 q → False :=
  fun h7 h115 h214 h255 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up115 h115))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_112_283_337 (_rows : Prices q) : hit7 q → hit112 q → hit283 q → hit337 q → False :=
  fun h7 h112 h283 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up112 h112))) (Strict.weak (up283 h283))) (Strict.weak (up337 h337))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban7_105_339 (_rows : Prices q) : hit7 q → hit105 q → hit339 q → False :=
  fun h7 h105 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up105 h105))) (Strict.weak (up339 h339))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban7_100_255 (_rows : Prices q) : hit7 q → hit100 q → hit255 q → False :=
  fun h7 h100 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up100 h100))) (Strict.weak (up255 h255))) (rowBound23 _rows)) rfl

theorem ban7_92_425_537 (_rows : Prices q) : hit7 q → hit92 q → hit425 q → hit537 q → False :=
  fun h7 h92 h425 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up425 h425))) (Strict.weak (up537 h537))) (rowBound22 _rows)) rfl

theorem ban7_92_425_534 (_rows : Prices q) : hit7 q → hit92 q → hit425 q → hit534 q → False :=
  fun h7 h92 h425 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up425 h425))) (Strict.weak (up534 h534))) (rowBound30 _rows)) rfl

theorem ban7_92_316_537 (_rows : Prices q) : hit7 q → hit92 q → hit316 q → hit537 q → False :=
  fun h7 h92 h316 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up316 h316))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_92_316_534 (_rows : Prices q) : hit7 q → hit92 q → hit316 q → hit534 q → False :=
  fun h7 h92 h316 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up316 h316))) (Strict.weak (up534 h534))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_92_158_255 (_rows : Prices q) : hit7 q → hit92 q → hit158 q → hit255 q → False :=
  fun h7 h92 h158 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up92 h92))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban7_92_119_316_403 (_rows : Prices q) : hit7 q → hit92 q → hit119 q → hit316 q → hit403 q → False :=
  fun h7 h92 h119 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban7_91_403_425 (_rows : Prices q) : hit7 q → hit91 q → hit403 q → hit425 q → False :=
  fun h7 h91 h403 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up91 h91))) (Strict.weak (up403 h403))) (Strict.weak (up425 h425))) (rowBound30 _rows)) rfl

theorem ban7_91_316_403 (_rows : Prices q) : hit7 q → hit91 q → hit316 q → hit403 q → False :=
  fun h7 h91 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_91_119_240_403 (_rows : Prices q) : hit7 q → hit91 q → hit119 q → hit240 q → hit403 q → False :=
  fun h7 h91 h119 h240 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up91 h91))) (Strict.weak (up119 h119))) (Strict.weak (up240 h240))) (Strict.weak (up403 h403))) (rowBound30 _rows)) rfl

theorem ban7_90_425_523 (_rows : Prices q) : hit7 q → hit90 q → hit425 q → hit523 q → False :=
  fun h7 h90 h425 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up90 h90))) (Strict.weak (up425 h425))) (Strict.weak (up523 h523))) (rowBound30 _rows)) rfl

theorem ban7_90_378_425 (_rows : Prices q) : hit7 q → hit90 q → hit378 q → hit425 q → False :=
  fun h7 h90 h378 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up90 h90))) (Strict.weak (up378 h378))) (Strict.weak (up425 h425))) (rowBound30 _rows)) rfl

theorem ban7_90_316_498 (_rows : Prices q) : hit7 q → hit90 q → hit316 q → hit498 q → False :=
  fun h7 h90 h316 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up90 h90))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up498 h498))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban7_90_316_492_537 (_rows : Prices q) : hit7 q → hit90 q → hit316 q → hit492 q → hit537 q → False :=
  fun h7 h90 h316 h492 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up90 h90))) (Strict.weak (up316 h316))) (Strict.weak (up492 h492))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_90_131_380 (_rows : Prices q) : hit7 q → hit90 q → hit131 q → hit380 q → False :=
  fun h7 h90 h131 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up380 h380))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_90_119_214_240 (_rows : Prices q) : hit7 q → hit90 q → hit119 q → hit214 q → hit240 q → False :=
  fun h7 h90 h119 h214 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up90 h90))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up240 h240))) (rowBound30 _rows)) rfl

theorem ban7_89_535 (_rows : Prices q) : hit7 q → hit89 q → hit535 q → False :=
  fun h7 h89 h535 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up89 h89))) (Strict.weak (up535 h535))) rfl

theorem ban7_89_309_378_540 (_rows : Prices q) : hit7 q → hit89 q → hit309 q → hit378 q → hit540 q → False :=
  fun h7 h89 h309 h378 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up89 h89))) (Strict.weak (up309 h309))) (Strict.weak (up378 h378))) (Strict.weak (up540 h540))) (rowBound28 _rows)) rfl

theorem ban7_89_255_284_429 (_rows : Prices q) : hit7 q → hit89 q → hit255 q → hit284 q → hit429 q → False :=
  fun h7 h89 h255 h284 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up89 h89))) (Strict.weak (up255 h255))) (Strict.weak (up284 h284))) (Strict.weak (up429 h429))) (rowBound2 _rows)) rfl

theorem ban7_89_193_381 (_rows : Prices q) : hit7 q → hit89 q → hit193 q → hit381 q → False :=
  fun h7 h89 h193 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up89 h89))) (Strict.weak (up193 h193))) (Strict.weak (up381 h381))) rfl

theorem ban7_89_158_255 (_rows : Prices q) : hit7 q → hit89 q → hit158 q → hit255 q → False :=
  fun h7 h89 h158 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up89 h89))) (Strict.weak (up158 h158))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) rfl

theorem ban7_89_131_381 (_rows : Prices q) : hit7 q → hit89 q → hit131 q → hit381 q → False :=
  fun h7 h89 h131 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up381 h381))) (rowBound30 _rows)) rfl

theorem ban7_89_119_513 (_rows : Prices q) : hit7 q → hit89 q → hit119 q → hit513 q → False :=
  fun h7 h89 h119 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up89 h89))) (Strict.weak (up119 h119))) (Strict.weak (up513 h513))) (rowBound26 _rows)) rfl

theorem ban7_81_119_214 (_rows : Prices q) : hit7 q → hit81 q → hit119 q → hit214 q → False :=
  fun h7 h81 h119 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up81 h81))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (rowBound11 _rows)) rfl

theorem ban7_80_346 (_rows : Prices q) : hit7 q → hit80 q → hit346 q → False :=
  fun h7 h80 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up346 h346))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban7_78_523 (_rows : Prices q) : hit7 q → hit78 q → hit523 q → False :=
  fun h7 h78 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up78 h78))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban7_78_378 (_rows : Prices q) : hit7 q → hit78 q → hit378 q → False :=
  fun h7 h78 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up78 h78))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban7_77_346 (_rows : Prices q) : hit7 q → hit77 q → hit346 q → False :=
  fun h7 h77 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up77 h77))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban7_77_214_316 (_rows : Prices q) : hit7 q → hit77 q → hit214 q → hit316 q → False :=
  fun h7 h77 h214 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up77 h77))) (Strict.weak (up214 h214))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_77_119_214 (_rows : Prices q) : hit7 q → hit77 q → hit119 q → hit214 q → False :=
  fun h7 h77 h119 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up77 h77))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban7_76_523 (_rows : Prices q) : hit7 q → hit76 q → hit523 q → False :=
  fun h7 h76 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_76_425_493 (_rows : Prices q) : hit7 q → hit76 q → hit425 q → hit493 q → False :=
  fun h7 h76 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (rowBound26 _rows)) rfl

theorem ban7_76_381 (_rows : Prices q) : hit7 q → hit76 q → hit381 q → False :=
  fun h7 h76 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban7_76_378 (_rows : Prices q) : hit7 q → hit76 q → hit378 q → False :=
  fun h7 h76 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_76_119_214 (_rows : Prices q) : hit7 q → hit76 q → hit119 q → hit214 q → False :=
  fun h7 h76 h119 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_57_403_470 (_rows : Prices q) : hit7 q → hit57 q → hit403 q → hit470 q → False :=
  fun h7 h57 h403 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up57 h57))) (Strict.weak (up403 h403))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban6_520 (_rows : Prices q) : hit6 q → hit520 q → False :=
  fun h6 h520 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up520 h520))) rfl

theorem ban6_334_351 (_rows : Prices q) : hit6 q → hit334 q → hit351 q → False :=
  fun h6 h334 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up334 h334))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban6_328_415 (_rows : Prices q) : hit6 q → hit328 q → hit415 q → False :=
  fun h6 h328 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up328 h328))) (Strict.weak (up415 h415))) (rowBound23 _rows)) rfl

theorem ban6_324_346 (_rows : Prices q) : hit6 q → hit324 q → hit346 q → False :=
  fun h6 h324 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_319_347 (_rows : Prices q) : hit6 q → hit319 q → hit347 q → False :=
  fun h6 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban6_318_372 (_rows : Prices q) : hit6 q → hit318 q → hit372 q → False :=
  fun h6 h318 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up318 h318))) (Strict.weak (up372 h372))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban6_302_439 (_rows : Prices q) : hit6 q → hit302 q → hit439 q → False :=
  fun h6 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban6_288_573 (_rows : Prices q) : hit6 q → hit288 q → hit573 q → False :=
  fun h6 h288 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up288 h288))) (Strict.weak (up573 h573))) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban6_276_445 (_rows : Prices q) : hit6 q → hit276 q → hit445 q → False :=
  fun h6 h276 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up276 h276))) (Strict.weak (up445 h445))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban6_214_522 (_rows : Prices q) : hit6 q → hit214 q → hit522 q → False :=
  fun h6 h214 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up214 h214))) (Strict.weak (up522 h522))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban6_193_235 (_rows : Prices q) : hit6 q → hit193 q → hit235 q → False :=
  fun h6 h193 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up193 h193))) (Strict.weak (up235 h235))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban6_183_521 (_rows : Prices q) : hit6 q → hit183 q → hit521 q → False :=
  fun h6 h183 h521 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up183 h183))) (Strict.weak (up521 h521))) rfl

theorem ban6_143_288 (_rows : Prices q) : hit6 q → hit143 q → hit288 q → False :=
  fun h6 h143 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban6_119_521 (_rows : Prices q) : hit6 q → hit119 q → hit521 q → False :=
  fun h6 h119 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up119 h119))) (Strict.weak (up521 h521))) (rowBound23 _rows)) rfl

theorem ban6_112_206_332 (_rows : Prices q) : hit6 q → hit112 q → hit206 q → hit332 q → False :=
  fun h6 h112 h206 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban6_102_336 (_rows : Prices q) : hit6 q → hit102 q → hit336 q → False :=
  fun h6 h102 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) rfl

theorem ban6_101_328_336 (_rows : Prices q) : hit6 q → hit101 q → hit328 q → hit336 q → False :=
  fun h6 h101 h328 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up328 h328))) (Strict.weak (up336 h336))) rfl

theorem ban6_100_336 (_rows : Prices q) : hit6 q → hit100 q → hit336 q → False :=
  fun h6 h100 h336 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up336 h336))) rfl

theorem ban6_89_365 (_rows : Prices q) : hit6 q → hit89 q → hit365 q → False :=
  fun h6 h89 h365 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up89 h89))) (Strict.weak (up365 h365))) rfl

theorem ban6_51_143_214_365 (_rows : Prices q) : hit6 q → hit51 q → hit143 q → hit214 q → hit365 q → False :=
  fun h6 h51 h143 h214 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up51 h51))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up365 h365))) (rowBound27 _rows)) rfl

theorem ban5_509 (_rows : Prices q) : hit5 q → hit509 q → False :=
  fun h5 h509 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up509 h509))) rfl

theorem ban5_370 (_rows : Prices q) : hit5 q → hit370 q → False :=
  fun h5 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up370 h370))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban5_333_345 (_rows : Prices q) : hit5 q → hit333 q → hit345 q → False :=
  fun h5 h333 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up333 h333))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban5_332_346 (_rows : Prices q) : hit5 q → hit332 q → hit346 q → False :=
  fun h5 h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban5_325_403_660 (_rows : Prices q) : hit5 q → hit325 q → hit403 q → hit660 q → False :=
  fun h5 h325 h403 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban5_319_350 (_rows : Prices q) : hit5 q → hit319 q → hit350 q → False :=
  fun h5 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_316_403_500 (_rows : Prices q) : hit5 q → hit316 q → hit403 q → hit500 q → False :=
  fun h5 h316 h403 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_314_351 (_rows : Prices q) : hit5 q → hit314 q → hit351 q → False :=
  fun h5 h314 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up314 h314))) (Strict.weak (up351 h351))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban5_314_347 (_rows : Prices q) : hit5 q → hit314 q → hit347 q → False :=
  fun h5 h314 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban5_314_346 (_rows : Prices q) : hit5 q → hit314 q → hit346 q → False :=
  fun h5 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_281_458 (_rows : Prices q) : hit5 q → hit281 q → hit458 q → False :=
  fun h5 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban5_277_458 (_rows : Prices q) : hit5 q → hit277 q → hit458 q → False :=
  fun h5 h277 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up277 h277))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_276_458 (_rows : Prices q) : hit5 q → hit276 q → hit458 q → False :=
  fun h5 h276 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up276 h276))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_225_515 (_rows : Prices q) : hit5 q → hit225 q → hit515 q → False :=
  fun h5 h225 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up225 h225))) (Strict.weak (up515 h515))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_219_318 (_rows : Prices q) : hit5 q → hit219 q → hit318 q → False :=
  fun h5 h219 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban5_214_514 (_rows : Prices q) : hit5 q → hit214 q → hit514 q → False :=
  fun h5 h214 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up214 h214))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban5_214_368 (_rows : Prices q) : hit5 q → hit214 q → hit368 q → False :=
  fun h5 h214 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up214 h214))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_206_516 (_rows : Prices q) : hit5 q → hit206 q → hit516 q → False :=
  fun h5 h206 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up206 h206))) (Strict.weak (up516 h516))) (rowBound22 _rows)) rfl

theorem ban5_201_513 (_rows : Prices q) : hit5 q → hit201 q → hit513 q → False :=
  fun h5 h201 h513 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up201 h201))) (Strict.weak (up513 h513))) rfl

theorem ban5_198_214_520 (_rows : Prices q) : hit5 q → hit198 q → hit214 q → hit520 q → False :=
  fun h5 h198 h214 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up198 h198))) (Strict.weak (up214 h214))) (Strict.weak (up520 h520))) rfl

theorem ban5_183_367 (_rows : Prices q) : hit5 q → hit183 q → hit367 q → False :=
  fun h5 h183 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up183 h183))) (Strict.weak (up367 h367))) (rowBound23 _rows)) rfl

theorem ban5_178_316_365 (_rows : Prices q) : hit5 q → hit178 q → hit316 q → hit365 q → False :=
  fun h5 h178 h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up178 h178))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban5_131_246_500 (_rows : Prices q) : hit5 q → hit131 q → hit246 q → hit500 q → False :=
  fun h5 h131 h246 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up131 h131))) (Strict.weak (up246 h246))) (Strict.weak (up500 h500))) (rowBound28 _rows)) rfl

theorem ban5_119_245 (_rows : Prices q) : hit5 q → hit119 q → hit245 q → False :=
  fun h5 h119 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up119 h119))) (Strict.weak (up245 h245))) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban5_112_231_285 (_rows : Prices q) : hit5 q → hit112 q → hit231 q → hit285 q → False :=
  fun h5 h112 h231 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban5_100_240 (_rows : Prices q) : hit5 q → hit100 q → hit240 q → False :=
  fun h5 h100 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up100 h100))) (Strict.weak (up240 h240))) (rowBound23 _rows)) rfl

theorem ban5_92_316_403 (_rows : Prices q) : hit5 q → hit92 q → hit316 q → hit403 q → False :=
  fun h5 h92 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up92 h92))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban5_92_131_214_231 (_rows : Prices q) : hit5 q → hit92 q → hit131 q → hit214 q → hit231 q → False :=
  fun h5 h92 h131 h214 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up92 h92))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up231 h231))) (rowBound30 _rows)) rfl

theorem ban5_91_425_512 (_rows : Prices q) : hit5 q → hit91 q → hit425 q → hit512 q → False :=
  fun h5 h91 h425 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (Strict.weak (up425 h425))) (Strict.weak (up512 h512))) (rowBound22 _rows)) rfl

theorem ban5_91_425_510 (_rows : Prices q) : hit5 q → hit91 q → hit425 q → hit510 q → False :=
  fun h5 h91 h425 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (Strict.weak (up425 h425))) (Strict.weak (up510 h510))) (rowBound30 _rows)) rfl

theorem ban5_91_367 (_rows : Prices q) : hit5 q → hit91 q → hit367 q → False :=
  fun h5 h91 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (Strict.weak (up367 h367))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban5_91_316_512 (_rows : Prices q) : hit5 q → hit91 q → hit316 q → hit512 q → False :=
  fun h5 h91 h316 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up512 h512))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban5_91_131_316_365 (_rows : Prices q) : hit5 q → hit91 q → hit131 q → hit316 q → hit365 q → False :=
  fun h5 h91 h131 h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban5_91_131_240_365 (_rows : Prices q) : hit5 q → hit91 q → hit131 q → hit240 q → hit365 q → False :=
  fun h5 h91 h131 h240 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (Strict.weak (up131 h131))) (Strict.weak (up240 h240))) (Strict.weak (up365 h365))) (rowBound30 _rows)) rfl

theorem ban5_90_316_365 (_rows : Prices q) : hit5 q → hit90 q → hit316 q → hit365 q → False :=
  fun h5 h90 h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban5_89_515 (_rows : Prices q) : hit5 q → hit89 q → hit515 q → False :=
  fun h5 h89 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up515 h515))) (rowBound0 _rows)) rfl

theorem ban5_89_511 (_rows : Prices q) : hit5 q → hit89 q → hit511 q → False :=
  fun h5 h89 h511 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up511 h511))) rfl

theorem ban5_80_365 (_rows : Prices q) : hit5 q → hit80 q → hit365 q → False :=
  fun h5 h80 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up365 h365))) (rowBound9 _rows)) rfl

theorem ban5_76_365 (_rows : Prices q) : hit5 q → hit76 q → hit365 q → False :=
  fun h5 h76 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up76 h76))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban5_55_403_425 (_rows : Prices q) : hit5 q → hit55 q → hit403 q → hit425 q → False :=
  fun h5 h55 h403 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up55 h55))) (Strict.weak (up403 h403))) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban4_652 (_rows : Prices q) : hit4 q → hit652 q → False :=
  fun h4 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban4_495_571 (_rows : Prices q) : hit4 q → hit495 q → hit571 q → False :=
  fun h4 h495 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up495 h495))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban4_492 (_rows : Prices q) : hit4 q → hit492 q → False :=
  fun h4 h492 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up492 h492))) rfl

theorem ban4_336_384 (_rows : Prices q) : hit4 q → hit336 q → hit384 q → False :=
  fun h4 h336 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up336 h336))) (Strict.weak (up384 h384))) (rowBound23 _rows)) rfl

theorem ban4_328_555 (_rows : Prices q) : hit4 q → hit328 q → hit555 q → False :=
  fun h4 h328 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up328 h328))) (Strict.weak (up555 h555))) (rowBound30 _rows)) rfl

theorem ban4_325_372 (_rows : Prices q) : hit4 q → hit325 q → hit372 q → False :=
  fun h4 h325 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up325 h325))) (Strict.weak (up372 h372))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban4_319_347 (_rows : Prices q) : hit4 q → hit319 q → hit347 q → False :=
  fun h4 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_318_350 (_rows : Prices q) : hit4 q → hit318 q → hit350 q → False :=
  fun h4 h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban4_316_530 (_rows : Prices q) : hit4 q → hit316 q → hit530 q → False :=
  fun h4 h316 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up316 h316))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban4_316_351 (_rows : Prices q) : hit4 q → hit316 q → hit351 q → False :=
  fun h4 h316 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up316 h316))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban4_314_351 (_rows : Prices q) : hit4 q → hit314 q → hit351 q → False :=
  fun h4 h314 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up314 h314))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban4_314_346 (_rows : Prices q) : hit4 q → hit314 q → hit346 q → False :=
  fun h4 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_312_345 (_rows : Prices q) : hit4 q → hit312 q → hit345 q → False :=
  fun h4 h312 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban4_309_529 (_rows : Prices q) : hit4 q → hit309 q → hit529 q → False :=
  fun h4 h309 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up309 h309))) (Strict.weak (up529 h529))) (rowBound28 _rows)) rfl

theorem ban4_302_431 (_rows : Prices q) : hit4 q → hit302 q → hit431 q → False :=
  fun h4 h302 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up302 h302))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban4_285_308_439 (_rows : Prices q) : hit4 q → hit285 q → hit308 q → hit439 q → False :=
  fun h4 h285 h308 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban4_281_430 (_rows : Prices q) : hit4 q → hit281 q → hit430 q → False :=
  fun h4 h281 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up281 h281))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban4_280_439 (_rows : Prices q) : hit4 q → hit280 q → hit439 q → False :=
  fun h4 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban4_277_570 (_rows : Prices q) : hit4 q → hit277 q → hit570 q → False :=
  fun h4 h277 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up277 h277))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban4_276_429 (_rows : Prices q) : hit4 q → hit276 q → hit429 q → False :=
  fun h4 h276 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up276 h276))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban4_273_498 (_rows : Prices q) : hit4 q → hit273 q → hit498 q → False :=
  fun h4 h273 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up273 h273))) (Strict.weak (up498 h498))) (rowBound23 _rows)) rfl

theorem ban4_272_497 (_rows : Prices q) : hit4 q → hit272 q → hit497 q → False :=
  fun h4 h272 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up272 h272))) (Strict.weak (up497 h497))) (rowBound23 _rows)) rfl

theorem ban4_260_282_429 (_rows : Prices q) : hit4 q → hit260 q → hit282 q → hit429 q → False :=
  fun h4 h260 h282 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up260 h260))) (Strict.weak (up282 h282))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban4_231_505 (_rows : Prices q) : hit4 q → hit231 q → hit505 q → False :=
  fun h4 h231 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up231 h231))) (Strict.weak (up505 h505))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban4_231_285_324 (_rows : Prices q) : hit4 q → hit231 q → hit285 q → hit324 q → False :=
  fun h4 h231 h285 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban4_206_499 (_rows : Prices q) : hit4 q → hit206 q → hit499 q → False :=
  fun h4 h206 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up499 h499))) (rowBound22 _rows)) rfl

theorem ban4_201_503 (_rows : Prices q) : hit4 q → hit201 q → hit503 q → False :=
  fun h4 h201 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up201 h201))) (Strict.weak (up503 h503))) (rowBound29 _rows)) rfl

theorem ban4_193_495 (_rows : Prices q) : hit4 q → hit193 q → hit495 q → False :=
  fun h4 h193 h495 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up193 h193))) (Strict.weak (up495 h495))) rfl

theorem ban4_183_316_649 (_rows : Prices q) : hit4 q → hit183 q → hit316 q → hit649 q → False :=
  fun h4 h183 h316 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up183 h183))) (Strict.weak (up316 h316))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban4_176_214_231_281 (_rows : Prices q) : hit4 q → hit176 q → hit214 q → hit231 q → hit281 q → False :=
  fun h4 h176 h214 h231 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up231 h231))) (Strict.weak (up281 h281))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4_171_226_394 (_rows : Prices q) : hit4 q → hit171 q → hit226 q → hit394 q → False :=
  fun h4 h171 h226 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up171 h171))) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban4_171_214_533 (_rows : Prices q) : hit4 q → hit171 q → hit214 q → hit533 q → False :=
  fun h4 h171 h214 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up171 h171))) (Strict.weak (up214 h214))) (Strict.weak (up533 h533))) rfl

theorem ban4_167_225 (_rows : Prices q) : hit4 q → hit167 q → hit225 q → False :=
  fun h4 h167 h225 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up167 h167))) (Strict.weak (up225 h225))) rfl

theorem ban4_165_231 (_rows : Prices q) : hit4 q → hit165 q → hit231 q → False :=
  fun h4 h165 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up165 h165))) (Strict.weak (up231 h231))) (rowBound9 _rows)) rfl

theorem ban4_163_231 (_rows : Prices q) : hit4 q → hit163 q → hit231 q → False :=
  fun h4 h163 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (rowBound6 _rows)) rfl

theorem ban4_159_206_416 (_rows : Prices q) : hit4 q → hit159 q → hit206 q → hit416 q → False :=
  fun h4 h159 h206 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up159 h159))) (Strict.weak (up206 h206))) (Strict.weak (up416 h416))) rfl

theorem ban4_153_322 (_rows : Prices q) : hit4 q → hit153 q → hit322 q → False :=
  fun h4 h153 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up153 h153))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban4_143_162_231_240 (_rows : Prices q) : hit4 q → hit143 q → hit162 q → hit231 q → hit240 q → False :=
  fun h4 h143 h162 h231 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up143 h143))) (Strict.weak (up162 h162))) (Strict.weak (up231 h231))) (Strict.weak (up240 h240))) rfl

theorem ban4_143_161_231 (_rows : Prices q) : hit4 q → hit143 q → hit161 q → hit231 q → False :=
  fun h4 h143 h161 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up143 h143))) (Strict.weak (up161 h161))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) rfl

theorem ban4_112_283_308 (_rows : Prices q) : hit4 q → hit112 q → hit283 q → hit308 q → False :=
  fun h4 h112 h283 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up112 h112))) (Strict.weak (up283 h283))) (Strict.weak (up308 h308))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban4_106_316 (_rows : Prices q) : hit4 q → hit106 q → hit316 q → False :=
  fun h4 h106 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up106 h106))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban4_100_308 (_rows : Prices q) : hit4 q → hit100 q → hit308 q → False :=
  fun h4 h100 h308 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up100 h100))) (Strict.weak (up308 h308))) rfl

theorem ban4_92_378_425 (_rows : Prices q) : hit4 q → hit92 q → hit378 q → hit425 q → False :=
  fun h4 h92 h378 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up92 h92))) (Strict.weak (up378 h378))) (Strict.weak (up425 h425))) (rowBound30 _rows)) rfl

theorem ban4_92_316_386 (_rows : Prices q) : hit4 q → hit92 q → hit316 q → hit386 q → False :=
  fun h4 h92 h316 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up386 h386))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban4_92_119_214_240 (_rows : Prices q) : hit4 q → hit92 q → hit119 q → hit214 q → hit240 q → False :=
  fun h4 h92 h119 h214 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up92 h92))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up240 h240))) (rowBound30 _rows)) rfl

theorem ban4_91_365_425 (_rows : Prices q) : hit4 q → hit91 q → hit365 q → hit425 q → False :=
  fun h4 h91 h365 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up91 h91))) (Strict.weak (up365 h365))) (Strict.weak (up425 h425))) (rowBound30 _rows)) rfl

theorem ban4_89_504 (_rows : Prices q) : hit4 q → hit89 q → hit504 q → False :=
  fun h4 h89 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up89 h89))) (Strict.weak (up504 h504))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban4_89_494 (_rows : Prices q) : hit4 q → hit89 q → hit494 q → False :=
  fun h4 h89 h494 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up89 h89))) (Strict.weak (up494 h494))) rfl

theorem ban4_84_316_378 (_rows : Prices q) : hit4 q → hit84 q → hit316 q → hit378 q → False :=
  fun h4 h84 h316 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up84 h84))) (Strict.weak (up316 h316))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban4_60_316 (_rows : Prices q) : hit4 q → hit60 q → hit316 q → False :=
  fun h4 h60 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up60 h60))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban4_38_416_516 (_rows : Prices q) : hit4 q → hit38 q → hit416 q → hit516 q → False :=
  fun h4 h38 h416 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up38 h38))) (Strict.weak (up416 h416))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban3_676 (_rows : Prices q) : hit3 q → hit676 q → False :=
  fun h3 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban3_660 (_rows : Prices q) : hit3 q → hit660 q → False :=
  fun h3 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban3_569_594 (_rows : Prices q) : hit3 q → hit569 q → hit594 q → False :=
  fun h3 h569 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up569 h569))) (Strict.weak (up594 h594))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban3_484 (_rows : Prices q) : hit3 q → hit484 q → False :=
  fun h3 h484 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up484 h484))) rfl

theorem ban3_351_572 (_rows : Prices q) : hit3 q → hit351 q → hit572 q → False :=
  fun h3 h351 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up351 h351))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban3_333_350 (_rows : Prices q) : hit3 q → hit333 q → hit350 q → False :=
  fun h3 h333 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up333 h333))) (Strict.weak (up350 h350))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban3_286_335 (_rows : Prices q) : hit3 q → hit286 q → hit335 q → False :=
  fun h3 h286 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up286 h286))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban3_285_571 (_rows : Prices q) : hit3 q → hit285 q → hit571 q → False :=
  fun h3 h285 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up285 h285))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban3_284_439 (_rows : Prices q) : hit3 q → hit284 q → hit439 q → False :=
  fun h3 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban3_282_439 (_rows : Prices q) : hit3 q → hit282 q → hit439 q → False :=
  fun h3 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban3_260_333_352 (_rows : Prices q) : hit3 q → hit260 q → hit333 q → hit352 q → False :=
  fun h3 h260 h333 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up260 h260))) (Strict.weak (up333 h333))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban3_260_333_349 (_rows : Prices q) : hit3 q → hit260 q → hit333 q → hit349 q → False :=
  fun h3 h260 h333 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up260 h260))) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban3_209_409 (_rows : Prices q) : hit3 q → hit209 q → hit409 q → False :=
  fun h3 h209 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up209 h209))) (Strict.weak (up409 h409))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban3_209_226 (_rows : Prices q) : hit3 q → hit209 q → hit226 q → False :=
  fun h3 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban3_206_341_648 (_rows : Prices q) : hit3 q → hit206 q → hit341 q → hit648 q → False :=
  fun h3 h206 h341 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up341 h341))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban3_201_206 (_rows : Prices q) : hit3 q → hit201 q → hit206 q → False :=
  fun h3 h201 h206 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up201 h201))) (Strict.weak (up206 h206))) rfl

theorem ban3_183_485 (_rows : Prices q) : hit3 q → hit183 q → hit485 q → False :=
  fun h3 h183 h485 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up183 h183))) (Strict.weak (up485 h485))) rfl

theorem ban3_178_260_336_351 (_rows : Prices q) : hit3 q → hit178 q → hit260 q → hit336 q → hit351 q → False :=
  fun h3 h178 h260 h336 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up178 h178))) (Strict.weak (up260 h260))) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban3_176_279_409_443 (_rows : Prices q) : hit3 q → hit176 q → hit279 q → hit409 q → hit443 q → False :=
  fun h3 h176 h279 h409 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up279 h279))) (Strict.weak (up409 h409))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban3_176_183_206_227 (_rows : Prices q) : hit3 q → hit176 q → hit183 q → hit206 q → hit227 q → False :=
  fun h3 h176 h183 h206 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up227 h227))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban3_168_206_551 (_rows : Prices q) : hit3 q → hit168 q → hit206 q → hit551 q → False :=
  fun h3 h168 h206 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up168 h168))) (Strict.weak (up206 h206))) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_147_272 (_rows : Prices q) : hit3 q → hit147 q → hit272 q → False :=
  fun h3 h147 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up147 h147))) (Strict.weak (up272 h272))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban3_143_206 (_rows : Prices q) : hit3 q → hit143 q → hit206 q → False :=
  fun h3 h143 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (rowBound23 _rows)) rfl

theorem ban3_131_154_206_322 (_rows : Prices q) : hit3 q → hit131 q → hit154 q → hit206 q → hit322 q → False :=
  fun h3 h131 h154 h206 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up131 h131))) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (Strict.weak (up322 h322))) (rowBound23 _rows)) rfl

theorem ban3_119_335 (_rows : Prices q) : hit3 q → hit119 q → hit335 q → False :=
  fun h3 h119 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up119 h119))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban3_113_274_288 (_rows : Prices q) : hit3 q → hit113 q → hit274 q → hit288 q → False :=
  fun h3 h113 h274 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up113 h113))) (Strict.weak (up274 h274))) (Strict.weak (up288 h288))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban3_113_274_280 (_rows : Prices q) : hit3 q → hit113 q → hit274 q → hit280 q → False :=
  fun h3 h113 h274 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up113 h113))) (Strict.weak (up274 h274))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban3_113_206_226 (_rows : Prices q) : hit3 q → hit113 q → hit206 q → hit226 q → False :=
  fun h3 h113 h206 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up226 h226))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_108_276 (_rows : Prices q) : hit3 q → hit108 q → hit276 q → False :=
  fun h3 h108 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up108 h108))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban3_97_272 (_rows : Prices q) : hit3 q → hit97 q → hit272 q → False :=
  fun h3 h97 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up97 h97))) (Strict.weak (up272 h272))) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban3_90_206 (_rows : Prices q) : hit3 q → hit90 q → hit206 q → False :=
  fun h3 h90 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up90 h90))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban3_89_206 (_rows : Prices q) : hit3 q → hit89 q → hit206 q → False :=
  fun h3 h89 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up89 h89))) (Strict.weak (up206 h206))) (rowBound22 _rows)) rfl

theorem ban3_63_451 (_rows : Prices q) : hit3 q → hit63 q → hit451 q → False :=
  fun h3 h63 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban3_54_443_456 (_rows : Prices q) : hit3 q → hit54 q → hit443 q → hit456 q → False :=
  fun h3 h54 h443 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up54 h54))) (Strict.weak (up443 h443))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban3_15 (_rows : Prices q) : hit3 q → hit15 q → False :=
  fun h3 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_n533 (_rows : Prices q) : hit3 q → ¬ hit533 q → False :=
  fun h3 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down533 h533)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2_664 (_rows : Prices q) : hit2 q → hit664 q → False :=
  fun h2 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2_416_625 (_rows : Prices q) : hit2 q → hit416 q → hit625 q → False :=
  fun h2 h416 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up416 h416))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban2_359 (_rows : Prices q) : hit2 q → hit359 q → False :=
  fun h2 h359 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up359 h359))) (rowBound23 _rows)) rfl

theorem ban2_346_572 (_rows : Prices q) : hit2 q → hit346 q → hit572 q → False :=
  fun h2 h346 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up346 h346))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2_325_351 (_rows : Prices q) : hit2 q → hit325 q → hit351 q → False :=
  fun h2 h325 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up325 h325))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban2_325_349 (_rows : Prices q) : hit2 q → hit325 q → hit349 q → False :=
  fun h2 h325 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up325 h325))) (Strict.weak (up349 h349))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_322_351 (_rows : Prices q) : hit2 q → hit322 q → hit351 q → False :=
  fun h2 h322 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up322 h322))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban2_318_352 (_rows : Prices q) : hit2 q → hit318 q → hit352 q → False :=
  fun h2 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_318_348 (_rows : Prices q) : hit2 q → hit318 q → hit348 q → False :=
  fun h2 h318 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up318 h318))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_318_346 (_rows : Prices q) : hit2 q → hit318 q → hit346 q → False :=
  fun h2 h318 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban2_316_350 (_rows : Prices q) : hit2 q → hit316 q → hit350 q → False :=
  fun h2 h316 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban2_301 (_rows : Prices q) : hit2 q → hit301 q → False :=
  fun h2 h301 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up301 h301))) (rowBound22 _rows)) rfl

theorem ban2_284_571 (_rows : Prices q) : hit2 q → hit284 q → hit571 q → False :=
  fun h2 h284 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up284 h284))) (Strict.weak (up571 h571))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_282_439 (_rows : Prices q) : hit2 q → hit282 q → hit439 q → False :=
  fun h2 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_281_469 (_rows : Prices q) : hit2 q → hit281 q → hit469 q → False :=
  fun h2 h281 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up281 h281))) (Strict.weak (up469 h469))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban2_280_571 (_rows : Prices q) : hit2 q → hit280 q → hit571 q → False :=
  fun h2 h280 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up280 h280))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban2_279_446 (_rows : Prices q) : hit2 q → hit279 q → hit446 q → False :=
  fun h2 h279 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up279 h279))) (Strict.weak (up446 h446))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_278_439 (_rows : Prices q) : hit2 q → hit278 q → hit439 q → False :=
  fun h2 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_278_431 (_rows : Prices q) : hit2 q → hit278 q → hit431 q → False :=
  fun h2 h278 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up278 h278))) (Strict.weak (up431 h431))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban2_213_571 (_rows : Prices q) : hit2 q → hit213 q → hit571 q → False :=
  fun h2 h213 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up213 h213))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban2_211_318 (_rows : Prices q) : hit2 q → hit211 q → hit318 q → False :=
  fun h2 h211 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up211 h211))) (Strict.weak (up318 h318))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_210_318 (_rows : Prices q) : hit2 q → hit210 q → hit318 q → False :=
  fun h2 h210 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up210 h210))) (Strict.weak (up318 h318))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_209_492 (_rows : Prices q) : hit2 q → hit209 q → hit492 q → False :=
  fun h2 h209 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up209 h209))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban2_209_378 (_rows : Prices q) : hit2 q → hit209 q → hit378 q → False :=
  fun h2 h209 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up209 h209))) (Strict.weak (up378 h378))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban2_206_293_314 (_rows : Prices q) : hit2 q → hit206 q → hit293 q → hit314 q → False :=
  fun h2 h206 h293 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up206 h206))) (Strict.weak (up293 h293))) (Strict.weak (up314 h314))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_193_207_555 (_rows : Prices q) : hit2 q → hit193 q → hit207 q → hit555 q → False :=
  fun h2 h193 h207 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up193 h193))) (Strict.weak (up207 h207))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban2_188_206 (_rows : Prices q) : hit2 q → hit188 q → hit206 q → False :=
  fun h2 h188 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up188 h188))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2_183_206 (_rows : Prices q) : hit2 q → hit183 q → hit206 q → False :=
  fun h2 h183 h206 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) rfl

theorem ban2_179_347 (_rows : Prices q) : hit2 q → hit179 q → hit347 q → False :=
  fun h2 h179 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up179 h179))) (Strict.weak (up347 h347))) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban2_179_208 (_rows : Prices q) : hit2 q → hit179 q → hit208 q → False :=
  fun h2 h179 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban2_179_206_260_325 (_rows : Prices q) : hit2 q → hit179 q → hit206 q → hit260 q → hit325 q → False :=
  fun h2 h179 h206 h260 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up260 h260))) (Strict.weak (up325 h325))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_178_206_260_421 (_rows : Prices q) : hit2 q → hit178 q → hit206 q → hit260 q → hit421 q → False :=
  fun h2 h178 h206 h260 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up260 h260))) (Strict.weak (up421 h421))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban2_176_316 (_rows : Prices q) : hit2 q → hit176 q → hit316 q → False :=
  fun h2 h176 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban2_176_255_285 (_rows : Prices q) : hit2 q → hit176 q → hit255 q → hit285 q → False :=
  fun h2 h176 h255 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up255 h255))) (Strict.weak (up285 h285))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban2_176_255_283 (_rows : Prices q) : hit2 q → hit176 q → hit255 q → hit283 q → False :=
  fun h2 h176 h255 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up255 h255))) (Strict.weak (up283 h283))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban2_176_207_225 (_rows : Prices q) : hit2 q → hit176 q → hit207 q → hit225 q → False :=
  fun h2 h176 h207 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_162_206_569 (_rows : Prices q) : hit2 q → hit162 q → hit206 q → hit569 q → False :=
  fun h2 h162 h206 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up162 h162))) (Strict.weak (up206 h206))) (Strict.weak (up569 h569))) (rowBound22 _rows)) rfl

theorem ban2_156_206_569 (_rows : Prices q) : hit2 q → hit156 q → hit206 q → hit569 q → False :=
  fun h2 h156 h206 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up156 h156))) (Strict.weak (up206 h206))) (Strict.weak (up569 h569))) (rowBound23 _rows)) rfl

theorem ban2_135_337 (_rows : Prices q) : hit2 q → hit135 q → hit337 q → False :=
  fun h2 h135 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up135 h135))) (Strict.weak (up337 h337))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban2_131_327 (_rows : Prices q) : hit2 q → hit131 q → hit327 q → False :=
  fun h2 h131 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up131 h131))) (Strict.weak (up327 h327))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban2_131_156_206_322 (_rows : Prices q) : hit2 q → hit131 q → hit156 q → hit206 q → hit322 q → False :=
  fun h2 h131 h156 h206 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up131 h131))) (Strict.weak (up156 h156))) (Strict.weak (up206 h206))) (Strict.weak (up322 h322))) (rowBound23 _rows)) rfl

theorem ban2_97_255 (_rows : Prices q) : hit2 q → hit97 q → hit255 q → False :=
  fun h2 h97 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up97 h97))) (Strict.weak (up255 h255))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban2_91_346 (_rows : Prices q) : hit2 q → hit91 q → hit346 q → False :=
  fun h2 h91 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up91 h91))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban2_91_310_354 (_rows : Prices q) : hit2 q → hit91 q → hit310 q → hit354 q → False :=
  fun h2 h91 h310 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up91 h91))) (Strict.weak (up310 h310))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban2_91_310_347 (_rows : Prices q) : hit2 q → hit91 q → hit310 q → hit347 q → False :=
  fun h2 h91 h310 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up91 h91))) (Strict.weak (up310 h310))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban2_91_262_352 (_rows : Prices q) : hit2 q → hit91 q → hit262 q → hit352 q → False :=
  fun h2 h91 h262 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up91 h91))) (Strict.weak (up262 h262))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban2_91_207_425 (_rows : Prices q) : hit2 q → hit91 q → hit207 q → hit425 q → False :=
  fun h2 h91 h207 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up207 h207))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban2_91_207_316 (_rows : Prices q) : hit2 q → hit91 q → hit207 q → hit316 q → False :=
  fun h2 h91 h207 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up207 h207))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban2_86_423 (_rows : Prices q) : hit2 q → hit86 q → hit423 q → False :=
  fun h2 h86 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up86 h86))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban2_86_178_206_421 (_rows : Prices q) : hit2 q → hit86 q → hit178 q → hit206 q → hit421 q → False :=
  fun h2 h86 h178 h206 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up86 h86))) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up421 h421))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban2_83_206_416 (_rows : Prices q) : hit2 q → hit83 q → hit206 q → hit416 q → False :=
  fun h2 h83 h206 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up83 h83))) (Strict.weak (up206 h206))) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban2_77_346 (_rows : Prices q) : hit2 q → hit77 q → hit346 q → False :=
  fun h2 h77 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up77 h77))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban2_77_206_323 (_rows : Prices q) : hit2 q → hit77 q → hit206 q → hit323 q → False :=
  fun h2 h77 h206 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up77 h77))) (Strict.weak (up206 h206))) (Strict.weak (up323 h323))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_77_143_206_231 (_rows : Prices q) : hit2 q → hit77 q → hit143 q → hit206 q → hit231 q → False :=
  fun h2 h77 h143 h206 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up77 h77))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban2_54_208 (_rows : Prices q) : hit2 q → hit54 q → hit208 q → False :=
  fun h2 h54 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up208 h208))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban2_53_351 (_rows : Prices q) : hit2 q → hit53 q → hit351 q → False :=
  fun h2 h53 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban2_53_346 (_rows : Prices q) : hit2 q → hit53 q → hit346 q → False :=
  fun h2 h53 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban2_53_310_355 (_rows : Prices q) : hit2 q → hit53 q → hit310 q → hit355 q → False :=
  fun h2 h53 h310 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up310 h310))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban2_53_310_353 (_rows : Prices q) : hit2 q → hit53 q → hit310 q → hit353 q → False :=
  fun h2 h53 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban2_51_254_348 (_rows : Prices q) : hit2 q → hit51 q → hit254 q → hit348 q → False :=
  fun h2 h51 h254 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up51 h51))) (Strict.weak (up254 h254))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban2_51_206_429 (_rows : Prices q) : hit2 q → hit51 q → hit206 q → hit429 q → False :=
  fun h2 h51 h206 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up51 h51))) (Strict.weak (up206 h206))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban2_51_206_378 (_rows : Prices q) : hit2 q → hit51 q → hit206 q → hit378 q → False :=
  fun h2 h51 h206 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up51 h51))) (Strict.weak (up206 h206))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban2_38 (_rows : Prices q) : hit2 q → hit38 q → False :=
  fun h2 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up38 h38))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2_27 (_rows : Prices q) : hit2 q → hit27 q → False :=
  fun h2 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up27 h27))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2_15 (_rows : Prices q) : hit2 q → hit15 q → False :=
  fun h2 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up15 h15))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban2_n509 (_rows : Prices q) : hit2 q → ¬ hit509 q → False :=
  fun h2 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down509 h509)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F324111
