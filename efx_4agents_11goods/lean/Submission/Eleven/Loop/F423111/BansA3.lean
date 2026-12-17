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

theorem ban271_n743 (_rows : Prices q) : hit271 q → ¬ hit743 q → False :=
  fun h271 h743 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down743 h743)) (rowBound10 _rows)) rfl

theorem ban270_813_885 (_rows : Prices q) : hit270 q → hit813 q → hit885 q → False :=
  fun h270 h813 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up813 h813))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban270_601 (_rows : Prices q) : hit270 q → hit601 q → False :=
  fun h270 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban270_580_772 (_rows : Prices q) : hit270 q → hit580 q → hit772 q → False :=
  fun h270 h580 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up580 h580))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban270_558_600_886 (_rows : Prices q) : hit270 q → hit558 q → hit600 q → hit886 q → False :=
  fun h270 h558 h600 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up558 h558))) (Strict.weak (up600 h600))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban270_490 (_rows : Prices q) : hit270 q → hit490 q → False :=
  fun h270 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up490 h490))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban270_487 (_rows : Prices q) : hit270 q → hit487 q → False :=
  fun h270 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up487 h487))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban270_469_767 (_rows : Prices q) : hit270 q → hit469 q → hit767 q → False :=
  fun h270 h469 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up469 h469))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban270_403 (_rows : Prices q) : hit270 q → hit403 q → False :=
  fun h270 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban270_375 (_rows : Prices q) : hit270 q → hit375 q → False :=
  fun h270 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up375 h375))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban270_371 (_rows : Prices q) : hit270 q → hit371 q → False :=
  fun h270 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban270_369_469_663 (_rows : Prices q) : hit270 q → hit369 q → hit469 q → hit663 q → False :=
  fun h270 h369 h469 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up369 h369))) (Strict.weak (up469 h469))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban270_364_828 (_rows : Prices q) : hit270 q → hit364 q → hit828 q → False :=
  fun h270 h364 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up364 h364))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban270_358_767 (_rows : Prices q) : hit270 q → hit358 q → hit767 q → False :=
  fun h270 h358 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up358 h358))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban270_352_761 (_rows : Prices q) : hit270 q → hit352 q → hit761 q → False :=
  fun h270 h352 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up352 h352))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban270_347_819 (_rows : Prices q) : hit270 q → hit347 q → hit819 q → False :=
  fun h270 h347 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up347 h347))) (Strict.weak (up819 h819))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban270_326_473_860 (_rows : Prices q) : hit270 q → hit326 q → hit473 q → hit860 q → False :=
  fun h270 h326 h473 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up326 h326))) (Strict.weak (up473 h473))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban270_298_579 (_rows : Prices q) : hit270 q → hit298 q → hit579 q → False :=
  fun h270 h298 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up298 h298))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban270_290_488_580 (_rows : Prices q) : hit270 q → hit290 q → hit488 q → hit580 q → False :=
  fun h270 h290 h488 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up290 h290))) (Strict.weak (up488 h488))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n265 (_rows : Prices q) : hit270 q → ¬ hit265 q → False :=
  fun h270 h265 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down265 h265)) (rowBound11 _rows)) rfl

theorem ban270_n340 (_rows : Prices q) : hit270 q → ¬ hit340 q → False :=
  fun h270 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down340 h340)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban270_n444 (_rows : Prices q) : hit270 q → ¬ hit444 q → False :=
  fun h270 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down444 h444)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban270_n741 (_rows : Prices q) : hit270 q → ¬ hit741 q → False :=
  fun h270 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down741 h741)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban269_580 (_rows : Prices q) : hit269 q → hit580 q → False :=
  fun h269 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban269_476 (_rows : Prices q) : hit269 q → hit476 q → False :=
  fun h269 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban269_473_601_655 (_rows : Prices q) : hit269 q → hit473 q → hit601 q → hit655 q → False :=
  fun h269 h473 h601 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up473 h473))) (Strict.weak (up601 h601))) (Strict.weak (up655 h655))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban269_470_780 (_rows : Prices q) : hit269 q → hit470 q → hit780 q → False :=
  fun h269 h470 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up470 h470))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban269_469 (_rows : Prices q) : hit269 q → hit469 q → False :=
  fun h269 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban269_465_860 (_rows : Prices q) : hit269 q → hit465 q → hit860 q → False :=
  fun h269 h465 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up465 h465))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban269_400_886 (_rows : Prices q) : hit269 q → hit400 q → hit886 q → False :=
  fun h269 h400 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up400 h400))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban269_394_490_584 (_rows : Prices q) : hit269 q → hit394 q → hit490 q → hit584 q → False :=
  fun h269 h394 h490 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up584 h584))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban269_394_473_601 (_rows : Prices q) : hit269 q → hit394 q → hit473 q → hit601 q → False :=
  fun h269 h394 h473 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban269_388_468_601 (_rows : Prices q) : hit269 q → hit388 q → hit468 q → hit601 q → False :=
  fun h269 h388 h468 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up388 h388))) (Strict.weak (up468 h468))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban269_359 (_rows : Prices q) : hit269 q → hit359 q → False :=
  fun h269 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban269_358 (_rows : Prices q) : hit269 q → hit358 q → False :=
  fun h269 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up358 h358))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban269_354_428 (_rows : Prices q) : hit269 q → hit354 q → hit428 q → False :=
  fun h269 h354 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up354 h354))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban269_353_764 (_rows : Prices q) : hit269 q → hit353 q → hit764 q → False :=
  fun h269 h353 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up353 h353))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban269_352 (_rows : Prices q) : hit269 q → hit352 q → False :=
  fun h269 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban269_347_828 (_rows : Prices q) : hit269 q → hit347 q → hit828 q → False :=
  fun h269 h347 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up347 h347))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban269_336_371_468 (_rows : Prices q) : hit269 q → hit336 q → hit371 q → hit468 q → False :=
  fun h269 h336 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up336 h336))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban269_329_471_601 (_rows : Prices q) : hit269 q → hit329 q → hit471 q → hit601 q → False :=
  fun h269 h329 h471 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban269_329_371_473 (_rows : Prices q) : hit269 q → hit329 q → hit371 q → hit473 q → False :=
  fun h269 h329 h371 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban269_329_371_471 (_rows : Prices q) : hit269 q → hit329 q → hit371 q → hit471 q → False :=
  fun h269 h329 h371 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban269_290_375_584 (_rows : Prices q) : hit269 q → hit290 q → hit375 q → hit584 q → False :=
  fun h269 h290 h375 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up584 h584))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban269_290_375_582 (_rows : Prices q) : hit269 q → hit290 q → hit375 q → hit582 q → False :=
  fun h269 h290 h375 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up582 h582))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n265 (_rows : Prices q) : hit269 q → ¬ hit265 q → False :=
  fun h269 h265 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down265 h265)) (rowBound10 _rows)) rfl

theorem ban269_n444 (_rows : Prices q) : hit269 q → ¬ hit444 q → False :=
  fun h269 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down444 h444)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban268_n239 (_rows : Prices q) : hit268 q → ¬ hit239 q → False :=
  fun h268 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down239 h239)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban268_n245 (_rows : Prices q) : hit268 q → ¬ hit245 q → False :=
  fun h268 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down245 h245)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound9 _rows)) rfl

theorem ban268_n269 (_rows : Prices q) : hit268 q → ¬ hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down269 h269)) (rowBound26 _rows)) rfl

theorem ban268_n270 (_rows : Prices q) : hit268 q → ¬ hit270 q → False :=
  fun h268 h270 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down270 h270)) (rowBound27 _rows)) rfl

theorem ban268_n271 (_rows : Prices q) : hit268 q → ¬ hit271 q → False :=
  fun h268 h271 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down271 h271)) (rowBound28 _rows)) rfl

theorem ban268_n281 (_rows : Prices q) : hit268 q → ¬ hit281 q → False :=
  fun h268 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down281 h281)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban268_n301 (_rows : Prices q) : hit268 q → ¬ hit301 q → False :=
  fun h268 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down301 h301)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban268_n304 (_rows : Prices q) : hit268 q → ¬ hit304 q → False :=
  fun h268 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down304 h304)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n341 (_rows : Prices q) : hit268 q → ¬ hit341 q → False :=
  fun h268 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down341 h341)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban268_n344 (_rows : Prices q) : hit268 q → ¬ hit344 q → False :=
  fun h268 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down344 h344)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban268_n444 (_rows : Prices q) : hit268 q → ¬ hit444 q → False :=
  fun h268 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down444 h444)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban268_n446 (_rows : Prices q) : hit268 q → ¬ hit446 q → False :=
  fun h268 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down446 h446)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban267_n265 (_rows : Prices q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound2 _rows)) rfl

theorem ban267_n300 (_rows : Prices q) : hit267 q → ¬ hit300 q → False :=
  fun h267 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down300 h300)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban267_n444 (_rows : Prices q) : hit267 q → ¬ hit444 q → False :=
  fun h267 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down444 h444)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban266_741_841 (_rows : Prices q) : hit266 q → hit741 q → hit841 q → False :=
  fun h266 h741 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up741 h741))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_407_741_835 (_rows : Prices q) : hit266 q → hit407 q → hit741 q → hit835 q → False :=
  fun h266 h407 h741 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up741 h741))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_353_802 (_rows : Prices q) : hit266 q → hit353 q → hit802 q → False :=
  fun h266 h353 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up353 h353))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban266_310_813 (_rows : Prices q) : hit266 q → hit310 q → hit813 q → False :=
  fun h266 h310 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up310 h310))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_290_352_353_608_828 (_rows : Prices q) : hit266 q → hit290 q → hit352 q → hit353 q → hit608 q → hit828 q → False :=
  fun h266 h290 h352 h353 h608 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up352 h352))) (Strict.weak (up353 h353))) (Strict.weak (up608 h608))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_n445 (_rows : Prices q) : hit266 q → ¬ hit445 q → False :=
  fun h266 h445 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down445 h445)) (rowBound22 _rows)) rfl

theorem ban265_509_601_786 (_rows : Prices q) : hit265 q → hit509 q → hit601 q → hit786 q → False :=
  fun h265 h509 h601 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up509 h509))) (Strict.weak (up601 h601))) (Strict.weak (up786 h786))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban265_420_869 (_rows : Prices q) : hit265 q → hit420 q → hit869 q → False :=
  fun h265 h420 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up420 h420))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban265_420_850 (_rows : Prices q) : hit265 q → hit420 q → hit850 q → False :=
  fun h265 h420 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up420 h420))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban265_312_804 (_rows : Prices q) : hit265 q → hit312 q → hit804 q → False :=
  fun h265 h312 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up312 h312))) (Strict.weak (up804 h804))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban265_292_311_407_792 (_rows : Prices q) : hit265 q → hit292 q → hit311 q → hit407 q → hit792 q → False :=
  fun h265 h292 h311 h407 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (Strict.weak (up407 h407))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban265_n300 (_rows : Prices q) : hit265 q → ¬ hit300 q → False :=
  fun h265 h300 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down300 h300)) (rowBound24 _rows)) rfl

theorem ban265_n340 (_rows : Prices q) : hit265 q → ¬ hit340 q → False :=
  fun h265 h340 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down340 h340)) (rowBound23 _rows)) rfl

theorem ban265_n444 (_rows : Prices q) : hit265 q → ¬ hit444 q → False :=
  fun h265 h444 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down444 h444)) (rowBound22 _rows)) rfl

theorem ban264_n265 (_rows : Prices q) : hit264 q → ¬ hit265 q → False :=
  fun h264 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down265 h265)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban264_n266 (_rows : Prices q) : hit264 q → ¬ hit266 q → False :=
  fun h264 h266 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down266 h266)) (rowBound26 _rows)) rfl

theorem ban264_n267 (_rows : Prices q) : hit264 q → ¬ hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down267 h267)) (rowBound27 _rows)) rfl

theorem ban264_n304 (_rows : Prices q) : hit264 q → ¬ hit304 q → False :=
  fun h264 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down304 h304)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban264_n339 (_rows : Prices q) : hit264 q → ¬ hit339 q → False :=
  fun h264 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down339 h339)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban264_n344 (_rows : Prices q) : hit264 q → ¬ hit344 q → False :=
  fun h264 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down344 h344)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban264_n443 (_rows : Prices q) : hit264 q → ¬ hit443 q → False :=
  fun h264 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down443 h443)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban264_n445 (_rows : Prices q) : hit264 q → ¬ hit445 q → False :=
  fun h264 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down445 h445)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban264_n565 (_rows : Prices q) : hit264 q → ¬ hit565 q → False :=
  fun h264 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down565 h565)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban263_840 (_rows : Prices q) : hit263 q → hit840 q → False :=
  fun h263 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban263_787 (_rows : Prices q) : hit263 q → hit787 q → False :=
  fun h263 h787 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up787 h787))) (rowBound33 _rows)) rfl

theorem ban263_529_599_885 (_rows : Prices q) : hit263 q → hit529 q → hit599 q → hit885 q → False :=
  fun h263 h529 h599 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up529 h529))) (Strict.weak (up599 h599))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban263_407_836 (_rows : Prices q) : hit263 q → hit407 q → hit836 q → False :=
  fun h263 h407 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up407 h407))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_n564 (_rows : Prices q) : hit262 q → ¬ hit564 q → False :=
  fun h262 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down564 h564)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban262_n729 (_rows : Prices q) : hit262 q → ¬ hit729 q → False :=
  fun h262 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down729 h729)) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban260_673 (_rows : Prices q) : hit260 q → hit673 q → False :=
  fun h260 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up673 h673))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban260_672 (_rows : Prices q) : hit260 q → hit672 q → False :=
  fun h260 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up672 h672))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban260_671 (_rows : Prices q) : hit260 q → hit671 q → False :=
  fun h260 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban260_670 (_rows : Prices q) : hit260 q → hit670 q → False :=
  fun h260 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban260_669 (_rows : Prices q) : hit260 q → hit669 q → False :=
  fun h260 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban259_n256 (_rows : Prices q) : hit259 q → ¬ hit256 q → False :=
  fun h259 h256 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (rowBound25 _rows)) rfl

theorem ban259_n260 (_rows : Prices q) : hit259 q → ¬ hit260 q → False :=
  fun h259 h260 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down260 h260)) (rowBound29 _rows)) rfl

theorem ban259_n337 (_rows : Prices q) : hit259 q → ¬ hit337 q → False :=
  fun h259 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down337 h337)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban259_n345 (_rows : Prices q) : hit259 q → ¬ hit345 q → False :=
  fun h259 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down345 h345)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban259_n563 (_rows : Prices q) : hit259 q → ¬ hit563 q → False :=
  fun h259 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down563 h563)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n697 (_rows : Prices q) : hit259 q → ¬ hit697 q → False :=
  fun h259 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down697 h697)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban258_n728 (_rows : Prices q) : hit258 q → ¬ hit728 q → False :=
  fun h258 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down728 h728)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban258_n729 (_rows : Prices q) : hit258 q → ¬ hit729 q → False :=
  fun h258 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down729 h729)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban258_n730 (_rows : Prices q) : hit258 q → ¬ hit730 q → False :=
  fun h258 h730 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down730 h730)) (rowBound10 _rows)) rfl

theorem ban257_n297 (_rows : Prices q) : hit257 q → ¬ hit297 q → False :=
  fun h257 h297 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down297 h297)) (rowBound24 _rows)) rfl

theorem ban257_n727 (_rows : Prices q) : hit257 q → ¬ hit727 q → False :=
  fun h257 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down727 h727)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban255_n294 (_rows : Prices q) : hit255 q → ¬ hit294 q → False :=
  fun h255 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down294 h294)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban255_n553 (_rows : Prices q) : hit255 q → ¬ hit553 q → False :=
  fun h255 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down553 h553)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban254_786 (_rows : Prices q) : hit254 q → hit786 q → False :=
  fun h254 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up786 h786))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban254_n423 (_rows : Prices q) : hit254 q → ¬ hit423 q → False :=
  fun h254 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down423 h423)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban254_n526 (_rows : Prices q) : hit254 q → ¬ hit526 q → False :=
  fun h254 h526 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down526 h526)) (rowBound6 _rows)) rfl

theorem ban254_n711 (_rows : Prices q) : hit254 q → ¬ hit711 q → False :=
  fun h254 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down711 h711)) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban253_n322 (_rows : Prices q) : hit253 q → ¬ hit322 q → False :=
  fun h253 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down322 h322)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban253_n325 (_rows : Prices q) : hit253 q → ¬ hit325 q → False :=
  fun h253 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down325 h325)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n423 (_rows : Prices q) : hit253 q → ¬ hit423 q → False :=
  fun h253 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down423 h423)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban253_n424 (_rows : Prices q) : hit253 q → ¬ hit424 q → False :=
  fun h253 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down424 h424)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban253_n429 (_rows : Prices q) : hit253 q → ¬ hit429 q → False :=
  fun h253 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down429 h429)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban253_n432 (_rows : Prices q) : hit253 q → ¬ hit432 q → False :=
  fun h253 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down432 h432)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n675 (_rows : Prices q) : hit253 q → ¬ hit675 q → False :=
  fun h253 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down675 h675)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban253_n679 (_rows : Prices q) : hit253 q → ¬ hit679 q → False :=
  fun h253 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down679 h679)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n324 (_rows : Prices q) : hit252 q → ¬ hit324 q → False :=
  fun h252 h324 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down324 h324)) (rowBound23 _rows)) rfl

theorem ban252_n431 (_rows : Prices q) : hit252 q → ¬ hit431 q → False :=
  fun h252 h431 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down431 h431)) (rowBound22 _rows)) rfl

theorem ban252_n709 (_rows : Prices q) : hit252 q → ¬ hit709 q → False :=
  fun h252 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down709 h709)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban252_n711 (_rows : Prices q) : hit252 q → ¬ hit711 q → False :=
  fun h252 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down711 h711)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban251_786 (_rows : Prices q) : hit251 q → hit786 q → False :=
  fun h251 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up786 h786))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban251_n430 (_rows : Prices q) : hit251 q → ¬ hit430 q → False :=
  fun h251 h430 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down430 h430)) (rowBound22 _rows)) rfl

theorem ban251_n536 (_rows : Prices q) : hit251 q → ¬ hit536 q → False :=
  fun h251 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down536 h536)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban251_n643 (_rows : Prices q) : hit251 q → ¬ hit643 q → False :=
  fun h251 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down643 h643)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban251_n644 (_rows : Prices q) : hit251 q → ¬ hit644 q → False :=
  fun h251 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down644 h644)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban251_n707 (_rows : Prices q) : hit251 q → ¬ hit707 q → False :=
  fun h251 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down707 h707)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban250_n317 (_rows : Prices q) : hit250 q → ¬ hit317 q → False :=
  fun h250 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down317 h317)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban250_n318 (_rows : Prices q) : hit250 q → ¬ hit318 q → False :=
  fun h250 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down318 h318)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban250_n319 (_rows : Prices q) : hit250 q → ¬ hit319 q → False :=
  fun h250 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down319 h319)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n422 (_rows : Prices q) : hit250 q → ¬ hit422 q → False :=
  fun h250 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down422 h422)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban250_n423 (_rows : Prices q) : hit250 q → ¬ hit423 q → False :=
  fun h250 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down423 h423)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban250_n424 (_rows : Prices q) : hit250 q → ¬ hit424 q → False :=
  fun h250 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down424 h424)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban250_n425 (_rows : Prices q) : hit250 q → ¬ hit425 q → False :=
  fun h250 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down425 h425)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n426 (_rows : Prices q) : hit250 q → ¬ hit426 q → False :=
  fun h250 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down426 h426)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n521 (_rows : Prices q) : hit250 q → ¬ hit521 q → False :=
  fun h250 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down521 h521)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban249_n246 (_rows : Prices q) : hit249 q → ¬ hit246 q → False :=
  fun h249 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down246 h246)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban248_n246 (_rows : Prices q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban246_836 (_rows : Prices q) : hit246 q → hit836 q → False :=
  fun h246 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up836 h836))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban246_785 (_rows : Prices q) : hit246 q → hit785 q → False :=
  fun h246 h785 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up785 h785))) (rowBound33 _rows)) rfl

theorem ban246_657_838 (_rows : Prices q) : hit246 q → hit657 q → hit838 q → False :=
  fun h246 h657 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up657 h657))) (Strict.weak (up838 h838))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban246_549_795 (_rows : Prices q) : hit246 q → hit549 q → hit795 q → False :=
  fun h246 h549 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up549 h549))) (Strict.weak (up795 h795))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban246_356_437_792 (_rows : Prices q) : hit246 q → hit356 q → hit437 q → hit792 q → False :=
  fun h246 h356 h437 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up356 h356))) (Strict.weak (up437 h437))) (Strict.weak (up792 h792))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban246_329_473_792 (_rows : Prices q) : hit246 q → hit329 q → hit473 q → hit792 q → False :=
  fun h246 h329 h473 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up792 h792))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban246_312_741_804 (_rows : Prices q) : hit246 q → hit312 q → hit741 q → hit804 q → False :=
  fun h246 h312 h741 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up312 h312))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_792_886 (_rows : Prices q) : hit245 q → hit792 q → hit886 q → False :=
  fun h245 h792 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up792 h792))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_767_813 (_rows : Prices q) : hit245 q → hit767 q → hit813 q → False :=
  fun h245 h767 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up767 h767))) (Strict.weak (up813 h813))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_761_880 (_rows : Prices q) : hit245 q → hit761 q → hit880 q → False :=
  fun h245 h761 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up761 h761))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_693_886 (_rows : Prices q) : hit245 q → hit693 q → hit886 q → False :=
  fun h245 h693 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up693 h693))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban245_538_795 (_rows : Prices q) : hit245 q → hit538 q → hit795 q → False :=
  fun h245 h538 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up538 h538))) (Strict.weak (up795 h795))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban245_534_601_786 (_rows : Prices q) : hit245 q → hit534 q → hit601 q → hit786 q → False :=
  fun h245 h534 h601 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (Strict.weak (up786 h786))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_432_786 (_rows : Prices q) : hit245 q → hit432 q → hit786 q → False :=
  fun h245 h432 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up432 h432))) (Strict.weak (up786 h786))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban245_407_835 (_rows : Prices q) : hit245 q → hit407 q → hit835 q → False :=
  fun h245 h407 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_n282 (_rows : Prices q) : hit245 q → ¬ hit282 q → False :=
  fun h245 h282 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down282 h282)) (rowBound24 _rows)) rfl

theorem ban245_n379 (_rows : Prices q) : hit245 q → ¬ hit379 q → False :=
  fun h245 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down379 h379)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban245_n519 (_rows : Prices q) : hit245 q → ¬ hit519 q → False :=
  fun h245 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down519 h519)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban245_n629 (_rows : Prices q) : hit245 q → ¬ hit629 q → False :=
  fun h245 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down629 h629)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban245_n746 (_rows : Prices q) : hit245 q → ¬ hit746 q → False :=
  fun h245 h746 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down746 h746)) (rowBound22 _rows)) rfl

theorem ban244_304_792 (_rows : Prices q) : hit244 q → hit304 q → hit792 q → False :=
  fun h244 h304 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up304 h304))) (Strict.weak (up792 h792))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban244_292_795 (_rows : Prices q) : hit244 q → hit292 q → hit795 q → False :=
  fun h244 h292 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up292 h292))) (Strict.weak (up795 h795))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban244_272 (_rows : Prices q) : hit244 q → hit272 q → False :=
  fun h244 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up272 h272))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban244_n239 (_rows : Prices q) : hit244 q → ¬ hit239 q → False :=
  fun h244 h239 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (rowBound21 _rows)) rfl

theorem ban244_n281 (_rows : Prices q) : hit244 q → ¬ hit281 q → False :=
  fun h244 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down281 h281)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n512 (_rows : Prices q) : hit244 q → ¬ hit512 q → False :=
  fun h244 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down512 h512)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n513 (_rows : Prices q) : hit244 q → ¬ hit513 q → False :=
  fun h244 h513 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down513 h513)) (rowBound6 _rows)) rfl

theorem ban244_n707 (_rows : Prices q) : hit244 q → ¬ hit707 q → False :=
  fun h244 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down707 h707)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban243_792 (_rows : Prices q) : hit243 q → hit792 q → False :=
  fun h243 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up792 h792))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban243_329_601 (_rows : Prices q) : hit243 q → hit329 q → hit601 q → False :=
  fun h243 h329 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up329 h329))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban243_329_371 (_rows : Prices q) : hit243 q → hit329 q → hit371 q → False :=
  fun h243 h329 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban243_n239 (_rows : Prices q) : hit243 q → ¬ hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (rowBound15 _rows)) rfl

theorem ban243_n265 (_rows : Prices q) : hit243 q → ¬ hit265 q → False :=
  fun h243 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down265 h265)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban243_n281 (_rows : Prices q) : hit243 q → ¬ hit281 q → False :=
  fun h243 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down281 h281)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban243_n315 (_rows : Prices q) : hit243 q → ¬ hit315 q → False :=
  fun h243 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down315 h315)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban243_n516 (_rows : Prices q) : hit243 q → ¬ hit516 q → False :=
  fun h243 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down516 h516)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban243_n741 (_rows : Prices q) : hit243 q → ¬ hit741 q → False :=
  fun h243 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down741 h741)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban243_n743 (_rows : Prices q) : hit243 q → ¬ hit743 q → False :=
  fun h243 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (down743 h743)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban242_792 (_rows : Prices q) : hit242 q → hit792 q → False :=
  fun h242 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up792 h792))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban242_n281 (_rows : Prices q) : hit242 q → ¬ hit281 q → False :=
  fun h242 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down281 h281)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban242_n315 (_rows : Prices q) : hit242 q → ¬ hit315 q → False :=
  fun h242 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down315 h315)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban242_n512 (_rows : Prices q) : hit242 q → ¬ hit512 q → False :=
  fun h242 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down512 h512)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban240_298_786 (_rows : Prices q) : hit240 q → hit298 q → hit786 q → False :=
  fun h240 h298 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up298 h298))) (Strict.weak (up786 h786))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound2 _rows)) rfl

theorem ban240_n281 (_rows : Prices q) : hit240 q → ¬ hit281 q → False :=
  fun h240 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down281 h281)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban240_n315 (_rows : Prices q) : hit240 q → ¬ hit315 q → False :=
  fun h240 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down315 h315)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban240_n410 (_rows : Prices q) : hit240 q → ¬ hit410 q → False :=
  fun h240 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down410 h410)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban240_n512 (_rows : Prices q) : hit240 q → ¬ hit512 q → False :=
  fun h240 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down512 h512)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban239_767_810 (_rows : Prices q) : hit239 q → hit767 q → hit810 q → False :=
  fun h239 h767 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up767 h767))) (Strict.weak (up810 h810))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_329_405_601_792 (_rows : Prices q) : hit239 q → hit329 q → hit405 q → hit601 q → hit792 q → False :=
  fun h239 h329 h405 h601 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up329 h329))) (Strict.weak (up405 h405))) (Strict.weak (up601 h601))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban239_n315 (_rows : Prices q) : hit239 q → ¬ hit315 q → False :=
  fun h239 h315 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down315 h315)) (rowBound23 _rows)) rfl

theorem ban238_n235 (_rows : Prices q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban235_818_837 (_rows : Prices q) : hit235 q → hit818 q → hit837 q → False :=
  fun h235 h818 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up818 h818))) (Strict.weak (up837 h837))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban235_784 (_rows : Prices q) : hit235 q → hit784 q → False :=
  fun h235 h784 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up784 h784))) (rowBound33 _rows)) rfl

theorem ban235_660_807 (_rows : Prices q) : hit235 q → hit660 q → hit807 q → False :=
  fun h235 h660 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up660 h660))) (Strict.weak (up807 h807))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban235_656_854 (_rows : Prices q) : hit235 q → hit656 q → hit854 q → False :=
  fun h235 h656 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up656 h656))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban235_337_656_786 (_rows : Prices q) : hit235 q → hit337 q → hit656 q → hit786 q → False :=
  fun h235 h337 h656 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up337 h337))) (Strict.weak (up656 h656))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban234_786 (_rows : Prices q) : hit234 q → hit786 q → False :=
  fun h234 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up786 h786))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban234_652 (_rows : Prices q) : hit234 q → hit652 q → False :=
  fun h234 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up652 h652))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban234_551 (_rows : Prices q) : hit234 q → hit551 q → False :=
  fun h234 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban234_544 (_rows : Prices q) : hit234 q → hit544 q → False :=
  fun h234 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban234_385 (_rows : Prices q) : hit234 q → hit385 q → False :=
  fun h234 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up385 h385))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban234_329 (_rows : Prices q) : hit234 q → hit329 q → False :=
  fun h234 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up329 h329))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban234_328_408 (_rows : Prices q) : hit234 q → hit328 q → hit408 q → False :=
  fun h234 h328 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban234_313_436 (_rows : Prices q) : hit234 q → hit313 q → hit436 q → False :=
  fun h234 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban234_301 (_rows : Prices q) : hit234 q → hit301 q → False :=
  fun h234 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up301 h301))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban234_270 (_rows : Prices q) : hit234 q → hit270 q → False :=
  fun h234 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up270 h270))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban234_n228 (_rows : Prices q) : hit234 q → ¬ hit228 q → False :=
  fun h234 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down228 h228)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban234_n675 (_rows : Prices q) : hit234 q → ¬ hit675 q → False :=
  fun h234 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down675 h675)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban233_663 (_rows : Prices q) : hit233 q → hit663 q → False :=
  fun h233 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban233_658 (_rows : Prices q) : hit233 q → hit658 q → False :=
  fun h233 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up658 h658))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban233_551 (_rows : Prices q) : hit233 q → hit551 q → False :=
  fun h233 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban233_547 (_rows : Prices q) : hit233 q → hit547 q → False :=
  fun h233 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up547 h547))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban233_440 (_rows : Prices q) : hit233 q → hit440 q → False :=
  fun h233 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up440 h440))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban233_437 (_rows : Prices q) : hit233 q → hit437 q → False :=
  fun h233 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban233_386_408 (_rows : Prices q) : hit233 q → hit386 q → hit408 q → False :=
  fun h233 h386 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban233_313_657 (_rows : Prices q) : hit233 q → hit313 q → hit657 q → False :=
  fun h233 h313 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up313 h313))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban233_290 (_rows : Prices q) : hit233 q → hit290 q → False :=
  fun h233 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban233_n228 (_rows : Prices q) : hit233 q → ¬ hit228 q → False :=
  fun h233 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down228 h228)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban233_n679 (_rows : Prices q) : hit233 q → ¬ hit679 q → False :=
  fun h233 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down679 h679)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban232_833 (_rows : Prices q) : hit232 q → hit833 q → False :=
  fun h232 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up833 h833))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban232_802 (_rows : Prices q) : hit232 q → hit802 q → False :=
  fun h232 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up802 h802))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban232_663 (_rows : Prices q) : hit232 q → hit663 q → False :=
  fun h232 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban232_641 (_rows : Prices q) : hit232 q → hit641 q → False :=
  fun h232 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up641 h641))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban232_551 (_rows : Prices q) : hit232 q → hit551 q → False :=
  fun h232 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban232_547 (_rows : Prices q) : hit232 q → hit547 q → False :=
  fun h232 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up547 h547))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban232_527 (_rows : Prices q) : hit232 q → hit527 q → False :=
  fun h232 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up527 h527))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban232_437 (_rows : Prices q) : hit232 q → hit437 q → False :=
  fun h232 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban232_430 (_rows : Prices q) : hit232 q → hit430 q → False :=
  fun h232 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban232_394 (_rows : Prices q) : hit232 q → hit394 q → False :=
  fun h232 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up394 h394))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban232_386_408 (_rows : Prices q) : hit232 q → hit386 q → hit408 q → False :=
  fun h232 h386 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_385 (_rows : Prices q) : hit232 q → hit385 q → False :=
  fun h232 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up385 h385))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban232_313_436 (_rows : Prices q) : hit232 q → hit313 q → hit436 q → False :=
  fun h232 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban232_n228 (_rows : Prices q) : hit232 q → ¬ hit228 q → False :=
  fun h232 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down228 h228)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban232_n697 (_rows : Prices q) : hit232 q → ¬ hit697 q → False :=
  fun h232 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down697 h697)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban231_741_886 (_rows : Prices q) : hit231 q → hit741 q → hit886 q → False :=
  fun h231 h741 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up741 h741))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban231_408 (_rows : Prices q) : hit231 q → hit408 q → False :=
  fun h231 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up408 h408))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban231_314_437 (_rows : Prices q) : hit231 q → hit314 q → hit437 q → False :=
  fun h231 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban231_313 (_rows : Prices q) : hit231 q → hit313 q → False :=
  fun h231 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up313 h313))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban231_312_551 (_rows : Prices q) : hit231 q → hit312 q → hit551 q → False :=
  fun h231 h312 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up312 h312))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban231_312_437 (_rows : Prices q) : hit231 q → hit312 q → hit437 q → False :=
  fun h231 h312 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up312 h312))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban231_311_437 (_rows : Prices q) : hit231 q → hit311 q → hit437 q → False :=
  fun h231 h311 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up311 h311))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban231_243_437 (_rows : Prices q) : hit231 q → hit243 q → hit437 q → False :=
  fun h231 h243 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up243 h243))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban231_242 (_rows : Prices q) : hit231 q → hit242 q → False :=
  fun h231 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up242 h242))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban231_n681 (_rows : Prices q) : hit231 q → ¬ hit681 q → False :=
  fun h231 h681 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down681 h681)) (rowBound19 _rows)) rfl

theorem ban229_717_795 (_rows : Prices q) : hit229 q → hit717 q → hit795 q → False :=
  fun h229 h717 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up717 h717))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_670_885 (_rows : Prices q) : hit229 q → hit670 q → hit885 q → False :=
  fun h229 h670 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_446_841 (_rows : Prices q) : hit229 q → hit446 q → hit841 q → False :=
  fun h229 h446 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_420_541_860 (_rows : Prices q) : hit229 q → hit420 q → hit541 q → hit860 q → False :=
  fun h229 h420 h541 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up420 h420))) (Strict.weak (up541 h541))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_418_845 (_rows : Prices q) : hit229 q → hit418 q → hit845 q → False :=
  fun h229 h418 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up418 h418))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban229_393_580_885 (_rows : Prices q) : hit229 q → hit393 q → hit580 q → hit885 q → False :=
  fun h229 h393 h580 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up580 h580))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_377_544_786 (_rows : Prices q) : hit229 q → hit377 q → hit544 q → hit786 q → False :=
  fun h229 h377 h544 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up377 h377))) (Strict.weak (up544 h544))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_352_385_411_828 (_rows : Prices q) : hit229 q → hit352 q → hit385 q → hit411 q → hit828 q → False :=
  fun h229 h352 h385 h411 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_832 (_rows : Prices q) : hit228 q → hit832 q → False :=
  fun h228 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up832 h832))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban228_783 (_rows : Prices q) : hit228 q → hit783 q → False :=
  fun h228 h783 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up783 h783))) (rowBound33 _rows)) rfl

theorem ban228_723_854 (_rows : Prices q) : hit228 q → hit723 q → hit854 q → False :=
  fun h228 h723 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up723 h723))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_672_885 (_rows : Prices q) : hit228 q → hit672 q → hit885 q → False :=
  fun h228 h672 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up672 h672))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_658_808 (_rows : Prices q) : hit228 q → hit658 q → hit808 q → False :=
  fun h228 h658 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up658 h658))) (Strict.weak (up808 h808))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban228_658_764_795 (_rows : Prices q) : hit228 q → hit658 q → hit764 q → hit795 q → False :=
  fun h228 h658 h764 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up658 h658))) (Strict.weak (up764 h764))) (Strict.weak (up795 h795))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_657_864_885 (_rows : Prices q) : hit228 q → hit657 q → hit864 q → hit885 q → False :=
  fun h228 h657 h864 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up657 h657))) (Strict.weak (up864 h864))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_653_864_884 (_rows : Prices q) : hit228 q → hit653 q → hit864 q → hit884 q → False :=
  fun h228 h653 h864 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up653 h653))) (Strict.weak (up864 h864))) (Strict.weak (up884 h884))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_648_802_838 (_rows : Prices q) : hit228 q → hit648 q → hit802 q → hit838 q → False :=
  fun h228 h648 h802 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up648 h648))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_547_796 (_rows : Prices q) : hit228 q → hit547 q → hit796 q → False :=
  fun h228 h547 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up547 h547))) (Strict.weak (up796 h796))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban228_440_837 (_rows : Prices q) : hit228 q → hit440 q → hit837 q → False :=
  fun h228 h440 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up440 h440))) (Strict.weak (up837 h837))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_419_727_869 (_rows : Prices q) : hit228 q → hit419 q → hit727 q → hit869 q → False :=
  fun h228 h419 h727 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up419 h419))) (Strict.weak (up727 h727))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_388_407_786 (_rows : Prices q) : hit228 q → hit388 q → hit407 q → hit786 q → False :=
  fun h228 h388 h407 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up388 h388))) (Strict.weak (up407 h407))) (Strict.weak (up786 h786))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_385_407_792 (_rows : Prices q) : hit228 q → hit385 q → hit407 q → hit792 q → False :=
  fun h228 h385 h407 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up385 h385))) (Strict.weak (up407 h407))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban228_385_406_792 (_rows : Prices q) : hit228 q → hit385 q → hit406 q → hit792 q → False :=
  fun h228 h385 h406 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up385 h385))) (Strict.weak (up406 h406))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban228_334_808 (_rows : Prices q) : hit228 q → hit334 q → hit808 q → False :=
  fun h228 h334 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up334 h334))) (Strict.weak (up808 h808))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_329_370_405_792 (_rows : Prices q) : hit228 q → hit329 q → hit370 q → hit405 q → hit792 q → False :=
  fun h228 h329 h370 h405 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_327_406_792 (_rows : Prices q) : hit228 q → hit327 q → hit406 q → hit792 q → False :=
  fun h228 h327 h406 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up327 h327))) (Strict.weak (up406 h406))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban228_324_541_838 (_rows : Prices q) : hit228 q → hit324 q → hit541 q → hit838 q → False :=
  fun h228 h324 h541 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up324 h324))) (Strict.weak (up541 h541))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_320_807 (_rows : Prices q) : hit228 q → hit320 q → hit807 q → False :=
  fun h228 h320 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up320 h320))) (Strict.weak (up807 h807))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_313_792 (_rows : Prices q) : hit228 q → hit313 q → hit792 q → False :=
  fun h228 h313 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up313 h313))) (Strict.weak (up792 h792))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_292_431_786 (_rows : Prices q) : hit228 q → hit292 q → hit431 q → hit786 q → False :=
  fun h228 h292 h431 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up292 h292))) (Strict.weak (up431 h431))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_n277 (_rows : Prices q) : hit228 q → ¬ hit277 q → False :=
  fun h228 h277 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down277 h277)) (rowBound24 _rows)) rfl

theorem ban227_n219 (_rows : Prices q) : hit227 q → ¬ hit219 q → False :=
  fun h227 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban226_707_780 (_rows : Prices q) : hit226 q → hit707 q → hit780 q → False :=
  fun h226 h707 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up707 h707))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban226_499 (_rows : Prices q) : hit226 q → hit499 q → False :=
  fun h226 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up499 h499))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban225_n219 (_rows : Prices q) : hit225 q → ¬ hit219 q → False :=
  fun h225 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban224_n219 (_rows : Prices q) : hit224 q → ¬ hit219 q → False :=
  fun h224 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban223_n219 (_rows : Prices q) : hit223 q → ¬ hit219 q → False :=
  fun h223 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban222_n219 (_rows : Prices q) : hit222 q → ¬ hit219 q → False :=
  fun h222 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban221_n219 (_rows : Prices q) : hit221 q → ¬ hit219 q → False :=
  fun h221 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban220_347_886 (_rows : Prices q) : hit220 q → hit347 q → hit886 q → False :=
  fun h220 h347 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up347 h347))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban220_309 (_rows : Prices q) : hit220 q → hit309 q → False :=
  fun h220 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban220_241 (_rows : Prices q) : hit220 q → hit241 q → False :=
  fun h220 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up241 h241))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban220_228_313 (_rows : Prices q) : hit220 q → hit228 q → hit313 q → False :=
  fun h220 h228 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up228 h228))) (Strict.weak (up313 h313))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban219_780 (_rows : Prices q) : hit219 q → hit780 q → False :=
  fun h219 h780 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up780 h780))) (rowBound33 _rows)) rfl

theorem ban219_575_776_833 (_rows : Prices q) : hit219 q → hit575 q → hit776 q → hit833 q → False :=
  fun h219 h575 h776 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up575 h575))) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_575_772_864 (_rows : Prices q) : hit219 q → hit575 q → hit772 q → hit864 q → False :=
  fun h219 h575 h772 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up575 h575))) (Strict.weak (up772 h772))) (Strict.weak (up864 h864))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_542_584_864 (_rows : Prices q) : hit219 q → hit542 q → hit584 q → hit864 q → False :=
  fun h219 h542 h584 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (Strict.weak (up864 h864))) (rowBound33 _rows)) rfl

theorem ban219_399_776_833 (_rows : Prices q) : hit219 q → hit399 q → hit776 q → hit833 q → False :=
  fun h219 h399 h776 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up399 h399))) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_358_445_790 (_rows : Prices q) : hit219 q → hit358 q → hit445 q → hit790 q → False :=
  fun h219 h358 h445 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up358 h358))) (Strict.weak (up445 h445))) (Strict.weak (up790 h790))) (rowBound33 _rows)) rfl

theorem ban219_350_431_761 (_rows : Prices q) : hit219 q → hit350 q → hit431 q → hit761 q → False :=
  fun h219 h350 h431 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up350 h350))) (Strict.weak (up431 h431))) (Strict.weak (up761 h761))) (rowBound33 _rows)) rfl

theorem ban219_347_761_886 (_rows : Prices q) : hit219 q → hit347 q → hit761 q → hit886 q → False :=
  fun h219 h347 h761 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up347 h347))) (Strict.weak (up761 h761))) (Strict.weak (up886 h886))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_252_401 (_rows : Prices q) : hit219 q → hit252 q → hit401 q → False :=
  fun h219 h252 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up252 h252))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban219_244_779 (_rows : Prices q) : hit219 q → hit244 q → hit779 q → False :=
  fun h219 h244 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up244 h244))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban219_243_538 (_rows : Prices q) : hit219 q → hit243 q → hit538 q → False :=
  fun h219 h243 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up243 h243))) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban219_242_403 (_rows : Prices q) : hit219 q → hit242 q → hit403 q → False :=
  fun h219 h242 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up242 h242))) (Strict.weak (up403 h403))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_n215 (_rows : Prices q) : hit218 q → ¬ hit215 q → False :=
  fun h218 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down215 h215)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban217_n215 (_rows : Prices q) : hit217 q → ¬ hit215 q → False :=
  fun h217 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban216_n215 (_rows : Prices q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban215_779 (_rows : Prices q) : hit215 q → hit779 q → False :=
  fun h215 h779 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up779 h779))) (rowBound33 _rows)) rfl

theorem ban214_n211 (_rows : Prices q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down211 h211)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban213_747_778 (_rows : Prices q) : hit213 q → hit747 q → hit778 q → False :=
  fun h213 h747 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up747 h747))) (Strict.weak (up778 h778))) (rowBound33 _rows)) rfl

theorem ban213_743 (_rows : Prices q) : hit213 q → hit743 q → False :=
  fun h213 h743 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up743 h743))) (rowBound29 _rows)) rfl

theorem ban213_629_778 (_rows : Prices q) : hit213 q → hit629 q → hit778 q → False :=
  fun h213 h629 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up629 h629))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban213_245 (_rows : Prices q) : hit213 q → hit245 q → False :=
  fun h213 h245 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up245 h245))) (rowBound28 _rows)) rfl

theorem ban213_228_419 (_rows : Prices q) : hit213 q → hit228 q → hit419 q → False :=
  fun h213 h228 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up228 h228))) (Strict.weak (up419 h419))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban212_743 (_rows : Prices q) : hit212 q → hit743 q → False :=
  fun h212 h743 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up743 h743))) (rowBound30 _rows)) rfl

theorem ban212_736_778 (_rows : Prices q) : hit212 q → hit736 q → hit778 q → False :=
  fun h212 h736 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up736 h736))) (Strict.weak (up778 h778))) (rowBound33 _rows)) rfl

theorem ban212_271 (_rows : Prices q) : hit212 q → hit271 q → False :=
  fun h212 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up271 h271))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban212_242 (_rows : Prices q) : hit212 q → hit242 q → False :=
  fun h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up242 h242))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban212_241_741 (_rows : Prices q) : hit212 q → hit241 q → hit741 q → False :=
  fun h212 h241 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_239 (_rows : Prices q) : hit212 q → hit239 q → False :=
  fun h212 h239 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up239 h239))) (rowBound28 _rows)) rfl

theorem ban212_228_884 (_rows : Prices q) : hit212 q → hit228 q → hit884 q → False :=
  fun h212 h228 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up228 h228))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_778 (_rows : Prices q) : hit211 q → hit778 q → False :=
  fun h211 h778 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up778 h778))) (rowBound33 _rows)) rfl

theorem ban211_275 (_rows : Prices q) : hit211 q → hit275 q → False :=
  fun h211 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_271_401_767 (_rows : Prices q) : hit211 q → hit271 q → hit401 q → hit767 q → False :=
  fun h211 h271 h401 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up271 h271))) (Strict.weak (up401 h401))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban211_243 (_rows : Prices q) : hit211 q → hit243 q → False :=
  fun h211 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up243 h243))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban210_577 (_rows : Prices q) : hit210 q → hit577 q → False :=
  fun h210 h577 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up577 h577))) (rowBound24 _rows)) rfl

theorem ban210_543_586 (_rows : Prices q) : hit210 q → hit543 q → hit586 q → False :=
  fun h210 h543 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up543 h543))) (Strict.weak (up586 h586))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban210_525_583 (_rows : Prices q) : hit210 q → hit525 q → hit583 q → False :=
  fun h210 h525 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up525 h525))) (Strict.weak (up583 h583))) (rowBound24 _rows)) rfl

theorem ban210_478_646 (_rows : Prices q) : hit210 q → hit478 q → hit646 q → False :=
  fun h210 h478 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up478 h478))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban210_475_649 (_rows : Prices q) : hit210 q → hit475 q → hit649 q → False :=
  fun h210 h475 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up475 h475))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban210_474_651 (_rows : Prices q) : hit210 q → hit474 q → hit651 q → False :=
  fun h210 h474 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up474 h474))) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban210_466 (_rows : Prices q) : hit210 q → hit466 q → False :=
  fun h210 h466 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up466 h466))) (rowBound23 _rows)) rfl

theorem ban210_434_584 (_rows : Prices q) : hit210 q → hit434 q → hit584 q → False :=
  fun h210 h434 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up434 h434))) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban210_434_478 (_rows : Prices q) : hit210 q → hit434 q → hit478 q → False :=
  fun h210 h434 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up434 h434))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban210_425_472 (_rows : Prices q) : hit210 q → hit425 q → hit472 q → False :=
  fun h210 h425 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up425 h425))) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban210_403_649 (_rows : Prices q) : hit210 q → hit403 q → hit649 q → False :=
  fun h210 h403 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up403 h403))) (Strict.weak (up649 h649))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban210_396_402 (_rows : Prices q) : hit210 q → hit396 q → hit402 q → False :=
  fun h210 h396 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up396 h396))) (Strict.weak (up402 h402))) (rowBound27 _rows)) rfl

theorem ban210_382_403 (_rows : Prices q) : hit210 q → hit382 q → hit403 q → False :=
  fun h210 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban210_380_401 (_rows : Prices q) : hit210 q → hit380 q → hit401 q → False :=
  fun h210 h380 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up380 h380))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban210_361_398_649 (_rows : Prices q) : hit210 q → hit361 q → hit398 q → hit649 q → False :=
  fun h210 h361 h398 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up361 h361))) (Strict.weak (up398 h398))) (Strict.weak (up649 h649))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban210_358_413 (_rows : Prices q) : hit210 q → hit358 q → hit413 q → False :=
  fun h210 h358 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up358 h358))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban210_357_651 (_rows : Prices q) : hit210 q → hit357 q → hit651 q → False :=
  fun h210 h357 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up357 h357))) (Strict.weak (up651 h651))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban210_357_648_779 (_rows : Prices q) : hit210 q → hit357 q → hit648 q → hit779 q → False :=
  fun h210 h357 h648 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up357 h357))) (Strict.weak (up648 h648))) (Strict.weak (up779 h779))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban210_357_436 (_rows : Prices q) : hit210 q → hit357 q → hit436 q → False :=
  fun h210 h357 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up357 h357))) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban210_357_434 (_rows : Prices q) : hit210 q → hit357 q → hit434 q → False :=
  fun h210 h357 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up357 h357))) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_357_398_543 (_rows : Prices q) : hit210 q → hit357 q → hit398 q → hit543 q → False :=
  fun h210 h357 h398 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up357 h357))) (Strict.weak (up398 h398))) (Strict.weak (up543 h543))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_355_651 (_rows : Prices q) : hit210 q → hit355 q → hit651 q → False :=
  fun h210 h355 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up355 h355))) (Strict.weak (up651 h651))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban210_355_428 (_rows : Prices q) : hit210 q → hit355 q → hit428 q → False :=
  fun h210 h355 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up355 h355))) (Strict.weak (up428 h428))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban210_355_425 (_rows : Prices q) : hit210 q → hit355 q → hit425 q → False :=
  fun h210 h355 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up355 h355))) (Strict.weak (up425 h425))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban210_355_388_398 (_rows : Prices q) : hit210 q → hit355 q → hit388 q → hit398 q → False :=
  fun h210 h355 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban210_354_436 (_rows : Prices q) : hit210 q → hit354 q → hit436 q → False :=
  fun h210 h354 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up354 h354))) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban210_354_434 (_rows : Prices q) : hit210 q → hit354 q → hit434 q → False :=
  fun h210 h354 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up354 h354))) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban210_353_540 (_rows : Prices q) : hit210 q → hit353 q → hit540 q → False :=
  fun h210 h353 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up353 h353))) (Strict.weak (up540 h540))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_353_512_761 (_rows : Prices q) : hit210 q → hit353 q → hit512 q → hit761 q → False :=
  fun h210 h353 h512 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up353 h353))) (Strict.weak (up512 h512))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban210_353_443 (_rows : Prices q) : hit210 q → hit353 q → hit443 q → False :=
  fun h210 h353 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up353 h353))) (Strict.weak (up443 h443))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_353_400 (_rows : Prices q) : hit210 q → hit353 q → hit400 q → False :=
  fun h210 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban210_353_398 (_rows : Prices q) : hit210 q → hit353 q → hit398 q → False :=
  fun h210 h353 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban210_352_436 (_rows : Prices q) : hit210 q → hit352 q → hit436 q → False :=
  fun h210 h352 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up352 h352))) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban210_352_413 (_rows : Prices q) : hit210 q → hit352 q → hit413 q → False :=
  fun h210 h352 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up352 h352))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban210_352_412 (_rows : Prices q) : hit210 q → hit352 q → hit412 q → False :=
  fun h210 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban210_352_411 (_rows : Prices q) : hit210 q → hit352 q → hit411 q → False :=
  fun h210 h352 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up352 h352))) (Strict.weak (up411 h411))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban210_351_398_551 (_rows : Prices q) : hit210 q → hit351 q → hit398 q → hit551 q → False :=
  fun h210 h351 h398 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up351 h351))) (Strict.weak (up398 h398))) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban210_349 (_rows : Prices q) : hit210 q → hit349 q → False :=
  fun h210 h349 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up349 h349))) (rowBound22 _rows)) rfl

theorem ban210_348_546 (_rows : Prices q) : hit210 q → hit348 q → hit546 q → False :=
  fun h210 h348 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up348 h348))) (Strict.weak (up546 h546))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_348_470 (_rows : Prices q) : hit210 q → hit348 q → hit470 q → False :=
  fun h210 h348 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up348 h348))) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban210_348_464 (_rows : Prices q) : hit210 q → hit348 q → hit464 q → False :=
  fun h210 h348 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up348 h348))) (Strict.weak (up464 h464))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban210_348_436 (_rows : Prices q) : hit210 q → hit348 q → hit436 q → False :=
  fun h210 h348 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up348 h348))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_348_398 (_rows : Prices q) : hit210 q → hit348 q → hit398 q → False :=
  fun h210 h348 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up348 h348))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban210_326_470 (_rows : Prices q) : hit210 q → hit326 q → hit470 q → False :=
  fun h210 h326 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up326 h326))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_326_400 (_rows : Prices q) : hit210 q → hit326 q → hit400 q → False :=
  fun h210 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_326_352_464 (_rows : Prices q) : hit210 q → hit326 q → hit352 q → hit464 q → False :=
  fun h210 h326 h352 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up326 h326))) (Strict.weak (up352 h352))) (Strict.weak (up464 h464))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban210_319_467 (_rows : Prices q) : hit210 q → hit319 q → hit467 q → False :=
  fun h210 h319 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up319 h319))) (Strict.weak (up467 h467))) (rowBound23 _rows)) rfl

theorem ban210_317_355_398 (_rows : Prices q) : hit210 q → hit317 q → hit355 q → hit398 q → False :=
  fun h210 h317 h355 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban210_309_400 (_rows : Prices q) : hit210 q → hit309 q → hit400 q → False :=
  fun h210 h309 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up309 h309))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban210_290_478_576 (_rows : Prices q) : hit210 q → hit290 q → hit478 q → hit576 q → False :=
  fun h210 h290 h478 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up290 h290))) (Strict.weak (up478 h478))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban210_290_356_398 (_rows : Prices q) : hit210 q → hit290 q → hit356 q → hit398 q → False :=
  fun h210 h290 h356 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban210_287_584 (_rows : Prices q) : hit210 q → hit287 q → hit584 q → False :=
  fun h210 h287 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up287 h287))) (Strict.weak (up584 h584))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban210_287_471 (_rows : Prices q) : hit210 q → hit287 q → hit471 q → False :=
  fun h210 h287 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up287 h287))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban210_287_470 (_rows : Prices q) : hit210 q → hit287 q → hit470 q → False :=
  fun h210 h287 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up287 h287))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_287_354 (_rows : Prices q) : hit210 q → hit287 q → hit354 q → False :=
  fun h210 h287 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up287 h287))) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban210_277_353_417 (_rows : Prices q) : hit210 q → hit277 q → hit353 q → hit417 q → False :=
  fun h210 h277 h353 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (Strict.weak (up353 h353))) (Strict.weak (up417 h417))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban210_275_358_648 (_rows : Prices q) : hit210 q → hit275 q → hit358 q → hit648 q → False :=
  fun h210 h275 h358 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up275 h275))) (Strict.weak (up358 h358))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_273_403 (_rows : Prices q) : hit210 q → hit273 q → hit403 q → False :=
  fun h210 h273 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up273 h273))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban210_272_377_471 (_rows : Prices q) : hit210 q → hit272 q → hit377 q → hit471 q → False :=
  fun h210 h272 h377 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up272 h272))) (Strict.weak (up377 h377))) (Strict.weak (up471 h471))) (rowBound23 _rows)) rfl

theorem ban210_270_347_400 (_rows : Prices q) : hit210 q → hit270 q → hit347 q → hit400 q → False :=
  fun h210 h270 h347 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up270 h270))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_267_580 (_rows : Prices q) : hit210 q → hit267 q → hit580 q → False :=
  fun h210 h267 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up267 h267))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban210_267_403 (_rows : Prices q) : hit210 q → hit267 q → hit403 q → False :=
  fun h210 h267 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up267 h267))) (Strict.weak (up403 h403))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban210_267_352 (_rows : Prices q) : hit210 q → hit267 q → hit352 q → False :=
  fun h210 h267 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up267 h267))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban210_266_352_400 (_rows : Prices q) : hit210 q → hit266 q → hit352 q → hit400 q → False :=
  fun h210 h266 h352 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban210_265_352_398 (_rows : Prices q) : hit210 q → hit265 q → hit352 q → hit398 q → False :=
  fun h210 h265 h352 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban210_265_347_828 (_rows : Prices q) : hit210 q → hit265 q → hit347 q → hit828 q → False :=
  fun h210 h265 h347 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up828 h828))) (rowBound33 _rows)) rfl

theorem ban210_250_350 (_rows : Prices q) : hit210 q → hit250 q → hit350 q → False :=
  fun h210 h250 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up250 h250))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban210_244_697 (_rows : Prices q) : hit210 q → hit244 q → hit697 q → False :=
  fun h210 h244 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up244 h244))) (Strict.weak (up697 h697))) (rowBound29 _rows)) rfl

theorem ban210_243_675 (_rows : Prices q) : hit210 q → hit243 q → hit675 q → False :=
  fun h210 h243 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up243 h243))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_243_272_352 (_rows : Prices q) : hit210 q → hit243 q → hit272 q → hit352 q → False :=
  fun h210 h243 h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up243 h243))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban210_241_266_353 (_rows : Prices q) : hit210 q → hit241 q → hit266 q → hit353 q → False :=
  fun h210 h241 h266 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up241 h241))) (Strict.weak (up266 h266))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_239_272_352 (_rows : Prices q) : hit210 q → hit239 q → hit272 q → hit352 q → False :=
  fun h210 h239 h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up239 h239))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban210_235_400_772 (_rows : Prices q) : hit210 q → hit235 q → hit400 q → hit772 q → False :=
  fun h210 h235 h400 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban210_234_741 (_rows : Prices q) : hit210 q → hit234 q → hit741 q → False :=
  fun h210 h234 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up234 h234))) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban210_233_727 (_rows : Prices q) : hit210 q → hit233 q → hit727 q → False :=
  fun h210 h233 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up233 h233))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban210_232_707 (_rows : Prices q) : hit210 q → hit232 q → hit707 q → False :=
  fun h210 h232 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up232 h232))) (Strict.weak (up707 h707))) (rowBound27 _rows)) rfl

theorem ban210_231_329_350_493 (_rows : Prices q) : hit210 q → hit231 q → hit329 q → hit350 q → hit493 q → False :=
  fun h210 h231 h329 h350 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up231 h231))) (Strict.weak (up329 h329))) (Strict.weak (up350 h350))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban210_231_244_245 (_rows : Prices q) : hit210 q → hit231 q → hit244 q → hit245 q → False :=
  fun h210 h231 h244 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up244 h244))) (Strict.weak (up245 h245))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban210_230_353_493 (_rows : Prices q) : hit210 q → hit230 q → hit353 q → hit493 q → False :=
  fun h210 h230 h353 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up230 h230))) (Strict.weak (up353 h353))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban210_230_350_437 (_rows : Prices q) : hit210 q → hit230 q → hit350 q → hit437 q → False :=
  fun h210 h230 h350 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up230 h230))) (Strict.weak (up350 h350))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban210_230_347_400 (_rows : Prices q) : hit210 q → hit230 q → hit347 q → hit400 q → False :=
  fun h210 h230 h347 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up230 h230))) (Strict.weak (up347 h347))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban210_230_235_400 (_rows : Prices q) : hit210 q → hit230 q → hit235 q → hit400 q → False :=
  fun h210 h230 h235 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up230 h230))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban210_229_351_437 (_rows : Prices q) : hit210 q → hit229 q → hit351 q → hit437 q → False :=
  fun h210 h229 h351 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_229_350_437 (_rows : Prices q) : hit210 q → hit229 q → hit350 q → hit437 q → False :=
  fun h210 h229 h350 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban210_228_437_473 (_rows : Prices q) : hit210 q → hit228 q → hit437 q → hit473 q → False :=
  fun h210 h228 h437 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up228 h228))) (Strict.weak (up437 h437))) (Strict.weak (up473 h473))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban210_228_347_437_796 (_rows : Prices q) : hit210 q → hit228 q → hit347 q → hit437 q → hit796 q → False :=
  fun h210 h228 h347 h437 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up228 h228))) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban210_228_347_430_807 (_rows : Prices q) : hit210 q → hit228 q → hit347 q → hit430 q → hit807 q → False :=
  fun h210 h228 h347 h430 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up228 h228))) (Strict.weak (up347 h347))) (Strict.weak (up430 h430))) (Strict.weak (up807 h807))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban210_228_329_473 (_rows : Prices q) : hit210 q → hit228 q → hit329 q → hit473 q → False :=
  fun h210 h228 h329 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban210_228_329_358 (_rows : Prices q) : hit210 q → hit228 q → hit329 q → hit358 q → False :=
  fun h210 h228 h329 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up358 h358))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban210_228_240_400 (_rows : Prices q) : hit210 q → hit228 q → hit240 q → hit400 q → False :=
  fun h210 h228 h240 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban210_228_240_353 (_rows : Prices q) : hit210 q → hit228 q → hit240 q → hit353 q → False :=
  fun h210 h228 h240 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban209_651 (_rows : Prices q) : hit209 q → hit651 q → False :=
  fun h209 h651 => Strict.close (Strict.combine (up209 h209) (Strict.weak (up651 h651))) rfl

theorem ban209_550_577 (_rows : Prices q) : hit209 q → hit550 q → hit577 q → False :=
  fun h209 h550 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up550 h550))) (Strict.weak (up577 h577))) (rowBound23 _rows)) rfl

theorem ban209_466_650_659 (_rows : Prices q) : hit209 q → hit466 q → hit650 q → hit659 q → False :=
  fun h209 h466 h650 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up466 h466))) (Strict.weak (up650 h650))) (Strict.weak (up659 h659))) rfl

theorem ban209_399_652_776 (_rows : Prices q) : hit209 q → hit399 q → hit652 q → hit776 q → False :=
  fun h209 h399 h652 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up399 h399))) (Strict.weak (up652 h652))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban209_395_399 (_rows : Prices q) : hit209 q → hit395 q → hit399 q → False :=
  fun h209 h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up395 h395))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban209_394_398 (_rows : Prices q) : hit209 q → hit394 q → hit398 q → False :=
  fun h209 h394 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up394 h394))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban209_392_400_767 (_rows : Prices q) : hit209 q → hit392 q → hit400 q → hit767 q → False :=
  fun h209 h392 h400 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up392 h392))) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban209_388_399_776 (_rows : Prices q) : hit209 q → hit388 q → hit399 q → hit776 q → False :=
  fun h209 h388 h399 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban209_384_400 (_rows : Prices q) : hit209 q → hit384 q → hit400 q → False :=
  fun h209 h384 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up384 h384))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban209_383_400 (_rows : Prices q) : hit209 q → hit383 q → hit400 q → False :=
  fun h209 h383 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up383 h383))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban209_361_367_655 (_rows : Prices q) : hit209 q → hit361 q → hit367 q → hit655 q → False :=
  fun h209 h361 h367 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up361 h361))) (Strict.weak (up367 h367))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound24 _rows)) rfl

theorem ban209_349_435 (_rows : Prices q) : hit209 q → hit349 q → hit435 q → False :=
  fun h209 h349 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up349 h349))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban209_349_367_655 (_rows : Prices q) : hit209 q → hit349 q → hit367 q → hit655 q → False :=
  fun h209 h349 h367 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up367 h367))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) rfl

theorem ban209_347_655_776 (_rows : Prices q) : hit209 q → hit347 q → hit655 q → hit776 q → False :=
  fun h209 h347 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up347 h347))) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound33 _rows)) rfl

theorem ban209_346_436 (_rows : Prices q) : hit209 q → hit346 q → hit436 q → False :=
  fun h209 h346 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up346 h346))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban209_328_404 (_rows : Prices q) : hit209 q → hit328 q → hit404 q → False :=
  fun h209 h328 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban209_327_464 (_rows : Prices q) : hit209 q → hit327 q → hit464 q → False :=
  fun h209 h327 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up327 h327))) (Strict.weak (up464 h464))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban209_327_463 (_rows : Prices q) : hit209 q → hit327 q → hit463 q → False :=
  fun h209 h327 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up327 h327))) (Strict.weak (up463 h463))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban209_327_398 (_rows : Prices q) : hit209 q → hit327 q → hit398 q → False :=
  fun h209 h327 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up327 h327))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban209_309_436 (_rows : Prices q) : hit209 q → hit309 q → hit436 q → False :=
  fun h209 h309 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up309 h309))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban209_290_576_767 (_rows : Prices q) : hit209 q → hit290 q → hit576 q → hit767 q → False :=
  fun h209 h290 h576 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up290 h290))) (Strict.weak (up576 h576))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban209_290_575 (_rows : Prices q) : hit209 q → hit290 q → hit575 q → False :=
  fun h209 h290 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up290 h290))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban209_290_574 (_rows : Prices q) : hit209 q → hit290 q → hit574 q → False :=
  fun h209 h290 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up290 h290))) (Strict.weak (up574 h574))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban209_290_399_761 (_rows : Prices q) : hit209 q → hit290 q → hit399 q → hit761 q → False :=
  fun h209 h290 h399 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up290 h290))) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban209_290_367_584 (_rows : Prices q) : hit209 q → hit290 q → hit367 q → hit584 q → False :=
  fun h209 h290 h367 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up367 h367))) (Strict.weak (up584 h584))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban209_289_313_577 (_rows : Prices q) : hit209 q → hit289 q → hit313 q → hit577 q → False :=
  fun h209 h289 h313 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (Strict.weak (up577 h577))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban209_288_575_761 (_rows : Prices q) : hit209 q → hit288 q → hit575 q → hit761 q → False :=
  fun h209 h288 h575 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up288 h288))) (Strict.weak (up575 h575))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban209_288_574_761 (_rows : Prices q) : hit209 q → hit288 q → hit574 q → hit761 q → False :=
  fun h209 h288 h574 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up288 h288))) (Strict.weak (up574 h574))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban209_288_399_761 (_rows : Prices q) : hit209 q → hit288 q → hit399 q → hit761 q → False :=
  fun h209 h288 h399 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban209_287_577_655 (_rows : Prices q) : hit209 q → hit287 q → hit577 q → hit655 q → False :=
  fun h209 h287 h577 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up287 h287))) (Strict.weak (up577 h577))) (Strict.weak (up655 h655))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban209_287_399_659 (_rows : Prices q) : hit209 q → hit287 q → hit399 q → hit659 q → False :=
  fun h209 h287 h399 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up287 h287))) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban209_282_653_776 (_rows : Prices q) : hit209 q → hit282 q → hit653 q → hit776 q → False :=
  fun h209 h282 h653 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up282 h282))) (Strict.weak (up653 h653))) (Strict.weak (up776 h776))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban209_276_320_400 (_rows : Prices q) : hit209 q → hit276 q → hit320 q → hit400 q → False :=
  fun h209 h276 h320 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up276 h276))) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban209_246_290_400 (_rows : Prices q) : hit209 q → hit246 q → hit290 q → hit400 q → False :=
  fun h209 h246 h290 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up246 h246))) (Strict.weak (up290 h290))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban209_245_359_427 (_rows : Prices q) : hit209 q → hit245 q → hit359 q → hit427 q → False :=
  fun h209 h245 h359 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban209_235_664 (_rows : Prices q) : hit209 q → hit235 q → hit664 q → False :=
  fun h209 h235 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up235 h235))) (Strict.weak (up664 h664))) (rowBound27 _rows)) rfl

theorem ban209_231_235_652 (_rows : Prices q) : hit209 q → hit231 q → hit235 q → hit652 q → False :=
  fun h209 h231 h235 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) (Strict.weak (up652 h652))) (rowBound24 _rows)) rfl

theorem ban209_230_435 (_rows : Prices q) : hit209 q → hit230 q → hit435 q → False :=
  fun h209 h230 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up230 h230))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban209_229_399_541_659 (_rows : Prices q) : hit209 q → hit229 q → hit399 q → hit541 q → hit659 q → False :=
  fun h209 h229 h399 h541 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up399 h399))) (Strict.weak (up541 h541))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) rfl

theorem ban209_229_348_655 (_rows : Prices q) : hit209 q → hit229 q → hit348 q → hit655 q → False :=
  fun h209 h229 h348 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up348 h348))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound24 _rows)) rfl

theorem ban209_229_329 (_rows : Prices q) : hit209 q → hit229 q → hit329 q → False :=
  fun h209 h229 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban209_228_663 (_rows : Prices q) : hit209 q → hit228 q → hit663 q → False :=
  fun h209 h228 h663 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up228 h228))) (Strict.weak (up663 h663))) rfl

theorem ban208_646_762 (_rows : Prices q) : hit208 q → hit646 q → hit762 q → False :=
  fun h208 h646 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up646 h646))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban208_646_746_895 (_rows : Prices q) : hit208 q → hit646 q → hit746 q → hit895 q → False :=
  fun h208 h646 h746 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up646 h646))) (Strict.weak (up746 h746))) (Strict.weak (up895 h895))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban208_547_577 (_rows : Prices q) : hit208 q → hit547 q → hit577 q → False :=
  fun h208 h547 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up547 h547))) (Strict.weak (up577 h577))) (rowBound26 _rows)) rfl

theorem ban208_543 (_rows : Prices q) : hit208 q → hit543 q → False :=
  fun h208 h543 => Strict.close (Strict.combine (up208 h208) (Strict.weak (up543 h543))) rfl

theorem ban208_466_662 (_rows : Prices q) : hit208 q → hit466 q → hit662 q → False :=
  fun h208 h466 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up466 h466))) (Strict.weak (up662 h662))) (rowBound24 _rows)) rfl

theorem ban208_463_663 (_rows : Prices q) : hit208 q → hit463 q → hit663 q → False :=
  fun h208 h463 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up463 h463))) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_399_652_772 (_rows : Prices q) : hit208 q → hit399 q → hit652 q → hit772 q → False :=
  fun h208 h399 h652 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up399 h399))) (Strict.weak (up652 h652))) (Strict.weak (up772 h772))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban208_399_547 (_rows : Prices q) : hit208 q → hit399 q → hit547 q → False :=
  fun h208 h399 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up399 h399))) (Strict.weak (up547 h547))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban208_395_399 (_rows : Prices q) : hit208 q → hit395 q → hit399 q → False :=
  fun h208 h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up395 h395))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban208_394_467_594 (_rows : Prices q) : hit208 q → hit394 q → hit467 q → hit594 q → False :=
  fun h208 h394 h467 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up467 h467))) (Strict.weak (up594 h594))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban208_394_398 (_rows : Prices q) : hit208 q → hit394 q → hit398 q → False :=
  fun h208 h394 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up394 h394))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_392_399_542 (_rows : Prices q) : hit208 q → hit392 q → hit399 q → hit542 q → False :=
  fun h208 h392 h399 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up392 h392))) (Strict.weak (up399 h399))) (Strict.weak (up542 h542))) (rowBound22 _rows)) rfl

theorem ban208_392_399_540 (_rows : Prices q) : hit208 q → hit392 q → hit399 q → hit540 q → False :=
  fun h208 h392 h399 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up392 h392))) (Strict.weak (up399 h399))) (Strict.weak (up540 h540))) (rowBound26 _rows)) rfl

theorem ban208_392_398 (_rows : Prices q) : hit208 q → hit392 q → hit398 q → False :=
  fun h208 h392 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up392 h392))) (Strict.weak (up398 h398))) (rowBound26 _rows)) rfl

theorem ban208_391_399 (_rows : Prices q) : hit208 q → hit391 q → hit399 q → False :=
  fun h208 h391 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up391 h391))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban208_388_464_761 (_rows : Prices q) : hit208 q → hit388 q → hit464 q → hit761 q → False :=
  fun h208 h388 h464 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up388 h388))) (Strict.weak (up464 h464))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban208_388_451_470 (_rows : Prices q) : hit208 q → hit388 q → hit451 q → hit470 q → False :=
  fun h208 h388 h451 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up388 h388))) (Strict.weak (up451 h451))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban208_386_408_466 (_rows : Prices q) : hit208 q → hit386 q → hit408 q → hit466 q → False :=
  fun h208 h386 h408 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up386 h386))) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_384_400 (_rows : Prices q) : hit208 q → hit384 q → hit400 q → False :=
  fun h208 h384 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up384 h384))) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban208_349_435 (_rows : Prices q) : hit208 q → hit349 q → hit435 q → False :=
  fun h208 h349 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up349 h349))) (Strict.weak (up435 h435))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_346_436 (_rows : Prices q) : hit208 q → hit346 q → hit436 q → False :=
  fun h208 h346 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up346 h346))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban208_346_435 (_rows : Prices q) : hit208 q → hit346 q → hit435 q → False :=
  fun h208 h346 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up346 h346))) (Strict.weak (up435 h435))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban208_329_476 (_rows : Prices q) : hit208 q → hit329 q → hit476 q → False :=
  fun h208 h329 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up476 h476))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban208_329_473_594 (_rows : Prices q) : hit208 q → hit329 q → hit473 q → hit594 q → False :=
  fun h208 h329 h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_329_473_540 (_rows : Prices q) : hit208 q → hit329 q → hit473 q → hit540 q → False :=
  fun h208 h329 h473 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up540 h540))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_329_473_524_599 (_rows : Prices q) : hit208 q → hit329 q → hit473 q → hit524 q → hit599 q → False :=
  fun h208 h329 h473 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_329_471_594 (_rows : Prices q) : hit208 q → hit329 q → hit471 q → hit594 q → False :=
  fun h208 h329 h471 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_329_466_761 (_rows : Prices q) : hit208 q → hit329 q → hit466 q → hit761 q → False :=
  fun h208 h329 h466 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up466 h466))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban208_329_464 (_rows : Prices q) : hit208 q → hit329 q → hit464 q → False :=
  fun h208 h329 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up464 h464))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_329_456 (_rows : Prices q) : hit208 q → hit329 q → hit456 q → False :=
  fun h208 h329 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up456 h456))) (rowBound24 _rows)) rfl

theorem ban208_329_399_772 (_rows : Prices q) : hit208 q → hit329 q → hit399 q → hit772 q → False :=
  fun h208 h329 h399 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban208_329_399_761 (_rows : Prices q) : hit208 q → hit329 q → hit399 q → hit761 q → False :=
  fun h208 h329 h399 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban208_329_399_595 (_rows : Prices q) : hit208 q → hit329 q → hit399 q → hit595 q → False :=
  fun h208 h329 h399 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban208_329_372_399 (_rows : Prices q) : hit208 q → hit329 q → hit372 q → hit399 q → False :=
  fun h208 h329 h372 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban208_329_367_473 (_rows : Prices q) : hit208 q → hit329 q → hit367 q → hit473 q → False :=
  fun h208 h329 h367 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban208_329_367_471 (_rows : Prices q) : hit208 q → hit329 q → hit367 q → hit471 q → False :=
  fun h208 h329 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban208_329_367_469 (_rows : Prices q) : hit208 q → hit329 q → hit367 q → hit469 q → False :=
  fun h208 h329 h367 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up469 h469))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban208_329_367_467 (_rows : Prices q) : hit208 q → hit329 q → hit367 q → hit467 q → False :=
  fun h208 h329 h367 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban208_309_436 (_rows : Prices q) : hit208 q → hit309 q → hit436 q → False :=
  fun h208 h309 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up309 h309))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban208_298_329_468 (_rows : Prices q) : hit208 q → hit298 q → hit329 q → hit468 q → False :=
  fun h208 h298 h329 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up298 h298))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban208_283_300_581_885 (_rows : Prices q) : hit208 q → hit283 q → hit300 q → hit581 q → hit885 q → False :=
  fun h208 h283 h300 h581 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up283 h283))) (Strict.weak (up300 h300))) (Strict.weak (up581 h581))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban208_272_497 (_rows : Prices q) : hit208 q → hit272 q → hit497 q → False :=
  fun h208 h272 h497 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up272 h272))) (Strict.weak (up497 h497))) rfl

theorem ban208_270_475_648 (_rows : Prices q) : hit208 q → hit270 q → hit475 q → hit648 q → False :=
  fun h208 h270 h475 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up270 h270))) (Strict.weak (up475 h475))) (Strict.weak (up648 h648))) (rowBound26 _rows)) rfl

theorem ban208_269_329_399_601 (_rows : Prices q) : hit208 q → hit269 q → hit329 q → hit399 q → hit601 q → False :=
  fun h208 h269 h329 h399 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up269 h269))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban208_269_329_371_399 (_rows : Prices q) : hit208 q → hit269 q → hit329 q → hit371 q → hit399 q → False :=
  fun h208 h269 h329 h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up269 h269))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban208_265_549_568_886 (_rows : Prices q) : hit208 q → hit265 q → hit549 q → hit568 q → hit886 q → False :=
  fun h208 h265 h549 h568 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up265 h265))) (Strict.weak (up549 h549))) (Strict.weak (up568 h568))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban208_264_436 (_rows : Prices q) : hit208 q → hit264 q → hit436 q → False :=
  fun h208 h264 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up264 h264))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban208_246_394_400 (_rows : Prices q) : hit208 q → hit246 q → hit394 q → hit400 q → False :=
  fun h208 h246 h394 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up246 h246))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_246_329_400 (_rows : Prices q) : hit208 q → hit246 q → hit329 q → hit400 q → False :=
  fun h208 h246 h329 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up246 h246))) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_245_291 (_rows : Prices q) : hit208 q → hit245 q → hit291 q → False :=
  fun h208 h245 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up245 h245))) (Strict.weak (up291 h291))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban208_235_438 (_rows : Prices q) : hit208 q → hit235 q → hit438 q → False :=
  fun h208 h235 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up235 h235))) (Strict.weak (up438 h438))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban208_234_265_436 (_rows : Prices q) : hit208 q → hit234 q → hit265 q → hit436 q → False :=
  fun h208 h234 h265 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up234 h234))) (Strict.weak (up265 h265))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban208_232_380_546 (_rows : Prices q) : hit208 q → hit232 q → hit380 q → hit546 q → False :=
  fun h208 h232 h380 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up232 h232))) (Strict.weak (up380 h380))) (Strict.weak (up546 h546))) (rowBound25 _rows)) rfl

theorem ban208_231_493_663 (_rows : Prices q) : hit208 q → hit231 q → hit493 q → hit663 q → False :=
  fun h208 h231 h493 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up231 h231))) (Strict.weak (up493 h493))) (Strict.weak (up663 h663))) (rowBound24 _rows)) rfl

theorem ban208_230_435 (_rows : Prices q) : hit208 q → hit230 q → hit435 q → False :=
  fun h208 h230 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up230 h230))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban208_230_408_653 (_rows : Prices q) : hit208 q → hit230 q → hit408 q → hit653 q → False :=
  fun h208 h230 h408 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up230 h230))) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_230_313_657 (_rows : Prices q) : hit208 q → hit230 q → hit313 q → hit657 q → False :=
  fun h208 h230 h313 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up230 h230))) (Strict.weak (up313 h313))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban208_229_437 (_rows : Prices q) : hit208 q → hit229 q → hit437 q → False :=
  fun h208 h229 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up229 h229))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban208_229_329_471 (_rows : Prices q) : hit208 q → hit229 q → hit329 q → hit471 q → False :=
  fun h208 h229 h329 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban208_229_329_469 (_rows : Prices q) : hit208 q → hit229 q → hit329 q → hit469 q → False :=
  fun h208 h229 h329 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban208_229_329_468 (_rows : Prices q) : hit208 q → hit229 q → hit329 q → hit468 q → False :=
  fun h208 h229 h329 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban208_229_329_467 (_rows : Prices q) : hit208 q → hit229 q → hit329 q → hit467 q → False :=
  fun h208 h229 h329 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban208_228_551 (_rows : Prices q) : hit208 q → hit228 q → hit551 q → False :=
  fun h208 h228 h551 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up228 h228))) (Strict.weak (up551 h551))) rfl

theorem ban207_463_663 (_rows : Prices q) : hit207 q → hit463 q → hit663 q → False :=
  fun h207 h463 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up463 h463))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban207_434 (_rows : Prices q) : hit207 q → hit434 q → False :=
  fun h207 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban207_416_646_895 (_rows : Prices q) : hit207 q → hit416 q → hit646 q → hit895 q → False :=
  fun h207 h416 h646 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up416 h416))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up895 h895))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban207_412 (_rows : Prices q) : hit207 q → hit412 q → False :=
  fun h207 h412 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up412 h412))) (rowBound26 _rows)) rfl

theorem ban207_381_400 (_rows : Prices q) : hit207 q → hit381 q → hit400 q → False :=
  fun h207 h381 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up381 h381))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban207_349_540_655_776 (_rows : Prices q) : hit207 q → hit349 q → hit540 q → hit655 q → hit776 q → False :=
  fun h207 h349 h540 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up349 h349))) (Strict.weak (up540 h540))) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban207_346_436 (_rows : Prices q) : hit207 q → hit346 q → hit436 q → False :=
  fun h207 h346 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up346 h346))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban207_346_435 (_rows : Prices q) : hit207 q → hit346 q → hit435 q → False :=
  fun h207 h346 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up346 h346))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban207_327_464_761 (_rows : Prices q) : hit207 q → hit327 q → hit464 q → hit761 q → False :=
  fun h207 h327 h464 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up327 h327))) (Strict.weak (up464 h464))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban207_313_349_436 (_rows : Prices q) : hit207 q → hit313 q → hit349 q → hit436 q → False :=
  fun h207 h313 h349 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban207_309_545 (_rows : Prices q) : hit207 q → hit309 q → hit545 q → False :=
  fun h207 h309 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up309 h309))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban207_309_436 (_rows : Prices q) : hit207 q → hit309 q → hit436 q → False :=
  fun h207 h309 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up309 h309))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban207_300_400_767 (_rows : Prices q) : hit207 q → hit300 q → hit400 q → hit767 q → False :=
  fun h207 h300 h400 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up300 h300))) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban207_300_399_655_776 (_rows : Prices q) : hit207 q → hit300 q → hit399 q → hit655 q → hit776 q → False :=
  fun h207 h300 h399 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban207_291_399 (_rows : Prices q) : hit207 q → hit291 q → hit399 q → False :=
  fun h207 h291 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up291 h291))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban207_290_575 (_rows : Prices q) : hit207 q → hit290 q → hit575 q → False :=
  fun h207 h290 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up290 h290))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban207_290_398 (_rows : Prices q) : hit207 q → hit290 q → hit398 q → False :=
  fun h207 h290 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up290 h290))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban207_287_469_659_761 (_rows : Prices q) : hit207 q → hit287 q → hit469 q → hit659 q → hit761 q → False :=
  fun h207 h287 h469 h659 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up287 h287))) (Strict.weak (up469 h469))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban207_275_727_776 (_rows : Prices q) : hit207 q → hit275 q → hit727 q → hit776 q → False :=
  fun h207 h275 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up275 h275))) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban207_275_543 (_rows : Prices q) : hit207 q → hit275 q → hit543 q → False :=
  fun h207 h275 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up275 h275))) (Strict.weak (up543 h543))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban207_269_466 (_rows : Prices q) : hit207 q → hit269 q → hit466 q → False :=
  fun h207 h269 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up269 h269))) (Strict.weak (up466 h466))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban207_269_464 (_rows : Prices q) : hit207 q → hit269 q → hit464 q → False :=
  fun h207 h269 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up269 h269))) (Strict.weak (up464 h464))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban207_267 (_rows : Prices q) : hit207 q → hit267 q → False :=
  fun h207 h267 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up267 h267))) (rowBound22 _rows)) rfl

theorem ban207_266_471_659 (_rows : Prices q) : hit207 q → hit266 q → hit471 q → hit659 q → False :=
  fun h207 h266 h471 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up266 h266))) (Strict.weak (up471 h471))) (Strict.weak (up659 h659))) (rowBound24 _rows)) rfl

theorem ban207_266_468_659 (_rows : Prices q) : hit207 q → hit266 q → hit468 q → hit659 q → False :=
  fun h207 h266 h468 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up266 h266))) (Strict.weak (up468 h468))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban207_266_467_659 (_rows : Prices q) : hit207 q → hit266 q → hit467 q → hit659 q → False :=
  fun h207 h266 h467 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up266 h266))) (Strict.weak (up467 h467))) (Strict.weak (up659 h659))) (rowBound30 _rows)) rfl

theorem ban207_266_466_655 (_rows : Prices q) : hit207 q → hit266 q → hit466 q → hit655 q → False :=
  fun h207 h266 h466 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up266 h266))) (Strict.weak (up466 h466))) (Strict.weak (up655 h655))) (rowBound28 _rows)) rfl

theorem ban207_266_413 (_rows : Prices q) : hit207 q → hit266 q → hit413 q → False :=
  fun h207 h266 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up266 h266))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban207_266_411 (_rows : Prices q) : hit207 q → hit266 q → hit411 q → False :=
  fun h207 h266 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up266 h266))) (Strict.weak (up411 h411))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban207_266_359 (_rows : Prices q) : hit207 q → hit266 q → hit359 q → False :=
  fun h207 h266 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up266 h266))) (Strict.weak (up359 h359))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban207_264 (_rows : Prices q) : hit207 q → hit264 q → False :=
  fun h207 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up264 h264))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban207_235_438 (_rows : Prices q) : hit207 q → hit235 q → hit438 q → False :=
  fun h207 h235 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up235 h235))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban207_235_272 (_rows : Prices q) : hit207 q → hit235 q → hit272 q → False :=
  fun h207 h235 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up235 h235))) (Strict.weak (up272 h272))) (rowBound22 _rows)) rfl

theorem ban207_230_544 (_rows : Prices q) : hit207 q → hit230 q → hit544 q → False :=
  fun h207 h230 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up230 h230))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban207_230_290_415 (_rows : Prices q) : hit207 q → hit230 q → hit290 q → hit415 q → False :=
  fun h207 h230 h290 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up415 h415))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban207_229_275_886 (_rows : Prices q) : hit207 q → hit229 q → hit275 q → hit886 q → False :=
  fun h207 h229 h275 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban207_229_265_349_436 (_rows : Prices q) : hit207 q → hit229 q → hit265 q → hit349 q → hit436 q → False :=
  fun h207 h229 h265 h349 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up265 h265))) (Strict.weak (up349 h349))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban207_228_437 (_rows : Prices q) : hit207 q → hit228 q → hit437 q → False :=
  fun h207 h228 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up228 h228))) (Strict.weak (up437 h437))) (rowBound28 _rows)) rfl

theorem ban207_228_414 (_rows : Prices q) : hit207 q → hit228 q → hit414 q → False :=
  fun h207 h228 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up228 h228))) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban207_228_275_297 (_rows : Prices q) : hit207 q → hit228 q → hit275 q → hit297 q → False :=
  fun h207 h228 h275 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up228 h228))) (Strict.weak (up275 h275))) (Strict.weak (up297 h297))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban207_228_270 (_rows : Prices q) : hit207 q → hit228 q → hit270 q → False :=
  fun h207 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound22 _rows)) rfl

theorem ban207_219_244_266 (_rows : Prices q) : hit207 q → hit219 q → hit244 q → hit266 q → False :=
  fun h207 h219 h244 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (Strict.weak (up266 h266))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban207_219_240_761 (_rows : Prices q) : hit207 q → hit219 q → hit240 q → hit761 q → False :=
  fun h207 h219 h240 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (Strict.weak (up761 h761))) (rowBound33 _rows)) rfl

theorem ban206_543_769 (_rows : Prices q) : hit206 q → hit543 q → hit769 q → False :=
  fun h206 h543 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up543 h543))) (Strict.weak (up769 h769))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban206_470_727_776 (_rows : Prices q) : hit206 q → hit470 q → hit727 q → hit776 q → False :=
  fun h206 h470 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up470 h470))) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban206_434 (_rows : Prices q) : hit206 q → hit434 q → False :=
  fun h206 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban206_399_560 (_rows : Prices q) : hit206 q → hit399 q → hit560 q → False :=
  fun h206 h399 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up399 h399))) (Strict.weak (up560 h560))) (rowBound23 _rows)) rfl

theorem ban206_398_663_767 (_rows : Prices q) : hit206 q → hit398 q → hit663 q → hit767 q → False :=
  fun h206 h398 h663 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up398 h398))) (Strict.weak (up663 h663))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban206_394_398 (_rows : Prices q) : hit206 q → hit394 q → hit398 q → False :=
  fun h206 h394 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up394 h394))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban206_388_398_761 (_rows : Prices q) : hit206 q → hit388 q → hit398 q → hit761 q → False :=
  fun h206 h388 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban206_349_440 (_rows : Prices q) : hit206 q → hit349 q → hit440 q → False :=
  fun h206 h349 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up349 h349))) (Strict.weak (up440 h440))) (rowBound26 _rows)) rfl

theorem ban206_346_436 (_rows : Prices q) : hit206 q → hit346 q → hit436 q → False :=
  fun h206 h346 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up346 h346))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban206_336_399_554 (_rows : Prices q) : hit206 q → hit336 q → hit399 q → hit554 q → False :=
  fun h206 h336 h399 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (Strict.weak (up554 h554))) rfl

theorem ban206_329_464 (_rows : Prices q) : hit206 q → hit329 q → hit464 q → False :=
  fun h206 h329 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up329 h329))) (Strict.weak (up464 h464))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban206_329_398 (_rows : Prices q) : hit206 q → hit329 q → hit398 q → False :=
  fun h206 h329 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban206_329_367_473 (_rows : Prices q) : hit206 q → hit329 q → hit367 q → hit473 q → False :=
  fun h206 h329 h367 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban206_329_367_468 (_rows : Prices q) : hit206 q → hit329 q → hit367 q → hit468 q → False :=
  fun h206 h329 h367 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_327_463_761 (_rows : Prices q) : hit206 q → hit327 q → hit463 q → hit761 q → False :=
  fun h206 h327 h463 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up327 h327))) (Strict.weak (up463 h463))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban206_309_436 (_rows : Prices q) : hit206 q → hit309 q → hit436 q → False :=
  fun h206 h309 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up309 h309))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban206_293_399_655 (_rows : Prices q) : hit206 q → hit293 q → hit399 q → hit655 q → False :=
  fun h206 h293 h399 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (Strict.weak (up655 h655))) (rowBound29 _rows)) rfl

theorem ban206_291_577 (_rows : Prices q) : hit206 q → hit291 q → hit577 q → False :=
  fun h206 h291 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban206_291_399 (_rows : Prices q) : hit206 q → hit291 q → hit399 q → False :=
  fun h206 h291 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up291 h291))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban206_290_567 (_rows : Prices q) : hit206 q → hit290 q → hit567 q → False :=
  fun h206 h290 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up290 h290))) (Strict.weak (up567 h567))) (rowBound29 _rows)) rfl

theorem ban206_290_399_761 (_rows : Prices q) : hit206 q → hit290 q → hit399 q → hit761 q → False :=
  fun h206 h290 h399 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up290 h290))) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban206_287_763 (_rows : Prices q) : hit206 q → hit287 q → hit763 q → False :=
  fun h206 h287 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up287 h287))) (Strict.weak (up763 h763))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban206_287_576_885 (_rows : Prices q) : hit206 q → hit287 q → hit576 q → hit885 q → False :=
  fun h206 h287 h576 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up287 h287))) (Strict.weak (up576 h576))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban206_287_473_584_655 (_rows : Prices q) : hit206 q → hit287 q → hit473 q → hit584 q → hit655 q → False :=
  fun h206 h287 h473 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up473 h473))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_287_400 (_rows : Prices q) : hit206 q → hit287 q → hit400 q → False :=
  fun h206 h287 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up287 h287))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban206_287_349_655_761 (_rows : Prices q) : hit206 q → hit287 q → hit349 q → hit655 q → hit761 q → False :=
  fun h206 h287 h349 h655 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up287 h287))) (Strict.weak (up349 h349))) (Strict.weak (up655 h655))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban206_246_329_400 (_rows : Prices q) : hit206 q → hit246 q → hit329 q → hit400 q → False :=
  fun h206 h246 h329 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up246 h246))) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban206_246_290_400 (_rows : Prices q) : hit206 q → hit246 q → hit290 q → hit400 q → False :=
  fun h206 h246 h290 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up246 h246))) (Strict.weak (up290 h290))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban206_235_438 (_rows : Prices q) : hit206 q → hit235 q → hit438 q → False :=
  fun h206 h235 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up235 h235))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban206_230_313_436 (_rows : Prices q) : hit206 q → hit230 q → hit313 q → hit436 q → False :=
  fun h206 h230 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_230_265_564_790 (_rows : Prices q) : hit206 q → hit230 q → hit265 q → hit564 q → hit790 q → False :=
  fun h206 h230 h265 h564 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up564 h564))) (Strict.weak (up790 h790))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban206_229_329_468 (_rows : Prices q) : hit206 q → hit229 q → hit329 q → hit468 q → False :=
  fun h206 h229 h329 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_229_313_436 (_rows : Prices q) : hit206 q → hit229 q → hit313 q → hit436 q → False :=
  fun h206 h229 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_229_292_354_436 (_rows : Prices q) : hit206 q → hit229 q → hit292 q → hit354 q → hit436 q → False :=
  fun h206 h229 h292 h354 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up229 h229))) (Strict.weak (up292 h292))) (Strict.weak (up354 h354))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban206_228_437 (_rows : Prices q) : hit206 q → hit228 q → hit437 q → False :=
  fun h206 h228 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up228 h228))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban205_550_577 (_rows : Prices q) : hit205 q → hit550 q → hit577 q → False :=
  fun h205 h550 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up550 h550))) (Strict.weak (up577 h577))) (rowBound30 _rows)) rfl

theorem ban205_473_639_663 (_rows : Prices q) : hit205 q → hit473 q → hit639 q → hit663 q → False :=
  fun h205 h473 h639 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up473 h473))) (Strict.weak (up639 h639))) (Strict.weak (up663 h663))) rfl

theorem ban205_466_656_770 (_rows : Prices q) : hit205 q → hit466 q → hit656 q → hit770 q → False :=
  fun h205 h466 h656 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up466 h466))) (Strict.weak (up656 h656))) (Strict.weak (up770 h770))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban205_466_641_772 (_rows : Prices q) : hit205 q → hit466 q → hit641 q → hit772 q → False :=
  fun h205 h466 h641 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up466 h466))) (Strict.weak (up641 h641))) (Strict.weak (up772 h772))) (rowBound33 _rows)) rfl

theorem ban205_464_648_717_776 (_rows : Prices q) : hit205 q → hit464 q → hit648 q → hit717 q → hit776 q → False :=
  fun h205 h464 h648 h717 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up464 h464))) (Strict.weak (up648 h648))) (Strict.weak (up717 h717))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_464_644_772 (_rows : Prices q) : hit205 q → hit464 q → hit644 q → hit772 q → False :=
  fun h205 h464 h644 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up464 h464))) (Strict.weak (up644 h644))) (Strict.weak (up772 h772))) (rowBound33 _rows)) rfl

theorem ban205_425 (_rows : Prices q) : hit205 q → hit425 q → False :=
  fun h205 h425 => Strict.close (Strict.combine (up205 h205) (Strict.weak (up425 h425))) rfl

theorem ban205_412_645 (_rows : Prices q) : hit205 q → hit412 q → hit645 q → False :=
  fun h205 h412 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban205_412_534_601 (_rows : Prices q) : hit205 q → hit412 q → hit534 q → hit601 q → False :=
  fun h205 h412 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up412 h412))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (rowBound26 _rows)) rfl

theorem ban205_399_662 (_rows : Prices q) : hit205 q → hit399 q → hit662 q → False :=
  fun h205 h399 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up399 h399))) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban205_399_535 (_rows : Prices q) : hit205 q → hit399 q → hit535 q → False :=
  fun h205 h399 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up399 h399))) (Strict.weak (up535 h535))) (rowBound23 _rows)) rfl

theorem ban205_394_463_767 (_rows : Prices q) : hit205 q → hit394 q → hit463 q → hit767 q → False :=
  fun h205 h394 h463 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up394 h394))) (Strict.weak (up463 h463))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban205_388_424_471 (_rows : Prices q) : hit205 q → hit388 q → hit424 q → hit471 q → False :=
  fun h205 h388 h424 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up388 h388))) (Strict.weak (up424 h424))) (Strict.weak (up471 h471))) rfl

theorem ban205_388_401_424 (_rows : Prices q) : hit205 q → hit388 q → hit401 q → hit424 q → False :=
  fun h205 h388 h401 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up388 h388))) (Strict.weak (up401 h401))) (Strict.weak (up424 h424))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban205_384_398_802 (_rows : Prices q) : hit205 q → hit384 q → hit398 q → hit802 q → False :=
  fun h205 h384 h398 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up384 h384))) (Strict.weak (up398 h398))) (Strict.weak (up802 h802))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban205_381_400 (_rows : Prices q) : hit205 q → hit381 q → hit400 q → False :=
  fun h205 h381 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up381 h381))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban205_359_424 (_rows : Prices q) : hit205 q → hit359 q → hit424 q → False :=
  fun h205 h359 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up359 h359))) (Strict.weak (up424 h424))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban205_353_424_470 (_rows : Prices q) : hit205 q → hit353 q → hit424 q → hit470 q → False :=
  fun h205 h353 h424 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up353 h353))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F423111
