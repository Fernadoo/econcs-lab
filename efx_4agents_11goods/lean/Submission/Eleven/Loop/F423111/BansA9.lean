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

theorem ban12_13_165_228 (_rows : Prices q) : hit12 q → hit13 q → hit165 q → hit228 q → False :=
  fun h12 h13 h165 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up13 h13))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_n727 (_rows : Prices q) : hit12 q → ¬ hit727 q → False :=
  fun h12 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down727 h727)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban11_675 (_rows : Prices q) : hit11 q → hit675 q → False :=
  fun h11 h675 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up675 h675))) rfl

theorem ban11_469_776 (_rows : Prices q) : hit11 q → hit469 q → hit776 q → False :=
  fun h11 h469 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up469 h469))) (Strict.weak (up776 h776))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban11_469_767 (_rows : Prices q) : hit11 q → hit469 q → hit767 q → False :=
  fun h11 h469 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up469 h469))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban11_465_849 (_rows : Prices q) : hit11 q → hit465 q → hit849 q → False :=
  fun h11 h465 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up465 h465))) (Strict.weak (up849 h849))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban11_389_465 (_rows : Prices q) : hit11 q → hit389 q → hit465 q → False :=
  fun h11 h389 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up389 h389))) (Strict.weak (up465 h465))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_382_820 (_rows : Prices q) : hit11 q → hit382 q → hit820 q → False :=
  fun h11 h382 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up382 h382))) (Strict.weak (up820 h820))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban11_380_819 (_rows : Prices q) : hit11 q → hit380 q → hit819 q → False :=
  fun h11 h380 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up380 h380))) (Strict.weak (up819 h819))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban11_371_541 (_rows : Prices q) : hit11 q → hit371 q → hit541 q → False :=
  fun h11 h371 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up371 h371))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban11_358_648 (_rows : Prices q) : hit11 q → hit358 q → hit648 q → False :=
  fun h11 h358 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up358 h358))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban11_357_436 (_rows : Prices q) : hit11 q → hit357 q → hit436 q → False :=
  fun h11 h357 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up357 h357))) (Strict.weak (up436 h436))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban11_353_761 (_rows : Prices q) : hit11 q → hit353 q → hit761 q → False :=
  fun h11 h353 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up353 h353))) (Strict.weak (up761 h761))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban11_348_546 (_rows : Prices q) : hit11 q → hit348 q → hit546 q → False :=
  fun h11 h348 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up348 h348))) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_335_482 (_rows : Prices q) : hit11 q → hit335 q → hit482 q → False :=
  fun h11 h335 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up335 h335))) (Strict.weak (up482 h482))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban11_328_473 (_rows : Prices q) : hit11 q → hit328 q → hit473 q → False :=
  fun h11 h328 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban11_292_850 (_rows : Prices q) : hit11 q → hit292 q → hit850 q → False :=
  fun h11 h292 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up292 h292))) (Strict.weak (up850 h850))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban11_231_727 (_rows : Prices q) : hit11 q → hit231 q → hit727 q → False :=
  fun h11 h231 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up231 h231))) (Strict.weak (up727 h727))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban11_229_727_820 (_rows : Prices q) : hit11 q → hit229 q → hit727 q → hit820 q → False :=
  fun h11 h229 h727 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up229 h229))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban11_229_353_551 (_rows : Prices q) : hit11 q → hit229 q → hit353 q → hit551 q → False :=
  fun h11 h229 h353 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up229 h229))) (Strict.weak (up353 h353))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_228_290_490 (_rows : Prices q) : hit11 q → hit228 q → hit290 q → hit490 q → False :=
  fun h11 h228 h290 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up228 h228))) (Strict.weak (up290 h290))) (Strict.weak (up490 h490))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban11_213_228 (_rows : Prices q) : hit11 q → hit213 q → hit228 q → False :=
  fun h11 h213 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up213 h213))) (Strict.weak (up228 h228))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban11_212_228 (_rows : Prices q) : hit11 q → hit212 q → hit228 q → False :=
  fun h11 h212 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up212 h212))) (Strict.weak (up228 h228))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban11_211_228 (_rows : Prices q) : hit11 q → hit211 q → hit228 q → False :=
  fun h11 h211 h228 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up211 h211))) (Strict.weak (up228 h228))) rfl

theorem ban11_210_228_283_353 (_rows : Prices q) : hit11 q → hit210 q → hit228 q → hit283 q → hit353 q → False :=
  fun h11 h210 h228 h283 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban11_207_543_761 (_rows : Prices q) : hit11 q → hit207 q → hit543 q → hit761 q → False :=
  fun h11 h207 h543 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up207 h207))) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban11_207_466_648 (_rows : Prices q) : hit11 q → hit207 q → hit466 q → hit648 q → False :=
  fun h11 h207 h466 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up207 h207))) (Strict.weak (up466 h466))) (Strict.weak (up648 h648))) (rowBound26 _rows)) rfl

theorem ban11_204_228_377 (_rows : Prices q) : hit11 q → hit204 q → hit228 q → hit377 q → False :=
  fun h11 h204 h228 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up377 h377))) (rowBound27 _rows)) rfl

theorem ban11_179_292 (_rows : Prices q) : hit11 q → hit179 q → hit292 q → False :=
  fun h11 h179 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up179 h179))) (Strict.weak (up292 h292))) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban11_145_228_648 (_rows : Prices q) : hit11 q → hit145 q → hit228 q → hit648 q → False :=
  fun h11 h145 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up145 h145))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban11_124_347_380 (_rows : Prices q) : hit11 q → hit124 q → hit347 q → hit380 q → False :=
  fun h11 h124 h347 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up124 h124))) (Strict.weak (up347 h347))) (Strict.weak (up380 h380))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_109_347 (_rows : Prices q) : hit11 q → hit109 q → hit347 q → False :=
  fun h11 h109 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (rowBound16 _rows)) rfl

theorem ban11_106_228_382 (_rows : Prices q) : hit11 q → hit106 q → hit228 q → hit382 q → False :=
  fun h11 h106 h228 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_101_228_648 (_rows : Prices q) : hit11 q → hit101 q → hit228 q → hit648 q → False :=
  fun h11 h101 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban11_92_524 (_rows : Prices q) : hit11 q → hit92 q → hit524 q → False :=
  fun h11 h92 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up524 h524))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban11_92_399_520 (_rows : Prices q) : hit11 q → hit92 q → hit399 q → hit520 q → False :=
  fun h11 h92 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_92_384_465 (_rows : Prices q) : hit11 q → hit92 q → hit384 q → hit465 q → False :=
  fun h11 h92 h384 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up384 h384))) (Strict.weak (up465 h465))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_92_229_520 (_rows : Prices q) : hit11 q → hit92 q → hit229 q → hit520 q → False :=
  fun h11 h92 h229 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up229 h229))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_92_228_532 (_rows : Prices q) : hit11 q → hit92 q → hit228 q → hit532 q → False :=
  fun h11 h92 h228 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban11_74_464 (_rows : Prices q) : hit11 q → hit74 q → hit464 q → False :=
  fun h11 h74 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up74 h74))) (Strict.weak (up464 h464))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban11_74_463 (_rows : Prices q) : hit11 q → hit74 q → hit463 q → False :=
  fun h11 h74 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up74 h74))) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban11_74_277_541 (_rows : Prices q) : hit11 q → hit74 q → hit277 q → hit541 q → False :=
  fun h11 h74 h277 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up74 h74))) (Strict.weak (up277 h277))) (Strict.weak (up541 h541))) (rowBound22 _rows)) rfl

theorem ban11_65_228_638 (_rows : Prices q) : hit11 q → hit65 q → hit228 q → hit638 q → False :=
  fun h11 h65 h228 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up228 h228))) (Strict.weak (up638 h638))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban11_51_228_656 (_rows : Prices q) : hit11 q → hit51 q → hit228 q → hit656 q → False :=
  fun h11 h51 h228 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up51 h51))) (Strict.weak (up228 h228))) (Strict.weak (up656 h656))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_19_707 (_rows : Prices q) : hit11 q → hit19 q → hit707 q → False :=
  fun h11 h19 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up19 h19))) (Strict.weak (up707 h707))) (rowBound11 _rows)) rfl

theorem ban11_17_347_436 (_rows : Prices q) : hit11 q → hit17 q → hit347 q → hit436 q → False :=
  fun h11 h17 h347 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up347 h347))) (Strict.weak (up436 h436))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban11_16_92_520 (_rows : Prices q) : hit11 q → hit16 q → hit92 q → hit520 q → False :=
  fun h11 h16 h92 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up92 h92))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban11_13_228_436 (_rows : Prices q) : hit11 q → hit13 q → hit228 q → hit436 q → False :=
  fun h11 h13 h228 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban11_13_228_328 (_rows : Prices q) : hit11 q → hit13 q → hit228 q → hit328 q → False :=
  fun h11 h13 h228 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban11_12_382_581 (_rows : Prices q) : hit11 q → hit12 q → hit382 q → hit581 q → False :=
  fun h11 h12 h382 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up12 h12))) (Strict.weak (up382 h382))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_12_228_328 (_rows : Prices q) : hit11 q → hit12 q → hit228 q → hit328 q → False :=
  fun h11 h12 h228 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up12 h12))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban11_n741 (_rows : Prices q) : hit11 q → ¬ hit741 q → False :=
  fun h11 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down741 h741)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban7_648 (_rows : Prices q) : hit7 q → hit648 q → False :=
  fun h7 h648 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up648 h648))) rfl

theorem ban7_547_567 (_rows : Prices q) : hit7 q → hit547 q → hit567 q → False :=
  fun h7 h547 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_482_659 (_rows : Prices q) : hit7 q → hit482 q → hit659 q → False :=
  fun h7 h482 h659 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up482 h482))) (Strict.weak (up659 h659))) rfl

theorem ban7_457_658 (_rows : Prices q) : hit7 q → hit457 q → hit658 q → False :=
  fun h7 h457 h658 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up457 h457))) (Strict.weak (up658 h658))) rfl

theorem ban7_395_608 (_rows : Prices q) : hit7 q → hit395 q → hit608 q → False :=
  fun h7 h395 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up395 h395))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban7_394_593 (_rows : Prices q) : hit7 q → hit394 q → hit593 q → False :=
  fun h7 h394 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up394 h394))) (Strict.weak (up593 h593))) (rowBound22 _rows)) rfl

theorem ban7_385_400 (_rows : Prices q) : hit7 q → hit385 q → hit400 q → False :=
  fun h7 h385 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up385 h385))) (Strict.weak (up400 h400))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban7_385_398 (_rows : Prices q) : hit7 q → hit385 q → hit398 q → False :=
  fun h7 h385 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up385 h385))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban7_377_447 (_rows : Prices q) : hit7 q → hit377 q → hit447 q → False :=
  fun h7 h377 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up377 h377))) (Strict.weak (up447 h447))) (rowBound23 _rows)) rfl

theorem ban7_364_655 (_rows : Prices q) : hit7 q → hit364 q → hit655 q → False :=
  fun h7 h364 h655 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up364 h364))) (Strict.weak (up655 h655))) rfl

theorem ban7_277_652 (_rows : Prices q) : hit7 q → hit277 q → hit652 q → False :=
  fun h7 h277 h652 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up277 h277))) (Strict.weak (up652 h652))) rfl

theorem ban7_246_653 (_rows : Prices q) : hit7 q → hit246 q → hit653 q → False :=
  fun h7 h246 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up246 h246))) (Strict.weak (up653 h653))) (rowBound17 _rows)) rfl

theorem ban7_235_656 (_rows : Prices q) : hit7 q → hit235 q → hit656 q → False :=
  fun h7 h235 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up235 h235))) (Strict.weak (up656 h656))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban7_228_387 (_rows : Prices q) : hit7 q → hit228 q → hit387 q → False :=
  fun h7 h228 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up228 h228))) (Strict.weak (up387 h387))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban7_188_650 (_rows : Prices q) : hit7 q → hit188 q → hit650 q → False :=
  fun h7 h188 h650 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up188 h188))) (Strict.weak (up650 h650))) rfl

theorem ban7_109_382_608 (_rows : Prices q) : hit7 q → hit109 q → hit382 q → hit608 q → False :=
  fun h7 h109 h382 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (Strict.weak (up382 h382))) (Strict.weak (up608 h608))) rfl

theorem ban7_106_265_382 (_rows : Prices q) : hit7 q → hit106 q → hit265 q → hit382 q → False :=
  fun h7 h106 h265 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up382 h382))) (rowBound23 _rows)) rfl

theorem ban7_74_541_741_761 (_rows : Prices q) : hit7 q → hit74 q → hit541 q → hit741 q → hit761 q → False :=
  fun h7 h74 h541 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up541 h541))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound33 _rows)) rfl

theorem ban7_72_542_707 (_rows : Prices q) : hit7 q → hit72 q → hit542 q → hit707 q → False :=
  fun h7 h72 h542 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up72 h72))) (Strict.weak (up542 h542))) (Strict.weak (up707 h707))) (rowBound22 _rows)) rfl

theorem ban7_72_541_707_776 (_rows : Prices q) : hit7 q → hit72 q → hit541 q → hit707 q → hit776 q → False :=
  fun h7 h72 h541 h707 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up72 h72))) (Strict.weak (up541 h541))) (Strict.weak (up707 h707))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban7_n209 (_rows : Prices q) : hit7 q → ¬ hit209 q → False :=
  fun h7 h209 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down209 h209)) (rowBound2 _rows)) rfl

theorem ban6_608 (_rows : Prices q) : hit6 q → hit608 q → False :=
  fun h6 h608 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up608 h608))) rfl

theorem ban5_593 (_rows : Prices q) : hit5 q → hit593 q → False :=
  fun h5 h593 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up593 h593))) rfl

theorem ban5_577_594 (_rows : Prices q) : hit5 q → hit577 q → hit594 q → False :=
  fun h5 h577 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up577 h577))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_576_776 (_rows : Prices q) : hit5 q → hit576 q → hit776 q → False :=
  fun h5 h576 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up576 h576))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban5_542_584 (_rows : Prices q) : hit5 q → hit542 q → hit584 q → False :=
  fun h5 h542 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (rowBound2 _rows)) rfl

theorem ban5_541_600 (_rows : Prices q) : hit5 q → hit541 q → hit600 q → False :=
  fun h5 h541 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up541 h541))) (Strict.weak (up600 h600))) (rowBound29 _rows)) rfl

theorem ban5_520_599 (_rows : Prices q) : hit5 q → hit520 q → hit599 q → False :=
  fun h5 h520 h599 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up520 h520))) (Strict.weak (up599 h599))) rfl

theorem ban5_506_600 (_rows : Prices q) : hit5 q → hit506 q → hit600 q → False :=
  fun h5 h506 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up506 h506))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban5_491_648 (_rows : Prices q) : hit5 q → hit491 q → hit648 q → False :=
  fun h5 h491 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up491 h491))) (Strict.weak (up648 h648))) (rowBound23 _rows)) rfl

theorem ban5_490_647 (_rows : Prices q) : hit5 q → hit490 q → hit647 q → False :=
  fun h5 h490 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up490 h490))) (Strict.weak (up647 h647))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban5_490_646 (_rows : Prices q) : hit5 q → hit490 q → hit646 q → False :=
  fun h5 h490 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up490 h490))) (Strict.weak (up646 h646))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban5_489_649 (_rows : Prices q) : hit5 q → hit489 q → hit649 q → False :=
  fun h5 h489 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up489 h489))) (Strict.weak (up649 h649))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban5_488_649 (_rows : Prices q) : hit5 q → hit488 q → hit649 q → False :=
  fun h5 h488 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up488 h488))) (Strict.weak (up649 h649))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban5_488_575_639 (_rows : Prices q) : hit5 q → hit488 q → hit575 q → hit639 q → False :=
  fun h5 h488 h575 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up488 h488))) (Strict.weak (up575 h575))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_483_584_648 (_rows : Prices q) : hit5 q → hit483 q → hit584 q → hit648 q → False :=
  fun h5 h483 h584 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up483 h483))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (rowBound2 _rows)) rfl

theorem ban5_465_666_849 (_rows : Prices q) : hit5 q → hit465 q → hit666 q → hit849 q → False :=
  fun h5 h465 h666 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up465 h465))) (Strict.weak (up666 h666))) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban5_464_767 (_rows : Prices q) : hit5 q → hit464 q → hit767 q → False :=
  fun h5 h464 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up464 h464))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban5_443_490 (_rows : Prices q) : hit5 q → hit443 q → hit490 q → False :=
  fun h5 h443 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up443 h443))) (Strict.weak (up490 h490))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_399_767 (_rows : Prices q) : hit5 q → hit399 q → hit767 q → False :=
  fun h5 h399 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up399 h399))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban5_397_598 (_rows : Prices q) : hit5 q → hit397 q → hit598 q → False :=
  fun h5 h397 h598 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up397 h397))) (Strict.weak (up598 h598))) rfl

theorem ban5_396_597 (_rows : Prices q) : hit5 q → hit396 q → hit597 q → False :=
  fun h5 h396 h597 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up396 h396))) (Strict.weak (up597 h597))) rfl

theorem ban5_394_483_582 (_rows : Prices q) : hit5 q → hit394 q → hit483 q → hit582 q → False :=
  fun h5 h394 h483 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up394 h394))) (Strict.weak (up483 h483))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban5_393_404_580 (_rows : Prices q) : hit5 q → hit393 q → hit404 q → hit580 q → False :=
  fun h5 h393 h404 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up393 h393))) (Strict.weak (up404 h404))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_388_483_582 (_rows : Prices q) : hit5 q → hit388 q → hit483 q → hit582 q → False :=
  fun h5 h388 h483 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up388 h388))) (Strict.weak (up483 h483))) (Strict.weak (up582 h582))) (rowBound2 _rows)) rfl

theorem ban5_384_582 (_rows : Prices q) : hit5 q → hit384 q → hit582 q → False :=
  fun h5 h384 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up384 h384))) (Strict.weak (up582 h582))) (rowBound2 _rows)) rfl

theorem ban5_380_596 (_rows : Prices q) : hit5 q → hit380 q → hit596 q → False :=
  fun h5 h380 h596 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up380 h380))) (Strict.weak (up596 h596))) rfl

theorem ban5_376_648 (_rows : Prices q) : hit5 q → hit376 q → hit648 q → False :=
  fun h5 h376 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up376 h376))) (Strict.weak (up648 h648))) (rowBound22 _rows)) rfl

theorem ban5_375_455_653 (_rows : Prices q) : hit5 q → hit375 q → hit455 q → hit653 q → False :=
  fun h5 h375 h455 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up375 h375))) (Strict.weak (up455 h455))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_375_450 (_rows : Prices q) : hit5 q → hit375 q → hit450 q → False :=
  fun h5 h375 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up375 h375))) (Strict.weak (up450 h450))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban5_375_412_451 (_rows : Prices q) : hit5 q → hit375 q → hit412 q → hit451 q → False :=
  fun h5 h375 h412 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up412 h412))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_375_411 (_rows : Prices q) : hit5 q → hit375 q → hit411 q → False :=
  fun h5 h375 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up375 h375))) (Strict.weak (up411 h411))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban5_375_394_488_578_643_666 (_rows : Prices q) : hit5 q → hit375 q → hit394 q → hit488 q → hit578 q → hit643 q → hit666 q → False :=
  fun h5 h375 h394 h488 h578 h643 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up375 h375))) (Strict.weak (up394 h394))) (Strict.weak (up488 h488))) (Strict.weak (up578 h578))) (Strict.weak (up643 h643))) (Strict.weak (up666 h666))) (rowBound26 _rows)) rfl

theorem ban5_373_649 (_rows : Prices q) : hit5 q → hit373 q → hit649 q → False :=
  fun h5 h373 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up373 h373))) (Strict.weak (up649 h649))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban5_373_608_639_653 (_rows : Prices q) : hit5 q → hit373 q → hit608 q → hit639 q → hit653 q → False :=
  fun h5 h373 h608 h639 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up608 h608))) (Strict.weak (up639 h639))) (Strict.weak (up653 h653))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban5_367_575 (_rows : Prices q) : hit5 q → hit367 q → hit575 q → False :=
  fun h5 h367 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up367 h367))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban5_367_471_652 (_rows : Prices q) : hit5 q → hit367 q → hit471 q → hit652 q → False :=
  fun h5 h367 h471 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up652 h652))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban5_367_427_578 (_rows : Prices q) : hit5 q → hit367 q → hit427 q → hit578 q → False :=
  fun h5 h367 h427 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up427 h427))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban5_367_423_578 (_rows : Prices q) : hit5 q → hit367 q → hit423 q → hit578 q → False :=
  fun h5 h367 h423 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up367 h367))) (Strict.weak (up423 h423))) (Strict.weak (up578 h578))) (rowBound2 _rows)) rfl

theorem ban5_365 (_rows : Prices q) : hit5 q → hit365 q → False :=
  fun h5 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up365 h365))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban5_347_367_424_578 (_rows : Prices q) : hit5 q → hit347 q → hit367 q → hit424 q → hit578 q → False :=
  fun h5 h347 h367 h424 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up347 h347))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_331_483_579 (_rows : Prices q) : hit5 q → hit331 q → hit483 q → hit579 q → False :=
  fun h5 h331 h483 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up331 h331))) (Strict.weak (up483 h483))) (Strict.weak (up579 h579))) (rowBound2 _rows)) rfl

theorem ban5_318_373 (_rows : Prices q) : hit5 q → hit318 q → hit373 q → False :=
  fun h5 h318 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up318 h318))) (Strict.weak (up373 h373))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban5_317_483_578 (_rows : Prices q) : hit5 q → hit317 q → hit483 q → hit578 q → False :=
  fun h5 h317 h483 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up317 h317))) (Strict.weak (up483 h483))) (Strict.weak (up578 h578))) (rowBound2 _rows)) rfl

theorem ban5_309_549_584 (_rows : Prices q) : hit5 q → hit309 q → hit549 q → hit584 q → False :=
  fun h5 h309 h549 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up309 h309))) (Strict.weak (up549 h549))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban5_309_549_580 (_rows : Prices q) : hit5 q → hit309 q → hit549 q → hit580 q → False :=
  fun h5 h309 h549 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up309 h309))) (Strict.weak (up549 h549))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_309_400 (_rows : Prices q) : hit5 q → hit309 q → hit400 q → False :=
  fun h5 h309 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up309 h309))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban5_305_595 (_rows : Prices q) : hit5 q → hit305 q → hit595 q → False :=
  fun h5 h305 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up305 h305))) (Strict.weak (up595 h595))) (rowBound13 _rows)) rfl

theorem ban5_305_490_652 (_rows : Prices q) : hit5 q → hit305 q → hit490 q → hit652 q → False :=
  fun h5 h305 h490 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up305 h305))) (Strict.weak (up490 h490))) (Strict.weak (up652 h652))) (rowBound28 _rows)) rfl

theorem ban5_305_488_641 (_rows : Prices q) : hit5 q → hit305 q → hit488 q → hit641 q → False :=
  fun h5 h305 h488 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up305 h305))) (Strict.weak (up488 h488))) (Strict.weak (up641 h641))) rfl

theorem ban5_293_579 (_rows : Prices q) : hit5 q → hit293 q → hit579 q → False :=
  fun h5 h293 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up293 h293))) (Strict.weak (up579 h579))) (rowBound2 _rows)) rfl

theorem ban5_290_488_578_639 (_rows : Prices q) : hit5 q → hit290 q → hit488 q → hit578 q → hit639 q → False :=
  fun h5 h290 h488 h578 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up290 h290))) (Strict.weak (up488 h488))) (Strict.weak (up578 h578))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban5_290_483_584 (_rows : Prices q) : hit5 q → hit290 q → hit483 q → hit584 q → False :=
  fun h5 h290 h483 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up290 h290))) (Strict.weak (up483 h483))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban5_290_483_578 (_rows : Prices q) : hit5 q → hit290 q → hit483 q → hit578 q → False :=
  fun h5 h290 h483 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up290 h290))) (Strict.weak (up483 h483))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban5_290_373_582_639 (_rows : Prices q) : hit5 q → hit290 q → hit373 q → hit582 q → hit639 q → False :=
  fun h5 h290 h373 h582 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up373 h373))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban5_290_373_580_666 (_rows : Prices q) : hit5 q → hit290 q → hit373 q → hit580 q → hit666 q → False :=
  fun h5 h290 h373 h580 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up290 h290))) (Strict.weak (up373 h373))) (Strict.weak (up580 h580))) (Strict.weak (up666 h666))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban5_290_367_582 (_rows : Prices q) : hit5 q → hit290 q → hit367 q → hit582 q → False :=
  fun h5 h290 h367 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up290 h290))) (Strict.weak (up367 h367))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban5_290_339_375_578 (_rows : Prices q) : hit5 q → hit290 q → hit339 q → hit375 q → hit578 q → False :=
  fun h5 h290 h339 h375 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up290 h290))) (Strict.weak (up339 h339))) (Strict.weak (up375 h375))) (Strict.weak (up578 h578))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban5_289_309_582 (_rows : Prices q) : hit5 q → hit289 q → hit309 q → hit582 q → False :=
  fun h5 h289 h309 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban5_289_309_578 (_rows : Prices q) : hit5 q → hit289 q → hit309 q → hit578 q → False :=
  fun h5 h289 h309 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban5_287_584 (_rows : Prices q) : hit5 q → hit287 q → hit584 q → False :=
  fun h5 h287 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up287 h287))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban5_287_580 (_rows : Prices q) : hit5 q → hit287 q → hit580 q → False :=
  fun h5 h287 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up287 h287))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_287_578 (_rows : Prices q) : hit5 q → hit287 q → hit578 q → False :=
  fun h5 h287 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up287 h287))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban5_277_482_652_854 (_rows : Prices q) : hit5 q → hit277 q → hit482 q → hit652 q → hit854 q → False :=
  fun h5 h277 h482 h652 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up277 h277))) (Strict.weak (up482 h482))) (Strict.weak (up652 h652))) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban5_269_399_490 (_rows : Prices q) : hit5 q → hit269 q → hit399 q → hit490 q → False :=
  fun h5 h269 h399 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up269 h269))) (Strict.weak (up399 h399))) (Strict.weak (up490 h490))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_266_580 (_rows : Prices q) : hit5 q → hit266 q → hit580 q → False :=
  fun h5 h266 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up266 h266))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban5_266_290_375_584 (_rows : Prices q) : hit5 q → hit266 q → hit290 q → hit375 q → hit584 q → False :=
  fun h5 h266 h290 h375 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up266 h266))) (Strict.weak (up290 h290))) (Strict.weak (up375 h375))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban5_265_483_580 (_rows : Prices q) : hit5 q → hit265 q → hit483 q → hit580 q → False :=
  fun h5 h265 h483 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up265 h265))) (Strict.weak (up483 h483))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban5_264_375 (_rows : Prices q) : hit5 q → hit264 q → hit375 q → False :=
  fun h5 h264 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_246_587 (_rows : Prices q) : hit5 q → hit246 q → hit587 q → False :=
  fun h5 h246 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up246 h246))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban5_246_373_642 (_rows : Prices q) : hit5 q → hit246 q → hit373 q → hit642 q → False :=
  fun h5 h246 h373 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up246 h246))) (Strict.weak (up373 h373))) (Strict.weak (up642 h642))) (rowBound22 _rows)) rfl

theorem ban5_235_484 (_rows : Prices q) : hit5 q → hit235 q → hit484 q → False :=
  fun h5 h235 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up484 h484))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_231_608 (_rows : Prices q) : hit5 q → hit231 q → hit608 q → False :=
  fun h5 h231 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up231 h231))) (Strict.weak (up608 h608))) (rowBound2 _rows)) rfl

theorem ban5_229_290_579 (_rows : Prices q) : hit5 q → hit229 q → hit290 q → hit579 q → False :=
  fun h5 h229 h290 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up229 h229))) (Strict.weak (up290 h290))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban5_229_290_578 (_rows : Prices q) : hit5 q → hit229 q → hit290 q → hit578 q → False :=
  fun h5 h229 h290 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up229 h229))) (Strict.weak (up290 h290))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban5_229_246_581 (_rows : Prices q) : hit5 q → hit229 q → hit246 q → hit581 q → False :=
  fun h5 h229 h246 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban5_228_595 (_rows : Prices q) : hit5 q → hit228 q → hit595 q → False :=
  fun h5 h228 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up228 h228))) (Strict.weak (up595 h595))) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban5_228_440_489 (_rows : Prices q) : hit5 q → hit228 q → hit440 q → hit489 q → False :=
  fun h5 h228 h440 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up228 h228))) (Strict.weak (up440 h440))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_228_368_608 (_rows : Prices q) : hit5 q → hit228 q → hit368 q → hit608 q → False :=
  fun h5 h228 h368 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up228 h228))) (Strict.weak (up368 h368))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban5_210_277_575 (_rows : Prices q) : hit5 q → hit210 q → hit277 q → hit575 q → False :=
  fun h5 h210 h277 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (Strict.weak (up575 h575))) (rowBound23 _rows)) rfl

theorem ban5_208_382_398 (_rows : Prices q) : hit5 q → hit208 q → hit382 q → hit398 q → False :=
  fun h5 h208 h382 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up208 h208))) (Strict.weak (up382 h382))) (Strict.weak (up398 h398))) (rowBound26 _rows)) rfl

theorem ban5_204_228_608 (_rows : Prices q) : hit5 q → hit204 q → hit228 q → hit608 q → False :=
  fun h5 h204 h228 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up608 h608))) (rowBound23 _rows)) rfl

theorem ban5_203_228 (_rows : Prices q) : hit5 q → hit203 q → hit228 q → False :=
  fun h5 h203 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound23 _rows)) rfl

theorem ban5_176_228 (_rows : Prices q) : hit5 q → hit176 q → hit228 q → False :=
  fun h5 h176 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (rowBound17 _rows)) rfl

theorem ban5_173_228 (_rows : Prices q) : hit5 q → hit173 q → hit228 q → False :=
  fun h5 h173 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up173 h173))) (Strict.weak (up228 h228))) (rowBound10 _rows)) rfl

theorem ban5_172_228_541 (_rows : Prices q) : hit5 q → hit172 q → hit228 q → hit541 q → False :=
  fun h5 h172 h228 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (rowBound28 _rows)) rfl

theorem ban5_171_228_885 (_rows : Prices q) : hit5 q → hit171 q → hit228 q → hit885 q → False :=
  fun h5 h171 h228 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban5_170_228_541 (_rows : Prices q) : hit5 q → hit170 q → hit228 q → hit541 q → False :=
  fun h5 h170 h228 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (rowBound30 _rows)) rfl

theorem ban5_170_228_283 (_rows : Prices q) : hit5 q → hit170 q → hit228 q → hit283 q → False :=
  fun h5 h170 h228 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up283 h283))) (rowBound22 _rows)) rfl

theorem ban5_165_228 (_rows : Prices q) : hit5 q → hit165 q → hit228 q → False :=
  fun h5 h165 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound16 _rows)) rfl

theorem ban5_156_172_228_263 (_rows : Prices q) : hit5 q → hit156 q → hit172 q → hit228 q → hit263 q → False :=
  fun h5 h156 h172 h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) rfl

theorem ban5_151_228_648 (_rows : Prices q) : hit5 q → hit151 q → hit228 q → hit648 q → False :=
  fun h5 h151 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up151 h151))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound23 _rows)) rfl

theorem ban5_146_228_576 (_rows : Prices q) : hit5 q → hit146 q → hit228 q → hit576 q → False :=
  fun h5 h146 h228 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up146 h146))) (Strict.weak (up228 h228))) (Strict.weak (up576 h576))) (rowBound23 _rows)) rfl

theorem ban5_145_170_228_648 (_rows : Prices q) : hit5 q → hit145 q → hit170 q → hit228 q → hit648 q → False :=
  fun h5 h145 h170 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up145 h145))) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_109_364_608 (_rows : Prices q) : hit5 q → hit109 q → hit364 q → hit608 q → False :=
  fun h5 h109 h364 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up364 h364))) (Strict.weak (up608 h608))) rfl

theorem ban5_106_266_347 (_rows : Prices q) : hit5 q → hit106 q → hit266 q → hit347 q → False :=
  fun h5 h106 h266 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up347 h347))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban5_106_265_364 (_rows : Prices q) : hit5 q → hit106 q → hit265 q → hit364 q → False :=
  fun h5 h106 h265 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up364 h364))) (rowBound23 _rows)) rfl

theorem ban5_104_143_228_317 (_rows : Prices q) : hit5 q → hit104 q → hit143 q → hit228 q → hit317 q → False :=
  fun h5 h104 h143 h228 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up104 h104))) (Strict.weak (up143 h143))) (Strict.weak (up228 h228))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound23 _rows)) rfl

theorem ban5_92_399_565 (_rows : Prices q) : hit5 q → hit92 q → hit399 q → hit565 q → False :=
  fun h5 h92 h399 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up399 h399))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_92_266_465 (_rows : Prices q) : hit5 q → hit92 q → hit266 q → hit465 q → False :=
  fun h5 h92 h266 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up92 h92))) (Strict.weak (up266 h266))) (Strict.weak (up465 h465))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_92_228_263_489 (_rows : Prices q) : hit5 q → hit92 q → hit228 q → hit263 q → hit489 q → False :=
  fun h5 h92 h228 h263 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up489 h489))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban5_74_265_482 (_rows : Prices q) : hit5 q → hit74 q → hit265 q → hit482 q → False :=
  fun h5 h74 h265 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (Strict.weak (up265 h265))) (Strict.weak (up482 h482))) (rowBound22 _rows)) rfl

theorem ban5_73_483_727 (_rows : Prices q) : hit5 q → hit73 q → hit483 q → hit727 q → False :=
  fun h5 h73 h483 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up73 h73))) (Strict.weak (up483 h483))) (Strict.weak (up727 h727))) (rowBound22 _rows)) rfl

theorem ban5_20_265_576 (_rows : Prices q) : hit5 q → hit20 q → hit265 q → hit576 q → False :=
  fun h5 h20 h265 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up20 h20))) (Strict.weak (up265 h265))) (Strict.weak (up576 h576))) (rowBound2 _rows)) rfl

theorem ban5_16_347_648_764 (_rows : Prices q) : hit5 q → hit16 q → hit347 q → hit648 q → hit764 q → False :=
  fun h5 h16 h347 h648 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up347 h347))) (Strict.weak (up648 h648))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban5_12_576_681 (_rows : Prices q) : hit5 q → hit12 q → hit576 q → hit681 q → False :=
  fun h5 h12 h576 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up576 h576))) (Strict.weak (up681 h681))) (rowBound2 _rows)) rfl

theorem ban5_12_465_600 (_rows : Prices q) : hit5 q → hit12 q → hit465 q → hit600 q → False :=
  fun h5 h12 h465 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up465 h465))) (Strict.weak (up600 h600))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban4_576 (_rows : Prices q) : hit4 q → hit576 q → False :=
  fun h4 h576 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up576 h576))) rfl

theorem ban3_649 (_rows : Prices q) : hit3 q → hit649 q → False :=
  fun h3 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up649 h649))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban3_647 (_rows : Prices q) : hit3 q → hit647 q → False :=
  fun h3 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up647 h647))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_639_741_795 (_rows : Prices q) : hit3 q → hit639 q → hit741 q → hit795 q → False :=
  fun h3 h639 h741 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up639 h639))) (Strict.weak (up741 h741))) (Strict.weak (up795 h795))) (rowBound33 _rows)) rfl

theorem ban3_623_761 (_rows : Prices q) : hit3 q → hit623 q → hit761 q → False :=
  fun h3 h623 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up623 h623))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban3_593_663 (_rows : Prices q) : hit3 q → hit593 q → hit663 q → False :=
  fun h3 h593 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up593 h593))) (Strict.weak (up663 h663))) (rowBound28 _rows)) rfl

theorem ban3_575_650_659 (_rows : Prices q) : hit3 q → hit575 q → hit650 q → hit659 q → False :=
  fun h3 h575 h650 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up575 h575))) (Strict.weak (up650 h650))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_574_650_659 (_rows : Prices q) : hit3 q → hit574 q → hit650 q → hit659 q → False :=
  fun h3 h574 h650 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up574 h574))) (Strict.weak (up650 h650))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_574_650_655 (_rows : Prices q) : hit3 q → hit574 q → hit650 q → hit655 q → False :=
  fun h3 h574 h650 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up574 h574))) (Strict.weak (up650 h650))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_547_575_767 (_rows : Prices q) : hit3 q → hit547 q → hit575 q → hit767 q → False :=
  fun h3 h547 h575 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up547 h547))) (Strict.weak (up575 h575))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban3_481_659 (_rows : Prices q) : hit3 q → hit481 q → hit659 q → False :=
  fun h3 h481 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up481 h481))) (Strict.weak (up659 h659))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_454_648 (_rows : Prices q) : hit3 q → hit454 q → hit648 q → False :=
  fun h3 h454 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up454 h454))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban3_453_576 (_rows : Prices q) : hit3 q → hit453 q → hit576 q → False :=
  fun h3 h453 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up453 h453))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban3_450 (_rows : Prices q) : hit3 q → hit450 q → False :=
  fun h3 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up450 h450))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban3_443 (_rows : Prices q) : hit3 q → hit443 q → False :=
  fun h3 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up443 h443))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_418_776 (_rows : Prices q) : hit3 q → hit418 q → hit776 q → False :=
  fun h3 h418 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up418 h418))) (Strict.weak (up776 h776))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban3_415_665 (_rows : Prices q) : hit3 q → hit415 q → hit665 q → False :=
  fun h3 h415 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up415 h415))) (Strict.weak (up665 h665))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban3_412_767 (_rows : Prices q) : hit3 q → hit412 q → hit767 q → False :=
  fun h3 h412 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up412 h412))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban3_412_761 (_rows : Prices q) : hit3 q → hit412 q → hit761 q → False :=
  fun h3 h412 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up412 h412))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban3_412_451 (_rows : Prices q) : hit3 q → hit412 q → hit451 q → False :=
  fun h3 h412 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up412 h412))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_411 (_rows : Prices q) : hit3 q → hit411 q → False :=
  fun h3 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_410_660 (_rows : Prices q) : hit3 q → hit410 q → hit660 q → False :=
  fun h3 h410 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up410 h410))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban3_401_527_650 (_rows : Prices q) : hit3 q → hit401 q → hit527 q → hit650 q → False :=
  fun h3 h401 h527 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_399_659_776 (_rows : Prices q) : hit3 q → hit399 q → hit659 q → hit776 q → False :=
  fun h3 h399 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban3_398_650_655_667 (_rows : Prices q) : hit3 q → hit398 q → hit650 q → hit655 q → hit667 q → False :=
  fun h3 h398 h650 h655 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up398 h398))) (Strict.weak (up650 h650))) (Strict.weak (up655 h655))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_367_574_655 (_rows : Prices q) : hit3 q → hit367 q → hit574 q → hit655 q → False :=
  fun h3 h367 h574 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up367 h367))) (Strict.weak (up574 h574))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_365_655 (_rows : Prices q) : hit3 q → hit365 q → hit655 q → False :=
  fun h3 h365 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up365 h365))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban3_348_655_761 (_rows : Prices q) : hit3 q → hit348 q → hit655 q → hit761 q → False :=
  fun h3 h348 h655 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up348 h348))) (Strict.weak (up655 h655))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban3_340_544_586 (_rows : Prices q) : hit3 q → hit340 q → hit544 q → hit586 q → False :=
  fun h3 h340 h544 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up340 h340))) (Strict.weak (up544 h544))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban3_315_578_655_776 (_rows : Prices q) : hit3 q → hit315 q → hit578 q → hit655 q → hit776 q → False :=
  fun h3 h315 h578 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up315 h315))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_315_467_655_767 (_rows : Prices q) : hit3 q → hit315 q → hit467 q → hit655 q → hit767 q → False :=
  fun h3 h315 h467 h655 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up315 h315))) (Strict.weak (up467 h467))) (Strict.weak (up655 h655))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_309_395 (_rows : Prices q) : hit3 q → hit309 q → hit395 q → False :=
  fun h3 h309 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up309 h309))) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban3_309_386_761 (_rows : Prices q) : hit3 q → hit309 q → hit386 q → hit761 q → False :=
  fun h3 h309 h386 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up309 h309))) (Strict.weak (up386 h386))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban3_305_648_884 (_rows : Prices q) : hit3 q → hit305 q → hit648 q → hit884 q → False :=
  fun h3 h305 h648 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up305 h305))) (Strict.weak (up648 h648))) (Strict.weak (up884 h884))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban3_305_414 (_rows : Prices q) : hit3 q → hit305 q → hit414 q → False :=
  fun h3 h305 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up305 h305))) (Strict.weak (up414 h414))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_287_584_655 (_rows : Prices q) : hit3 q → hit287 q → hit584 q → hit655 q → False :=
  fun h3 h287 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up287 h287))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban3_287_582_659 (_rows : Prices q) : hit3 q → hit287 q → hit582 q → hit659 q → False :=
  fun h3 h287 h582 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up287 h287))) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban3_287_582_650_655 (_rows : Prices q) : hit3 q → hit287 q → hit582 q → hit650 q → hit655 q → False :=
  fun h3 h287 h582 h650 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up287 h287))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_287_580_650_659 (_rows : Prices q) : hit3 q → hit287 q → hit580 q → hit650 q → hit659 q → False :=
  fun h3 h287 h580 h650 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up287 h287))) (Strict.weak (up580 h580))) (Strict.weak (up650 h650))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_287_367_582_655 (_rows : Prices q) : hit3 q → hit287 q → hit367 q → hit582 q → hit655 q → False :=
  fun h3 h287 h367 h582 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up287 h287))) (Strict.weak (up367 h367))) (Strict.weak (up582 h582))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_275_631 (_rows : Prices q) : hit3 q → hit275 q → hit631 q → False :=
  fun h3 h275 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up275 h275))) (Strict.weak (up631 h631))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_275_316 (_rows : Prices q) : hit3 q → hit275 q → hit316 q → False :=
  fun h3 h275 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up275 h275))) (Strict.weak (up316 h316))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_273_612 (_rows : Prices q) : hit3 q → hit273 q → hit612 q → False :=
  fun h3 h273 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up273 h273))) (Strict.weak (up612 h612))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_273_580 (_rows : Prices q) : hit3 q → hit273 q → hit580 q → False :=
  fun h3 h273 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up273 h273))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban3_272_608 (_rows : Prices q) : hit3 q → hit272 q → hit608 q → False :=
  fun h3 h272 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up272 h272))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_271_584_648 (_rows : Prices q) : hit3 q → hit271 q → hit584 q → hit648 q → False :=
  fun h3 h271 h584 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up271 h271))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban3_271_398_648 (_rows : Prices q) : hit3 q → hit271 q → hit398 q → hit648 q → False :=
  fun h3 h271 h398 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up271 h271))) (Strict.weak (up398 h398))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_271_383_578 (_rows : Prices q) : hit3 q → hit271 q → hit383 q → hit578 q → False :=
  fun h3 h271 h383 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up271 h271))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up578 h578))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban3_271_383_567 (_rows : Prices q) : hit3 q → hit271 q → hit383 q → hit567 q → False :=
  fun h3 h271 h383 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up271 h271))) (Strict.weak (up383 h383))) (Strict.weak (up567 h567))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_271_287_582 (_rows : Prices q) : hit3 q → hit271 q → hit287 q → hit582 q → False :=
  fun h3 h271 h287 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up271 h271))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up582 h582))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_270_593 (_rows : Prices q) : hit3 q → hit270 q → hit593 q → False :=
  fun h3 h270 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up270 h270))) (Strict.weak (up593 h593))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_270_567 (_rows : Prices q) : hit3 q → hit270 q → hit567 q → False :=
  fun h3 h270 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up270 h270))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban3_270_464_776 (_rows : Prices q) : hit3 q → hit270 q → hit464 q → hit776 q → False :=
  fun h3 h270 h464 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up270 h270))) (Strict.weak (up464 h464))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban3_270_367_584_648 (_rows : Prices q) : hit3 q → hit270 q → hit367 q → hit584 q → hit648 q → False :=
  fun h3 h270 h367 h584 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up367 h367))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_270_287_584 (_rows : Prices q) : hit3 q → hit270 q → hit287 q → hit584 q → False :=
  fun h3 h270 h287 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up270 h270))) (Strict.weak (up287 h287))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_270_287_582 (_rows : Prices q) : hit3 q → hit270 q → hit287 q → hit582 q → False :=
  fun h3 h270 h287 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up270 h270))) (Strict.weak (up287 h287))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_269_576 (_rows : Prices q) : hit3 q → hit269 q → hit576 q → False :=
  fun h3 h269 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up269 h269))) (Strict.weak (up576 h576))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_266_575_655 (_rows : Prices q) : hit3 q → hit266 q → hit575 q → hit655 q → False :=
  fun h3 h266 h575 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up266 h266))) (Strict.weak (up575 h575))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_266_400 (_rows : Prices q) : hit3 q → hit266 q → hit400 q → False :=
  fun h3 h266 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up266 h266))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban3_265_626_819 (_rows : Prices q) : hit3 q → hit265 q → hit626 q → hit819 q → False :=
  fun h3 h265 h626 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up265 h265))) (Strict.weak (up626 h626))) (Strict.weak (up819 h819))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban3_265_608_792 (_rows : Prices q) : hit3 q → hit265 q → hit608 q → hit792 q → False :=
  fun h3 h265 h608 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up265 h265))) (Strict.weak (up608 h608))) (Strict.weak (up792 h792))) (rowBound33 _rows)) rfl

theorem ban3_265_582_650_659 (_rows : Prices q) : hit3 q → hit265 q → hit582 q → hit650 q → hit659 q → False :=
  fun h3 h265 h582 h650 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up265 h265))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban3_246_653 (_rows : Prices q) : hit3 q → hit246 q → hit653 q → False :=
  fun h3 h246 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up246 h246))) (Strict.weak (up653 h653))) (rowBound28 _rows)) rfl

theorem ban3_246_413 (_rows : Prices q) : hit3 q → hit246 q → hit413 q → False :=
  fun h3 h246 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up246 h246))) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_246_270_400 (_rows : Prices q) : hit3 q → hit246 q → hit270 q → hit400 q → False :=
  fun h3 h246 h270 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up246 h246))) (Strict.weak (up270 h270))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_243_333 (_rows : Prices q) : hit3 q → hit243 q → hit333 q → False :=
  fun h3 h243 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up333 h333))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3_239_578_650_659 (_rows : Prices q) : hit3 q → hit239 q → hit578 q → hit650 q → hit659 q → False :=
  fun h3 h239 h578 h650 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up239 h239))) (Strict.weak (up578 h578))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_235_656 (_rows : Prices q) : hit3 q → hit235 q → hit656 q → False :=
  fun h3 h235 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up235 h235))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_229_289_313 (_rows : Prices q) : hit3 q → hit229 q → hit289 q → hit313 q → False :=
  fun h3 h229 h289 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up229 h229))) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_228_654 (_rows : Prices q) : hit3 q → hit228 q → hit654 q → False :=
  fun h3 h228 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up654 h654))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_228_652 (_rows : Prices q) : hit3 q → hit228 q → hit652 q → False :=
  fun h3 h228 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up652 h652))) (rowBound28 _rows)) rfl

theorem ban3_228_341 (_rows : Prices q) : hit3 q → hit228 q → hit341 q → False :=
  fun h3 h228 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up341 h341))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban3_209_412_650 (_rows : Prices q) : hit3 q → hit209 q → hit412 q → hit650 q → False :=
  fun h3 h209 h412 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up209 h209))) (Strict.weak (up412 h412))) (Strict.weak (up650 h650))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_207_381_575_655 (_rows : Prices q) : hit3 q → hit207 q → hit381 q → hit575 q → hit655 q → False :=
  fun h3 h207 h381 h575 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up207 h207))) (Strict.weak (up381 h381))) (Strict.weak (up575 h575))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3_206_245_655_776 (_rows : Prices q) : hit3 q → hit206 q → hit245 q → hit655 q → hit776 q → False :=
  fun h3 h206 h245 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_205_229_239_655 (_rows : Prices q) : hit3 q → hit205 q → hit229 q → hit239 q → hit655 q → False :=
  fun h3 h205 h229 h239 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up205 h205))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_205_228_252_655 (_rows : Prices q) : hit3 q → hit205 q → hit228 q → hit252 q → hit655 q → False :=
  fun h3 h205 h228 h252 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound28 _rows)) rfl

theorem ban3_203_305_412 (_rows : Prices q) : hit3 q → hit203 q → hit305 q → hit412 q → False :=
  fun h3 h203 h305 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up203 h203))) (Strict.weak (up305 h305))) (Strict.weak (up412 h412))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_193_263_650 (_rows : Prices q) : hit3 q → hit193 q → hit263 q → hit650 q → False :=
  fun h3 h193 h263 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_178_235_648 (_rows : Prices q) : hit3 q → hit178 q → hit235 q → hit648 q → False :=
  fun h3 h178 h235 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up178 h178))) (Strict.weak (up235 h235))) (Strict.weak (up648 h648))) (rowBound29 _rows)) rfl

theorem ban3_176_265_648 (_rows : Prices q) : hit3 q → hit176 q → hit265 q → hit648 q → False :=
  fun h3 h176 h265 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up265 h265))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban3_172_741_776 (_rows : Prices q) : hit3 q → hit172 q → hit741 q → hit776 q → False :=
  fun h3 h172 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up172 h172))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_172_265 (_rows : Prices q) : hit3 q → hit172 q → hit265 q → False :=
  fun h3 h172 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up172 h172))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban3_171_267 (_rows : Prices q) : hit3 q → hit171 q → hit267 q → False :=
  fun h3 h171 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up171 h171))) (Strict.weak (up267 h267))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban3_170_424_741 (_rows : Prices q) : hit3 q → hit170 q → hit424 q → hit741 q → False :=
  fun h3 h170 h424 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up170 h170))) (Strict.weak (up424 h424))) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban3_170_281_650 (_rows : Prices q) : hit3 q → hit170 q → hit281 q → hit650 q → False :=
  fun h3 h170 h281 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up170 h170))) (Strict.weak (up281 h281))) (Strict.weak (up650 h650))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban3_170_267 (_rows : Prices q) : hit3 q → hit170 q → hit267 q → False :=
  fun h3 h170 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up170 h170))) (Strict.weak (up267 h267))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban3_170_266_707 (_rows : Prices q) : hit3 q → hit170 q → hit266 q → hit707 q → False :=
  fun h3 h170 h266 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up170 h170))) (Strict.weak (up266 h266))) (Strict.weak (up707 h707))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban3_170_228_270 (_rows : Prices q) : hit3 q → hit170 q → hit228 q → hit270 q → False :=
  fun h3 h170 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban3_168_245_263 (_rows : Prices q) : hit3 q → hit168 q → hit245 q → hit263 q → False :=
  fun h3 h168 h245 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up168 h168))) (Strict.weak (up245 h245))) (Strict.weak (up263 h263))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban3_168_241_265_741 (_rows : Prices q) : hit3 q → hit168 q → hit241 q → hit265 q → hit741 q → False :=
  fun h3 h168 h241 h265 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up241 h241))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban3_167_228_265 (_rows : Prices q) : hit3 q → hit167 q → hit228 q → hit265 q → False :=
  fun h3 h167 h228 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban3_156_265_324_578 (_rows : Prices q) : hit3 q → hit156 q → hit265 q → hit324 q → hit578 q → False :=
  fun h3 h156 h265 h324 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up156 h156))) (Strict.weak (up265 h265))) (Strict.weak (up324 h324))) (Strict.weak (up578 h578))) (rowBound26 _rows)) rfl

theorem ban3_151_228_270_648 (_rows : Prices q) : hit3 q → hit151 q → hit228 q → hit270 q → hit648 q → False :=
  fun h3 h151 h228 h270 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban3_148_219_340_575_776 (_rows : Prices q) : hit3 q → hit148 q → hit219 q → hit340 q → hit575 q → hit776 q → False :=
  fun h3 h148 h219 h340 h575 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up340 h340))) (Strict.weak (up575 h575))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban3_147_215_267_398 (_rows : Prices q) : hit3 q → hit147 q → hit215 q → hit267 q → hit398 q → False :=
  fun h3 h147 h215 h267 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up147 h147))) (Strict.weak (up215 h215))) (Strict.weak (up267 h267))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban3_147_215_229_271_287_577 (_rows : Prices q) : hit3 q → hit147 q → hit215 q → hit229 q → hit271 q → hit287 q → hit577 q → False :=
  fun h3 h147 h215 h229 h271 h287 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up147 h147))) (Strict.weak (up215 h215))) (Strict.weak (up229 h229))) (Strict.weak (up271 h271))) (Strict.weak (up287 h287))) (Strict.weak (up577 h577))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_146_340_398 (_rows : Prices q) : hit3 q → hit146 q → hit340 q → hit398 q → False :=
  fun h3 h146 h340 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up146 h146))) (Strict.weak (up340 h340))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban3_140_229_317_419 (_rows : Prices q) : hit3 q → hit140 q → hit229 q → hit317 q → hit419 q → False :=
  fun h3 h140 h229 h317 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up229 h229))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban3_124_263 (_rows : Prices q) : hit3 q → hit124 q → hit263 q → False :=
  fun h3 h124 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up124 h124))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_118_276 (_rows : Prices q) : hit3 q → hit118 q → hit276 q → False :=
  fun h3 h118 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up118 h118))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_110_340_648 (_rows : Prices q) : hit3 q → hit110 q → hit340 q → hit648 q → False :=
  fun h3 h110 h340 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up110 h110))) (Strict.weak (up340 h340))) (Strict.weak (up648 h648))) rfl

theorem ban3_109_364_608_663 (_rows : Prices q) : hit3 q → hit109 q → hit364 q → hit608 q → hit663 q → False :=
  fun h3 h109 h364 h608 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up109 h109))) (Strict.weak (up364 h364))) (Strict.weak (up608 h608))) (Strict.weak (up663 h663))) (rowBound28 _rows)) rfl

theorem ban3_106_340 (_rows : Prices q) : hit3 q → hit106 q → hit340 q → False :=
  fun h3 h106 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up106 h106))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) rfl

theorem ban3_106_266_741 (_rows : Prices q) : hit3 q → hit106 q → hit266 q → hit741 q → False :=
  fun h3 h106 h266 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_106_265 (_rows : Prices q) : hit3 q → hit106 q → hit265 q → False :=
  fun h3 h106 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_105_727_741_767 (_rows : Prices q) : hit3 q → hit105 q → hit727 q → hit741 q → hit767 q → False :=
  fun h3 h105 h727 h741 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up105 h105))) (Strict.weak (up727 h727))) (Strict.weak (up741 h741))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_105_364_663 (_rows : Prices q) : hit3 q → hit105 q → hit364 q → hit663 q → False :=
  fun h3 h105 h364 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up105 h105))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban3_105_266_727 (_rows : Prices q) : hit3 q → hit105 q → hit266 q → hit727 q → False :=
  fun h3 h105 h266 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up105 h105))) (Strict.weak (up266 h266))) (Strict.weak (up727 h727))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_105_265_331 (_rows : Prices q) : hit3 q → hit105 q → hit265 q → hit331 q → False :=
  fun h3 h105 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up105 h105))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound23 _rows)) rfl

theorem ban3_104_378_650 (_rows : Prices q) : hit3 q → hit104 q → hit378 q → hit650 q → False :=
  fun h3 h104 h378 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up104 h104))) (Strict.weak (up378 h378))) (Strict.weak (up650 h650))) (rowBound23 _rows)) rfl

theorem ban3_104_317_340 (_rows : Prices q) : hit3 q → hit104 q → hit317 q → hit340 q → False :=
  fun h3 h104 h317 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up104 h104))) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) rfl

theorem ban3_104_281_650 (_rows : Prices q) : hit3 q → hit104 q → hit281 q → hit650 q → False :=
  fun h3 h104 h281 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up104 h104))) (Strict.weak (up281 h281))) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_104_266_707 (_rows : Prices q) : hit3 q → hit104 q → hit266 q → hit707 q → False :=
  fun h3 h104 h266 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up104 h104))) (Strict.weak (up266 h266))) (Strict.weak (up707 h707))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_103_412_648 (_rows : Prices q) : hit3 q → hit103 q → hit412 q → hit648 q → False :=
  fun h3 h103 h412 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up412 h412))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban3_103_267_648 (_rows : Prices q) : hit3 q → hit103 q → hit267 q → hit648 q → False :=
  fun h3 h103 h267 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up267 h267))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban3_99_315_659_776 (_rows : Prices q) : hit3 q → hit99 q → hit315 q → hit659 q → hit776 q → False :=
  fun h3 h99 h315 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up99 h99))) (Strict.weak (up315 h315))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_97_305_412 (_rows : Prices q) : hit3 q → hit97 q → hit305 q → hit412 q → False :=
  fun h3 h97 h305 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up97 h97))) (Strict.weak (up305 h305))) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban3_78_648_741_761 (_rows : Prices q) : hit3 q → hit78 q → hit648 q → hit741 q → hit761 q → False :=
  fun h3 h78 h648 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up78 h78))) (Strict.weak (up648 h648))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound33 _rows)) rfl

theorem ban3_78_265_648 (_rows : Prices q) : hit3 q → hit78 q → hit265 q → hit648 q → False :=
  fun h3 h78 h265 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up78 h78))) (Strict.weak (up265 h265))) (Strict.weak (up648 h648))) (rowBound22 _rows)) rfl

theorem ban3_78_265_482_659 (_rows : Prices q) : hit3 q → hit78 q → hit265 q → hit482 q → hit659 q → False :=
  fun h3 h78 h265 h482 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up78 h78))) (Strict.weak (up265 h265))) (Strict.weak (up482 h482))) (Strict.weak (up659 h659))) (rowBound22 _rows)) rfl

theorem ban3_78_109_707_727_741_776 (_rows : Prices q) : hit3 q → hit78 q → hit109 q → hit707 q → hit727 q → hit741 q → hit776 q → False :=
  fun h3 h78 h109 h707 h727 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up109 h109))) (Strict.weak (up707 h707))) (Strict.weak (up727 h727))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_74_444 (_rows : Prices q) : hit3 q → hit74 q → hit444 q → False :=
  fun h3 h74 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up74 h74))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) rfl

theorem ban3_73_727_741_776 (_rows : Prices q) : hit3 q → hit73 q → hit727 q → hit741 q → hit776 q → False :=
  fun h3 h73 h727 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up73 h73))) (Strict.weak (up727 h727))) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_73_519_650 (_rows : Prices q) : hit3 q → hit73 q → hit519 q → hit650 q → False :=
  fun h3 h73 h519 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up73 h73))) (Strict.weak (up519 h519))) (Strict.weak (up650 h650))) (rowBound22 _rows)) rfl

theorem ban3_73_266_727 (_rows : Prices q) : hit3 q → hit73 q → hit266 q → hit727 q → False :=
  fun h3 h73 h266 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up73 h73))) (Strict.weak (up266 h266))) (Strict.weak (up727 h727))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban3_73_105_276_648 (_rows : Prices q) : hit3 q → hit73 q → hit105 q → hit276 q → hit648 q → False :=
  fun h3 h73 h105 h276 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up73 h73))) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) rfl

theorem ban3_73_104_265_648 (_rows : Prices q) : hit3 q → hit73 q → hit104 q → hit265 q → hit648 q → False :=
  fun h3 h73 h104 h265 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (Strict.weak (up265 h265))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound0 _rows)) rfl

theorem ban3_72_707_741_776 (_rows : Prices q) : hit3 q → hit72 q → hit707 q → hit741 q → hit776 q → False :=
  fun h3 h72 h707 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up707 h707))) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_72_516_639 (_rows : Prices q) : hit3 q → hit72 q → hit516 q → hit639 q → False :=
  fun h3 h72 h516 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up516 h516))) (Strict.weak (up639 h639))) (rowBound22 _rows)) rfl

theorem ban3_72_447_707 (_rows : Prices q) : hit3 q → hit72 q → hit447 q → hit707 q → False :=
  fun h3 h72 h447 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up447 h447))) (Strict.weak (up707 h707))) (rowBound0 _rows)) rfl

theorem ban3_72_424_741 (_rows : Prices q) : hit3 q → hit72 q → hit424 q → hit741 q → False :=
  fun h3 h72 h424 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up424 h424))) (Strict.weak (up741 h741))) (rowBound22 _rows)) rfl

theorem ban3_72_281_650 (_rows : Prices q) : hit3 q → hit72 q → hit281 q → hit650 q → False :=
  fun h3 h72 h281 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up281 h281))) (Strict.weak (up650 h650))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban3_72_109_246_281_608 (_rows : Prices q) : hit3 q → hit72 q → hit109 q → hit246 q → hit281 q → hit608 q → False :=
  fun h3 h72 h109 h246 h281 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up608 h608))) (rowBound17 _rows)) rfl

theorem ban3_72_104_263_648 (_rows : Prices q) : hit3 q → hit72 q → hit104 q → hit263 q → hit648 q → False :=
  fun h3 h72 h104 h263 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) rfl

theorem ban3_20_648_743 (_rows : Prices q) : hit3 q → hit20 q → hit648 q → hit743 q → False :=
  fun h3 h20 h648 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (Strict.weak (up648 h648))) (Strict.weak (up743 h743))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_20_419_648_679 (_rows : Prices q) : hit3 q → hit20 q → hit419 q → hit648 q → hit679 q → False :=
  fun h3 h20 h419 h648 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (Strict.weak (up419 h419))) (Strict.weak (up648 h648))) (Strict.weak (up679 h679))) (rowBound23 _rows)) rfl

theorem ban3_20_265_575_655 (_rows : Prices q) : hit3 q → hit20 q → hit265 q → hit575 q → hit655 q → False :=
  fun h3 h20 h265 h575 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up20 h20))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up575 h575))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_20_104_340_707 (_rows : Prices q) : hit3 q → hit20 q → hit104 q → hit340 q → hit707 q → False :=
  fun h3 h20 h104 h340 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (Strict.weak (up104 h104))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up707 h707))) rfl

theorem ban3_17_648_746 (_rows : Prices q) : hit3 q → hit17 q → hit648 q → hit746 q → False :=
  fun h3 h17 h648 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (Strict.weak (up648 h648))) (Strict.weak (up746 h746))) (rowBound23 _rows)) rfl

theorem ban3_17_648_730_741 (_rows : Prices q) : hit3 q → hit17 q → hit648 q → hit730 q → hit741 q → False :=
  fun h3 h17 h648 h730 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up648 h648))) (Strict.weak (up730 h730))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_17_420_648 (_rows : Prices q) : hit3 q → hit17 q → hit420 q → hit648 q → False :=
  fun h3 h17 h420 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up420 h420))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban3_17_416 (_rows : Prices q) : hit3 q → hit17 q → hit416 q → False :=
  fun h3 h17 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (Strict.weak (up416 h416))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3_17_105_331_741 (_rows : Prices q) : hit3 q → hit17 q → hit105 q → hit331 q → hit741 q → False :=
  fun h3 h17 h105 h331 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (Strict.weak (up105 h105))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up741 h741))) rfl

theorem ban3_16_239_648 (_rows : Prices q) : hit3 q → hit16 q → hit239 q → hit648 q → False :=
  fun h3 h16 h239 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up16 h16))) (Strict.weak (up239 h239))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban3_16_72_423_741 (_rows : Prices q) : hit3 q → hit16 q → hit72 q → hit423 q → hit741 q → False :=
  fun h3 h16 h72 h423 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up16 h16))) (Strict.weak (up72 h72))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up741 h741))) rfl

theorem ban3_12_273_575 (_rows : Prices q) : hit3 q → hit12 q → hit273 q → hit575 q → False :=
  fun h3 h12 h273 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up273 h273))) (Strict.weak (up575 h575))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban3_12_273_399 (_rows : Prices q) : hit3 q → hit12 q → hit273 q → hit399 q → False :=
  fun h3 h12 h273 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up273 h273))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban3_12_265_579 (_rows : Prices q) : hit3 q → hit12 q → hit265 q → hit579 q → False :=
  fun h3 h12 h265 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up265 h265))) (Strict.weak (up579 h579))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban3_11_576_761 (_rows : Prices q) : hit3 q → hit11 q → hit576 q → hit761 q → False :=
  fun h3 h11 h576 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up576 h576))) (Strict.weak (up761 h761))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban3_11_576_648 (_rows : Prices q) : hit3 q → hit11 q → hit576 q → hit648 q → False :=
  fun h3 h11 h576 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up576 h576))) (Strict.weak (up648 h648))) (rowBound26 _rows)) rfl

theorem ban2_726_761 (_rows : Prices q) : hit2 q → hit726 q → hit761 q → False :=
  fun h2 h726 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up726 h726))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban2_659_779 (_rows : Prices q) : hit2 q → hit659 q → hit779 q → False :=
  fun h2 h659 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up659 h659))) (Strict.weak (up779 h779))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban2_649 (_rows : Prices q) : hit2 q → hit649 q → False :=
  fun h2 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up649 h649))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban2_648_769 (_rows : Prices q) : hit2 q → hit648 q → hit769 q → False :=
  fun h2 h648 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up648 h648))) (Strict.weak (up769 h769))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban2_648_763 (_rows : Prices q) : hit2 q → hit648 q → hit763 q → False :=
  fun h2 h648 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up648 h648))) (Strict.weak (up763 h763))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban2_647 (_rows : Prices q) : hit2 q → hit647 q → False :=
  fun h2 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up647 h647))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban2_620_659_761 (_rows : Prices q) : hit2 q → hit620 q → hit659 q → hit761 q → False :=
  fun h2 h620 h659 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up620 h620))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2_620_648_761 (_rows : Prices q) : hit2 q → hit620 q → hit648 q → hit761 q → False :=
  fun h2 h620 h648 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up620 h620))) (Strict.weak (up648 h648))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban2_619 (_rows : Prices q) : hit2 q → hit619 q → False :=
  fun h2 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up619 h619))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban2_593_624 (_rows : Prices q) : hit2 q → hit593 q → hit624 q → False :=
  fun h2 h593 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up593 h593))) (Strict.weak (up624 h624))) (rowBound26 _rows)) rfl

theorem ban2_583_655_776 (_rows : Prices q) : hit2 q → hit583 q → hit655 q → hit776 q → False :=
  fun h2 h583 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2_574_655_772 (_rows : Prices q) : hit2 q → hit574 q → hit655 q → hit772 q → False :=
  fun h2 h574 h655 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up574 h574))) (Strict.weak (up655 h655))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_574_650_659 (_rows : Prices q) : hit2 q → hit574 q → hit650 q → hit659 q → False :=
  fun h2 h574 h650 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up574 h574))) (Strict.weak (up650 h650))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_574_622 (_rows : Prices q) : hit2 q → hit574 q → hit622 q → False :=
  fun h2 h574 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban2_567_655_729_767 (_rows : Prices q) : hit2 q → hit567 q → hit655 q → hit729 q → hit767 q → False :=
  fun h2 h567 h655 h729 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up567 h567))) (Strict.weak (up655 h655))) (Strict.weak (up729 h729))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban2_560_575 (_rows : Prices q) : hit2 q → hit560 q → hit575 q → False :=
  fun h2 h560 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up560 h560))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_547_575_763 (_rows : Prices q) : hit2 q → hit547 q → hit575 q → hit763 q → False :=
  fun h2 h547 h575 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up547 h547))) (Strict.weak (up575 h575))) (Strict.weak (up763 h763))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban2_547_567_769 (_rows : Prices q) : hit2 q → hit547 q → hit567 q → hit769 q → False :=
  fun h2 h547 h567 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (Strict.weak (up769 h769))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban2_483_622 (_rows : Prices q) : hit2 q → hit483 q → hit622 q → False :=
  fun h2 h483 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up483 h483))) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban2_483_575_659 (_rows : Prices q) : hit2 q → hit483 q → hit575 q → hit659 q → False :=
  fun h2 h483 h575 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up483 h483))) (Strict.weak (up575 h575))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_481_659 (_rows : Prices q) : hit2 q → hit481 q → hit659 q → False :=
  fun h2 h481 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up481 h481))) (Strict.weak (up659 h659))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban2_470_493_659_767 (_rows : Prices q) : hit2 q → hit470 q → hit493 q → hit659 q → hit767 q → False :=
  fun h2 h470 h493 h659 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up470 h470))) (Strict.weak (up493 h493))) (Strict.weak (up659 h659))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2_464_659_776 (_rows : Prices q) : hit2 q → hit464 q → hit659 q → hit776 q → False :=
  fun h2 h464 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up464 h464))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_464_659_767 (_rows : Prices q) : hit2 q → hit464 q → hit659 q → hit767 q → False :=
  fun h2 h464 h659 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up464 h464))) (Strict.weak (up659 h659))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_456_622 (_rows : Prices q) : hit2 q → hit456 q → hit622 q → False :=
  fun h2 h456 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up456 h456))) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban2_388_398_761 (_rows : Prices q) : hit2 q → hit388 q → hit398 q → hit761 q → False :=
  fun h2 h388 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_365_655 (_rows : Prices q) : hit2 q → hit365 q → hit655 q → False :=
  fun h2 h365 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up365 h365))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban2_337_410 (_rows : Prices q) : hit2 q → hit337 q → hit410 q → False :=
  fun h2 h337 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up337 h337))) (Strict.weak (up410 h410))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban2_336_593 (_rows : Prices q) : hit2 q → hit336 q → hit593 q → False :=
  fun h2 h336 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up336 h336))) (Strict.weak (up593 h593))) (rowBound22 _rows)) rfl

theorem ban2_309_395 (_rows : Prices q) : hit2 q → hit309 q → hit395 q → False :=
  fun h2 h309 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up309 h309))) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban2_305_440 (_rows : Prices q) : hit2 q → hit305 q → hit440 q → False :=
  fun h2 h305 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up305 h305))) (Strict.weak (up440 h440))) (rowBound23 _rows)) rfl

theorem ban2_297_398_761 (_rows : Prices q) : hit2 q → hit297 q → hit398 q → hit761 q → False :=
  fun h2 h297 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban2_293_582_659 (_rows : Prices q) : hit2 q → hit293 q → hit582 q → hit659 q → False :=
  fun h2 h293 h582 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up293 h293))) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (rowBound2 _rows)) rfl

theorem ban2_291_309 (_rows : Prices q) : hit2 q → hit291 q → hit309 q → False :=
  fun h2 h291 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up291 h291))) (Strict.weak (up309 h309))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban2_290_575_767 (_rows : Prices q) : hit2 q → hit290 q → hit575 q → hit767 q → False :=
  fun h2 h290 h575 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up290 h290))) (Strict.weak (up575 h575))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_290_398_761 (_rows : Prices q) : hit2 q → hit290 q → hit398 q → hit761 q → False :=
  fun h2 h290 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up290 h290))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_289_309_767 (_rows : Prices q) : hit2 q → hit289 q → hit309 q → hit767 q → False :=
  fun h2 h289 h309 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_288_574_761 (_rows : Prices q) : hit2 q → hit288 q → hit574 q → hit761 q → False :=
  fun h2 h288 h574 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up288 h288))) (Strict.weak (up574 h574))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_287_471_655_776 (_rows : Prices q) : hit2 q → hit287 q → hit471 q → hit655 q → hit776 q → False :=
  fun h2 h287 h471 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up287 h287))) (Strict.weak (up471 h471))) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban2_263_621 (_rows : Prices q) : hit2 q → hit263 q → hit621 q → False :=
  fun h2 h263 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up263 h263))) (Strict.weak (up621 h621))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban2_255 (_rows : Prices q) : hit2 q → hit255 q → False :=
  fun h2 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up255 h255))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_246_661 (_rows : Prices q) : hit2 q → hit246 q → hit661 q → False :=
  fun h2 h246 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up246 h246))) (Strict.weak (up661 h661))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban2_246_653 (_rows : Prices q) : hit2 q → hit246 q → hit653 q → False :=
  fun h2 h246 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up246 h246))) (Strict.weak (up653 h653))) (rowBound29 _rows)) rfl

theorem ban2_246_623 (_rows : Prices q) : hit2 q → hit246 q → hit623 q → False :=
  fun h2 h246 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up246 h246))) (Strict.weak (up623 h623))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban2_235_656 (_rows : Prices q) : hit2 q → hit235 q → hit656 q → False :=
  fun h2 h235 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up235 h235))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban2_235_484_659 (_rows : Prices q) : hit2 q → hit235 q → hit484 q → hit659 q → False :=
  fun h2 h235 h484 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up235 h235))) (Strict.weak (up484 h484))) (Strict.weak (up659 h659))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban2_229_296_313 (_rows : Prices q) : hit2 q → hit229 q → hit296 q → hit313 q → False :=
  fun h2 h229 h296 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up229 h229))) (Strict.weak (up296 h296))) (Strict.weak (up313 h313))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_228_652 (_rows : Prices q) : hit2 q → hit228 q → hit652 q → False :=
  fun h2 h228 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up228 h228))) (Strict.weak (up652 h652))) (rowBound29 _rows)) rfl

theorem ban2_228_334 (_rows : Prices q) : hit2 q → hit228 q → hit334 q → False :=
  fun h2 h228 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up228 h228))) (Strict.weak (up334 h334))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_207_399_419_650 (_rows : Prices q) : hit2 q → hit207 q → hit399 q → hit419 q → hit650 q → False :=
  fun h2 h207 h399 h419 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban2_206_229_287_399_659 (_rows : Prices q) : hit2 q → hit206 q → hit229 q → hit287 q → hit399 q → hit659 q → False :=
  fun h2 h206 h229 h287 h399 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up229 h229))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_204_331_399 (_rows : Prices q) : hit2 q → hit204 q → hit331 q → hit399 q → False :=
  fun h2 h204 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up204 h204))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban2_204_228_235_659 (_rows : Prices q) : hit2 q → hit204 q → hit228 q → hit235 q → hit659 q → False :=
  fun h2 h204 h228 h235 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up235 h235))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban2_174_228_648 (_rows : Prices q) : hit2 q → hit174 q → hit228 q → hit648 q → False :=
  fun h2 h174 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban2_168_228_493_659 (_rows : Prices q) : hit2 q → hit168 q → hit228 q → hit493 q → hit659 q → False :=
  fun h2 h168 h228 h493 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up168 h168))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up493 h493))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_156_586_648_776 (_rows : Prices q) : hit2 q → hit156 q → hit586 q → hit648 q → hit776 q → False :=
  fun h2 h156 h586 h648 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up156 h156))) (Strict.weak (up586 h586))) (Strict.weak (up648 h648))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban2_148_219_575_727_767 (_rows : Prices q) : hit2 q → hit148 q → hit219 q → hit575 q → hit727 q → hit767 q → False :=
  fun h2 h148 h219 h575 h727 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up575 h575))) (Strict.weak (up727 h727))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2_147_574_761 (_rows : Prices q) : hit2 q → hit147 q → hit574 q → hit761 q → False :=
  fun h2 h147 h574 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up147 h147))) (Strict.weak (up574 h574))) (Strict.weak (up761 h761))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban2_147_229_290_399 (_rows : Prices q) : hit2 q → hit147 q → hit229 q → hit290 q → hit399 q → False :=
  fun h2 h147 h229 h290 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up147 h147))) (Strict.weak (up229 h229))) (Strict.weak (up290 h290))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_146_331_398 (_rows : Prices q) : hit2 q → hit146 q → hit331 q → hit398 q → False :=
  fun h2 h146 h331 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up146 h146))) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban2_123_316 (_rows : Prices q) : hit2 q → hit123 q → hit316 q → False :=
  fun h2 h123 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up123 h123))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) rfl

theorem ban2_109_331_608 (_rows : Prices q) : hit2 q → hit109 q → hit331 q → hit608 q → False :=
  fun h2 h109 h331 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up109 h109))) (Strict.weak (up331 h331))) (Strict.weak (up608 h608))) rfl

theorem ban2_106_384_629 (_rows : Prices q) : hit2 q → hit106 q → hit384 q → hit629 q → False :=
  fun h2 h106 h384 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up106 h106))) (Strict.weak (up384 h384))) (Strict.weak (up629 h629))) (rowBound23 _rows)) rfl

theorem ban2_106_265_331 (_rows : Prices q) : hit2 q → hit106 q → hit265 q → hit331 q → False :=
  fun h2 h106 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound23 _rows)) rfl

theorem ban2_105_331 (_rows : Prices q) : hit2 q → hit105 q → hit331 q → False :=
  fun h2 h105 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up105 h105))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) rfl

theorem ban2_91_439 (_rows : Prices q) : hit2 q → hit91 q → hit439 q → False :=
  fun h2 h91 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up91 h91))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_78_648_727_776 (_rows : Prices q) : hit2 q → hit78 q → hit648 q → hit727 q → hit776 q → False :=
  fun h2 h78 h648 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up78 h78))) (Strict.weak (up648 h648))) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban2_74_439_444 (_rows : Prices q) : hit2 q → hit74 q → hit439 q → hit444 q → False :=
  fun h2 h74 h439 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up74 h74))) (Strict.weak (up439 h439))) (Strict.weak (up444 h444))) rfl

theorem ban2_73_727_761 (_rows : Prices q) : hit2 q → hit73 q → hit727 q → hit761 q → False :=
  fun h2 h73 h727 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up73 h73))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2_73_439 (_rows : Prices q) : hit2 q → hit73 q → hit439 q → False :=
  fun h2 h73 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up73 h73))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) rfl

theorem ban2_72_707_727_761 (_rows : Prices q) : hit2 q → hit72 q → hit707 q → hit727 q → hit761 q → False :=
  fun h2 h72 h707 h727 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up72 h72))) (Strict.weak (up707 h707))) (Strict.weak (up727 h727))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2_72_424_727 (_rows : Prices q) : hit2 q → hit72 q → hit424 q → hit727 q → False :=
  fun h2 h72 h424 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up72 h72))) (Strict.weak (up424 h424))) (Strict.weak (up727 h727))) (rowBound22 _rows)) rfl

theorem ban2_20_629_648 (_rows : Prices q) : hit2 q → hit20 q → hit629 q → hit648 q → False :=
  fun h2 h20 h629 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up20 h20))) (Strict.weak (up629 h629))) (Strict.weak (up648 h648))) rfl

theorem ban2_20_420_648 (_rows : Prices q) : hit2 q → hit20 q → hit420 q → hit648 q → False :=
  fun h2 h20 h420 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up420 h420))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban2_20_287_419 (_rows : Prices q) : hit2 q → hit20 q → hit287 q → hit419 q → False :=
  fun h2 h20 h287 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up419 h419))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban2_17_648_728 (_rows : Prices q) : hit2 q → hit17 q → hit648 q → hit728 q → False :=
  fun h2 h17 h648 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up648 h648))) (Strict.weak (up728 h728))) (rowBound23 _rows)) rfl

theorem ban2_17_287_348_655 (_rows : Prices q) : hit2 q → hit17 q → hit287 q → hit348 q → hit655 q → False :=
  fun h2 h17 h287 h348 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up287 h287))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_12_576_648 (_rows : Prices q) : hit2 q → hit12 q → hit576 q → hit648 q → False :=
  fun h2 h12 h576 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up12 h12))) (Strict.weak (up576 h576))) (Strict.weak (up648 h648))) (rowBound26 _rows)) rfl

theorem ban1_706_761 (_rows : Prices q) : hit1 q → hit706 q → hit761 q → False :=
  fun h1 h706 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up706 h706))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_649 (_rows : Prices q) : hit1 q → hit649 q → False :=
  fun h1 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up649 h649))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban1_648_770 (_rows : Prices q) : hit1 q → hit648 q → hit770 q → False :=
  fun h1 h648 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up648 h648))) (Strict.weak (up770 h770))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban1_648_764 (_rows : Prices q) : hit1 q → hit648 q → hit764 q → False :=
  fun h1 h648 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up648 h648))) (Strict.weak (up764 h764))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_647 (_rows : Prices q) : hit1 q → hit647 q → False :=
  fun h1 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up647 h647))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_629_645 (_rows : Prices q) : hit1 q → hit629 q → hit645 q → False :=
  fun h1 h629 h645 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up629 h629))) (Strict.weak (up645 h645))) rfl

theorem ban1_614_650 (_rows : Prices q) : hit1 q → hit614 q → hit650 q → False :=
  fun h1 h614 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up614 h614))) (Strict.weak (up650 h650))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_613 (_rows : Prices q) : hit1 q → hit613 q → False :=
  fun h1 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban1_608_707_767_818 (_rows : Prices q) : hit1 q → hit608 q → hit707 q → hit767 q → hit818 q → False :=
  fun h1 h608 h707 h767 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up608 h608))) (Strict.weak (up707 h707))) (Strict.weak (up767 h767))) (Strict.weak (up818 h818))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_593_663 (_rows : Prices q) : hit1 q → hit593 q → hit663 q → False :=
  fun h1 h593 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up593 h593))) (Strict.weak (up663 h663))) (rowBound30 _rows)) rfl

theorem ban1_576_714_767 (_rows : Prices q) : hit1 q → hit576 q → hit714 q → hit767 q → False :=
  fun h1 h576 h714 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_574_717_761 (_rows : Prices q) : hit1 q → hit574 q → hit717 q → hit761 q → False :=
  fun h1 h574 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up574 h574))) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_574_639_655 (_rows : Prices q) : hit1 q → hit574 q → hit639 q → hit655 q → False :=
  fun h1 h574 h639 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up574 h574))) (Strict.weak (up639 h639))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_567_886 (_rows : Prices q) : hit1 q → hit567 q → hit886 q → False :=
  fun h1 h567 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up567 h567))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_547_567_764 (_rows : Prices q) : hit1 q → hit547 q → hit567 q → hit764 q → False :=
  fun h1 h547 h567 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (Strict.weak (up764 h764))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_542_648_707_854 (_rows : Prices q) : hit1 q → hit542 q → hit648 q → hit707 q → hit854 q → False :=
  fun h1 h542 h648 h707 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up542 h542))) (Strict.weak (up648 h648))) (Strict.weak (up707 h707))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_542_576_886 (_rows : Prices q) : hit1 q → hit542 q → hit576 q → hit886 q → False :=
  fun h1 h542 h576 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_542_576_790 (_rows : Prices q) : hit1 q → hit542 q → hit576 q → hit790 q → False :=
  fun h1 h542 h576 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) (Strict.weak (up790 h790))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_541_576_767_790 (_rows : Prices q) : hit1 q → hit541 q → hit576 q → hit767 q → hit790 q → False :=
  fun h1 h541 h576 h767 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_540_584_639_659 (_rows : Prices q) : hit1 q → hit540 q → hit584 q → hit639 q → hit659 q → False :=
  fun h1 h540 h584 h639 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up540 h540))) (Strict.weak (up584 h584))) (Strict.weak (up639 h639))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban1_524_544_583 (_rows : Prices q) : hit1 q → hit524 q → hit544 q → hit583 q → False :=
  fun h1 h524 h544 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up524 h524))) (Strict.weak (up544 h544))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_483_578_659_709 (_rows : Prices q) : hit1 q → hit483 q → hit578 q → hit659 q → hit709 q → False :=
  fun h1 h483 h578 h659 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up578 h578))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up709 h709))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_483_575_644 (_rows : Prices q) : hit1 q → hit483 q → hit575 q → hit644 q → False :=
  fun h1 h483 h575 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up483 h483))) (Strict.weak (up575 h575))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound2 _rows)) rfl

theorem ban1_483_540_584_659 (_rows : Prices q) : hit1 q → hit483 q → hit540 q → hit584 q → hit659 q → False :=
  fun h1 h483 h540 h584 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up483 h483))) (Strict.weak (up540 h540))) (Strict.weak (up584 h584))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_481_659 (_rows : Prices q) : hit1 q → hit481 q → hit659 q → False :=
  fun h1 h481 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up481 h481))) (Strict.weak (up659 h659))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_464_659_767 (_rows : Prices q) : hit1 q → hit464 q → hit659 q → hit767 q → False :=
  fun h1 h464 h659 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up464 h464))) (Strict.weak (up659 h659))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_432_629 (_rows : Prices q) : hit1 q → hit432 q → hit629 q → False :=
  fun h1 h432 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up432 h432))) (Strict.weak (up629 h629))) (rowBound23 _rows)) rfl

theorem ban1_430_593 (_rows : Prices q) : hit1 q → hit430 q → hit593 q → False :=
  fun h1 h430 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up430 h430))) (Strict.weak (up593 h593))) (rowBound23 _rows)) rfl

theorem ban1_422 (_rows : Prices q) : hit1 q → hit422 q → False :=
  fun h1 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_410_648_893 (_rows : Prices q) : hit1 q → hit410 q → hit648 q → hit893 q → False :=
  fun h1 h410 h648 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up410 h410))) (Strict.weak (up648 h648))) (Strict.weak (up893 h893))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_403_659 (_rows : Prices q) : hit1 q → hit403 q → hit659 q → False :=
  fun h1 h403 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up403 h403))) (Strict.weak (up659 h659))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban1_399_659_776 (_rows : Prices q) : hit1 q → hit399 q → hit659 q → hit776 q → False :=
  fun h1 h399 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_399_658 (_rows : Prices q) : hit1 q → hit399 q → hit658 q → False :=
  fun h1 h399 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up399 h399))) (Strict.weak (up658 h658))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban1_398_659_776 (_rows : Prices q) : hit1 q → hit398 q → hit659 q → hit776 q → False :=
  fun h1 h398 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up398 h398))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_394_399_717_761 (_rows : Prices q) : hit1 q → hit394 q → hit399 q → hit717 q → hit761 q → False :=
  fun h1 h394 h399 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_389_398 (_rows : Prices q) : hit1 q → hit389 q → hit398 q → False :=
  fun h1 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban1_388_399_614_761 (_rows : Prices q) : hit1 q → hit388 q → hit399 q → hit614 q → hit761 q → False :=
  fun h1 h388 h399 h614 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (Strict.weak (up614 h614))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_388_398_780 (_rows : Prices q) : hit1 q → hit388 q → hit398 q → hit780 q → False :=
  fun h1 h388 h398 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban1_387_575 (_rows : Prices q) : hit1 q → hit387 q → hit575 q → False :=
  fun h1 h387 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up387 h387))) (Strict.weak (up575 h575))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban1_383_540_578_655_761 (_rows : Prices q) : hit1 q → hit383 q → hit540 q → hit578 q → hit655 q → hit761 q → False :=
  fun h1 h383 h540 h578 h655 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up540 h540))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_381_584_659_761 (_rows : Prices q) : hit1 q → hit381 q → hit584 q → hit659 q → hit761 q → False :=
  fun h1 h381 h584 h659 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up584 h584))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_381_575_655_761 (_rows : Prices q) : hit1 q → hit381 q → hit575 q → hit655 q → hit761 q → False :=
  fun h1 h381 h575 h655 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up381 h381))) (Strict.weak (up575 h575))) (Strict.weak (up655 h655))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_381_483_582_659 (_rows : Prices q) : hit1 q → hit381 q → hit483 q → hit582 q → hit659 q → False :=
  fun h1 h381 h483 h582 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up381 h381))) (Strict.weak (up483 h483))) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_381_424_578_659 (_rows : Prices q) : hit1 q → hit381 q → hit424 q → hit578 q → hit659 q → False :=
  fun h1 h381 h424 h578 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up381 h381))) (Strict.weak (up424 h424))) (Strict.weak (up578 h578))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_381_398_655_761 (_rows : Prices q) : hit1 q → hit381 q → hit398 q → hit655 q → hit761 q → False :=
  fun h1 h381 h398 h655 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up381 h381))) (Strict.weak (up398 h398))) (Strict.weak (up655 h655))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_368_430_608 (_rows : Prices q) : hit1 q → hit368 q → hit430 q → hit608 q → False :=
  fun h1 h368 h430 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up368 h368))) (Strict.weak (up430 h430))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban1_367_614_655 (_rows : Prices q) : hit1 q → hit367 q → hit614 q → hit655 q → False :=
  fun h1 h367 h614 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up367 h367))) (Strict.weak (up614 h614))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_367_430_578 (_rows : Prices q) : hit1 q → hit367 q → hit430 q → hit578 q → False :=
  fun h1 h367 h430 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_365_643 (_rows : Prices q) : hit1 q → hit365 q → hit643 q → False :=
  fun h1 h365 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up365 h365))) (Strict.weak (up643 h643))) (rowBound22 _rows)) rfl

theorem ban1_345_657 (_rows : Prices q) : hit1 q → hit345 q → hit657 q → False :=
  fun h1 h345 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up345 h345))) (Strict.weak (up657 h657))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_324_582_648 (_rows : Prices q) : hit1 q → hit324 q → hit582 q → hit648 q → False :=
  fun h1 h324 h582 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up324 h324))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound26 _rows)) rfl

theorem ban1_324_567_648 (_rows : Prices q) : hit1 q → hit324 q → hit567 q → hit648 q → False :=
  fun h1 h324 h567 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up324 h324))) (Strict.weak (up567 h567))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban1_318 (_rows : Prices q) : hit1 q → hit318 q → False :=
  fun h1 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up318 h318))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1_309_545 (_rows : Prices q) : hit1 q → hit309 q → hit545 q → False :=
  fun h1 h309 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up309 h309))) (Strict.weak (up545 h545))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1_290_584_639 (_rows : Prices q) : hit1 q → hit290 q → hit584 q → hit639 q → False :=
  fun h1 h290 h584 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up584 h584))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban1_290_582_639 (_rows : Prices q) : hit1 q → hit290 q → hit582 q → hit639 q → False :=
  fun h1 h290 h582 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up582 h582))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban1_290_580_666 (_rows : Prices q) : hit1 q → hit290 q → hit580 q → hit666 q → False :=
  fun h1 h290 h580 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up580 h580))) (Strict.weak (up666 h666))) (rowBound26 _rows)) rfl

theorem ban1_290_578_639 (_rows : Prices q) : hit1 q → hit290 q → hit578 q → hit639 q → False :=
  fun h1 h290 h578 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up578 h578))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban1_290_574_767 (_rows : Prices q) : hit1 q → hit290 q → hit574 q → hit767 q → False :=
  fun h1 h290 h574 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up574 h574))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_290_574_764 (_rows : Prices q) : hit1 q → hit290 q → hit574 q → hit764 q → False :=
  fun h1 h290 h574 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up574 h574))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban1_290_398_761 (_rows : Prices q) : hit1 q → hit290 q → hit398 q → hit761 q → False :=
  fun h1 h290 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_290_367_582_643 (_rows : Prices q) : hit1 q → hit290 q → hit367 q → hit582 q → hit643 q → False :=
  fun h1 h290 h367 h582 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up290 h290))) (Strict.weak (up367 h367))) (Strict.weak (up582 h582))) (Strict.weak (up643 h643))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban1_289_309_761 (_rows : Prices q) : hit1 q → hit289 q → hit309 q → hit761 q → False :=
  fun h1 h289 h309 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_287_584_655 (_rows : Prices q) : hit1 q → hit287 q → hit584 q → hit655 q → False :=
  fun h1 h287 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up287 h287))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban1_287_431_580 (_rows : Prices q) : hit1 q → hit287 q → hit431 q → hit580 q → False :=
  fun h1 h287 h431 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up431 h431))) (Strict.weak (up580 h580))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban1_287_367_582_655 (_rows : Prices q) : hit1 q → hit287 q → hit367 q → hit582 q → hit655 q → False :=
  fun h1 h287 h367 h582 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up287 h287))) (Strict.weak (up367 h367))) (Strict.weak (up582 h582))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_287_367_580_655 (_rows : Prices q) : hit1 q → hit287 q → hit367 q → hit580 q → hit655 q → False :=
  fun h1 h287 h367 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up287 h287))) (Strict.weak (up367 h367))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_287_367_578_655 (_rows : Prices q) : hit1 q → hit287 q → hit367 q → hit578 q → hit655 q → False :=
  fun h1 h287 h367 h578 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up287 h287))) (Strict.weak (up367 h367))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_287_344_580_643 (_rows : Prices q) : hit1 q → hit287 q → hit344 q → hit580 q → hit643 q → False :=
  fun h1 h287 h344 h580 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up287 h287))) (Strict.weak (up344 h344))) (Strict.weak (up580 h580))) (Strict.weak (up643 h643))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban1_276_615 (_rows : Prices q) : hit1 q → hit276 q → hit615 q → False :=
  fun h1 h276 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up276 h276))) (Strict.weak (up615 h615))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban1_270_287_580 (_rows : Prices q) : hit1 q → hit270 q → hit287 q → hit580 q → False :=
  fun h1 h270 h287 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up270 h270))) (Strict.weak (up287 h287))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban1_251_578 (_rows : Prices q) : hit1 q → hit251 q → hit578 q → False :=
  fun h1 h251 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban1_251_575 (_rows : Prices q) : hit1 q → hit251 q → hit575 q → False :=
  fun h1 h251 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up251 h251))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban1_246_653 (_rows : Prices q) : hit1 q → hit246 q → hit653 q → False :=
  fun h1 h246 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up246 h246))) (Strict.weak (up653 h653))) (rowBound30 _rows)) rfl

theorem ban1_246_642 (_rows : Prices q) : hit1 q → hit246 q → hit642 q → False :=
  fun h1 h246 h642 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up246 h246))) (Strict.weak (up642 h642))) rfl

theorem ban1_246_428 (_rows : Prices q) : hit1 q → hit246 q → hit428 q → False :=
  fun h1 h246 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up246 h246))) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_246_400_550 (_rows : Prices q) : hit1 q → hit246 q → hit400 q → hit550 q → False :=
  fun h1 h246 h400 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (Strict.weak (up550 h550))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_235_660 (_rows : Prices q) : hit1 q → hit235 q → hit660 q → False :=
  fun h1 h235 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up235 h235))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban1_235_656 (_rows : Prices q) : hit1 q → hit235 q → hit656 q → False :=
  fun h1 h235 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up235 h235))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_229_618 (_rows : Prices q) : hit1 q → hit229 q → hit618 q → False :=
  fun h1 h229 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up229 h229))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban1_229_313_549 (_rows : Prices q) : hit1 q → hit229 q → hit313 q → hit549 q → False :=
  fun h1 h229 h313 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_229_252_576_659 (_rows : Prices q) : hit1 q → hit229 q → hit252 q → hit576 q → hit659 q → False :=
  fun h1 h229 h252 h576 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (Strict.weak (up576 h576))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban1_228_652 (_rows : Prices q) : hit1 q → hit228 q → hit652 q → False :=
  fun h1 h228 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up228 h228))) (Strict.weak (up652 h652))) (rowBound30 _rows)) rfl

theorem ban1_228_641 (_rows : Prices q) : hit1 q → hit228 q → hit641 q → False :=
  fun h1 h228 h641 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up228 h228))) (Strict.weak (up641 h641))) rfl

theorem ban1_228_616 (_rows : Prices q) : hit1 q → hit228 q → hit616 q → False :=
  fun h1 h228 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up228 h228))) (Strict.weak (up616 h616))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban1_228_484_608_659 (_rows : Prices q) : hit1 q → hit228 q → hit484 q → hit608 q → hit659 q → False :=
  fun h1 h228 h484 h608 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up228 h228))) (Strict.weak (up484 h484))) (Strict.weak (up608 h608))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_228_427 (_rows : Prices q) : hit1 q → hit228 q → hit427 q → False :=
  fun h1 h228 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up228 h228))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_228_364_655_790 (_rows : Prices q) : hit1 q → hit228 q → hit364 q → hit655 q → hit790 q → False :=
  fun h1 h228 h364 h655 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up228 h228))) (Strict.weak (up364 h364))) (Strict.weak (up655 h655))) (Strict.weak (up790 h790))) (rowBound33 _rows)) rfl

theorem ban1_228_320 (_rows : Prices q) : hit1 q → hit228 q → hit320 q → False :=
  fun h1 h228 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up228 h228))) (Strict.weak (up320 h320))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1_228_313_545 (_rows : Prices q) : hit1 q → hit228 q → hit313 q → hit545 q → False :=
  fun h1 h228 h313 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up228 h228))) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1_209_521_576_659_776 (_rows : Prices q) : hit1 q → hit209 q → hit521 q → hit576 q → hit659 q → hit776 q → False :=
  fun h1 h209 h521 h576 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up521 h521))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_207_263_540_577_659_761 (_rows : Prices q) : hit1 q → hit207 q → hit263 q → hit540 q → hit577 q → hit659 q → hit761 q → False :=
  fun h1 h207 h263 h540 h577 h659 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up263 h263))) (Strict.weak (up540 h540))) (Strict.weak (up577 h577))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban1_207_229_315_655 (_rows : Prices q) : hit1 q → hit207 q → hit229 q → hit315 q → hit655 q → False :=
  fun h1 h207 h229 h315 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up315 h315))) (Strict.weak (up655 h655))) (rowBound22 _rows)) rfl

theorem ban1_206_229_612_655 (_rows : Prices q) : hit1 q → hit206 q → hit229 q → hit612 q → hit655 q → False :=
  fun h1 h206 h229 h612 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up206 h206))) (Strict.weak (up229 h229))) (Strict.weak (up612 h612))) (Strict.weak (up655 h655))) rfl

theorem ban1_176_426_648 (_rows : Prices q) : hit1 q → hit176 q → hit426 q → hit648 q → False :=
  fun h1 h176 h426 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up176 h176))) (Strict.weak (up426 h426))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban1_176_348_531_648 (_rows : Prices q) : hit1 q → hit176 q → hit348 q → hit531 q → hit648 q → False :=
  fun h1 h176 h348 h531 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up176 h176))) (Strict.weak (up348 h348))) (Strict.weak (up531 h531))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban1_173_543_576 (_rows : Prices q) : hit1 q → hit173 q → hit543 q → hit576 q → False :=
  fun h1 h173 h543 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up173 h173))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban1_172_283_443 (_rows : Prices q) : hit1 q → hit172 q → hit283 q → hit443 q → False :=
  fun h1 h172 h283 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up172 h172))) (Strict.weak (up283 h283))) (Strict.weak (up443 h443))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban1_170_188_526_650 (_rows : Prices q) : hit1 q → hit170 q → hit188 q → hit526 q → hit650 q → False :=
  fun h1 h170 h188 h526 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up170 h170))) (Strict.weak (up188 h188))) (Strict.weak (up526 h526))) (Strict.weak (up650 h650))) (rowBound27 _rows)) rfl

theorem ban1_168_382_399 (_rows : Prices q) : hit1 q → hit168 q → hit382 q → hit399 q → False :=
  fun h1 h168 h382 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up168 h168))) (Strict.weak (up382 h382))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban1_147_215_229_290_399 (_rows : Prices q) : hit1 q → hit147 q → hit215 q → hit229 q → hit290 q → hit399 q → False :=
  fun h1 h147 h215 h229 h290 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up290 h290))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban1_129_305_424 (_rows : Prices q) : hit1 q → hit129 q → hit305 q → hit424 q → False :=
  fun h1 h129 h305 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up129 h129))) (Strict.weak (up305 h305))) (Strict.weak (up424 h424))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_129_234_263_648 (_rows : Prices q) : hit1 q → hit129 q → hit234 q → hit263 q → hit648 q → False :=
  fun h1 h129 h234 h263 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up129 h129))) (Strict.weak (up234 h234))) (Strict.weak (up263 h263))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban1_110_648_775 (_rows : Prices q) : hit1 q → hit110 q → hit648 q → hit775 q → False :=
  fun h1 h110 h648 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up110 h110))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up775 h775))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban1_110_648_707_767 (_rows : Prices q) : hit1 q → hit110 q → hit648 q → hit707 q → hit767 q → False :=
  fun h1 h110 h648 h707 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up110 h110))) (Strict.weak (up648 h648))) (Strict.weak (up707 h707))) (Strict.weak (up767 h767))) (rowBound33 _rows)) rfl

theorem ban1_110_317_648 (_rows : Prices q) : hit1 q → hit110 q → hit317 q → hit648 q → False :=
  fun h1 h110 h317 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up110 h110))) (Strict.weak (up317 h317))) (Strict.weak (up648 h648))) rfl

theorem ban1_106_317_340 (_rows : Prices q) : hit1 q → hit106 q → hit317 q → hit340 q → False :=
  fun h1 h106 h317 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up106 h106))) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) rfl

theorem ban1_105_317_331 (_rows : Prices q) : hit1 q → hit105 q → hit317 q → hit331 q → False :=
  fun h1 h105 h317 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up105 h105))) (Strict.weak (up317 h317))) (Strict.weak (up331 h331))) rfl

theorem ban1_104_707_767 (_rows : Prices q) : hit1 q → hit104 q → hit707 q → hit767 q → False :=
  fun h1 h104 h707 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up104 h104))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_104_426_648 (_rows : Prices q) : hit1 q → hit104 q → hit426 q → hit648 q → False :=
  fun h1 h104 h426 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up104 h104))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_104_317 (_rows : Prices q) : hit1 q → hit104 q → hit317 q → False :=
  fun h1 h104 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up104 h104))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) rfl

theorem ban1_104_157_384 (_rows : Prices q) : hit1 q → hit104 q → hit157 q → hit384 q → False :=
  fun h1 h104 h157 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up104 h104))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_103_130_424_648 (_rows : Prices q) : hit1 q → hit103 q → hit130 q → hit424 q → hit648 q → False :=
  fun h1 h103 h130 h424 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up130 h130))) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1_92_520_626_761 (_rows : Prices q) : hit1 q → hit92 q → hit520 q → hit626 q → hit761 q → False :=
  fun h1 h92 h520 h626 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up92 h92))) (Strict.weak (up520 h520))) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban1_92_281_639 (_rows : Prices q) : hit1 q → hit92 q → hit281 q → hit639 q → False :=
  fun h1 h92 h281 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up92 h92))) (Strict.weak (up281 h281))) (Strict.weak (up639 h639))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban1_78_648_709_776 (_rows : Prices q) : hit1 q → hit78 q → hit648 q → hit709 q → hit776 q → False :=
  fun h1 h78 h648 h709 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban1_74_482_663 (_rows : Prices q) : hit1 q → hit74 q → hit482 q → hit663 q → False :=
  fun h1 h74 h482 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban1_74_423_444 (_rows : Prices q) : hit1 q → hit74 q → hit423 q → hit444 q → False :=
  fun h1 h74 h423 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up423 h423))) (Strict.weak (up444 h444))) rfl

theorem ban1_74_410_761 (_rows : Prices q) : hit1 q → hit74 q → hit410 q → hit761 q → False :=
  fun h1 h74 h410 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up410 h410))) (Strict.weak (up761 h761))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban1_74_266_707 (_rows : Prices q) : hit1 q → hit74 q → hit266 q → hit707 q → False :=
  fun h1 h74 h266 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up266 h266))) (Strict.weak (up707 h707))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1_74_228_265_648_864 (_rows : Prices q) : hit1 q → hit74 q → hit228 q → hit265 q → hit648 q → hit864 q → False :=
  fun h1 h74 h228 h265 h648 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up228 h228))) (Strict.weak (up265 h265))) (Strict.weak (up648 h648))) (Strict.weak (up864 h864))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban1_74_204_263_292_400 (_rows : Prices q) : hit1 q → hit74 q → hit204 q → hit263 q → hit292 q → hit400 q → False :=
  fun h1 h74 h204 h263 h292 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban1_74_105_650_707 (_rows : Prices q) : hit1 q → hit74 q → hit105 q → hit650 q → hit707 q → False :=
  fun h1 h74 h105 h650 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up74 h74))) (Strict.weak (up105 h105))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up707 h707))) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban1_74_104_263_541 (_rows : Prices q) : hit1 q → hit74 q → hit104 q → hit263 q → hit541 q → False :=
  fun h1 h74 h104 h263 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) rfl

theorem ban1_73_707_727_761 (_rows : Prices q) : hit1 q → hit73 q → hit707 q → hit727 q → hit761 q → False :=
  fun h1 h73 h707 h727 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up73 h73))) (Strict.weak (up707 h707))) (Strict.weak (up727 h727))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_73_542_612 (_rows : Prices q) : hit1 q → hit73 q → hit542 q → hit612 q → False :=
  fun h1 h73 h542 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up73 h73))) (Strict.weak (up542 h542))) (Strict.weak (up612 h612))) (rowBound22 _rows)) rfl

theorem ban1_72_707_776 (_rows : Prices q) : hit1 q → hit72 q → hit707 q → hit776 q → False :=
  fun h1 h72 h707 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up72 h72))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1_72_522_648 (_rows : Prices q) : hit1 q → hit72 q → hit522 q → hit648 q → False :=
  fun h1 h72 h522 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up72 h72))) (Strict.weak (up522 h522))) (Strict.weak (up648 h648))) rfl

theorem ban1_72_424_707 (_rows : Prices q) : hit1 q → hit72 q → hit424 q → hit707 q → False :=
  fun h1 h72 h424 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up72 h72))) (Strict.weak (up424 h424))) (Strict.weak (up707 h707))) (rowBound22 _rows)) rfl

theorem ban1_72_423 (_rows : Prices q) : hit1 q → hit72 q → hit423 q → False :=
  fun h1 h72 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up72 h72))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) rfl

theorem ban1_72_106_263_382 (_rows : Prices q) : hit1 q → hit72 q → hit106 q → hit263 q → hit382 q → False :=
  fun h1 h72 h106 h263 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up72 h72))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) rfl

theorem ban1_20_540_626 (_rows : Prices q) : hit1 q → hit20 q → hit540 q → hit626 q → False :=
  fun h1 h20 h540 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up20 h20))) (Strict.weak (up540 h540))) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_20_287_315 (_rows : Prices q) : hit1 q → hit20 q → hit287 q → hit315 q → False :=
  fun h1 h20 h287 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up20 h20))) (Strict.weak (up287 h287))) (Strict.weak (up315 h315))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1_17_612_648 (_rows : Prices q) : hit1 q → hit17 q → hit612 q → hit648 q → False :=
  fun h1 h17 h612 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up17 h17))) (Strict.weak (up612 h612))) (Strict.weak (up648 h648))) rfl

theorem ban1_16_648_709 (_rows : Prices q) : hit1 q → hit16 q → hit648 q → hit709 q → False :=
  fun h1 h16 h648 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up16 h16))) (Strict.weak (up648 h648))) (Strict.weak (up709 h709))) (rowBound23 _rows)) rfl

theorem ban1_13_568_648 (_rows : Prices q) : hit1 q → hit13 q → hit568 q → hit648 q → False :=
  fun h1 h13 h568 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (Strict.weak (up568 h568))) (Strict.weak (up648 h648))) rfl

theorem ban1_13_567 (_rows : Prices q) : hit1 q → hit13 q → hit567 q → False :=
  fun h1 h13 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (Strict.weak (up567 h567))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban1_13_305_648 (_rows : Prices q) : hit1 q → hit13 q → hit305 q → hit648 q → False :=
  fun h1 h13 h305 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (Strict.weak (up305 h305))) (Strict.weak (up648 h648))) (rowBound22 _rows)) rfl

theorem ban1_12_432_648 (_rows : Prices q) : hit1 q → hit12 q → hit432 q → hit648 q → False :=
  fun h1 h12 h432 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up432 h432))) (Strict.weak (up648 h648))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban1_12_254_648 (_rows : Prices q) : hit1 q → hit12 q → hit254 q → hit648 q → False :=
  fun h1 h12 h254 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up254 h254))) (Strict.weak (up648 h648))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F423111
