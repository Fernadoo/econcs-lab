import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban98_108_228 (_rows : Prices q) : hit98 q → hit108 q → hit228 q → False :=
  fun h98 h108 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban98_106_235_300 (_rows : Prices q) : hit98 q → hit106 q → hit235 q → hit300 q → False :=
  fun h98 h106 h235 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up106 h106))) (Strict.weak (up235 h235))) (Strict.weak (up300 h300))) (rowBound27 _rows)) rfl

theorem ban98_105_235_292 (_rows : Prices q) : hit98 q → hit105 q → hit235 q → hit292 q → False :=
  fun h98 h105 h235 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up105 h105))) (Strict.weak (up235 h235))) (Strict.weak (up292 h292))) (rowBound27 _rows)) rfl

theorem ban98_104_235_283 (_rows : Prices q) : hit98 q → hit104 q → hit235 q → hit283 q → False :=
  fun h98 h104 h235 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up104 h104))) (Strict.weak (up235 h235))) (Strict.weak (up283 h283))) (rowBound27 _rows)) rfl

theorem ban97_762 (_rows : Prices q) : hit97 q → hit762 q → False :=
  fun h97 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_478_547_567 (_rows : Prices q) : hit97 q → hit478 q → hit547 q → hit567 q → False :=
  fun h97 h478 h547 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_478_540 (_rows : Prices q) : hit97 q → hit478 q → hit540 q → False :=
  fun h97 h478 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up478 h478))) (Strict.weak (up540 h540))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_472_647 (_rows : Prices q) : hit97 q → hit472 q → hit647 q → False :=
  fun h97 h472 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up472 h472))) (Strict.weak (up647 h647))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban97_472_639 (_rows : Prices q) : hit97 q → hit472 q → hit639 q → False :=
  fun h97 h472 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up472 h472))) (Strict.weak (up639 h639))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban97_470 (_rows : Prices q) : hit97 q → hit470 q → False :=
  fun h97 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban97_467_639 (_rows : Prices q) : hit97 q → hit467 q → hit639 q → False :=
  fun h97 h467 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up467 h467))) (Strict.weak (up639 h639))) (rowBound27 _rows)) rfl

theorem ban97_466 (_rows : Prices q) : hit97 q → hit466 q → False :=
  fun h97 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up466 h466))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban97_465_818 (_rows : Prices q) : hit97 q → hit465 q → hit818 q → False :=
  fun h97 h465 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up465 h465))) (Strict.weak (up818 h818))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban97_465_761 (_rows : Prices q) : hit97 q → hit465 q → hit761 q → False :=
  fun h97 h465 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up465 h465))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_456 (_rows : Prices q) : hit97 q → hit456 q → False :=
  fun h97 h456 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up456 h456))) (rowBound27 _rows)) rfl

theorem ban97_422_472 (_rows : Prices q) : hit97 q → hit422 q → hit472 q → False :=
  fun h97 h422 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up422 h422))) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_411_475 (_rows : Prices q) : hit97 q → hit411 q → hit475 q → False :=
  fun h97 h411 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up411 h411))) (Strict.weak (up475 h475))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_403_541 (_rows : Prices q) : hit97 q → hit403 q → hit541 q → False :=
  fun h97 h403 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up403 h403))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_402_541 (_rows : Prices q) : hit97 q → hit402 q → hit541 q → False :=
  fun h97 h402 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up402 h402))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban97_401_541 (_rows : Prices q) : hit97 q → hit401 q → hit541 q → False :=
  fun h97 h401 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up401 h401))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban97_358_445 (_rows : Prices q) : hit97 q → hit358 q → hit445 q → False :=
  fun h97 h358 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up358 h358))) (Strict.weak (up445 h445))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban97_355_422 (_rows : Prices q) : hit97 q → hit355 q → hit422 q → False :=
  fun h97 h355 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up355 h355))) (Strict.weak (up422 h422))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_283_350_544_589 (_rows : Prices q) : hit97 q → hit283 q → hit350 q → hit544 q → hit589 q → False :=
  fun h97 h283 h350 h544 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up283 h283))) (Strict.weak (up350 h350))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_277_435_478 (_rows : Prices q) : hit97 q → hit277 q → hit435 q → hit478 q → False :=
  fun h97 h277 h435 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up277 h277))) (Strict.weak (up435 h435))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_277_428 (_rows : Prices q) : hit97 q → hit277 q → hit428 q → False :=
  fun h97 h277 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up277 h277))) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban97_264_469 (_rows : Prices q) : hit97 q → hit264 q → hit469 q → False :=
  fun h97 h264 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up264 h264))) (Strict.weak (up469 h469))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_232_541 (_rows : Prices q) : hit97 q → hit232 q → hit541 q → False :=
  fun h97 h232 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up232 h232))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban97_231_235 (_rows : Prices q) : hit97 q → hit231 q → hit235 q → False :=
  fun h97 h231 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban97_230 (_rows : Prices q) : hit97 q → hit230 q → False :=
  fun h97 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up230 h230))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban97_229_471_541 (_rows : Prices q) : hit97 q → hit229 q → hit471 q → hit541 q → False :=
  fun h97 h229 h471 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up229 h229))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_228_472_531_567 (_rows : Prices q) : hit97 q → hit228 q → hit472 q → hit531 q → hit567 q → False :=
  fun h97 h228 h472 h531 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up228 h228))) (Strict.weak (up472 h472))) (Strict.weak (up531 h531))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_176_465_542 (_rows : Prices q) : hit97 q → hit176 q → hit465 q → hit542 q → False :=
  fun h97 h176 h465 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up176 h176))) (Strict.weak (up465 h465))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_176_277_540 (_rows : Prices q) : hit97 q → hit176 q → hit277 q → hit540 q → False :=
  fun h97 h176 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up176 h176))) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_176_228_540 (_rows : Prices q) : hit97 q → hit176 q → hit228 q → hit540 q → False :=
  fun h97 h176 h228 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up540 h540))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_170_356_540 (_rows : Prices q) : hit97 q → hit170 q → hit356 q → hit540 q → False :=
  fun h97 h170 h356 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up170 h170))) (Strict.weak (up356 h356))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban97_167_228_431_472_541 (_rows : Prices q) : hit97 q → hit167 q → hit228 q → hit431 q → hit472 q → hit541 q → False :=
  fun h97 h167 h228 h431 h472 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_151_305_547_567 (_rows : Prices q) : hit97 q → hit151 q → hit305 q → hit547 q → hit567 q → False :=
  fun h97 h151 h305 h547 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up151 h151))) (Strict.weak (up305 h305))) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_151_228_540 (_rows : Prices q) : hit97 q → hit151 q → hit228 q → hit540 q → False :=
  fun h97 h151 h228 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up540 h540))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_146_228_575 (_rows : Prices q) : hit97 q → hit146 q → hit228 q → hit575 q → False :=
  fun h97 h146 h228 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up146 h146))) (Strict.weak (up228 h228))) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_145_265_567 (_rows : Prices q) : hit97 q → hit145 q → hit265 q → hit567 q → False :=
  fun h97 h145 h265 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up145 h145))) (Strict.weak (up265 h265))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_143_167_228_547 (_rows : Prices q) : hit97 q → hit143 q → hit167 q → hit228 q → hit547 q → False :=
  fun h97 h143 h167 h228 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up143 h143))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban97_143_167_228_431_648 (_rows : Prices q) : hit97 q → hit143 q → hit167 q → hit228 q → hit431 q → hit648 q → False :=
  fun h97 h143 h167 h228 h431 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up431 h431))) (Strict.weak (up648 h648))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_143_167_228_324_541 (_rows : Prices q) : hit97 q → hit143 q → hit167 q → hit228 q → hit324 q → hit541 q → False :=
  fun h97 h143 h167 h228 h324 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_140_228_235 (_rows : Prices q) : hit97 q → hit140 q → hit228 q → hit235 q → False :=
  fun h97 h140 h228 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up140 h140))) (Strict.weak (up228 h228))) (Strict.weak (up235 h235))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_139_228 (_rows : Prices q) : hit97 q → hit139 q → hit228 q → False :=
  fun h97 h139 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_131_229_648 (_rows : Prices q) : hit97 q → hit131 q → hit229 q → hit648 q → False :=
  fun h97 h131 h229 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up131 h131))) (Strict.weak (up229 h229))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban97_126_228 (_rows : Prices q) : hit97 q → hit126 q → hit228 q → False :=
  fun h97 h126 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban97_124_228_263 (_rows : Prices q) : hit97 q → hit124 q → hit228 q → hit263 q → False :=
  fun h97 h124 h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up124 h124))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban97_109_465 (_rows : Prices q) : hit97 q → hit109 q → hit465 q → False :=
  fun h97 h109 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up109 h109))) (Strict.weak (up465 h465))) (rowBound0 _rows)) rfl

theorem ban97_108_228 (_rows : Prices q) : hit97 q → hit108 q → hit228 q → False :=
  fun h97 h108 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban97_106_228_300 (_rows : Prices q) : hit97 q → hit106 q → hit228 q → hit300 q → False :=
  fun h97 h106 h228 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up300 h300))) (rowBound27 _rows)) rfl

theorem ban97_105_229_727 (_rows : Prices q) : hit97 q → hit105 q → hit229 q → hit727 q → False :=
  fun h97 h105 h229 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up105 h105))) (Strict.weak (up229 h229))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban97_104_229_707 (_rows : Prices q) : hit97 q → hit104 q → hit229 q → hit707 q → False :=
  fun h97 h104 h229 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up104 h104))) (Strict.weak (up229 h229))) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban97_104_228_283 (_rows : Prices q) : hit97 q → hit104 q → hit228 q → hit283 q → False :=
  fun h97 h104 h228 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up283 h283))) (rowBound27 _rows)) rfl

theorem ban96_520 (_rows : Prices q) : hit96 q → hit520 q → False :=
  fun h96 h520 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up520 h520))) (rowBound30 _rows)) rfl

theorem ban95_493 (_rows : Prices q) : hit95 q → hit493 q → False :=
  fun h95 h493 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up493 h493))) (rowBound30 _rows)) rfl

theorem ban95_n77 (_rows : Prices q) : hit95 q → ¬ hit77 q → False :=
  fun h95 h77 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down77 h77)) (rowBound30 _rows)) rfl

theorem ban94_775 (_rows : Prices q) : hit94 q → hit775 q → False :=
  fun h94 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up775 h775))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban94_764 (_rows : Prices q) : hit94 q → hit764 q → False :=
  fun h94 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up764 h764))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban94_526_599 (_rows : Prices q) : hit94 q → hit526 q → hit599 q → False :=
  fun h94 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_520_602 (_rows : Prices q) : hit94 q → hit520 q → hit602 q → False :=
  fun h94 h520 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up520 h520))) (Strict.weak (up602 h602))) (rowBound24 _rows)) rfl

theorem ban94_509_565_599 (_rows : Prices q) : hit94 q → hit509 q → hit565 q → hit599 q → False :=
  fun h94 h509 h565 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up509 h509))) (Strict.weak (up565 h565))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_506_534_600 (_rows : Prices q) : hit94 q → hit506 q → hit534 q → hit600 q → False :=
  fun h94 h506 h534 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban94_506_529_600 (_rows : Prices q) : hit94 q → hit506 q → hit529 q → hit600 q → False :=
  fun h94 h506 h529 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up506 h506))) (Strict.weak (up529 h529))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_473_538 (_rows : Prices q) : hit94 q → hit473 q → hit538 q → False :=
  fun h94 h473 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up473 h473))) (Strict.weak (up538 h538))) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem ban94_473_524_601 (_rows : Prices q) : hit94 q → hit473 q → hit524 q → hit601 q → False :=
  fun h94 h473 h524 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_471_538 (_rows : Prices q) : hit94 q → hit471 q → hit538 q → False :=
  fun h94 h471 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up471 h471))) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban94_403 (_rows : Prices q) : hit94 q → hit403 q → False :=
  fun h94 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up403 h403))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban94_371_471_524 (_rows : Prices q) : hit94 q → hit371 q → hit471 q → hit524 q → False :=
  fun h94 h371 h471 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up371 h371))) (Strict.weak (up471 h471))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban94_371_423_471_565 (_rows : Prices q) : hit94 q → hit371 q → hit423 q → hit471 q → hit565 q → False :=
  fun h94 h371 h423 h471 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up371 h371))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban94_371_400_565 (_rows : Prices q) : hit94 q → hit371 q → hit400 q → hit565 q → False :=
  fun h94 h371 h400 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban94_370_506_532 (_rows : Prices q) : hit94 q → hit370 q → hit506 q → hit532 q → False :=
  fun h94 h370 h506 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up506 h506))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban94_370_506_527 (_rows : Prices q) : hit94 q → hit370 q → hit506 q → hit527 q → False :=
  fun h94 h370 h506 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up506 h506))) (Strict.weak (up527 h527))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban94_370_398_538 (_rows : Prices q) : hit94 q → hit370 q → hit398 q → hit538 q → False :=
  fun h94 h370 h398 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up538 h538))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_369_493_538 (_rows : Prices q) : hit94 q → hit369 q → hit493 q → hit538 q → False :=
  fun h94 h369 h493 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up369 h369))) (Strict.weak (up493 h493))) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban94_367_469 (_rows : Prices q) : hit94 q → hit367 q → hit469 q → False :=
  fun h94 h367 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up367 h367))) (Strict.weak (up469 h469))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_367_468 (_rows : Prices q) : hit94 q → hit367 q → hit468 q → False :=
  fun h94 h367 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up367 h367))) (Strict.weak (up468 h468))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_367_423_473 (_rows : Prices q) : hit94 q → hit367 q → hit423 q → hit473 q → False :=
  fun h94 h367 h423 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up367 h367))) (Strict.weak (up423 h423))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_367_405_529 (_rows : Prices q) : hit94 q → hit367 q → hit405 q → hit529 q → False :=
  fun h94 h367 h405 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up405 h405))) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_339_469 (_rows : Prices q) : hit94 q → hit339 q → hit469 q → False :=
  fun h94 h339 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up339 h339))) (Strict.weak (up469 h469))) (rowBound26 _rows)) rfl

theorem ban94_329_467_594 (_rows : Prices q) : hit94 q → hit329 q → hit467 q → hit594 q → False :=
  fun h94 h329 h467 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_329_367_473 (_rows : Prices q) : hit94 q → hit329 q → hit367 q → hit473 q → False :=
  fun h94 h329 h367 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_328_404_473 (_rows : Prices q) : hit94 q → hit328 q → hit404 q → hit473 q → False :=
  fun h94 h328 h404 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_328_404_471 (_rows : Prices q) : hit94 q → hit328 q → hit404 q → hit471 q → False :=
  fun h94 h328 h404 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_328_404_467 (_rows : Prices q) : hit94 q → hit328 q → hit404 q → hit467 q → False :=
  fun h94 h328 h404 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_294_370_534 (_rows : Prices q) : hit94 q → hit294 q → hit370 q → hit534 q → False :=
  fun h94 h294 h370 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up294 h294))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban94_294_370_532 (_rows : Prices q) : hit94 q → hit294 q → hit370 q → hit532 q → False :=
  fun h94 h294 h370 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up294 h294))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban94_294_370_526 (_rows : Prices q) : hit94 q → hit294 q → hit370 q → hit526 q → False :=
  fun h94 h294 h370 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up294 h294))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up526 h526))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_294_370_468_538 (_rows : Prices q) : hit94 q → hit294 q → hit370 q → hit468 q → hit538 q → False :=
  fun h94 h294 h370 h468 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_293_370_468 (_rows : Prices q) : hit94 q → hit293 q → hit370 q → hit468 q → False :=
  fun h94 h293 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up293 h293))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_281_601_761 (_rows : Prices q) : hit94 q → hit281 q → hit601 q → hit761 q → False :=
  fun h94 h281 h601 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up281 h281))) (Strict.weak (up601 h601))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban94_272_493_601 (_rows : Prices q) : hit94 q → hit272 q → hit493 q → hit601 q → False :=
  fun h94 h272 h493 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up272 h272))) (Strict.weak (up493 h493))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban94_246_476 (_rows : Prices q) : hit94 q → hit246 q → hit476 q → False :=
  fun h94 h246 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up246 h246))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_246_370_529 (_rows : Prices q) : hit94 q → hit246 q → hit370 q → hit529 q → False :=
  fun h94 h246 h370 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up246 h246))) (Strict.weak (up370 h370))) (Strict.weak (up529 h529))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban94_246_296_370 (_rows : Prices q) : hit94 q → hit246 q → hit296 q → hit370 q → False :=
  fun h94 h246 h296 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up246 h246))) (Strict.weak (up296 h296))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_240_269_601 (_rows : Prices q) : hit94 q → hit240 q → hit269 q → hit601 q → False :=
  fun h94 h240 h269 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up240 h240))) (Strict.weak (up269 h269))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_235_372 (_rows : Prices q) : hit94 q → hit235 q → hit372 q → False :=
  fun h94 h235 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_228_802 (_rows : Prices q) : hit94 q → hit228 q → hit802 q → False :=
  fun h94 h228 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban94_228_493_595 (_rows : Prices q) : hit94 q → hit228 q → hit493 q → hit595 q → False :=
  fun h94 h228 h493 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up228 h228))) (Strict.weak (up493 h493))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_228_490 (_rows : Prices q) : hit94 q → hit228 q → hit490 q → False :=
  fun h94 h228 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up228 h228))) (Strict.weak (up490 h490))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_228_371_527 (_rows : Prices q) : hit94 q → hit228 q → hit371 q → hit527 q → False :=
  fun h94 h228 h371 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up228 h228))) (Strict.weak (up371 h371))) (Strict.weak (up527 h527))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban94_228_295_370 (_rows : Prices q) : hit94 q → hit228 q → hit295 q → hit370 q → False :=
  fun h94 h228 h295 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_208_228_527 (_rows : Prices q) : hit94 q → hit208 q → hit228 q → hit527 q → False :=
  fun h94 h208 h228 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up208 h208))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up527 h527))) rfl

theorem ban94_207_246_263_470 (_rows : Prices q) : hit94 q → hit207 q → hit246 q → hit263 q → hit470 q → False :=
  fun h94 h207 h246 h263 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up263 h263))) (Strict.weak (up470 h470))) (rowBound26 _rows)) rfl

theorem ban94_206_228_493_538 (_rows : Prices q) : hit94 q → hit206 q → hit228 q → hit493 q → hit538 q → False :=
  fun h94 h206 h228 h493 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up206 h206))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up493 h493))) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban94_204_228_493 (_rows : Prices q) : hit94 q → hit204 q → hit228 q → hit493 q → False :=
  fun h94 h204 h228 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_156_526_600 (_rows : Prices q) : hit94 q → hit156 q → hit526 q → hit600 q → False :=
  fun h94 h156 h526 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up156 h156))) (Strict.weak (up526 h526))) (Strict.weak (up600 h600))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban94_156_241_601 (_rows : Prices q) : hit94 q → hit156 q → hit241 q → hit601 q → False :=
  fun h94 h156 h241 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up241 h241))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_148_228 (_rows : Prices q) : hit94 q → hit148 q → hit228 q → False :=
  fun h94 h148 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban94_145_228 (_rows : Prices q) : hit94 q → hit145 q → hit228 q → False :=
  fun h94 h145 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up145 h145))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n76 (_rows : Prices q) : hit94 q → ¬ hit76 q → False :=
  fun h94 h76 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down76 h76)) (rowBound30 _rows)) rfl

theorem ban94_n219 (_rows : Prices q) : hit94 q → ¬ hit219 q → False :=
  fun h94 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down219 h219)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban93_465 (_rows : Prices q) : hit93 q → hit465 q → False :=
  fun h93 h465 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up465 h465))) (rowBound30 _rows)) rfl

theorem ban92_534_602 (_rows : Prices q) : hit92 q → hit534 q → hit602 q → False :=
  fun h92 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban92_523 (_rows : Prices q) : hit92 q → hit523 q → False :=
  fun h92 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up523 h523))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban92_522 (_rows : Prices q) : hit92 q → hit522 q → False :=
  fun h92 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up522 h522))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban92_516_761 (_rows : Prices q) : hit92 q → hit516 q → hit761 q → False :=
  fun h92 h516 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban92_514 (_rows : Prices q) : hit92 q → hit514 q → False :=
  fun h92 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban92_513 (_rows : Prices q) : hit92 q → hit513 q → False :=
  fun h92 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up513 h513))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban92_512_761 (_rows : Prices q) : hit92 q → hit512 q → hit761 q → False :=
  fun h92 h512 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up512 h512))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban92_457_886 (_rows : Prices q) : hit92 q → hit457 q → hit886 q → False :=
  fun h92 h457 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_415_520 (_rows : Prices q) : hit92 q → hit415 q → hit520 q → False :=
  fun h92 h415 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up415 h415))) (Strict.weak (up520 h520))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_392_399_406 (_rows : Prices q) : hit92 q → hit392 q → hit399 q → hit406 q → False :=
  fun h92 h392 h399 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up392 h392))) (Strict.weak (up399 h399))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_339_473_532 (_rows : Prices q) : hit92 q → hit339 q → hit473 q → hit532 q → False :=
  fun h92 h339 h473 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up473 h473))) (Strict.weak (up532 h532))) (rowBound26 _rows)) rfl

theorem ban92_339_471_534 (_rows : Prices q) : hit92 q → hit339 q → hit471 q → hit534 q → False :=
  fun h92 h339 h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (rowBound26 _rows)) rfl

theorem ban92_329_471_565 (_rows : Prices q) : hit92 q → hit329 q → hit471 q → hit565 q → False :=
  fun h92 h329 h471 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_328_404_772 (_rows : Prices q) : hit92 q → hit328 q → hit404 q → hit772 q → False :=
  fun h92 h328 h404 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban92_328_404_468 (_rows : Prices q) : hit92 q → hit328 q → hit404 q → hit468 q → False :=
  fun h92 h328 h404 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_281_761 (_rows : Prices q) : hit92 q → hit281 q → hit761 q → False :=
  fun h92 h281 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up281 h281))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban92_275_292 (_rows : Prices q) : hit92 q → hit275 q → hit292 q → False :=
  fun h92 h275 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up275 h275))) (Strict.weak (up292 h292))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_273_505 (_rows : Prices q) : hit92 q → hit273 q → hit505 q → False :=
  fun h92 h273 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up273 h273))) (Strict.weak (up505 h505))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_273_497 (_rows : Prices q) : hit92 q → hit273 q → hit497 q → False :=
  fun h92 h273 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up273 h273))) (Strict.weak (up497 h497))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_273_463_663 (_rows : Prices q) : hit92 q → hit273 q → hit463 q → hit663 q → False :=
  fun h92 h273 h463 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up663 h663))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_273_283_885 (_rows : Prices q) : hit92 q → hit273 q → hit283 q → hit885 q → False :=
  fun h92 h273 h283 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up273 h273))) (Strict.weak (up283 h283))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban92_272_493 (_rows : Prices q) : hit92 q → hit272 q → hit493 q → False :=
  fun h92 h272 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up272 h272))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_271_465_524 (_rows : Prices q) : hit92 q → hit271 q → hit465 q → hit524 q → False :=
  fun h92 h271 h465 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up271 h271))) (Strict.weak (up465 h465))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_271_423_467 (_rows : Prices q) : hit92 q → hit271 q → hit423 q → hit467 q → False :=
  fun h92 h271 h423 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up271 h271))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up467 h467))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_271_328_404_473 (_rows : Prices q) : hit92 q → hit271 q → hit328 q → hit404 q → hit473 q → False :=
  fun h92 h271 h328 h404 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_271_328_404_467 (_rows : Prices q) : hit92 q → hit271 q → hit328 q → hit404 q → hit467 q → False :=
  fun h92 h271 h328 h404 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up467 h467))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_271_296 (_rows : Prices q) : hit92 q → hit271 q → hit296 q → False :=
  fun h92 h271 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up271 h271))) (Strict.weak (up296 h296))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_488 (_rows : Prices q) : hit92 q → hit270 q → hit488 q → False :=
  fun h92 h270 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up488 h488))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_485 (_rows : Prices q) : hit92 q → hit270 q → hit485 q → False :=
  fun h92 h270 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up485 h485))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_476 (_rows : Prices q) : hit92 q → hit270 q → hit476 q → False :=
  fun h92 h270 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_468 (_rows : Prices q) : hit92 q → hit270 q → hit468 q → False :=
  fun h92 h270 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up468 h468))) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_467_520_565 (_rows : Prices q) : hit92 q → hit270 q → hit467 q → hit520 q → hit565 q → False :=
  fun h92 h270 h467 h520 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up270 h270))) (Strict.weak (up467 h467))) (Strict.weak (up520 h520))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_464 (_rows : Prices q) : hit92 q → hit270 q → hit464 q → False :=
  fun h92 h270 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_423_473 (_rows : Prices q) : hit92 q → hit270 q → hit423 q → hit473 q → False :=
  fun h92 h270 h423 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up423 h423))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_328_404_473 (_rows : Prices q) : hit92 q → hit270 q → hit328 q → hit404 q → hit473 q → False :=
  fun h92 h270 h328 h404 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_328_404_471 (_rows : Prices q) : hit92 q → hit270 q → hit328 q → hit404 q → hit471 q → False :=
  fun h92 h270 h328 h404 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_270_321_404_467 (_rows : Prices q) : hit92 q → hit270 q → hit321 q → hit404 q → hit467 q → False :=
  fun h92 h270 h321 h404 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up270 h270))) (Strict.weak (up321 h321))) (Strict.weak (up404 h404))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_269_466 (_rows : Prices q) : hit92 q → hit269 q → hit466 q → False :=
  fun h92 h269 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up269 h269))) (Strict.weak (up466 h466))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_266_329_473 (_rows : Prices q) : hit92 q → hit266 q → hit329 q → hit473 q → False :=
  fun h92 h266 h329 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_246_270_400 (_rows : Prices q) : hit92 q → hit246 q → hit270 q → hit400 q → False :=
  fun h92 h246 h270 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up246 h246))) (Strict.weak (up270 h270))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_243_292 (_rows : Prices q) : hit92 q → hit243 q → hit292 q → False :=
  fun h92 h243 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up243 h243))) (Strict.weak (up292 h292))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_242_465 (_rows : Prices q) : hit92 q → hit242 q → hit465 q → False :=
  fun h92 h242 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up242 h242))) (Strict.weak (up465 h465))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_241 (_rows : Prices q) : hit92 q → hit241 q → False :=
  fun h92 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up241 h241))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban92_240_565_828 (_rows : Prices q) : hit92 q → hit240 q → hit565 q → hit828 q → False :=
  fun h92 h240 h565 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up240 h240))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up828 h828))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban92_240_471_532_565 (_rows : Prices q) : hit92 q → hit240 q → hit471 q → hit532 q → hit565 q → False :=
  fun h92 h240 h471 h532 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up240 h240))) (Strict.weak (up471 h471))) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_240_451 (_rows : Prices q) : hit92 q → hit240 q → hit451 q → False :=
  fun h92 h240 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_239_295_405_792 (_rows : Prices q) : hit92 q → hit239 q → hit295 q → hit405 q → hit792 q → False :=
  fun h92 h239 h295 h405 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up295 h295))) (Strict.weak (up405 h405))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_229_802 (_rows : Prices q) : hit92 q → hit229 q → hit802 q → False :=
  fun h92 h229 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up229 h229))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_228_864 (_rows : Prices q) : hit92 q → hit228 q → hit864 q → False :=
  fun h92 h228 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_210_239_456 (_rows : Prices q) : hit92 q → hit210 q → hit239 q → hit456 q → False :=
  fun h92 h210 h239 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up210 h210))) (Strict.weak (up239 h239))) (Strict.weak (up456 h456))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_208_267_509_565 (_rows : Prices q) : hit92 q → hit208 q → hit267 q → hit509 q → hit565 q → False :=
  fun h92 h208 h267 h509 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (Strict.weak (up267 h267))) (Strict.weak (up509 h509))) (Strict.weak (up565 h565))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_208_240_524 (_rows : Prices q) : hit92 q → hit208 q → hit240 q → hit524 q → False :=
  fun h92 h208 h240 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_208_240_367_532 (_rows : Prices q) : hit92 q → hit208 q → hit240 q → hit367 q → hit532 q → False :=
  fun h92 h208 h240 h367 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up367 h367))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_205_240_534_594 (_rows : Prices q) : hit92 q → hit205 q → hit240 q → hit534 q → hit594 q → False :=
  fun h92 h205 h240 h534 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up205 h205))) (Strict.weak (up240 h240))) (Strict.weak (up534 h534))) (Strict.weak (up594 h594))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban92_205_240_524 (_rows : Prices q) : hit92 q → hit205 q → hit240 q → hit524 q → False :=
  fun h92 h205 h240 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up205 h205))) (Strict.weak (up240 h240))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban92_151_300_423 (_rows : Prices q) : hit92 q → hit151 q → hit300 q → hit423 q → False :=
  fun h92 h151 h300 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up300 h300))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_151_263_283 (_rows : Prices q) : hit92 q → hit151 q → hit263 q → hit283 q → False :=
  fun h92 h151 h263 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up263 h263))) (Strict.weak (up283 h283))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban92_151_239_520 (_rows : Prices q) : hit92 q → hit151 q → hit239 q → hit520 q → False :=
  fun h92 h151 h239 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up239 h239))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban92_151_228_270 (_rows : Prices q) : hit92 q → hit151 q → hit228 q → hit270 q → False :=
  fun h92 h151 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_148_228 (_rows : Prices q) : hit92 q → hit148 q → hit228 q → False :=
  fun h92 h148 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban92_146_263_465 (_rows : Prices q) : hit92 q → hit146 q → hit263 q → hit465 q → False :=
  fun h92 h146 h263 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up146 h146))) (Strict.weak (up263 h263))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_144_270_277 (_rows : Prices q) : hit92 q → hit144 q → hit270 q → hit277 q → False :=
  fun h92 h144 h270 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up144 h144))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_143_412 (_rows : Prices q) : hit92 q → hit143 q → hit412 q → False :=
  fun h92 h143 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up143 h143))) (Strict.weak (up412 h412))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_143_230_263_392_648 (_rows : Prices q) : hit92 q → hit143 q → hit230 q → hit263 q → hit392 q → hit648 q → False :=
  fun h92 h143 h230 h263 h392 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up230 h230))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up392 h392))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_143_228_270 (_rows : Prices q) : hit92 q → hit143 q → hit228 q → hit270 q → False :=
  fun h92 h143 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up143 h143))) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_139_229_736 (_rows : Prices q) : hit92 q → hit139 q → hit229 q → hit736 q → False :=
  fun h92 h139 h229 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up139 h139))) (Strict.weak (up229 h229))) (Strict.weak (up736 h736))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_110_263_541 (_rows : Prices q) : hit92 q → hit110 q → hit263 q → hit541 q → False :=
  fun h92 h110 h263 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up110 h110))) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban92_105_283 (_rows : Prices q) : hit92 q → hit105 q → hit283 q → False :=
  fun h92 h105 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up105 h105))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban92_104_281_384 (_rows : Prices q) : hit92 q → hit104 q → hit281 q → hit384 q → False :=
  fun h92 h104 h281 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n72 (_rows : Prices q) : hit92 q → ¬ hit72 q → False :=
  fun h92 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down72 h72)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n74 (_rows : Prices q) : hit92 q → ¬ hit74 q → False :=
  fun h92 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down74 h74)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_534_602 (_rows : Prices q) : hit91 q → hit534 q → hit602 q → False :=
  fun h91 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban91_534_555_600 (_rows : Prices q) : hit91 q → hit534 q → hit555 q → hit600 q → False :=
  fun h91 h534 h555 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up534 h534))) (Strict.weak (up555 h555))) (Strict.weak (up600 h600))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban91_523 (_rows : Prices q) : hit91 q → hit523 q → False :=
  fun h91 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up523 h523))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban91_522 (_rows : Prices q) : hit91 q → hit522 q → False :=
  fun h91 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up522 h522))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban91_521 (_rows : Prices q) : hit91 q → hit521 q → False :=
  fun h91 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_520_763 (_rows : Prices q) : hit91 q → hit520 q → hit763 q → False :=
  fun h91 h520 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up520 h520))) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban91_510_595 (_rows : Prices q) : hit91 q → hit510 q → hit595 q → False :=
  fun h91 h510 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up510 h510))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_510_594 (_rows : Prices q) : hit91 q → hit510 q → hit594 q → False :=
  fun h91 h510 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up510 h510))) (Strict.weak (up594 h594))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_506_534_600 (_rows : Prices q) : hit91 q → hit506 q → hit534 q → hit600 q → False :=
  fun h91 h506 h534 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban91_506_534_594 (_rows : Prices q) : hit91 q → hit506 q → hit534 q → hit594 q → False :=
  fun h91 h506 h534 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (Strict.weak (up594 h594))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_506_524 (_rows : Prices q) : hit91 q → hit506 q → hit524 q → False :=
  fun h91 h506 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up506 h506))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_497_772 (_rows : Prices q) : hit91 q → hit497 q → hit772 q → False :=
  fun h91 h497 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up497 h497))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban91_473_510_524 (_rows : Prices q) : hit91 q → hit473 q → hit510 q → hit524 q → False :=
  fun h91 h473 h510 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up473 h473))) (Strict.weak (up510 h510))) (Strict.weak (up524 h524))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_468_510_524 (_rows : Prices q) : hit91 q → hit468 q → hit510 q → hit524 q → False :=
  fun h91 h468 h510 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up468 h468))) (Strict.weak (up510 h510))) (Strict.weak (up524 h524))) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_467_510_524 (_rows : Prices q) : hit91 q → hit467 q → hit510 q → hit524 q → False :=
  fun h91 h467 h510 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up467 h467))) (Strict.weak (up510 h510))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_464_510_524 (_rows : Prices q) : hit91 q → hit464 q → hit510 q → hit524 q → False :=
  fun h91 h464 h510 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up464 h464))) (Strict.weak (up510 h510))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_463_510 (_rows : Prices q) : hit91 q → hit463 q → hit510 q → False :=
  fun h91 h463 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up463 h463))) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_463_506_534 (_rows : Prices q) : hit91 q → hit463 q → hit506 q → hit534 q → False :=
  fun h91 h463 h506 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_456_534_601 (_rows : Prices q) : hit91 q → hit456 q → hit534 q → hit601 q → False :=
  fun h91 h456 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_454_476_510 (_rows : Prices q) : hit91 q → hit454 q → hit476 q → hit510 q → False :=
  fun h91 h454 h476 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up454 h454))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up510 h510))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_404_534_601 (_rows : Prices q) : hit91 q → hit404 q → hit534 q → hit601 q → False :=
  fun h91 h404 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up404 h404))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban91_404_469_661 (_rows : Prices q) : hit91 q → hit404 q → hit469 q → hit661 q → False :=
  fun h91 h404 h469 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up404 h404))) (Strict.weak (up469 h469))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban91_401_534 (_rows : Prices q) : hit91 q → hit401 q → hit534 q → False :=
  fun h91 h401 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up401 h401))) (Strict.weak (up534 h534))) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban91_398_506_534 (_rows : Prices q) : hit91 q → hit398 q → hit506 q → hit534 q → False :=
  fun h91 h398 h506 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up398 h398))) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_382_407_476 (_rows : Prices q) : hit91 q → hit382 q → hit407 q → hit476 q → False :=
  fun h91 h382 h407 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up382 h382))) (Strict.weak (up407 h407))) (Strict.weak (up476 h476))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban91_376_532 (_rows : Prices q) : hit91 q → hit376 q → hit532 q → False :=
  fun h91 h376 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban91_372_510 (_rows : Prices q) : hit91 q → hit372 q → hit510 q → False :=
  fun h91 h372 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up372 h372))) (Strict.weak (up510 h510))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_371_443_510 (_rows : Prices q) : hit91 q → hit371 q → hit443 q → hit510 q → False :=
  fun h91 h371 h443 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up371 h371))) (Strict.weak (up443 h443))) (Strict.weak (up510 h510))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_371_404_532 (_rows : Prices q) : hit91 q → hit371 q → hit404 q → hit532 q → False :=
  fun h91 h371 h404 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up371 h371))) (Strict.weak (up404 h404))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban91_370_532_555 (_rows : Prices q) : hit91 q → hit370 q → hit532 q → hit555 q → False :=
  fun h91 h370 h532 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban91_370_506_534 (_rows : Prices q) : hit91 q → hit370 q → hit506 q → hit534 q → False :=
  fun h91 h370 h506 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up370 h370))) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban91_369_510_524 (_rows : Prices q) : hit91 q → hit369 q → hit510 q → hit524 q → False :=
  fun h91 h369 h510 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up369 h369))) (Strict.weak (up510 h510))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_367_506_532 (_rows : Prices q) : hit91 q → hit367 q → hit506 q → hit532 q → False :=
  fun h91 h367 h506 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up367 h367))) (Strict.weak (up506 h506))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_366_532 (_rows : Prices q) : hit91 q → hit366 q → hit532 q → False :=
  fun h91 h366 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up366 h366))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_328_404_471_510 (_rows : Prices q) : hit91 q → hit328 q → hit404 q → hit471 q → hit510 q → False :=
  fun h91 h328 h404 h471 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_326_471_510 (_rows : Prices q) : hit91 q → hit326 q → hit471 q → hit510 q → False :=
  fun h91 h326 h471 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up326 h326))) (Strict.weak (up471 h471))) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_326_471_506_532 (_rows : Prices q) : hit91 q → hit326 q → hit471 q → hit506 q → hit532 q → False :=
  fun h91 h326 h471 h506 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up326 h326))) (Strict.weak (up471 h471))) (Strict.weak (up506 h506))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_326_469 (_rows : Prices q) : hit91 q → hit326 q → hit469 q → False :=
  fun h91 h326 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up326 h326))) (Strict.weak (up469 h469))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban91_326_376_510 (_rows : Prices q) : hit91 q → hit326 q → hit376 q → hit510 q → False :=
  fun h91 h326 h376 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up326 h326))) (Strict.weak (up376 h376))) (Strict.weak (up510 h510))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_304_371_400_532 (_rows : Prices q) : hit91 q → hit304 q → hit371 q → hit400 q → hit532 q → False :=
  fun h91 h304 h371 h400 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up304 h304))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban91_293_476 (_rows : Prices q) : hit91 q → hit293 q → hit476 q → False :=
  fun h91 h293 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_292_565_828 (_rows : Prices q) : hit91 q → hit292 q → hit565 q → hit828 q → False :=
  fun h91 h292 h565 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up292 h292))) (Strict.weak (up565 h565))) (Strict.weak (up828 h828))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban91_283_776_885 (_rows : Prices q) : hit91 q → hit283 q → hit776 q → hit885 q → False :=
  fun h91 h283 h776 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up283 h283))) (Strict.weak (up776 h776))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_273_493_534_601 (_rows : Prices q) : hit91 q → hit273 q → hit493 q → hit534 q → hit601 q → False :=
  fun h91 h273 h493 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up493 h493))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_273_371_493_532 (_rows : Prices q) : hit91 q → hit273 q → hit371 q → hit493 q → hit532 q → False :=
  fun h91 h273 h371 h493 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up493 h493))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_272_506 (_rows : Prices q) : hit91 q → hit272 q → hit506 q → False :=
  fun h91 h272 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_269_371_399_532 (_rows : Prices q) : hit91 q → hit269 q → hit371 q → hit399 q → hit532 q → False :=
  fun h91 h269 h371 h399 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban91_264_371_532 (_rows : Prices q) : hit91 q → hit264 q → hit371 q → hit532 q → False :=
  fun h91 h264 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up264 h264))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban91_246_529 (_rows : Prices q) : hit91 q → hit246 q → hit529 q → False :=
  fun h91 h246 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_246_509 (_rows : Prices q) : hit91 q → hit246 q → hit509 q → False :=
  fun h91 h246 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up509 h509))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_246_497_804 (_rows : Prices q) : hit91 q → hit246 q → hit497 q → hit804 q → False :=
  fun h91 h246 h497 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up497 h497))) (Strict.weak (up804 h804))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban91_246_371_400_532 (_rows : Prices q) : hit91 q → hit246 q → hit371 q → hit400 q → hit532 q → False :=
  fun h91 h246 h371 h400 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up532 h532))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban91_246_296 (_rows : Prices q) : hit91 q → hit246 q → hit296 q → False :=
  fun h91 h246 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up296 h296))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_244_506 (_rows : Prices q) : hit91 q → hit244 q → hit506 q → False :=
  fun h91 h244 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up506 h506))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban91_235_561_595 (_rows : Prices q) : hit91 q → hit235 q → hit561 q → hit595 q → False :=
  fun h91 h235 h561 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up235 h235))) (Strict.weak (up561 h561))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_235_538 (_rows : Prices q) : hit91 q → hit235 q → hit538 q → False :=
  fun h91 h235 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up235 h235))) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban91_234_520 (_rows : Prices q) : hit91 q → hit234 q → hit520 q → False :=
  fun h91 h234 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up234 h234))) (Strict.weak (up520 h520))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban91_228_508 (_rows : Prices q) : hit91 q → hit228 q → hit508 q → False :=
  fun h91 h228 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up228 h228))) (Strict.weak (up508 h508))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_228_493_534_595 (_rows : Prices q) : hit91 q → hit228 q → hit493 q → hit534 q → hit595 q → False :=
  fun h91 h228 h493 h534 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up228 h228))) (Strict.weak (up493 h493))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up595 h595))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_228_395_408 (_rows : Prices q) : hit91 q → hit228 q → hit395 q → hit408 q → False :=
  fun h91 h228 h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up228 h228))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_204_241 (_rows : Prices q) : hit91 q → hit204 q → hit241 q → False :=
  fun h91 h204 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_181_451_510 (_rows : Prices q) : hit91 q → hit181 q → hit451 q → hit510 q → False :=
  fun h91 h181 h451 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up181 h181))) (Strict.weak (up451 h451))) (Strict.weak (up510 h510))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_181_404_510 (_rows : Prices q) : hit91 q → hit181 q → hit404 q → hit510 q → False :=
  fun h91 h181 h404 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up181 h181))) (Strict.weak (up404 h404))) (Strict.weak (up510 h510))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_181_275_294_510 (_rows : Prices q) : hit91 q → hit181 q → hit275 q → hit294 q → hit510 q → False :=
  fun h91 h181 h275 h294 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up181 h181))) (Strict.weak (up275 h275))) (Strict.weak (up294 h294))) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_156_241_371_532 (_rows : Prices q) : hit91 q → hit156 q → hit241 q → hit371 q → hit532 q → False :=
  fun h91 h156 h241 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up156 h156))) (Strict.weak (up241 h241))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban91_140_235_292 (_rows : Prices q) : hit91 q → hit140 q → hit235 q → hit292 q → False :=
  fun h91 h140 h235 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up140 h140))) (Strict.weak (up235 h235))) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_140_235_283 (_rows : Prices q) : hit91 q → hit140 q → hit235 q → hit283 q → False :=
  fun h91 h140 h235 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up140 h140))) (Strict.weak (up235 h235))) (Strict.weak (up283 h283))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n72 (_rows : Prices q) : hit91 q → ¬ hit72 q → False :=
  fun h91 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down72 h72)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n73 (_rows : Prices q) : hit91 q → ¬ hit73 q → False :=
  fun h91 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down73 h73)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n219 (_rows : Prices q) : hit91 q → ¬ hit219 q → False :=
  fun h91 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban90_552 (_rows : Prices q) : hit90 q → hit552 q → False :=
  fun h90 h552 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up552 h552))) (rowBound29 _rows)) rfl

theorem ban89_n77 (_rows : Prices q) : hit89 q → ¬ hit77 q → False :=
  fun h89 h77 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down77 h77)) (rowBound29 _rows)) rfl

theorem ban88_489_665 (_rows : Prices q) : hit88 q → hit489 q → hit665 q → False :=
  fun h88 h489 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up489 h489))) (Strict.weak (up665 h665))) (rowBound29 _rows)) rfl

theorem ban88_450_601 (_rows : Prices q) : hit88 q → hit450 q → hit601 q → False :=
  fun h88 h450 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up450 h450))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban88_370_557 (_rows : Prices q) : hit88 q → hit370 q → hit557 q → False :=
  fun h88 h370 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up370 h370))) (Strict.weak (up557 h557))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban88_345_469 (_rows : Prices q) : hit88 q → hit345 q → hit469 q → False :=
  fun h88 h345 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up345 h345))) (Strict.weak (up469 h469))) (rowBound26 _rows)) rfl

theorem ban88_329_473_554_600 (_rows : Prices q) : hit88 q → hit329 q → hit473 q → hit554 q → hit600 q → False :=
  fun h88 h329 h473 h554 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up554 h554))) (Strict.weak (up600 h600))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban88_329_370_471_554 (_rows : Prices q) : hit88 q → hit329 q → hit370 q → hit471 q → hit554 q → False :=
  fun h88 h329 h370 h471 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up471 h471))) (Strict.weak (up554 h554))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban88_329_370_468_554 (_rows : Prices q) : hit88 q → hit329 q → hit370 q → hit468 q → hit554 q → False :=
  fun h88 h329 h370 h468 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (Strict.weak (up554 h554))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban88_329_367_468 (_rows : Prices q) : hit88 q → hit329 q → hit367 q → hit468 q → False :=
  fun h88 h329 h367 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban88_304_828 (_rows : Prices q) : hit88 q → hit304 q → hit828 q → False :=
  fun h88 h304 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up304 h304))) (Strict.weak (up828 h828))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban88_304_336_468_601 (_rows : Prices q) : hit88 q → hit304 q → hit336 q → hit468 q → hit601 q → False :=
  fun h88 h304 h336 h468 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up468 h468))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban88_228_562_600 (_rows : Prices q) : hit88 q → hit228 q → hit562 q → hit600 q → False :=
  fun h88 h228 h562 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up228 h228))) (Strict.weak (up562 h562))) (Strict.weak (up600 h600))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_228_370_562 (_rows : Prices q) : hit88 q → hit228 q → hit370 q → hit562 q → False :=
  fun h88 h228 h370 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up228 h228))) (Strict.weak (up370 h370))) (Strict.weak (up562 h562))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban88_228_370_558_608_886 (_rows : Prices q) : hit88 q → hit228 q → hit370 q → hit558 q → hit608 q → hit886 q → False :=
  fun h88 h228 h370 h558 h608 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up228 h228))) (Strict.weak (up370 h370))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up608 h608))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban88_174_277 (_rows : Prices q) : hit88 q → hit174 q → hit277 q → False :=
  fun h88 h174 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound22 _rows)) rfl

theorem ban88_n76 (_rows : Prices q) : hit88 q → ¬ hit76 q → False :=
  fun h88 h76 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down76 h76)) (rowBound29 _rows)) rfl

theorem ban88_n177 (_rows : Prices q) : hit88 q → ¬ hit177 q → False :=
  fun h88 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down177 h177)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban88_n215 (_rows : Prices q) : hit88 q → ¬ hit215 q → False :=
  fun h88 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down215 h215)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban87_n75 (_rows : Prices q) : hit87 q → ¬ hit75 q → False :=
  fun h87 h75 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down75 h75)) (rowBound29 _rows)) rfl

theorem ban86_564 (_rows : Prices q) : hit86 q → hit564 q → False :=
  fun h86 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban86_557 (_rows : Prices q) : hit86 q → hit557 q → False :=
  fun h86 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up557 h557))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban86_555 (_rows : Prices q) : hit86 q → hit555 q → False :=
  fun h86 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban86_416 (_rows : Prices q) : hit86 q → hit416 q → False :=
  fun h86 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up416 h416))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban86_412_451 (_rows : Prices q) : hit86 q → hit412 q → hit451 q → False :=
  fun h86 h412 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up412 h412))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_399_562 (_rows : Prices q) : hit86 q → hit399 q → hit562 q → False :=
  fun h86 h399 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up399 h399))) (Strict.weak (up562 h562))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban86_399_560 (_rows : Prices q) : hit86 q → hit399 q → hit560 q → False :=
  fun h86 h399 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up399 h399))) (Strict.weak (up560 h560))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban86_345_468_561 (_rows : Prices q) : hit86 q → hit345 q → hit468 q → hit561 q → False :=
  fun h86 h345 h468 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up345 h345))) (Strict.weak (up468 h468))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban86_292_415 (_rows : Prices q) : hit86 q → hit292 q → hit415 q → False :=
  fun h86 h292 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up292 h292))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban86_273_463_886 (_rows : Prices q) : hit86 q → hit273 q → hit463 q → hit886 q → False :=
  fun h86 h273 h463 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban86_270_473_556 (_rows : Prices q) : hit86 q → hit270 q → hit473 q → hit556 q → False :=
  fun h86 h270 h473 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up473 h473))) (Strict.weak (up556 h556))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_270_471_556 (_rows : Prices q) : hit86 q → hit270 q → hit471 q → hit556 q → False :=
  fun h86 h270 h471 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up270 h270))) (Strict.weak (up471 h471))) (Strict.weak (up556 h556))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban86_270_471_554 (_rows : Prices q) : hit86 q → hit270 q → hit471 q → hit554 q → False :=
  fun h86 h270 h471 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up471 h471))) (Strict.weak (up554 h554))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_270_468_556 (_rows : Prices q) : hit86 q → hit270 q → hit468 q → hit556 q → False :=
  fun h86 h270 h468 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up468 h468))) (Strict.weak (up556 h556))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_270_468_554 (_rows : Prices q) : hit86 q → hit270 q → hit468 q → hit554 q → False :=
  fun h86 h270 h468 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up468 h468))) (Strict.weak (up554 h554))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_270_326_468 (_rows : Prices q) : hit86 q → hit270 q → hit326 q → hit468 q → False :=
  fun h86 h270 h326 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_208_270_399_556 (_rows : Prices q) : hit86 q → hit208 q → hit270 q → hit399 q → hit556 q → False :=
  fun h86 h208 h270 h399 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up208 h208))) (Strict.weak (up270 h270))) (Strict.weak (up399 h399))) (Strict.weak (up556 h556))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban86_206_412_556 (_rows : Prices q) : hit86 q → hit206 q → hit412 q → hit556 q → False :=
  fun h86 h206 h412 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up206 h206))) (Strict.weak (up412 h412))) (Strict.weak (up556 h556))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_n73 (_rows : Prices q) : hit86 q → ¬ hit73 q → False :=
  fun h86 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down73 h73)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban86_n74 (_rows : Prices q) : hit86 q → ¬ hit74 q → False :=
  fun h86 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down74 h74)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban86_n177 (_rows : Prices q) : hit86 q → ¬ hit177 q → False :=
  fun h86 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down177 h177)) (down177 h177)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban86_n215 (_rows : Prices q) : hit86 q → ¬ hit215 q → False :=
  fun h86 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban85_521 (_rows : Prices q) : hit85 q → hit521 q → False :=
  fun h85 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_457_885 (_rows : Prices q) : hit85 q → hit457 q → hit885 q → False :=
  fun h85 h457 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban85_399_552_886 (_rows : Prices q) : hit85 q → hit399 q → hit552 q → hit886 q → False :=
  fun h85 h399 h552 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up399 h399))) (Strict.weak (up552 h552))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban85_106_265_283 (_rows : Prices q) : hit85 q → hit106 q → hit265 q → hit283 q → False :=
  fun h85 h106 h265 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up283 h283))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_n72 (_rows : Prices q) : hit85 q → ¬ hit72 q → False :=
  fun h85 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down72 h72)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_n73 (_rows : Prices q) : hit85 q → ¬ hit73 q → False :=
  fun h85 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down73 h73)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban85_n177 (_rows : Prices q) : hit85 q → ¬ hit177 q → False :=
  fun h85 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down177 h177)) (down177 h177)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban85_n215 (_rows : Prices q) : hit85 q → ¬ hit215 q → False :=
  fun h85 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban84_566 (_rows : Prices q) : hit84 q → hit566 q → False :=
  fun h84 h566 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up566 h566))) (rowBound28 _rows)) rfl

theorem ban83_519 (_rows : Prices q) : hit83 q → hit519 q → False :=
  fun h83 h519 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up519 h519))) (rowBound28 _rows)) rfl

theorem ban83_420_444 (_rows : Prices q) : hit83 q → hit420 q → hit444 q → False :=
  fun h83 h420 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up420 h420))) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n213 (_rows : Prices q) : hit83 q → ¬ hit213 q → False :=
  fun h83 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down213 h213)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban82_512 (_rows : Prices q) : hit82 q → hit512 q → False :=
  fun h82 h512 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up512 h512))) (rowBound28 _rows)) rfl

theorem ban82_410 (_rows : Prices q) : hit82 q → hit410 q → False :=
  fun h82 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban82_281 (_rows : Prices q) : hit82 q → hit281 q → False :=
  fun h82 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up281 h281))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban82_263_501 (_rows : Prices q) : hit82 q → hit263 q → hit501 q → False :=
  fun h82 h263 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up263 h263))) (Strict.weak (up501 h501))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_235_500 (_rows : Prices q) : hit82 q → hit235 q → hit500 q → False :=
  fun h82 h235 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up235 h235))) (Strict.weak (up500 h500))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_220_499_727 (_rows : Prices q) : hit82 q → hit220 q → hit499 q → hit727 q → False :=
  fun h82 h220 h499 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up220 h220))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up727 h727))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_219_513 (_rows : Prices q) : hit82 q → hit219 q → hit513 q → False :=
  fun h82 h219 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up219 h219))) (Strict.weak (up513 h513))) (rowBound28 _rows)) rfl

theorem ban82_n212 (_rows : Prices q) : hit82 q → ¬ hit212 q → False :=
  fun h82 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down212 h212)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban81_434_473 (_rows : Prices q) : hit81 q → hit434 q → hit473 q → False :=
  fun h81 h434 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up434 h434))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_402 (_rows : Prices q) : hit81 q → hit402 q → False :=
  fun h81 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up402 h402))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban81_401 (_rows : Prices q) : hit81 q → hit401 q → False :=
  fun h81 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up401 h401))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban81_399_772 (_rows : Prices q) : hit81 q → hit399 q → hit772 q → False :=
  fun h81 h399 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up399 h399))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban81_353_493_761 (_rows : Prices q) : hit81 q → hit353 q → hit493 q → hit761 q → False :=
  fun h81 h353 h493 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up353 h353))) (Strict.weak (up493 h493))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_301_582 (_rows : Prices q) : hit81 q → hit301 q → hit582 q → False :=
  fun h81 h301 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up301 h301))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban81_300_403 (_rows : Prices q) : hit81 q → hit300 q → hit403 q → False :=
  fun h81 h300 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up300 h300))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban81_145_650 (_rows : Prices q) : hit81 q → hit145 q → hit650 q → False :=
  fun h81 h145 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up145 h145))) (Strict.weak (up650 h650))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_144_228 (_rows : Prices q) : hit81 q → hit144 q → hit228 q → False :=
  fun h81 h144 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up144 h144))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban81_143_228 (_rows : Prices q) : hit81 q → hit143 q → hit228 q → False :=
  fun h81 h143 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up143 h143))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban81_104_264 (_rows : Prices q) : hit81 q → hit104 q → hit264 q → False :=
  fun h81 h104 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up104 h104))) (Strict.weak (up264 h264))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban81_104_228_271 (_rows : Prices q) : hit81 q → hit104 q → hit228 q → hit271 q → False :=
  fun h81 h104 h228 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (rowBound28 _rows)) rfl

theorem ban81_n211 (_rows : Prices q) : hit81 q → ¬ hit211 q → False :=
  fun h81 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down211 h211)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban80_493_772 (_rows : Prices q) : hit80 q → hit493 q → hit772 q → False :=
  fun h80 h493 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up493 h493))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban80_493_761 (_rows : Prices q) : hit80 q → hit493 q → hit761 q → False :=
  fun h80 h493 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up493 h493))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban80_n211 (_rows : Prices q) : hit80 q → ¬ hit211 q → False :=
  fun h80 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down211 h211)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban79_475_761 (_rows : Prices q) : hit79 q → hit475 q → hit761 q → False :=
  fun h79 h475 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up475 h475))) (Strict.weak (up761 h761))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_473_648_772 (_rows : Prices q) : hit79 q → hit473 q → hit648 q → hit772 q → False :=
  fun h79 h473 h648 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_466_772 (_rows : Prices q) : hit79 q → hit466 q → hit772 q → False :=
  fun h79 h466 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up466 h466))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_456 (_rows : Prices q) : hit79 q → hit456 q → False :=
  fun h79 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up456 h456))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban79_444_473 (_rows : Prices q) : hit79 q → hit444 q → hit473 q → False :=
  fun h79 h444 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up444 h444))) (Strict.weak (up473 h473))) (rowBound26 _rows)) rfl

theorem ban79_399_761 (_rows : Prices q) : hit79 q → hit399 q → hit761 q → False :=
  fun h79 h399 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_277_436_886 (_rows : Prices q) : hit79 q → hit277 q → hit436 q → hit886 q → False :=
  fun h79 h277 h436 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up436 h436))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban79_276_402 (_rows : Prices q) : hit79 q → hit276 q → hit402 q → False :=
  fun h79 h276 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up276 h276))) (Strict.weak (up402 h402))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban79_263_401 (_rows : Prices q) : hit79 q → hit263 q → hit401 q → False :=
  fun h79 h263 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up263 h263))) (Strict.weak (up401 h401))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban79_246_470 (_rows : Prices q) : hit79 q → hit246 q → hit470 q → False :=
  fun h79 h246 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up246 h246))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban79_106_228_300 (_rows : Prices q) : hit79 q → hit106 q → hit228 q → hit300 q → False :=
  fun h79 h106 h228 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up300 h300))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban79_105_276_277 (_rows : Prices q) : hit79 q → hit105 q → hit276 q → hit277 q → False :=
  fun h79 h105 h276 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up277 h277))) (rowBound24 _rows)) rfl

theorem ban79_104_263_277 (_rows : Prices q) : hit79 q → hit104 q → hit263 q → hit277 q → False :=
  fun h79 h104 h263 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up104 h104))) (Strict.weak (up263 h263))) (Strict.weak (up277 h277))) (rowBound24 _rows)) rfl

theorem ban78_541 (_rows : Prices q) : hit78 q → hit541 q → False :=
  fun h78 h541 => Strict.close (Strict.combine (up78 h78) (Strict.weak (up541 h541))) rfl

theorem ban78_482_663 (_rows : Prices q) : hit78 q → hit482 q → hit663 q → False :=
  fun h78 h482 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up482 h482))) (Strict.weak (up663 h663))) (rowBound24 _rows)) rfl

theorem ban78_443_601_663 (_rows : Prices q) : hit78 q → hit443 q → hit601 q → hit663 q → False :=
  fun h78 h443 h601 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up443 h443))) (Strict.weak (up601 h601))) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban78_392_545 (_rows : Prices q) : hit78 q → hit392 q → hit545 q → False :=
  fun h78 h392 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up392 h392))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban78_392_398 (_rows : Prices q) : hit78 q → hit392 q → hit398 q → False :=
  fun h78 h392 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up392 h392))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban78_389_404 (_rows : Prices q) : hit78 q → hit389 q → hit404 q → False :=
  fun h78 h389 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up389 h389))) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban78_385_456 (_rows : Prices q) : hit78 q → hit385 q → hit456 q → False :=
  fun h78 h385 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up385 h385))) (Strict.weak (up456 h456))) (rowBound22 _rows)) rfl

theorem ban78_377_447 (_rows : Prices q) : hit78 q → hit377 q → hit447 q → False :=
  fun h78 h377 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up377 h377))) (Strict.weak (up447 h447))) (rowBound24 _rows)) rfl

theorem ban78_336_367_394_468 (_rows : Prices q) : hit78 q → hit336 q → hit367 q → hit394 q → hit468 q → False :=
  fun h78 h336 h367 h394 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up336 h336))) (Strict.weak (up367 h367))) (Strict.weak (up394 h394))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban78_329_443_469 (_rows : Prices q) : hit78 q → hit329 q → hit443 q → hit469 q → False :=
  fun h78 h329 h443 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up443 h443))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban78_329_371_443 (_rows : Prices q) : hit78 q → hit329 q → hit371 q → hit443 q → False :=
  fun h78 h329 h371 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up443 h443))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban78_329_371_399_451 (_rows : Prices q) : hit78 q → hit329 q → hit371 q → hit399 q → hit451 q → False :=
  fun h78 h329 h371 h399 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban78_328_404 (_rows : Prices q) : hit78 q → hit328 q → hit404 q → False :=
  fun h78 h328 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban78_305_547 (_rows : Prices q) : hit78 q → hit305 q → hit547 q → False :=
  fun h78 h305 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up305 h305))) (Strict.weak (up547 h547))) (rowBound22 _rows)) rfl

theorem ban78_305_544 (_rows : Prices q) : hit78 q → hit305 q → hit544 q → False :=
  fun h78 h305 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up305 h305))) (Strict.weak (up544 h544))) (rowBound24 _rows)) rfl

theorem ban78_264_601_655 (_rows : Prices q) : hit78 q → hit264 q → hit601 q → hit655 q → False :=
  fun h78 h264 h601 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up264 h264))) (Strict.weak (up601 h601))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban78_245_545 (_rows : Prices q) : hit78 q → hit245 q → hit545 q → False :=
  fun h78 h245 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up245 h245))) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban78_228_544 (_rows : Prices q) : hit78 q → hit228 q → hit544 q → False :=
  fun h78 h228 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up228 h228))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban78_219_542_714 (_rows : Prices q) : hit78 q → hit219 q → hit542 q → hit714 q → False :=
  fun h78 h219 h542 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up219 h219))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up714 h714))) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban78_188_542 (_rows : Prices q) : hit78 q → hit188 q → hit542 q → False :=
  fun h78 h188 h542 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up188 h188))) (Strict.weak (up542 h542))) rfl

theorem ban78_174_329_468 (_rows : Prices q) : hit78 q → hit174 q → hit329 q → hit468 q → False :=
  fun h78 h174 h329 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban78_156_542_707 (_rows : Prices q) : hit78 q → hit156 q → hit542 q → hit707 q → False :=
  fun h78 h156 h542 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up156 h156))) (Strict.weak (up542 h542))) (Strict.weak (up707 h707))) rfl

theorem ban78_148_388_399_697 (_rows : Prices q) : hit78 q → hit148 q → hit388 q → hit399 q → hit697 q → False :=
  fun h78 h148 h388 h399 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound26 _rows)) rfl

theorem ban78_146_382_398 (_rows : Prices q) : hit78 q → hit146 q → hit382 q → hit398 q → False :=
  fun h78 h146 h382 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up398 h398))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban78_143_229_385_399 (_rows : Prices q) : hit78 q → hit143 q → hit229 q → hit385 q → hit399 q → False :=
  fun h78 h143 h229 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban78_141_384_707 (_rows : Prices q) : hit78 q → hit141 q → hit384 q → hit707 q → False :=
  fun h78 h141 h384 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up141 h141))) (Strict.weak (up384 h384))) (Strict.weak (up707 h707))) (rowBound27 _rows)) rfl

theorem ban78_137_707_741_776 (_rows : Prices q) : hit78 q → hit137 q → hit707 q → hit741 q → hit776 q → False :=
  fun h78 h137 h707 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up137 h137))) (Strict.weak (up707 h707))) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_137_384_410 (_rows : Prices q) : hit78 q → hit137 q → hit384 q → hit410 q → False :=
  fun h78 h137 h384 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up137 h137))) (Strict.weak (up384 h384))) (Strict.weak (up410 h410))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban78_137_266_707 (_rows : Prices q) : hit78 q → hit137 q → hit266 q → hit707 q → False :=
  fun h78 h137 h266 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up137 h137))) (Strict.weak (up266 h266))) (Strict.weak (up707 h707))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban78_136_388_399 (_rows : Prices q) : hit78 q → hit136 q → hit388 q → hit399 q → False :=
  fun h78 h136 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up136 h136))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban78_136_384_505_707 (_rows : Prices q) : hit78 q → hit136 q → hit384 q → hit505 q → hit707 q → False :=
  fun h78 h136 h384 h505 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up136 h136))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up505 h505))) (Strict.weak (up707 h707))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban78_124_263_380 (_rows : Prices q) : hit78 q → hit124 q → hit263 q → hit380 q → False :=
  fun h78 h124 h263 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up124 h124))) (Strict.weak (up263 h263))) (Strict.weak (up380 h380))) (rowBound24 _rows)) rfl

theorem ban78_109_382_493 (_rows : Prices q) : hit78 q → hit109 q → hit382 q → hit493 q → False :=
  fun h78 h109 h382 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up109 h109))) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) rfl

theorem ban78_108_136_228_382 (_rows : Prices q) : hit78 q → hit108 q → hit136 q → hit228 q → hit382 q → False :=
  fun h78 h108 h136 h228 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound16 _rows)) rfl

theorem ban78_106_300_382 (_rows : Prices q) : hit78 q → hit106 q → hit300 q → hit382 q → False :=
  fun h78 h106 h300 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up382 h382))) rfl

theorem ban78_105_292_382 (_rows : Prices q) : hit78 q → hit105 q → hit292 q → hit382 q → False :=
  fun h78 h105 h292 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up105 h105))) (Strict.weak (up292 h292))) (Strict.weak (up382 h382))) rfl

theorem ban78_104_384_707 (_rows : Prices q) : hit78 q → hit104 q → hit384 q → hit707 q → False :=
  fun h78 h104 h384 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up104 h104))) (Strict.weak (up384 h384))) (Strict.weak (up707 h707))) (rowBound24 _rows)) rfl

theorem ban78_104_283_382 (_rows : Prices q) : hit78 q → hit104 q → hit283 q → hit382 q → False :=
  fun h78 h104 h283 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up382 h382))) rfl

theorem ban78_n208 (_rows : Prices q) : hit78 q → ¬ hit208 q → False :=
  fun h78 h208 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down208 h208)) (rowBound2 _rows)) rfl

theorem ban77_493 (_rows : Prices q) : hit77 q → hit493 q → False :=
  fun h77 h493 => Strict.close (Strict.combine (up77 h77) (Strict.weak (up493 h493))) rfl

theorem ban77_465_886 (_rows : Prices q) : hit77 q → hit465 q → hit886 q → False :=
  fun h77 h465 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up465 h465))) (Strict.weak (up886 h886))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban76_575_772 (_rows : Prices q) : hit76 q → hit575 q → hit772 q → False :=
  fun h76 h575 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up575 h575))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban76_553_600 (_rows : Prices q) : hit76 q → hit553 q → hit600 q → False :=
  fun h76 h553 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up553 h553))) (Strict.weak (up600 h600))) (rowBound24 _rows)) rfl

theorem ban76_542_589 (_rows : Prices q) : hit76 q → hit542 q → hit589 q → False :=
  fun h76 h542 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up542 h542))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban76_490_648 (_rows : Prices q) : hit76 q → hit490 q → hit648 q → False :=
  fun h76 h490 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up490 h490))) (Strict.weak (up648 h648))) (rowBound28 _rows)) rfl

theorem ban76_489_648 (_rows : Prices q) : hit76 q → hit489 q → hit648 q → False :=
  fun h76 h489 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up489 h489))) (Strict.weak (up648 h648))) (rowBound29 _rows)) rfl

theorem ban76_488_638 (_rows : Prices q) : hit76 q → hit488 q → hit638 q → False :=
  fun h76 h488 h638 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up488 h488))) (Strict.weak (up638 h638))) rfl

theorem ban76_482 (_rows : Prices q) : hit76 q → hit482 q → False :=
  fun h76 h482 => Strict.close (Strict.combine (up76 h76) (Strict.weak (up482 h482))) rfl

theorem ban76_473_650 (_rows : Prices q) : hit76 q → hit473 q → hit650 q → False :=
  fun h76 h473 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (rowBound2 _rows)) rfl

theorem ban76_473_594_663 (_rows : Prices q) : hit76 q → hit473 q → hit594 q → hit663 q → False :=
  fun h76 h473 h594 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban76_473_556_600_663 (_rows : Prices q) : hit76 q → hit473 q → hit556 q → hit600 q → hit663 q → False :=
  fun h76 h473 h556 h600 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up473 h473))) (Strict.weak (up556 h556))) (Strict.weak (up600 h600))) (Strict.weak (up663 h663))) (rowBound2 _rows)) rfl

theorem ban76_466_493_595 (_rows : Prices q) : hit76 q → hit466 q → hit493 q → hit595 q → False :=
  fun h76 h466 h493 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up466 h466))) (Strict.weak (up493 h493))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_465_776 (_rows : Prices q) : hit76 q → hit465 q → hit776 q → False :=
  fun h76 h465 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up465 h465))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban76_464_772 (_rows : Prices q) : hit76 q → hit464 q → hit772 q → False :=
  fun h76 h464 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up464 h464))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban76_451_466_601 (_rows : Prices q) : hit76 q → hit451 q → hit466 q → hit601 q → False :=
  fun h76 h451 h466 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up451 h451))) (Strict.weak (up466 h466))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_443_601 (_rows : Prices q) : hit76 q → hit443 q → hit601 q → False :=
  fun h76 h443 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up443 h443))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_439_489 (_rows : Prices q) : hit76 q → hit439 q → hit489 q → False :=
  fun h76 h439 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up439 h439))) (Strict.weak (up489 h489))) (rowBound11 _rows)) rfl

theorem ban76_401_524 (_rows : Prices q) : hit76 q → hit401 q → hit524 q → False :=
  fun h76 h401 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up401 h401))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban76_400_772 (_rows : Prices q) : hit76 q → hit400 q → hit772 q → False :=
  fun h76 h400 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up400 h400))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban76_399_772 (_rows : Prices q) : hit76 q → hit399 q → hit772 q → False :=
  fun h76 h399 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up399 h399))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban76_399_451_601 (_rows : Prices q) : hit76 q → hit399 q → hit451 q → hit601 q → False :=
  fun h76 h399 h451 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_398_767 (_rows : Prices q) : hit76 q → hit398 q → hit767 q → False :=
  fun h76 h398 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up398 h398))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban76_398_451_601 (_rows : Prices q) : hit76 q → hit398 q → hit451 q → hit601 q → False :=
  fun h76 h398 h451 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up451 h451))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban76_396_486 (_rows : Prices q) : hit76 q → hit396 q → hit486 q → False :=
  fun h76 h396 h486 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up396 h396))) (Strict.weak (up486 h486))) rfl

theorem ban76_394_473_594 (_rows : Prices q) : hit76 q → hit394 q → hit473 q → hit594 q → False :=
  fun h76 h394 h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban76_394_468_594 (_rows : Prices q) : hit76 q → hit394 q → hit468 q → hit594 q → False :=
  fun h76 h394 h468 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up394 h394))) (Strict.weak (up468 h468))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban76_394_467_565_601 (_rows : Prices q) : hit76 q → hit394 q → hit467 q → hit565 q → hit601 q → False :=
  fun h76 h394 h467 h565 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up394 h394))) (Strict.weak (up467 h467))) (Strict.weak (up565 h565))) (Strict.weak (up601 h601))) (rowBound26 _rows)) rfl

theorem ban76_394_467_524_599 (_rows : Prices q) : hit76 q → hit394 q → hit467 q → hit524 q → hit599 q → False :=
  fun h76 h394 h467 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up394 h394))) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban76_380_485 (_rows : Prices q) : hit76 q → hit380 q → hit485 q → False :=
  fun h76 h380 h485 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up380 h380))) (Strict.weak (up485 h485))) rfl

theorem ban76_371_450 (_rows : Prices q) : hit76 q → hit371 q → hit450 q → False :=
  fun h76 h371 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up371 h371))) (Strict.weak (up450 h450))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban76_371_412_761 (_rows : Prices q) : hit76 q → hit371 q → hit412 q → hit761 q → False :=
  fun h76 h371 h412 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up371 h371))) (Strict.weak (up412 h412))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban76_371_411 (_rows : Prices q) : hit76 q → hit371 q → hit411 q → False :=
  fun h76 h371 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up371 h371))) (Strict.weak (up411 h411))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban76_371_399_451 (_rows : Prices q) : hit76 q → hit371 q → hit399 q → hit451 q → False :=
  fun h76 h371 h399 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_371_398_451 (_rows : Prices q) : hit76 q → hit371 q → hit398 q → hit451 q → False :=
  fun h76 h371 h398 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban76_370_553 (_rows : Prices q) : hit76 q → hit370 q → hit553 q → False :=
  fun h76 h370 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (rowBound22 _rows)) rfl

theorem ban76_369_521 (_rows : Prices q) : hit76 q → hit369 q → hit521 q → False :=
  fun h76 h369 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up369 h369))) (Strict.weak (up521 h521))) (rowBound22 _rows)) rfl

theorem ban76_369_423_467_524 (_rows : Prices q) : hit76 q → hit369 q → hit423 q → hit467 q → hit524 q → False :=
  fun h76 h369 h423 h467 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up369 h369))) (Strict.weak (up423 h423))) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (rowBound2 _rows)) rfl

theorem ban76_369_382_400_404 (_rows : Prices q) : hit76 q → hit369 q → hit382 q → hit400 q → hit404 q → False :=
  fun h76 h369 h382 h400 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up369 h369))) (Strict.weak (up382 h382))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban76_367_471_541 (_rows : Prices q) : hit76 q → hit367 q → hit471 q → hit541 q → False :=
  fun h76 h367 h471 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (rowBound2 _rows)) rfl

theorem ban76_367_464 (_rows : Prices q) : hit76 q → hit367 q → hit464 q → False :=
  fun h76 h367 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up367 h367))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban76_367_409_653 (_rows : Prices q) : hit76 q → hit367 q → hit409 q → hit653 q → False :=
  fun h76 h367 h409 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up367 h367))) (Strict.weak (up409 h409))) (Strict.weak (up653 h653))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_367_400 (_rows : Prices q) : hit76 q → hit367 q → hit400 q → False :=
  fun h76 h367 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up367 h367))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban76_364_440_489 (_rows : Prices q) : hit76 q → hit364 q → hit440 q → hit489 q → False :=
  fun h76 h364 h440 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up440 h440))) (Strict.weak (up489 h489))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban76_347_452 (_rows : Prices q) : hit76 q → hit347 q → hit452 q → False :=
  fun h76 h347 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up347 h347))) (Strict.weak (up452 h452))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_344_581_763_775 (_rows : Prices q) : hit76 q → hit344 q → hit581 q → hit763 q → hit775 q → False :=
  fun h76 h344 h581 h763 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up344 h344))) (Strict.weak (up581 h581))) (Strict.weak (up763 h763))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_344_469 (_rows : Prices q) : hit76 q → hit344 q → hit469 q → False :=
  fun h76 h344 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up344 h344))) (Strict.weak (up469 h469))) (rowBound26 _rows)) rfl

theorem ban76_340_487 (_rows : Prices q) : hit76 q → hit340 q → hit487 q → False :=
  fun h76 h340 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up340 h340))) (Strict.weak (up487 h487))) (rowBound24 _rows)) rfl

theorem ban76_336_468_556_600 (_rows : Prices q) : hit76 q → hit336 q → hit468 q → hit556 q → hit600 q → False :=
  fun h76 h336 h468 h556 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up336 h336))) (Strict.weak (up468 h468))) (Strict.weak (up556 h556))) (Strict.weak (up600 h600))) (rowBound2 _rows)) rfl

theorem ban76_329_471_594 (_rows : Prices q) : hit76 q → hit329 q → hit471 q → hit594 q → False :=
  fun h76 h329 h471 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_329_467_594 (_rows : Prices q) : hit76 q → hit329 q → hit467 q → hit594 q → False :=
  fun h76 h329 h467 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban76_329_467_524_599 (_rows : Prices q) : hit76 q → hit329 q → hit467 q → hit524 q → hit599 q → False :=
  fun h76 h329 h467 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban76_329_370_471_556 (_rows : Prices q) : hit76 q → hit329 q → hit370 q → hit471 q → hit556 q → False :=
  fun h76 h329 h370 h471 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up556 h556))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban76_329_369_473_524 (_rows : Prices q) : hit76 q → hit329 q → hit369 q → hit473 q → hit524 q → False :=
  fun h76 h329 h369 h473 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up473 h473))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_329_369_471_524 (_rows : Prices q) : hit76 q → hit329 q → hit369 q → hit471 q → hit524 q → False :=
  fun h76 h329 h369 h471 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban76_329_369_468_524 (_rows : Prices q) : hit76 q → hit329 q → hit369 q → hit468 q → hit524 q → False :=
  fun h76 h329 h369 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban76_329_367_471 (_rows : Prices q) : hit76 q → hit329 q → hit367 q → hit471 q → False :=
  fun h76 h329 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban76_329_367_467 (_rows : Prices q) : hit76 q → hit329 q → hit367 q → hit467 q → False :=
  fun h76 h329 h367 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban76_328_404_473 (_rows : Prices q) : hit76 q → hit328 q → hit404 q → hit473 q → False :=
  fun h76 h328 h404 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban76_328_404_468 (_rows : Prices q) : hit76 q → hit328 q → hit404 q → hit468 q → False :=
  fun h76 h328 h404 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban76_326_473 (_rows : Prices q) : hit76 q → hit326 q → hit473 q → False :=
  fun h76 h326 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up326 h326))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban76_326_471 (_rows : Prices q) : hit76 q → hit326 q → hit471 q → False :=
  fun h76 h326 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up326 h326))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban76_326_468 (_rows : Prices q) : hit76 q → hit326 q → hit468 q → False :=
  fun h76 h326 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up326 h326))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban76_326_467 (_rows : Prices q) : hit76 q → hit326 q → hit467 q → False :=
  fun h76 h326 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up326 h326))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban76_294_329_468_599 (_rows : Prices q) : hit76 q → hit294 q → hit329 q → hit468 q → hit599 q → False :=
  fun h76 h294 h329 h468 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up294 h294))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban76_293_370_400 (_rows : Prices q) : hit76 q → hit293 q → hit370 q → hit400 q → False :=
  fun h76 h293 h370 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up293 h293))) (Strict.weak (up370 h370))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban76_273_469 (_rows : Prices q) : hit76 q → hit273 q → hit469 q → False :=
  fun h76 h273 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up273 h273))) (Strict.weak (up469 h469))) (rowBound11 _rows)) (rowBound16 _rows)) rfl

theorem ban76_272_404_469 (_rows : Prices q) : hit76 q → hit272 q → hit404 q → hit469 q → False :=
  fun h76 h272 h404 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up404 h404))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_272_399_779 (_rows : Prices q) : hit76 q → hit272 q → hit399 q → hit779 q → False :=
  fun h76 h272 h399 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up272 h272))) (Strict.weak (up399 h399))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_272_371_493 (_rows : Prices q) : hit76 q → hit272 q → hit371 q → hit493 q → False :=
  fun h76 h272 h371 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up272 h272))) (Strict.weak (up371 h371))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban76_270_367_469 (_rows : Prices q) : hit76 q → hit270 q → hit367 q → hit469 q → False :=
  fun h76 h270 h367 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up270 h270))) (Strict.weak (up367 h367))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban76_269_466_601 (_rows : Prices q) : hit76 q → hit269 q → hit466 q → hit601 q → False :=
  fun h76 h269 h466 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up269 h269))) (Strict.weak (up466 h466))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_269_371_471 (_rows : Prices q) : hit76 q → hit269 q → hit371 q → hit471 q → False :=
  fun h76 h269 h371 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up471 h471))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban76_269_371_466 (_rows : Prices q) : hit76 q → hit269 q → hit371 q → hit466 q → False :=
  fun h76 h269 h371 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up466 h466))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban76_269_371_412 (_rows : Prices q) : hit76 q → hit269 q → hit371 q → hit412 q → False :=
  fun h76 h269 h371 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_269_371_399 (_rows : Prices q) : hit76 q → hit269 q → hit371 q → hit399 q → False :=
  fun h76 h269 h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_265_490 (_rows : Prices q) : hit76 q → hit265 q → hit490 q → False :=
  fun h76 h265 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up265 h265))) (Strict.weak (up490 h490))) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban76_264_601 (_rows : Prices q) : hit76 q → hit264 q → hit601 q → False :=
  fun h76 h264 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up264 h264))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_264_469 (_rows : Prices q) : hit76 q → hit264 q → hit469 q → False :=
  fun h76 h264 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up264 h264))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban76_264_371 (_rows : Prices q) : hit76 q → hit264 q → hit371 q → False :=
  fun h76 h264 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up264 h264))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_246_529_599 (_rows : Prices q) : hit76 q → hit246 q → hit529 q → hit599 q → False :=
  fun h76 h246 h529 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up246 h246))) (Strict.weak (up529 h529))) (Strict.weak (up599 h599))) (rowBound24 _rows)) rfl

theorem ban76_246_476 (_rows : Prices q) : hit76 q → hit246 q → hit476 q → False :=
  fun h76 h246 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up246 h246))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban76_239_298_370 (_rows : Prices q) : hit76 q → hit239 q → hit298 q → hit370 q → False :=
  fun h76 h239 h298 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up239 h239))) (Strict.weak (up298 h298))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban76_235_372 (_rows : Prices q) : hit76 q → hit235 q → hit372 q → False :=
  fun h76 h235 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_234_541 (_rows : Prices q) : hit76 q → hit234 q → hit541 q → False :=
  fun h76 h234 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up234 h234))) (Strict.weak (up541 h541))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban76_232_520 (_rows : Prices q) : hit76 q → hit232 q → hit520 q → False :=
  fun h76 h232 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up232 h232))) (Strict.weak (up520 h520))) (rowBound2 _rows)) rfl

theorem ban76_231_493 (_rows : Prices q) : hit76 q → hit231 q → hit493 q → False :=
  fun h76 h231 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up231 h231))) (Strict.weak (up493 h493))) (rowBound2 _rows)) rfl

theorem ban76_229_398 (_rows : Prices q) : hit76 q → hit229 q → hit398 q → False :=
  fun h76 h229 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up229 h229))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_229_329_471 (_rows : Prices q) : hit76 q → hit229 q → hit329 q → hit471 q → False :=
  fun h76 h229 h329 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban76_228_370_508 (_rows : Prices q) : hit76 q → hit228 q → hit370 q → hit508 q → False :=
  fun h76 h228 h370 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up228 h228))) (Strict.weak (up370 h370))) (Strict.weak (up508 h508))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban76_228_369_527 (_rows : Prices q) : hit76 q → hit228 q → hit369 q → hit527 q → False :=
  fun h76 h228 h369 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up228 h228))) (Strict.weak (up369 h369))) (Strict.weak (up527 h527))) (rowBound22 _rows)) rfl

theorem ban76_228_295_370 (_rows : Prices q) : hit76 q → hit228 q → hit295 q → hit370 q → False :=
  fun h76 h228 h295 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_210_228_465 (_rows : Prices q) : hit76 q → hit210 q → hit228 q → hit465 q → False :=
  fun h76 h210 h228 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up465 h465))) rfl

theorem ban76_208_466_542 (_rows : Prices q) : hit76 q → hit208 q → hit466 q → hit542 q → False :=
  fun h76 h208 h466 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up208 h208))) (Strict.weak (up466 h466))) (Strict.weak (up542 h542))) (rowBound2 _rows)) rfl

theorem ban76_208_399_542 (_rows : Prices q) : hit76 q → hit208 q → hit399 q → hit542 q → False :=
  fun h76 h208 h399 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up208 h208))) (Strict.weak (up399 h399))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban76_208_293_468_648 (_rows : Prices q) : hit76 q → hit208 q → hit293 q → hit468 q → hit648 q → False :=
  fun h76 h208 h293 h468 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up208 h208))) (Strict.weak (up293 h293))) (Strict.weak (up468 h468))) (Strict.weak (up648 h648))) rfl

theorem ban76_207_266_465 (_rows : Prices q) : hit76 q → hit207 q → hit266 q → hit465 q → False :=
  fun h76 h207 h266 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up207 h207))) (Strict.weak (up266 h266))) (Strict.weak (up465 h465))) (rowBound22 _rows)) rfl

theorem ban76_205_228_540 (_rows : Prices q) : hit76 q → hit205 q → hit228 q → hit540 q → False :=
  fun h76 h205 h228 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up205 h205))) (Strict.weak (up228 h228))) (Strict.weak (up540 h540))) (rowBound30 _rows)) rfl

theorem ban76_168_235_277 (_rows : Prices q) : hit76 q → hit168 q → hit235 q → hit277 q → False :=
  fun h76 h168 h235 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up168 h168))) (Strict.weak (up235 h235))) (Strict.weak (up277 h277))) (rowBound24 _rows)) rfl

theorem ban76_167_277 (_rows : Prices q) : hit76 q → hit167 q → hit277 q → False :=
  fun h76 h167 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up167 h167))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) rfl

theorem ban76_156_506_524_600 (_rows : Prices q) : hit76 q → hit156 q → hit506 q → hit524 q → hit600 q → False :=
  fun h76 h156 h506 h524 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up506 h506))) (Strict.weak (up524 h524))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban76_156_370_506_524 (_rows : Prices q) : hit76 q → hit156 q → hit370 q → hit506 q → hit524 q → False :=
  fun h76 h156 h370 h506 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up506 h506))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban76_156_364_764 (_rows : Prices q) : hit76 q → hit156 q → hit364 q → hit764 q → False :=
  fun h76 h156 h364 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up156 h156))) (Strict.weak (up364 h364))) (Strict.weak (up764 h764))) (rowBound33 _rows)) rfl

theorem ban76_156_265_371_565_828 (_rows : Prices q) : hit76 q → hit156 q → hit265 q → hit371 q → hit565 q → hit828 q → False :=
  fun h76 h156 h265 h371 h565 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up156 h156))) (Strict.weak (up265 h265))) (Strict.weak (up371 h371))) (Strict.weak (up565 h565))) (Strict.weak (up828 h828))) (rowBound33 _rows)) rfl

theorem ban76_156_241_371 (_rows : Prices q) : hit76 q → hit156 q → hit241 q → hit371 q → False :=
  fun h76 h156 h241 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up241 h241))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban76_156_240_269_371 (_rows : Prices q) : hit76 q → hit156 q → hit240 q → hit269 q → hit371 q → False :=
  fun h76 h156 h240 h269 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban76_156_234 (_rows : Prices q) : hit76 q → hit156 q → hit234 q → False :=
  fun h76 h156 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up156 h156))) (Strict.weak (up234 h234))) (rowBound19 _rows)) rfl

theorem ban76_151_228 (_rows : Prices q) : hit76 q → hit151 q → hit228 q → False :=
  fun h76 h151 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up151 h151))) (Strict.weak (up228 h228))) (rowBound17 _rows)) rfl

theorem ban76_148_228_697 (_rows : Prices q) : hit76 q → hit148 q → hit228 q → hit697 q → False :=
  fun h76 h148 h228 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (Strict.weak (up697 h697))) rfl

theorem ban76_147_228_679 (_rows : Prices q) : hit76 q → hit147 q → hit228 q → hit679 q → False :=
  fun h76 h147 h228 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up147 h147))) (Strict.weak (up228 h228))) (Strict.weak (up679 h679))) rfl

theorem ban76_146_228 (_rows : Prices q) : hit76 q → hit146 q → hit228 q → False :=
  fun h76 h146 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up146 h146))) (Strict.weak (up228 h228))) (rowBound10 _rows)) rfl

theorem ban76_145_305_444 (_rows : Prices q) : hit76 q → hit145 q → hit305 q → hit444 q → False :=
  fun h76 h145 h305 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up145 h145))) (Strict.weak (up305 h305))) (Strict.weak (up444 h444))) rfl

theorem ban76_145_228_648 (_rows : Prices q) : hit76 q → hit145 q → hit228 q → hit648 q → False :=
  fun h76 h145 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up145 h145))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound28 _rows)) rfl

theorem ban76_144_228_648 (_rows : Prices q) : hit76 q → hit144 q → hit228 q → hit648 q → False :=
  fun h76 h144 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up144 h144))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound29 _rows)) rfl

theorem ban76_143_228_648 (_rows : Prices q) : hit76 q → hit143 q → hit228 q → hit648 q → False :=
  fun h76 h143 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound30 _rows)) rfl

theorem ban76_141_228_380 (_rows : Prices q) : hit76 q → hit141 q → hit228 q → hit380 q → False :=
  fun h76 h141 h228 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up141 h141))) (Strict.weak (up228 h228))) (Strict.weak (up380 h380))) rfl

theorem ban76_140_347 (_rows : Prices q) : hit76 q → hit140 q → hit347 q → False :=
  fun h76 h140 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up140 h140))) (Strict.weak (up347 h347))) (rowBound0 _rows)) rfl

theorem ban76_139_228 (_rows : Prices q) : hit76 q → hit139 q → hit228 q → False :=
  fun h76 h139 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban76_137_228 (_rows : Prices q) : hit76 q → hit137 q → hit228 q → False :=
  fun h76 h137 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound19 _rows)) rfl

theorem ban76_136_228 (_rows : Prices q) : hit76 q → hit136 q → hit228 q → False :=
  fun h76 h136 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound16 _rows)) rfl

theorem ban76_124_277_339 (_rows : Prices q) : hit76 q → hit124 q → hit277 q → hit339 q → False :=
  fun h76 h124 h277 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up124 h124))) (Strict.weak (up277 h277))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban76_124_228_339 (_rows : Prices q) : hit76 q → hit124 q → hit228 q → hit339 q → False :=
  fun h76 h124 h228 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up124 h124))) (Strict.weak (up228 h228))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban76_106_300_364 (_rows : Prices q) : hit76 q → hit106 q → hit300 q → hit364 q → False :=
  fun h76 h106 h300 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up364 h364))) rfl

theorem ban76_106_265_371 (_rows : Prices q) : hit76 q → hit106 q → hit265 q → hit371 q → False :=
  fun h76 h106 h265 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up371 h371))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_105_292_364 (_rows : Prices q) : hit76 q → hit105 q → hit292 q → hit364 q → False :=
  fun h76 h105 h292 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up105 h105))) (Strict.weak (up292 h292))) (Strict.weak (up364 h364))) rfl

theorem ban76_104_283_364 (_rows : Prices q) : hit76 q → hit104 q → hit283 q → hit364 q → False :=
  fun h76 h104 h283 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up364 h364))) rfl

theorem ban75_465 (_rows : Prices q) : hit75 q → hit465 q → False :=
  fun h75 h465 => Strict.close (Strict.combine (up75 h75) (Strict.weak (up465 h465))) rfl

theorem ban74_547_567 (_rows : Prices q) : hit74 q → hit547 q → hit567 q → False :=
  fun h74 h547 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban74_540 (_rows : Prices q) : hit74 q → hit540 q → False :=
  fun h74 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up540 h540))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban74_516_772 (_rows : Prices q) : hit74 q → hit516 q → hit772 q → False :=
  fun h74 h516 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up516 h516))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban74_516_761 (_rows : Prices q) : hit74 q → hit516 q → hit761 q → False :=
  fun h74 h516 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban74_515 (_rows : Prices q) : hit74 q → hit515 q → False :=
  fun h74 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_512_595_663_779 (_rows : Prices q) : hit74 q → hit512 q → hit595 q → hit663 q → hit779 q → False :=
  fun h74 h512 h595 h663 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up512 h512))) (Strict.weak (up595 h595))) (Strict.weak (up663 h663))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_493_657_776 (_rows : Prices q) : hit74 q → hit493 q → hit657 q → hit776 q → False :=
  fun h74 h493 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_482_551 (_rows : Prices q) : hit74 q → hit482 q → hit551 q → False :=
  fun h74 h482 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up482 h482))) (Strict.weak (up551 h551))) (rowBound28 _rows)) rfl

theorem ban74_464_658_761 (_rows : Prices q) : hit74 q → hit464 q → hit658 q → hit761 q → False :=
  fun h74 h464 h658 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up464 h464))) (Strict.weak (up658 h658))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_463_656 (_rows : Prices q) : hit74 q → hit463 q → hit656 q → False :=
  fun h74 h463 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up463 h463))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban74_463_652_761 (_rows : Prices q) : hit74 q → hit463 q → hit652 q → hit761 q → False :=
  fun h74 h463 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up463 h463))) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_456_547 (_rows : Prices q) : hit74 q → hit456 q → hit547 q → False :=
  fun h74 h456 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_443 (_rows : Prices q) : hit74 q → hit443 q → False :=
  fun h74 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up443 h443))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_415_541 (_rows : Prices q) : hit74 q → hit415 q → hit541 q → False :=
  fun h74 h415 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up415 h415))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_412_772 (_rows : Prices q) : hit74 q → hit412 q → hit772 q → False :=
  fun h74 h412 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up412 h412))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban74_412_451 (_rows : Prices q) : hit74 q → hit412 q → hit451 q → False :=
  fun h74 h412 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up412 h412))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_398_550 (_rows : Prices q) : hit74 q → hit398 q → hit550 q → False :=
  fun h74 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban74_391_456 (_rows : Prices q) : hit74 q → hit391 q → hit456 q → False :=
  fun h74 h391 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up391 h391))) (Strict.weak (up456 h456))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban74_391_398 (_rows : Prices q) : hit74 q → hit391 q → hit398 q → False :=
  fun h74 h391 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up391 h391))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban74_388_451_467 (_rows : Prices q) : hit74 q → hit388 q → hit451 q → hit467 q → False :=
  fun h74 h388 h451 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up388 h388))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban74_344_663_686_763 (_rows : Prices q) : hit74 q → hit344 q → hit663 q → hit686 q → hit763 q → False :=
  fun h74 h344 h663 h686 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up344 h344))) (Strict.weak (up663 h663))) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_330_404 (_rows : Prices q) : hit74 q → hit330 q → hit404 q → False :=
  fun h74 h330 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up330 h330))) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban74_326_430_467 (_rows : Prices q) : hit74 q → hit326 q → hit430 q → hit467 q → False :=
  fun h74 h326 h430 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up326 h326))) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban74_301_400 (_rows : Prices q) : hit74 q → hit301 q → hit400 q → False :=
  fun h74 h301 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban74_292_454 (_rows : Prices q) : hit74 q → hit292 q → hit454 q → False :=
  fun h74 h292 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up292 h292))) (Strict.weak (up454 h454))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban74_292_415 (_rows : Prices q) : hit74 q → hit292 q → hit415 q → False :=
  fun h74 h292 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up292 h292))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban74_283_454 (_rows : Prices q) : hit74 q → hit283 q → hit454 q → False :=
  fun h74 h283 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up283 h283))) (Strict.weak (up454 h454))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban74_283_415 (_rows : Prices q) : hit74 q → hit283 q → hit415 q → False :=
  fun h74 h283 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up283 h283))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban74_277_446 (_rows : Prices q) : hit74 q → hit277 q → hit446 q → False :=
  fun h74 h277 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up277 h277))) (Strict.weak (up446 h446))) (rowBound24 _rows)) rfl

theorem ban74_277_329_454 (_rows : Prices q) : hit74 q → hit277 q → hit329 q → hit454 q → False :=
  fun h74 h277 h329 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up277 h277))) (Strict.weak (up329 h329))) (Strict.weak (up454 h454))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_275_763 (_rows : Prices q) : hit74 q → hit275 q → hit763 q → False :=
  fun h74 h275 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up275 h275))) (Strict.weak (up763 h763))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban74_275_541 (_rows : Prices q) : hit74 q → hit275 q → hit541 q → False :=
  fun h74 h275 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up275 h275))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_275_283 (_rows : Prices q) : hit74 q → hit275 q → hit283 q → False :=
  fun h74 h275 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up275 h275))) (Strict.weak (up283 h283))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban74_273_707_774 (_rows : Prices q) : hit74 q → hit273 q → hit707 q → hit774 q → False :=
  fun h74 h273 h707 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up273 h273))) (Strict.weak (up707 h707))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban74_273_541_886 (_rows : Prices q) : hit74 q → hit273 q → hit541 q → hit886 q → False :=
  fun h74 h273 h541 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up273 h273))) (Strict.weak (up541 h541))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban74_273_505 (_rows : Prices q) : hit74 q → hit273 q → hit505 q → False :=
  fun h74 h273 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up273 h273))) (Strict.weak (up505 h505))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban74_273_409_541 (_rows : Prices q) : hit74 q → hit273 q → hit409 q → hit541 q → False :=
  fun h74 h273 h409 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up409 h409))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_273_407 (_rows : Prices q) : hit74 q → hit273 q → hit407 q → False :=
  fun h74 h273 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up273 h273))) (Strict.weak (up407 h407))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_273_399_408 (_rows : Prices q) : hit74 q → hit273 q → hit399 q → hit408 q → False :=
  fun h74 h273 h399 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_273_398_541 (_rows : Prices q) : hit74 q → hit273 q → hit398 q → hit541 q → False :=
  fun h74 h273 h398 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up398 h398))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban74_273_381_404 (_rows : Prices q) : hit74 q → hit273 q → hit381 q → hit404 q → False :=
  fun h74 h273 h381 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up381 h381))) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_273_326_473 (_rows : Prices q) : hit74 q → hit273 q → hit326 q → hit473 q → False :=
  fun h74 h273 h326 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban74_273_326_399_420 (_rows : Prices q) : hit74 q → hit273 q → hit326 q → hit399 q → hit420 q → False :=
  fun h74 h273 h326 h399 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up399 h399))) (Strict.weak (up420 h420))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_272_493 (_rows : Prices q) : hit74 q → hit272 q → hit493 q → False :=
  fun h74 h272 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up272 h272))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban74_271_476 (_rows : Prices q) : hit74 q → hit271 q → hit476 q → False :=
  fun h74 h271 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up271 h271))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban74_271_471_646 (_rows : Prices q) : hit74 q → hit271 q → hit471 q → hit646 q → False :=
  fun h74 h271 h471 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up471 h471))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_271_469 (_rows : Prices q) : hit74 q → hit271 q → hit469 q → False :=
  fun h74 h271 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up271 h271))) (Strict.weak (up469 h469))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban74_271_466_646_761 (_rows : Prices q) : hit74 q → hit271 q → hit466 q → hit646 q → hit761 q → False :=
  fun h74 h271 h466 h646 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up466 h466))) (Strict.weak (up646 h646))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban74_271_463_650 (_rows : Prices q) : hit74 q → hit271 q → hit463 q → hit650 q → False :=
  fun h74 h271 h463 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up463 h463))) (Strict.weak (up650 h650))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_271_456_652 (_rows : Prices q) : hit74 q → hit271 q → hit456 q → hit652 q → False :=
  fun h74 h271 h456 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up652 h652))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_271_456_541 (_rows : Prices q) : hit74 q → hit271 q → hit456 q → hit541 q → False :=
  fun h74 h271 h456 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up456 h456))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_271_400 (_rows : Prices q) : hit74 q → hit271 q → hit400 q → False :=
  fun h74 h271 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up271 h271))) (Strict.weak (up400 h400))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_271_385_456 (_rows : Prices q) : hit74 q → hit271 q → hit385 q → hit456 q → False :=
  fun h74 h271 h385 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up385 h385))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_271_329_463 (_rows : Prices q) : hit74 q → hit271 q → hit329 q → hit463 q → False :=
  fun h74 h271 h329 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban74_271_327_456 (_rows : Prices q) : hit74 q → hit271 q → hit327 q → hit456 q → False :=
  fun h74 h271 h327 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_271_326_473 (_rows : Prices q) : hit74 q → hit271 q → hit326 q → hit473 q → False :=
  fun h74 h271 h326 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_271_326_468 (_rows : Prices q) : hit74 q → hit271 q → hit326 q → hit468 q → False :=
  fun h74 h271 h326 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban74_271_326_467 (_rows : Prices q) : hit74 q → hit271 q → hit326 q → hit467 q → False :=
  fun h74 h271 h326 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up467 h467))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban74_270_504_600 (_rows : Prices q) : hit74 q → hit270 q → hit504 q → hit600 q → False :=
  fun h74 h270 h504 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up504 h504))) (Strict.weak (up600 h600))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_482 (_rows : Prices q) : hit74 q → hit270 q → hit482 q → False :=
  fun h74 h270 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up482 h482))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban74_270_476 (_rows : Prices q) : hit74 q → hit270 q → hit476 q → False :=
  fun h74 h270 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_469 (_rows : Prices q) : hit74 q → hit270 q → hit469 q → False :=
  fun h74 h270 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_464 (_rows : Prices q) : hit74 q → hit270 q → hit464 q → False :=
  fun h74 h270 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_456 (_rows : Prices q) : hit74 q → hit270 q → hit456 q → False :=
  fun h74 h270 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban74_270_399_761 (_rows : Prices q) : hit74 q → hit270 q → hit399 q → hit761 q → False :=
  fun h74 h270 h399 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban74_270_398 (_rows : Prices q) : hit74 q → hit270 q → hit398 q → False :=
  fun h74 h270 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_372_493 (_rows : Prices q) : hit74 q → hit270 q → hit372 q → hit493 q → False :=
  fun h74 h270 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban74_270_329_471_594 (_rows : Prices q) : hit74 q → hit270 q → hit329 q → hit471 q → hit594 q → False :=
  fun h74 h270 h329 h471 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_329_367_473 (_rows : Prices q) : hit74 q → hit270 q → hit329 q → hit367 q → hit473 q → False :=
  fun h74 h270 h329 h367 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban74_270_329_367_467 (_rows : Prices q) : hit74 q → hit270 q → hit329 q → hit367 q → hit467 q → False :=
  fun h74 h270 h329 h367 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban74_270_326_473 (_rows : Prices q) : hit74 q → hit270 q → hit326 q → hit473 q → False :=
  fun h74 h270 h326 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_326_471 (_rows : Prices q) : hit74 q → hit270 q → hit326 q → hit471 q → False :=
  fun h74 h270 h326 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_270_326_468 (_rows : Prices q) : hit74 q → hit270 q → hit326 q → hit468 q → False :=
  fun h74 h270 h326 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban74_270_326_467 (_rows : Prices q) : hit74 q → hit270 q → hit326 q → hit467 q → False :=
  fun h74 h270 h326 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban74_269_465 (_rows : Prices q) : hit74 q → hit269 q → hit465 q → False :=
  fun h74 h269 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up269 h269))) (Strict.weak (up465 h465))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban74_266_467_663 (_rows : Prices q) : hit74 q → hit266 q → hit467 q → hit663 q → False :=
  fun h74 h266 h467 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up266 h266))) (Strict.weak (up467 h467))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban74_266_467_565_655 (_rows : Prices q) : hit74 q → hit266 q → hit467 q → hit565 q → hit655 q → False :=
  fun h74 h266 h467 h565 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up266 h266))) (Strict.weak (up467 h467))) (Strict.weak (up565 h565))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_260_273_406 (_rows : Prices q) : hit74 q → hit260 q → hit273 q → hit406 q → False :=
  fun h74 h260 h273 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up260 h260))) (Strict.weak (up273 h273))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban74_258_273_399_707 (_rows : Prices q) : hit74 q → hit258 q → hit273 q → hit399 q → hit707 q → False :=
  fun h74 h258 h273 h399 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up258 h258))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up399 h399))) (Strict.weak (up707 h707))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban74_256_273_399_493_707 (_rows : Prices q) : hit74 q → hit256 q → hit273 q → hit399 q → hit493 q → hit707 q → False :=
  fun h74 h256 h273 h399 h493 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up256 h256))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up399 h399))) (Strict.weak (up493 h493))) (Strict.weak (up707 h707))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_255_273_410 (_rows : Prices q) : hit74 q → hit255 q → hit273 q → hit410 q → False :=
  fun h74 h255 h273 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up255 h255))) (Strict.weak (up273 h273))) (Strict.weak (up410 h410))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_246_549 (_rows : Prices q) : hit74 q → hit246 q → hit549 q → False :=
  fun h74 h246 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up246 h246))) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban74_246_413 (_rows : Prices q) : hit74 q → hit246 q → hit413 q → False :=
  fun h74 h246 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up246 h246))) (Strict.weak (up413 h413))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_243_541 (_rows : Prices q) : hit74 q → hit243 q → hit541 q → False :=
  fun h74 h243 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up243 h243))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban74_243_292 (_rows : Prices q) : hit74 q → hit243 q → hit292 q → False :=
  fun h74 h243 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up243 h243))) (Strict.weak (up292 h292))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_235_447 (_rows : Prices q) : hit74 q → hit235 q → hit447 q → False :=
  fun h74 h235 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up235 h235))) (Strict.weak (up447 h447))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_229_301 (_rows : Prices q) : hit74 q → hit229 q → hit301 q → False :=
  fun h74 h229 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up229 h229))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban74_229_270_400 (_rows : Prices q) : hit74 q → hit229 q → hit270 q → hit400 q → False :=
  fun h74 h229 h270 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up229 h229))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_229_270_292_468 (_rows : Prices q) : hit74 q → hit229 q → hit270 q → hit292 q → hit468 q → False :=
  fun h74 h229 h270 h292 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up229 h229))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban74_228_544 (_rows : Prices q) : hit74 q → hit228 q → hit544 q → False :=
  fun h74 h228 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up228 h228))) (Strict.weak (up544 h544))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban74_203_267_465 (_rows : Prices q) : hit74 q → hit203 q → hit267 q → hit465 q → False :=
  fun h74 h203 h267 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up203 h203))) (Strict.weak (up267 h267))) (Strict.weak (up465 h465))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_203_228_412 (_rows : Prices q) : hit74 q → hit203 q → hit228 q → hit412 q → False :=
  fun h74 h203 h228 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up412 h412))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_203_228_270 (_rows : Prices q) : hit74 q → hit203 q → hit228 q → hit270 q → False :=
  fun h74 h203 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_174_412_681 (_rows : Prices q) : hit74 q → hit174 q → hit412 q → hit681 q → False :=
  fun h74 h174 h412 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up174 h174))) (Strict.weak (up412 h412))) (Strict.weak (up681 h681))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_173_270_465 (_rows : Prices q) : hit74 q → hit173 q → hit270 q → hit465 q → False :=
  fun h74 h173 h270 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up173 h173))) (Strict.weak (up270 h270))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_156_512_776 (_rows : Prices q) : hit74 q → hit156 q → hit512 q → hit776 q → False :=
  fun h74 h156 h512 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up512 h512))) (Strict.weak (up776 h776))) (rowBound33 _rows)) rfl

theorem ban74_156_300_764 (_rows : Prices q) : hit74 q → hit156 q → hit300 q → hit764 q → False :=
  fun h74 h156 h300 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up300 h300))) (Strict.weak (up764 h764))) (rowBound33 _rows)) rfl

theorem ban74_156_271_456_520 (_rows : Prices q) : hit74 q → hit156 q → hit271 q → hit456 q → hit520 q → False :=
  fun h74 h156 h271 h456 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (Strict.weak (up456 h456))) (Strict.weak (up520 h520))) (rowBound24 _rows)) rfl

theorem ban74_156_265_764 (_rows : Prices q) : hit74 q → hit156 q → hit265 q → hit764 q → False :=
  fun h74 h156 h265 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up265 h265))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban74_156_245_432 (_rows : Prices q) : hit74 q → hit156 q → hit245 q → hit432 q → False :=
  fun h74 h156 h245 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up245 h245))) (Strict.weak (up432 h432))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban74_156_241 (_rows : Prices q) : hit74 q → hit156 q → hit241 q → False :=
  fun h74 h156 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up241 h241))) (rowBound26 _rows)) rfl

theorem ban74_156_240_451 (_rows : Prices q) : hit74 q → hit156 q → hit240 q → hit451 q → False :=
  fun h74 h156 h240 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_156_239_761 (_rows : Prices q) : hit74 q → hit156 q → hit239 q → hit761 q → False :=
  fun h74 h156 h239 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up239 h239))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban74_156_228_242 (_rows : Prices q) : hit74 q → hit156 q → hit228 q → hit242 q → False :=
  fun h74 h156 h228 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up242 h242))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban74_151_265_541 (_rows : Prices q) : hit74 q → hit151 q → hit265 q → hit541 q → False :=
  fun h74 h151 h265 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up151 h151))) (Strict.weak (up265 h265))) (Strict.weak (up541 h541))) (rowBound27 _rows)) rfl

theorem ban74_146_412 (_rows : Prices q) : hit74 q → hit146 q → hit412 q → False :=
  fun h74 h146 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up146 h146))) (Strict.weak (up412 h412))) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban74_146_270_277 (_rows : Prices q) : hit74 q → hit146 q → hit270 q → hit277 q → False :=
  fun h74 h146 h270 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up146 h146))) (Strict.weak (up270 h270))) (Strict.weak (up277 h277))) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban74_146_230_741 (_rows : Prices q) : hit74 q → hit146 q → hit230 q → hit741 q → False :=
  fun h74 h146 h230 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up230 h230))) (Strict.weak (up741 h741))) (rowBound10 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F423111
