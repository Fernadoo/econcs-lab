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

theorem ban52_93_123_362_473 (_rows : Prices q) : hit52 q → hit93 q → hit123 q → hit362 q → hit473 q → False :=
  fun h52 h93 h123 h362 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban52_93_122_214_301_408_422 (_rows : Prices q) : hit52 q → hit93 q → hit122 q → hit214 q → hit301 q → hit408 q → hit422 q → False :=
  fun h52 h93 h122 h214 h301 h408 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_122_165_347 (_rows : Prices q) : hit52 q → hit93 q → hit122 q → hit165 q → hit347 q → False :=
  fun h52 h93 h122 h165 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_122_165_344 (_rows : Prices q) : hit52 q → hit93 q → hit122 q → hit165 q → hit344 q → False :=
  fun h52 h93 h122 h165 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_122_135_274 (_rows : Prices q) : hit52 q → hit93 q → hit122 q → hit135 q → hit274 q → False :=
  fun h52 h93 h122 h135 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up135 h135))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_119_408 (_rows : Prices q) : hit52 q → hit93 q → hit119 q → hit408 q → False :=
  fun h52 h93 h119 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up119 h119))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban52_93_119_274 (_rows : Prices q) : hit52 q → hit93 q → hit119 q → hit274 q → False :=
  fun h52 h93 h119 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up119 h119))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_119_165_261 (_rows : Prices q) : hit52 q → hit93 q → hit119 q → hit165 q → hit261 q → False :=
  fun h52 h93 h119 h165 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up119 h119))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_76_305_584 (_rows : Prices q) : hit52 q → hit76 q → hit305 q → hit584 q → False :=
  fun h52 h76 h305 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up305 h305))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban52_76_274_310_397 (_rows : Prices q) : hit52 q → hit76 q → hit274 q → hit310 q → hit397 q → False :=
  fun h52 h76 h274 h310 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up310 h310))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_76_197_274_397 (_rows : Prices q) : hit52 q → hit76 q → hit197 q → hit274 q → hit397 q → False :=
  fun h52 h76 h197 h274 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up197 h197))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_76_183_274_397_497 (_rows : Prices q) : hit52 q → hit76 q → hit183 q → hit274 q → hit397 q → hit497 q → False :=
  fun h52 h76 h183 h274 h397 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up183 h183))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_76_173_274_397_497 (_rows : Prices q) : hit52 q → hit76 q → hit173 q → hit274 q → hit397 q → hit497 q → False :=
  fun h52 h76 h173 h274 h397 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_76_135_274_392 (_rows : Prices q) : hit52 q → hit76 q → hit135 q → hit274 q → hit392 q → False :=
  fun h52 h76 h135 h274 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up135 h135))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_76_114_274_388 (_rows : Prices q) : hit52 q → hit76 q → hit114 q → hit274 q → hit388 q → False :=
  fun h52 h76 h114 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_76_94_302 (_rows : Prices q) : hit52 q → hit76 q → hit94 q → hit302 q → False :=
  fun h52 h76 h94 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up94 h94))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban52_76_93_274_302 (_rows : Prices q) : hit52 q → hit76 q → hit93 q → hit274 q → hit302 q → False :=
  fun h52 h76 h93 h274 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up93 h93))) (Strict.weak (up274 h274))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban52_67_274_323_560 (_rows : Prices q) : hit52 q → hit67 q → hit274 q → hit323 q → hit560 q → False :=
  fun h52 h67 h274 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_67_272_333 (_rows : Prices q) : hit52 q → hit67 q → hit272 q → hit333 q → False :=
  fun h52 h67 h272 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up272 h272))) (Strict.weak (up333 h333))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_67_149_173_272 (_rows : Prices q) : hit52 q → hit67 q → hit149 q → hit173 q → hit272 q → False :=
  fun h52 h67 h149 h173 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_67_126_172_274 (_rows : Prices q) : hit52 q → hit67 q → hit126 q → hit172 q → hit274 q → False :=
  fun h52 h67 h126 h172 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban52_67_120_214_272 (_rows : Prices q) : hit52 q → hit67 q → hit120 q → hit214 q → hit272 q → False :=
  fun h52 h67 h120 h214 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up120 h120))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_67_119_214_272 (_rows : Prices q) : hit52 q → hit67 q → hit119 q → hit214 q → hit272 q → False :=
  fun h52 h67 h119 h214 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban52_67_96_173_421 (_rows : Prices q) : hit52 q → hit67 q → hit96 q → hit173 q → hit421 q → False :=
  fun h52 h67 h96 h173 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up173 h173))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_67_94_126_274 (_rows : Prices q) : hit52 q → hit67 q → hit94 q → hit126 q → hit274 q → False :=
  fun h52 h67 h94 h126 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_67_93_126_274 (_rows : Prices q) : hit52 q → hit67 q → hit93 q → hit126 q → hit274 q → False :=
  fun h52 h67 h93 h126 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban52_63_139_273_372 (_rows : Prices q) : hit52 q → hit63 q → hit139 q → hit273 q → hit372 q → False :=
  fun h52 h63 h139 h273 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_63_139_273_362 (_rows : Prices q) : hit52 q → hit63 q → hit139 q → hit273 q → hit362 q → False :=
  fun h52 h63 h139 h273 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up362 h362))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban52_63_114_272_344 (_rows : Prices q) : hit52 q → hit63 q → hit114 q → hit272 q → hit344 q → False :=
  fun h52 h63 h114 h272 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (Strict.weak (up114 h114))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban51_408_560 (_rows : Prices q) : hit51 q → hit408 q → hit560 q → False :=
  fun h51 h408 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up408 h408))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban51_408_552 (_rows : Prices q) : hit51 q → hit408 q → hit552 q → False :=
  fun h51 h408 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up408 h408))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban51_401_581 (_rows : Prices q) : hit51 q → hit401 q → hit581 q → False :=
  fun h51 h401 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up401 h401))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban51_401_560 (_rows : Prices q) : hit51 q → hit401 q → hit560 q → False :=
  fun h51 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban51_401_552 (_rows : Prices q) : hit51 q → hit401 q → hit552 q → False :=
  fun h51 h401 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up401 h401))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_383_401 (_rows : Prices q) : hit51 q → hit383 q → hit401 q → False :=
  fun h51 h383 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up383 h383))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban51_274_552 (_rows : Prices q) : hit51 q → hit274 q → hit552 q → False :=
  fun h51 h274 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up274 h274))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban51_274_397 (_rows : Prices q) : hit51 q → hit274 q → hit397 q → False :=
  fun h51 h274 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban51_274_392 (_rows : Prices q) : hit51 q → hit274 q → hit392 q → False :=
  fun h51 h274 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban51_274_388 (_rows : Prices q) : hit51 q → hit274 q → hit388 q → False :=
  fun h51 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban51_274_387 (_rows : Prices q) : hit51 q → hit274 q → hit387 q → False :=
  fun h51 h274 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban51_273_581 (_rows : Prices q) : hit51 q → hit273 q → hit581 q → False :=
  fun h51 h273 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up273 h273))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban51_273_492 (_rows : Prices q) : hit51 q → hit273 q → hit492 q → False :=
  fun h51 h273 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban51_273_382 (_rows : Prices q) : hit51 q → hit273 q → hit382 q → False :=
  fun h51 h273 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban51_273_376 (_rows : Prices q) : hit51 q → hit273 q → hit376 q → False :=
  fun h51 h273 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban51_273_372 (_rows : Prices q) : hit51 q → hit273 q → hit372 q → False :=
  fun h51 h273 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban51_273_369 (_rows : Prices q) : hit51 q → hit273 q → hit369 q → False :=
  fun h51 h273 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban51_273_368 (_rows : Prices q) : hit51 q → hit273 q → hit368 q → False :=
  fun h51 h273 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up273 h273))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban51_272_581 (_rows : Prices q) : hit51 q → hit272 q → hit581 q → False :=
  fun h51 h272 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up272 h272))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban51_272_357 (_rows : Prices q) : hit51 q → hit272 q → hit357 q → False :=
  fun h51 h272 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up357 h357))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban51_272_351 (_rows : Prices q) : hit51 q → hit272 q → hit351 q → False :=
  fun h51 h272 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban51_272_347 (_rows : Prices q) : hit51 q → hit272 q → hit347 q → False :=
  fun h51 h272 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban51_272_344 (_rows : Prices q) : hit51 q → hit272 q → hit344 q → False :=
  fun h51 h272 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban51_272_343 (_rows : Prices q) : hit51 q → hit272 q → hit343 q → False :=
  fun h51 h272 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban51_260 (_rows : Prices q) : hit51 q → hit260 q → False :=
  fun h51 h260 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up260 h260))) (rowBound27 _rows)) rfl

theorem ban51_218_273 (_rows : Prices q) : hit51 q → hit218 q → hit273 q → False :=
  fun h51 h218 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up218 h218))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban51_139_219_273_387 (_rows : Prices q) : hit51 q → hit139 q → hit219 q → hit273 q → hit387 q → False :=
  fun h51 h139 h219 h273 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up139 h139))) (Strict.weak (up219 h219))) (Strict.weak (up273 h273))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban51_134_273_604_615 (_rows : Prices q) : hit51 q → hit134 q → hit273 q → hit604 q → hit615 q → False :=
  fun h51 h134 h273 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up134 h134))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban51_126_242_273 (_rows : Prices q) : hit51 q → hit126 q → hit242 q → hit273 q → False :=
  fun h51 h126 h242 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up242 h242))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban51_126_238_273 (_rows : Prices q) : hit51 q → hit126 q → hit238 q → hit273 q → False :=
  fun h51 h126 h238 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up126 h126))) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban51_126_219_273 (_rows : Prices q) : hit51 q → hit126 q → hit219 q → hit273 q → False :=
  fun h51 h126 h219 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban51_126_214_273 (_rows : Prices q) : hit51 q → hit126 q → hit214 q → hit273 q → False :=
  fun h51 h126 h214 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up126 h126))) (Strict.weak (up214 h214))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban51_126_181_273 (_rows : Prices q) : hit51 q → hit126 q → hit181 q → hit273 q → False :=
  fun h51 h126 h181 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban51_95_401_556_615 (_rows : Prices q) : hit51 q → hit95 q → hit401 q → hit556 q → hit615 q → False :=
  fun h51 h95 h401 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban51_95_273_288_615 (_rows : Prices q) : hit51 q → hit95 q → hit273 q → hit288 q → hit615 q → False :=
  fun h51 h95 h273 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban51_94_288_323_615 (_rows : Prices q) : hit51 q → hit94 q → hit288 q → hit323 q → hit615 q → False :=
  fun h51 h94 h288 h323 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up94 h94))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up323 h323))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban51_94_178_273_478 (_rows : Prices q) : hit51 q → hit94 q → hit178 q → hit273 q → hit478 q → False :=
  fun h51 h94 h178 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up94 h94))) (Strict.weak (up178 h178))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban51_94_134_165_273_615 (_rows : Prices q) : hit51 q → hit94 q → hit134 q → hit165 q → hit273 q → hit615 q → False :=
  fun h51 h94 h134 h165 h273 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban51_93_273_288_615 (_rows : Prices q) : hit51 q → hit93 q → hit273 q → hit288 q → hit615 q → False :=
  fun h51 h93 h273 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up93 h93))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban46_453 (_rows : Prices q) : hit46 q → hit453 q → False :=
  fun h46 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up453 h453))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban46_448 (_rows : Prices q) : hit46 q → hit448 q → False :=
  fun h46 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban46_165_583 (_rows : Prices q) : hit46 q → hit165 q → hit583 q → False :=
  fun h46 h165 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up165 h165))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban46_135_304_422 (_rows : Prices q) : hit46 q → hit135 q → hit304 q → hit422 q → False :=
  fun h46 h135 h304 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up135 h135))) (Strict.weak (up304 h304))) (Strict.weak (up422 h422))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban46_135_285_601 (_rows : Prices q) : hit46 q → hit135 q → hit285 q → hit601 q → False :=
  fun h46 h135 h285 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up135 h135))) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban46_135_208 (_rows : Prices q) : hit46 q → hit135 q → hit208 q → False :=
  fun h46 h135 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up135 h135))) (Strict.weak (up208 h208))) (rowBound30 _rows)) rfl

theorem ban46_131_135_166 (_rows : Prices q) : hit46 q → hit131 q → hit135 q → hit166 q → False :=
  fun h46 h131 h135 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban46_114_210 (_rows : Prices q) : hit46 q → hit114 q → hit210 q → False :=
  fun h46 h114 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up114 h114))) (Strict.weak (up210 h210))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban46_114_135_174_272_422 (_rows : Prices q) : hit46 q → hit114 q → hit135 q → hit174 q → hit272 q → hit422 q → False :=
  fun h46 h114 h135 h174 h272 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban46_114_135_172_272_422 (_rows : Prices q) : hit46 q → hit114 q → hit135 q → hit172 q → hit272 q → hit422 q → False :=
  fun h46 h114 h135 h172 h272 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up172 h172))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban46_n8 (_rows : Prices q) : hit46 q → ¬ hit8 q → False :=
  fun h46 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down8 h8)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban46_n10 (_rows : Prices q) : hit46 q → ¬ hit10 q → False :=
  fun h46 h10 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down10 h10)) (rowBound30 _rows)) rfl

theorem ban46_n11 (_rows : Prices q) : hit46 q → ¬ hit11 q → False :=
  fun h46 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down11 h11)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban46_n80 (_rows : Prices q) : hit46 q → ¬ hit80 q → False :=
  fun h46 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down80 h80)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban46_n85 (_rows : Prices q) : hit46 q → ¬ hit85 q → False :=
  fun h46 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down85 h85)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban46_n89 (_rows : Prices q) : hit46 q → ¬ hit89 q → False :=
  fun h46 h89 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down89 h89)) (rowBound24 _rows)) rfl

theorem ban46_n143 (_rows : Prices q) : hit46 q → ¬ hit143 q → False :=
  fun h46 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down143 h143)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban46_n185 (_rows : Prices q) : hit46 q → ¬ hit185 q → False :=
  fun h46 h185 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down185 h185)) (rowBound0 _rows)) rfl

theorem ban45_434_538 (_rows : Prices q) : hit45 q → hit434 q → hit538 q → False :=
  fun h45 h434 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up434 h434))) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban45_428 (_rows : Prices q) : hit45 q → hit428 q → False :=
  fun h45 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban45_119_434_533 (_rows : Prices q) : hit45 q → hit119 q → hit434 q → hit533 q → False :=
  fun h45 h119 h434 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up119 h119))) (Strict.weak (up434 h434))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban45_95_273_292 (_rows : Prices q) : hit45 q → hit95 q → hit273 q → hit292 q → False :=
  fun h45 h95 h273 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban45_n7 (_rows : Prices q) : hit45 q → ¬ hit7 q → False :=
  fun h45 h7 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down7 h7)) (rowBound30 _rows)) rfl

theorem ban45_n8 (_rows : Prices q) : hit45 q → ¬ hit8 q → False :=
  fun h45 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down8 h8)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n9 (_rows : Prices q) : hit45 q → ¬ hit9 q → False :=
  fun h45 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down9 h9)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n88 (_rows : Prices q) : hit45 q → ¬ hit88 q → False :=
  fun h45 h88 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down88 h88)) (rowBound24 _rows)) rfl

theorem ban45_n142 (_rows : Prices q) : hit45 q → ¬ hit142 q → False :=
  fun h45 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down142 h142)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban45_n205 (_rows : Prices q) : hit45 q → ¬ hit205 q → False :=
  fun h45 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down205 h205)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban45_n416 (_rows : Prices q) : hit45 q → ¬ hit416 q → False :=
  fun h45 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down416 h416)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban38_518_598 (_rows : Prices q) : hit38 q → hit518 q → hit598 q → False :=
  fun h38 h518 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up518 h518))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_486 (_rows : Prices q) : hit38 q → hit486 q → False :=
  fun h38 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up486 h486))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban38_482 (_rows : Prices q) : hit38 q → hit482 q → False :=
  fun h38 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up482 h482))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban38_478 (_rows : Prices q) : hit38 q → hit478 q → False :=
  fun h38 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban38_422_518_593 (_rows : Prices q) : hit38 q → hit422 q → hit518 q → hit593 q → False :=
  fun h38 h422 h518 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up422 h422))) (Strict.weak (up518 h518))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_343_525 (_rows : Prices q) : hit38 q → hit343 q → hit525 q → False :=
  fun h38 h343 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up343 h343))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_334_525 (_rows : Prices q) : hit38 q → hit334 q → hit525 q → False :=
  fun h38 h334 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up334 h334))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_330 (_rows : Prices q) : hit38 q → hit330 q → False :=
  fun h38 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up330 h330))) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_327 (_rows : Prices q) : hit38 q → hit327 q → False :=
  fun h38 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up327 h327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban38_268_525 (_rows : Prices q) : hit38 q → hit268 q → hit525 q → False :=
  fun h38 h268 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up268 h268))) (Strict.weak (up525 h525))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_257 (_rows : Prices q) : hit38 q → hit257 q → False :=
  fun h38 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up257 h257))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban38_189_379 (_rows : Prices q) : hit38 q → hit189 q → hit379 q → False :=
  fun h38 h189 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up189 h189))) (Strict.weak (up379 h379))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban38_165_522 (_rows : Prices q) : hit38 q → hit165 q → hit522 q → False :=
  fun h38 h165 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up165 h165))) (Strict.weak (up522 h522))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_163_202_224 (_rows : Prices q) : hit38 q → hit163 q → hit202 q → hit224 q → False :=
  fun h38 h163 h202 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up202 h202))) (Strict.weak (up224 h224))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_162_166 (_rows : Prices q) : hit38 q → hit162 q → hit166 q → False :=
  fun h38 h162 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up162 h162))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban38_162_165_224 (_rows : Prices q) : hit38 q → hit162 q → hit165 q → hit224 q → False :=
  fun h38 h162 h165 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up162 h162))) (Strict.weak (up165 h165))) (Strict.weak (up224 h224))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_157_416_570 (_rows : Prices q) : hit38 q → hit157 q → hit416 q → hit570 q → False :=
  fun h38 h157 h416 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up157 h157))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban38_156_165_387 (_rows : Prices q) : hit38 q → hit156 q → hit165 q → hit387 q → False :=
  fun h38 h156 h165 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up156 h156))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_153_570_631 (_rows : Prices q) : hit38 q → hit153 q → hit570 q → hit631 q → False :=
  fun h38 h153 h570 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up153 h153))) (Strict.weak (up570 h570))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_153_182 (_rows : Prices q) : hit38 q → hit153 q → hit182 q → False :=
  fun h38 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound29 _rows)) rfl

theorem ban38_147_570_615 (_rows : Prices q) : hit38 q → hit147 q → hit570 q → hit615 q → False :=
  fun h38 h147 h570 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up147 h147))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban38_146_165_615 (_rows : Prices q) : hit38 q → hit146 q → hit165 q → hit615 q → False :=
  fun h38 h146 h165 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban38_145_165_615 (_rows : Prices q) : hit38 q → hit145 q → hit165 q → hit615 q → False :=
  fun h38 h145 h165 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_139_422_607 (_rows : Prices q) : hit38 q → hit139 q → hit422 q → hit607 q → False :=
  fun h38 h139 h422 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up139 h139))) (Strict.weak (up422 h422))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban38_139_422_562 (_rows : Prices q) : hit38 q → hit139 q → hit422 q → hit562 q → False :=
  fun h38 h139 h422 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up139 h139))) (Strict.weak (up422 h422))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban38_68_275 (_rows : Prices q) : hit38 q → hit68 q → hit275 q → False :=
  fun h38 h68 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up68 h68))) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban38_63_93_139_273 (_rows : Prices q) : hit38 q → hit63 q → hit93 q → hit139 q → hit273 q → False :=
  fun h38 h63 h93 h139 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban38_52_147_165_387 (_rows : Prices q) : hit38 q → hit52 q → hit147 q → hit165 q → hit387 q → False :=
  fun h38 h52 h147 h165 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up147 h147))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban38_n9 (_rows : Prices q) : hit38 q → ¬ hit9 q → False :=
  fun h38 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down9 h9)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban38_n11 (_rows : Prices q) : hit38 q → ¬ hit11 q → False :=
  fun h38 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down11 h11)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_n12 (_rows : Prices q) : hit38 q → ¬ hit12 q → False :=
  fun h38 h12 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down12 h12)) (rowBound29 _rows)) rfl

theorem ban38_n74 (_rows : Prices q) : hit38 q → ¬ hit74 q → False :=
  fun h38 h74 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down74 h74)) (rowBound24 _rows)) rfl

theorem ban38_n181 (_rows : Prices q) : hit38 q → ¬ hit181 q → False :=
  fun h38 h181 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down181 h181)) (rowBound0 _rows)) rfl

theorem ban38_n250 (_rows : Prices q) : hit38 q → ¬ hit250 q → False :=
  fun h38 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down250 h250)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban37_486 (_rows : Prices q) : hit37 q → hit486 q → False :=
  fun h37 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up486 h486))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban37_482 (_rows : Prices q) : hit37 q → hit482 q → False :=
  fun h37 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban37_439 (_rows : Prices q) : hit37 q → hit439 q → False :=
  fun h37 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban37_432 (_rows : Prices q) : hit37 q → hit432 q → False :=
  fun h37 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up432 h432))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban37_202_442 (_rows : Prices q) : hit37 q → hit202 q → hit442 q → False :=
  fun h37 h202 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up202 h202))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban37_139_435 (_rows : Prices q) : hit37 q → hit139 q → hit435 q → False :=
  fun h37 h139 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up139 h139))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban37_134_331 (_rows : Prices q) : hit37 q → hit134 q → hit331 q → False :=
  fun h37 h134 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up134 h134))) (Strict.weak (up331 h331))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban37_134_330_435 (_rows : Prices q) : hit37 q → hit134 q → hit330 q → hit435 q → False :=
  fun h37 h134 h330 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up134 h134))) (Strict.weak (up330 h330))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban37_131_208 (_rows : Prices q) : hit37 q → hit131 q → hit208 q → False :=
  fun h37 h131 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up131 h131))) (Strict.weak (up208 h208))) (rowBound29 _rows)) rfl

theorem ban37_131_166 (_rows : Prices q) : hit37 q → hit131 q → hit166 q → False :=
  fun h37 h131 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban37_127_214 (_rows : Prices q) : hit37 q → hit127 q → hit214 q → False :=
  fun h37 h127 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up127 h127))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban37_103_435 (_rows : Prices q) : hit37 q → hit103 q → hit435 q → False :=
  fun h37 h103 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up435 h435))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban37_n7 (_rows : Prices q) : hit37 q → ¬ hit7 q → False :=
  fun h37 h7 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down7 h7)) (rowBound29 _rows)) rfl

theorem ban37_n8 (_rows : Prices q) : hit37 q → ¬ hit8 q → False :=
  fun h37 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down8 h8)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban37_n9 (_rows : Prices q) : hit37 q → ¬ hit9 q → False :=
  fun h37 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down9 h9)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban37_n73 (_rows : Prices q) : hit37 q → ¬ hit73 q → False :=
  fun h37 h73 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down73 h73)) (rowBound24 _rows)) rfl

theorem ban37_n249 (_rows : Prices q) : hit37 q → ¬ hit249 q → False :=
  fun h37 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down249 h249)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban37_n416 (_rows : Prices q) : hit37 q → ¬ hit416 q → False :=
  fun h37 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down416 h416)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban35_274_489 (_rows : Prices q) : hit35 q → hit274 q → hit489 q → False :=
  fun h35 h274 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up274 h274))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban35_273_489 (_rows : Prices q) : hit35 q → hit273 q → hit489 q → False :=
  fun h35 h273 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up273 h273))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban35_n6 (_rows : Prices q) : hit35 q → ¬ hit6 q → False :=
  fun h35 h6 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down6 h6)) (rowBound29 _rows)) rfl

theorem ban35_n422 (_rows : Prices q) : hit35 q → ¬ hit422 q → False :=
  fun h35 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down422 h422)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban35_n448 (_rows : Prices q) : hit35 q → ¬ hit448 q → False :=
  fun h35 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down448 h448)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban35_n469 (_rows : Prices q) : hit35 q → ¬ hit469 q → False :=
  fun h35 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down469 h469)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban28_522 (_rows : Prices q) : hit28 q → hit522 q → False :=
  fun h28 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban28_518 (_rows : Prices q) : hit28 q → hit518 q → False :=
  fun h28 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban28_514 (_rows : Prices q) : hit28 q → hit514 q → False :=
  fun h28 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up514 h514))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban28_511 (_rows : Prices q) : hit28 q → hit511 q → False :=
  fun h28 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban28_330 (_rows : Prices q) : hit28 q → hit330 q → False :=
  fun h28 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up330 h330))) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban28_179_329_497 (_rows : Prices q) : hit28 q → hit179 q → hit329 q → hit497 q → False :=
  fun h28 h179 h329 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up179 h179))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up497 h497))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban28_139_209_497 (_rows : Prices q) : hit28 q → hit139 q → hit209 q → hit497 q → False :=
  fun h28 h139 h209 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (Strict.weak (up497 h497))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban28_135_139_167 (_rows : Prices q) : hit28 q → hit135 q → hit139 q → hit167 q → False :=
  fun h28 h135 h139 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up135 h135))) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban28_114_325 (_rows : Prices q) : hit28 q → hit114 q → hit325 q → False :=
  fun h28 h114 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up114 h114))) (Strict.weak (up325 h325))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban28_114_126_167 (_rows : Prices q) : hit28 q → hit114 q → hit126 q → hit167 q → False :=
  fun h28 h114 h126 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban28_88_276 (_rows : Prices q) : hit28 q → hit88 q → hit276 q → False :=
  fun h28 h88 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up88 h88))) (Strict.weak (up276 h276))) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban28_76_276 (_rows : Prices q) : hit28 q → hit76 q → hit276 q → False :=
  fun h28 h76 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up76 h76))) (Strict.weak (up276 h276))) (rowBound28 _rows)) rfl

theorem ban28_67_329 (_rows : Prices q) : hit28 q → hit67 q → hit329 q → False :=
  fun h28 h67 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up329 h329))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban28_67_327 (_rows : Prices q) : hit28 q → hit67 q → hit327 q → False :=
  fun h28 h67 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up327 h327))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban28_n9 (_rows : Prices q) : hit28 q → ¬ hit9 q → False :=
  fun h28 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down9 h9)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban28_n11 (_rows : Prices q) : hit28 q → ¬ hit11 q → False :=
  fun h28 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down11 h11)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban28_n12 (_rows : Prices q) : hit28 q → ¬ hit12 q → False :=
  fun h28 h12 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down12 h12)) (rowBound28 _rows)) rfl

theorem ban28_n134 (_rows : Prices q) : hit28 q → ¬ hit134 q → False :=
  fun h28 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down134 h134)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban28_n219 (_rows : Prices q) : hit28 q → ¬ hit219 q → False :=
  fun h28 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down219 h219)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban27_522 (_rows : Prices q) : hit27 q → hit522 q → False :=
  fun h27 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban27_518 (_rows : Prices q) : hit27 q → hit518 q → False :=
  fun h27 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up518 h518))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban27_497 (_rows : Prices q) : hit27 q → hit497 q → False :=
  fun h27 h497 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up497 h497))) (rowBound28 _rows)) rfl

theorem ban27_304 (_rows : Prices q) : hit27 q → hit304 q → False :=
  fun h27 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up304 h304))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban27_301 (_rows : Prices q) : hit27 q → hit301 q → False :=
  fun h27 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up301 h301))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban27_135_208 (_rows : Prices q) : hit27 q → hit135 q → hit208 q → False :=
  fun h27 h135 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up135 h135))) (Strict.weak (up208 h208))) (rowBound28 _rows)) rfl

theorem ban27_114_168_325 (_rows : Prices q) : hit27 q → hit114 q → hit168 q → hit325 q → False :=
  fun h27 h114 h168 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up168 h168))) (Strict.weak (up325 h325))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban27_114_165 (_rows : Prices q) : hit27 q → hit114 q → hit165 q → False :=
  fun h27 h114 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up114 h114))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban27_114_135_272 (_rows : Prices q) : hit27 q → hit114 q → hit135 q → hit272 q → False :=
  fun h27 h114 h135 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban27_93_183_312 (_rows : Prices q) : hit27 q → hit93 q → hit183 q → hit312 q → False :=
  fun h27 h93 h183 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up93 h93))) (Strict.weak (up183 h183))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban27_n8 (_rows : Prices q) : hit27 q → ¬ hit8 q → False :=
  fun h27 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down8 h8)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban27_n10 (_rows : Prices q) : hit27 q → ¬ hit10 q → False :=
  fun h27 h10 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down10 h10)) (rowBound28 _rows)) rfl

theorem ban27_n11 (_rows : Prices q) : hit27 q → ¬ hit11 q → False :=
  fun h27 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down11 h11)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban27_n218 (_rows : Prices q) : hit27 q → ¬ hit218 q → False :=
  fun h27 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down218 h218)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban22_n8 (_rows : Prices q) : hit22 q → ¬ hit8 q → False :=
  fun h22 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down8 h8)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n10 (_rows : Prices q) : hit22 q → ¬ hit10 q → False :=
  fun h22 h10 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down10 h10)) (rowBound27 _rows)) rfl

theorem ban22_n11 (_rows : Prices q) : hit22 q → ¬ hit11 q → False :=
  fun h22 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down11 h11)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n5 (_rows : Prices q) : hit21 q → ¬ hit5 q → False :=
  fun h21 h5 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down5 h5)) (rowBound27 _rows)) rfl

theorem ban21_n473 (_rows : Prices q) : hit21 q → ¬ hit473 q → False :=
  fun h21 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down473 h473)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban12_592_601 (_rows : Prices q) : hit12 q → hit592 q → hit601 q → False :=
  fun h12 h592 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up592 h592))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban12_323 (_rows : Prices q) : hit12 q → hit323 q → False :=
  fun h12 h323 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up323 h323))) (rowBound24 _rows)) rfl

theorem ban12_276_478_601 (_rows : Prices q) : hit12 q → hit276 q → hit478 q → hit601 q → False :=
  fun h12 h276 h478 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up276 h276))) (Strict.weak (up478 h478))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban12_236 (_rows : Prices q) : hit12 q → hit236 q → False :=
  fun h12 h236 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up236 h236))) (rowBound22 _rows)) rfl

theorem ban12_162_202_214 (_rows : Prices q) : hit12 q → hit162 q → hit202 q → hit214 q → False :=
  fun h12 h162 h202 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up162 h162))) (Strict.weak (up202 h202))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban12_162_182_228 (_rows : Prices q) : hit12 q → hit162 q → hit182 q → hit228 q → False :=
  fun h12 h162 h182 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up162 h162))) (Strict.weak (up182 h182))) (Strict.weak (up228 h228))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban12_149_189_387 (_rows : Prices q) : hit12 q → hit149 q → hit189 q → hit387 q → False :=
  fun h12 h149 h189 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up189 h189))) (Strict.weak (up387 h387))) rfl

theorem ban12_145_182 (_rows : Prices q) : hit12 q → hit145 q → hit182 q → False :=
  fun h12 h145 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (rowBound24 _rows)) rfl

theorem ban12_139_274_601 (_rows : Prices q) : hit12 q → hit139 q → hit274 q → hit601 q → False :=
  fun h12 h139 h274 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up274 h274))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban12_139_224_628 (_rows : Prices q) : hit12 q → hit139 q → hit224 q → hit628 q → False :=
  fun h12 h139 h224 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up224 h224))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban12_139_210 (_rows : Prices q) : hit12 q → hit139 q → hit210 q → False :=
  fun h12 h139 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up210 h210))) (rowBound23 _rows)) rfl

theorem ban12_139_208 (_rows : Prices q) : hit12 q → hit139 q → hit208 q → False :=
  fun h12 h139 h208 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up208 h208))) rfl

theorem ban12_139_166_448 (_rows : Prices q) : hit12 q → hit139 q → hit166 q → hit448 q → False :=
  fun h12 h139 h166 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban12_139_166_435 (_rows : Prices q) : hit12 q → hit139 q → hit166 q → hit435 q → False :=
  fun h12 h139 h166 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_139_166_422 (_rows : Prices q) : hit12 q → hit139 q → hit166 q → hit422 q → False :=
  fun h12 h139 h166 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_139_165 (_rows : Prices q) : hit12 q → hit139 q → hit165 q → False :=
  fun h12 h139 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (rowBound23 _rows)) rfl

theorem ban12_131_139_166 (_rows : Prices q) : hit12 q → hit131 q → hit139 q → hit166 q → False :=
  fun h12 h131 h139 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_126_448_601 (_rows : Prices q) : hit12 q → hit126 q → hit448 q → hit601 q → False :=
  fun h12 h126 h448 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up126 h126))) (Strict.weak (up448 h448))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban12_119_202_214_601 (_rows : Prices q) : hit12 q → hit119 q → hit202 q → hit214 q → hit601 q → False :=
  fun h12 h119 h202 h214 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up119 h119))) (Strict.weak (up202 h202))) (Strict.weak (up214 h214))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban12_76_299 (_rows : Prices q) : hit12 q → hit76 q → hit299 q → False :=
  fun h12 h76 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up76 h76))) (Strict.weak (up299 h299))) (rowBound29 _rows)) rfl

theorem ban12_76_275 (_rows : Prices q) : hit12 q → hit76 q → hit275 q → False :=
  fun h12 h76 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up275 h275))) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban12_63_511 (_rows : Prices q) : hit12 q → hit63 q → hit511 q → False :=
  fun h12 h63 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up63 h63))) (Strict.weak (up511 h511))) (rowBound29 _rows)) rfl

theorem ban12_63_139_172_273 (_rows : Prices q) : hit12 q → hit63 q → hit139 q → hit172 q → hit273 q → False :=
  fun h12 h63 h139 h172 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_63_95_268_514 (_rows : Prices q) : hit12 q → hit63 q → hit95 q → hit268 q → hit514 q → False :=
  fun h12 h63 h95 h268 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_62_119_401_601 (_rows : Prices q) : hit12 q → hit62 q → hit119 q → hit401 q → hit601 q → False :=
  fun h12 h62 h119 h401 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (Strict.weak (up401 h401))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban12_62_114_126_172 (_rows : Prices q) : hit12 q → hit62 q → hit114 q → hit126 q → hit172 q → False :=
  fun h12 h62 h114 h126 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban12_61_387_482 (_rows : Prices q) : hit12 q → hit61 q → hit387 q → hit482 q → False :=
  fun h12 h61 h387 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up387 h387))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban12_61_139_224_442 (_rows : Prices q) : hit12 q → hit61 q → hit139 q → hit224 q → hit442 q → False :=
  fun h12 h61 h139 h224 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban12_61_94_119_202_421 (_rows : Prices q) : hit12 q → hit61 q → hit94 q → hit119 q → hit202 q → hit421 q → False :=
  fun h12 h61 h94 h119 h202 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban12_61_63_93_139_268 (_rows : Prices q) : hit12 q → hit61 q → hit63 q → hit93 q → hit139 q → hit268 q → False :=
  fun h12 h61 h63 h93 h139 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban12_52_147_165_387 (_rows : Prices q) : hit12 q → hit52 q → hit147 q → hit165 q → hit387 q → False :=
  fun h12 h52 h147 h165 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up147 h147))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban12_52_93_165_273_387 (_rows : Prices q) : hit12 q → hit52 q → hit93 q → hit165 q → hit273 q → hit387 q → False :=
  fun h12 h52 h93 h165 h273 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban12_n9 (_rows : Prices q) : hit12 q → ¬ hit9 q → False :=
  fun h12 h9 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down9 h9)) (rowBound28 _rows)) rfl

theorem ban12_n11 (_rows : Prices q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound29 _rows)) rfl

theorem ban11_514_541 (_rows : Prices q) : hit11 q → hit514 q → hit541 q → False :=
  fun h11 h514 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (rowBound10 _rows)) rfl

theorem ban11_509 (_rows : Prices q) : hit11 q → hit509 q → False :=
  fun h11 h509 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up509 h509))) rfl

theorem ban11_422_522_571 (_rows : Prices q) : hit11 q → hit422 q → hit522 q → hit571 q → False :=
  fun h11 h422 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up422 h422))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound33 _rows)) rfl

theorem ban11_323_525 (_rows : Prices q) : hit11 q → hit323 q → hit525 q → False :=
  fun h11 h323 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up323 h323))) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban11_299_525 (_rows : Prices q) : hit11 q → hit299 q → hit525 q → False :=
  fun h11 h299 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up299 h299))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban11_285_525 (_rows : Prices q) : hit11 q → hit285 q → hit525 q → False :=
  fun h11 h285 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up285 h285))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban11_261_524 (_rows : Prices q) : hit11 q → hit261 q → hit524 q → False :=
  fun h11 h261 h524 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up261 h261))) (Strict.weak (up524 h524))) rfl

theorem ban11_190_397_489 (_rows : Prices q) : hit11 q → hit190 q → hit397 q → hit489 q → False :=
  fun h11 h190 h397 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_167_601 (_rows : Prices q) : hit11 q → hit167 q → hit601 q → False :=
  fun h11 h167 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban11_165_601 (_rows : Prices q) : hit11 q → hit165 q → hit601 q → False :=
  fun h11 h165 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up165 h165))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban11_165_522 (_rows : Prices q) : hit11 q → hit165 q → hit522 q → False :=
  fun h11 h165 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up165 h165))) (Strict.weak (up522 h522))) (rowBound17 _rows)) rfl

theorem ban11_161_182 (_rows : Prices q) : hit11 q → hit161 q → hit182 q → False :=
  fun h11 h161 h182 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) rfl

theorem ban11_115_518 (_rows : Prices q) : hit11 q → hit115 q → hit518 q → False :=
  fun h11 h115 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up115 h115))) (Strict.weak (up518 h518))) (rowBound17 _rows)) rfl

theorem ban11_114_135_175_296 (_rows : Prices q) : hit11 q → hit114 q → hit135 q → hit175 q → hit296 q → False :=
  fun h11 h114 h135 h175 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban11_114_126_175_448 (_rows : Prices q) : hit11 q → hit114 q → hit126 q → hit175 q → hit448 q → False :=
  fun h11 h114 h126 h175 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up448 h448))) (rowBound27 _rows)) rfl

theorem ban11_99_139_168 (_rows : Prices q) : hit11 q → hit99 q → hit139 q → hit168 q → False :=
  fun h11 h99 h139 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (rowBound29 _rows)) rfl

theorem ban11_98_514 (_rows : Prices q) : hit11 q → hit98 q → hit514 q → False :=
  fun h11 h98 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up98 h98))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban11_96_135_167 (_rows : Prices q) : hit11 q → hit96 q → hit135 q → hit167 q → False :=
  fun h11 h96 h135 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban11_96_135_165 (_rows : Prices q) : hit11 q → hit96 q → hit135 q → hit165 q → False :=
  fun h11 h96 h135 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban11_93_259_274 (_rows : Prices q) : hit11 q → hit93 q → hit259 q → hit274 q → False :=
  fun h11 h93 h259 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up93 h93))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban11_76_310 (_rows : Prices q) : hit11 q → hit76 q → hit310 q → False :=
  fun h11 h76 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up310 h310))) (rowBound0 _rows)) rfl

theorem ban11_76_302 (_rows : Prices q) : hit11 q → hit76 q → hit302 q → False :=
  fun h11 h76 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up302 h302))) (rowBound23 _rows)) rfl

theorem ban11_76_299 (_rows : Prices q) : hit11 q → hit76 q → hit299 q → False :=
  fun h11 h76 h299 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up299 h299))) rfl

theorem ban11_73_323_422 (_rows : Prices q) : hit11 q → hit73 q → hit323 q → hit422 q → False :=
  fun h11 h73 h323 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up73 h73))) (Strict.weak (up323 h323))) (Strict.weak (up422 h422))) rfl

theorem ban11_69_323 (_rows : Prices q) : hit11 q → hit69 q → hit323 q → False :=
  fun h11 h69 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up69 h69))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban11_67_332 (_rows : Prices q) : hit11 q → hit67 q → hit332 q → False :=
  fun h11 h67 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up332 h332))) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban11_67_325 (_rows : Prices q) : hit11 q → hit67 q → hit325 q → False :=
  fun h11 h67 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up325 h325))) (rowBound23 _rows)) rfl

theorem ban11_67_272 (_rows : Prices q) : hit11 q → hit67 q → hit272 q → False :=
  fun h11 h67 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up272 h272))) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban11_67_139_149_168_562 (_rows : Prices q) : hit11 q → hit67 q → hit139 q → hit149 q → hit168 q → hit562 q → False :=
  fun h11 h67 h139 h149 h168 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (Strict.weak (up168 h168))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban11_67_94_139_165 (_rows : Prices q) : hit11 q → hit67 q → hit94 q → hit139 q → hit165 q → False :=
  fun h11 h67 h94 h139 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban11_67_76_275 (_rows : Prices q) : hit11 q → hit67 q → hit76 q → hit275 q → False :=
  fun h11 h67 h76 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up76 h76))) (Strict.weak (up275 h275))) rfl

theorem ban11_63_511 (_rows : Prices q) : hit11 q → hit63 q → hit511 q → False :=
  fun h11 h63 h511 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up511 h511))) rfl

theorem ban11_63_139_178_268_601 (_rows : Prices q) : hit11 q → hit63 q → hit139 q → hit178 q → hit268 q → hit601 q → False :=
  fun h11 h63 h139 h178 h268 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up178 h178))) (Strict.weak (up268 h268))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban11_61_387_489 (_rows : Prices q) : hit11 q → hit61 q → hit387 q → hit489 q → False :=
  fun h11 h61 h387 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban11_61_387_473 (_rows : Prices q) : hit11 q → hit61 q → hit387 q → hit473 q → False :=
  fun h11 h61 h387 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up387 h387))) (Strict.weak (up473 h473))) (rowBound27 _rows)) rfl

theorem ban11_61_323 (_rows : Prices q) : hit11 q → hit61 q → hit323 q → False :=
  fun h11 h61 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban11_61_139_224_285 (_rows : Prices q) : hit11 q → hit61 q → hit139 q → hit224 q → hit285 q → False :=
  fun h11 h61 h139 h224 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up224 h224))) (Strict.weak (up285 h285))) (rowBound27 _rows)) rfl

theorem ban11_61_126_165 (_rows : Prices q) : hit11 q → hit61 q → hit126 q → hit165 q → False :=
  fun h11 h61 h126 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban11_54_274_330 (_rows : Prices q) : hit11 q → hit54 q → hit274 q → hit330 q → False :=
  fun h11 h54 h274 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up54 h54))) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban11_52_401_492 (_rows : Prices q) : hit11 q → hit52 q → hit401 q → hit492 q → False :=
  fun h11 h52 h401 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up52 h52))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban11_52_307_323 (_rows : Prices q) : hit11 q → hit52 q → hit307 q → hit323 q → False :=
  fun h11 h52 h307 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up307 h307))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban11_52_299_327 (_rows : Prices q) : hit11 q → hit52 q → hit299 q → hit327 q → False :=
  fun h11 h52 h299 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up327 h327))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban11_52_273_387_473 (_rows : Prices q) : hit11 q → hit52 q → hit273 q → hit387 q → hit473 q → False :=
  fun h11 h52 h273 h387 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (Strict.weak (up273 h273))) (Strict.weak (up387 h387))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban11_51_273_387 (_rows : Prices q) : hit11 q → hit51 q → hit273 q → hit387 q → False :=
  fun h11 h51 h273 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up51 h51))) (Strict.weak (up273 h273))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban10_497 (_rows : Prices q) : hit10 q → hit497 q → False :=
  fun h10 h497 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up497 h497))) rfl

theorem ban10_302_541 (_rows : Prices q) : hit10 q → hit302 q → hit541 q → False :=
  fun h10 h302 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up302 h302))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban10_301_602 (_rows : Prices q) : hit10 q → hit301 q → hit602 q → False :=
  fun h10 h301 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up301 h301))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_276_406 (_rows : Prices q) : hit10 q → hit276 q → hit406 q → False :=
  fun h10 h276 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up276 h276))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban10_276_405 (_rows : Prices q) : hit10 q → hit276 q → hit405 q → False :=
  fun h10 h276 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up276 h276))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_214_311 (_rows : Prices q) : hit10 q → hit214 q → hit311 q → False :=
  fun h10 h214 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up214 h214))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_208_311 (_rows : Prices q) : hit10 q → hit208 q → hit311 q → False :=
  fun h10 h208 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up208 h208))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_202_310 (_rows : Prices q) : hit10 q → hit202 q → hit310 q → False :=
  fun h10 h202 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up202 h202))) (Strict.weak (up310 h310))) (rowBound24 _rows)) rfl

theorem ban10_182_461 (_rows : Prices q) : hit10 q → hit182 q → hit461 q → False :=
  fun h10 h182 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up182 h182))) (Strict.weak (up461 h461))) (rowBound28 _rows)) rfl

theorem ban10_155_168 (_rows : Prices q) : hit10 q → hit155 q → hit168 q → False :=
  fun h10 h155 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up155 h155))) (Strict.weak (up168 h168))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban10_154_307 (_rows : Prices q) : hit10 q → hit154 q → hit307 q → False :=
  fun h10 h154 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up154 h154))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban10_154_178 (_rows : Prices q) : hit10 q → hit154 q → hit178 q → False :=
  fun h10 h154 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban10_153_307 (_rows : Prices q) : hit10 q → hit153 q → hit307 q → False :=
  fun h10 h153 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up153 h153))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban10_153_178 (_rows : Prices q) : hit10 q → hit153 q → hit178 q → False :=
  fun h10 h153 h178 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up153 h153))) (Strict.weak (up178 h178))) rfl

theorem ban10_149_306 (_rows : Prices q) : hit10 q → hit149 q → hit306 q → False :=
  fun h10 h149 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up149 h149))) (Strict.weak (up306 h306))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_139_234 (_rows : Prices q) : hit10 q → hit139 q → hit234 q → False :=
  fun h10 h139 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up139 h139))) (Strict.weak (up234 h234))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban10_139_231 (_rows : Prices q) : hit10 q → hit139 q → hit231 q → False :=
  fun h10 h139 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (rowBound22 _rows)) rfl

theorem ban10_135_422_607 (_rows : Prices q) : hit10 q → hit135 q → hit422 q → hit607 q → False :=
  fun h10 h135 h422 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up135 h135))) (Strict.weak (up422 h422))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban10_135_285_601 (_rows : Prices q) : hit10 q → hit135 q → hit285 q → hit601 q → False :=
  fun h10 h135 h285 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up135 h135))) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban10_135_209 (_rows : Prices q) : hit10 q → hit135 q → hit209 q → False :=
  fun h10 h135 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up209 h209))) (rowBound23 _rows)) rfl

theorem ban10_135_208 (_rows : Prices q) : hit10 q → hit135 q → hit208 q → False :=
  fun h10 h135 h208 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up135 h135))) (Strict.weak (up208 h208))) rfl

theorem ban10_135_168_473 (_rows : Prices q) : hit10 q → hit135 q → hit168 q → hit473 q → False :=
  fun h10 h135 h168 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up168 h168))) (Strict.weak (up473 h473))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban10_126_457 (_rows : Prices q) : hit10 q → hit126 q → hit457 q → False :=
  fun h10 h126 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up126 h126))) (Strict.weak (up457 h457))) (rowBound28 _rows)) rfl

theorem ban10_126_135_210 (_rows : Prices q) : hit10 q → hit126 q → hit135 q → hit210 q → False :=
  fun h10 h126 h135 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up210 h210))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban10_114_301_422 (_rows : Prices q) : hit10 q → hit114 q → hit301 q → hit422 q → False :=
  fun h10 h114 h301 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up114 h114))) (Strict.weak (up301 h301))) (Strict.weak (up422 h422))) (rowBound24 _rows)) rfl

theorem ban10_114_285_514 (_rows : Prices q) : hit10 q → hit114 q → hit285 q → hit514 q → False :=
  fun h10 h114 h285 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up114 h114))) (Strict.weak (up285 h285))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban10_114_168_473 (_rows : Prices q) : hit10 q → hit114 q → hit168 q → hit473 q → False :=
  fun h10 h114 h168 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up168 h168))) (Strict.weak (up473 h473))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban10_114_167 (_rows : Prices q) : hit10 q → hit114 q → hit167 q → False :=
  fun h10 h114 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up167 h167))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban10_114_135_175_421 (_rows : Prices q) : hit10 q → hit114 q → hit135 q → hit175 q → hit421 q → False :=
  fun h10 h114 h135 h175 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up421 h421))) (rowBound27 _rows)) rfl

theorem ban10_114_135_175_287 (_rows : Prices q) : hit10 q → hit114 q → hit135 q → hit175 q → hit287 q → False :=
  fun h10 h114 h135 h175 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up287 h287))) (rowBound27 _rows)) rfl

theorem ban10_114_135_174_272_287 (_rows : Prices q) : hit10 q → hit114 q → hit135 q → hit174 q → hit272 q → hit287 q → False :=
  fun h10 h114 h135 h174 h272 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (Strict.weak (up287 h287))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban10_114_135_172_296 (_rows : Prices q) : hit10 q → hit114 q → hit135 q → hit172 q → hit296 q → False :=
  fun h10 h114 h135 h172 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up172 h172))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban10_114_115 (_rows : Prices q) : hit10 q → hit114 q → hit115 q → False :=
  fun h10 h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (rowBound0 _rows)) rfl

theorem ban10_106_178_231 (_rows : Prices q) : hit10 q → hit106 q → hit178 q → hit231 q → False :=
  fun h10 h106 h178 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up106 h106))) (Strict.weak (up178 h178))) (Strict.weak (up231 h231))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban10_76_450 (_rows : Prices q) : hit10 q → hit76 q → hit450 q → False :=
  fun h10 h76 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up76 h76))) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem ban10_67_276 (_rows : Prices q) : hit10 q → hit67 q → hit276 q → False :=
  fun h10 h67 h276 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up276 h276))) rfl

theorem ban10_63_301 (_rows : Prices q) : hit10 q → hit63 q → hit301 q → False :=
  fun h10 h63 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up301 h301))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban10_63_114_119_272 (_rows : Prices q) : hit10 q → hit63 q → hit114 q → hit119 q → hit272 q → False :=
  fun h10 h63 h114 h119 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_60_125_223_473 (_rows : Prices q) : hit10 q → hit60 q → hit125 q → hit223 q → hit473 q → False :=
  fun h10 h60 h125 h223 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up125 h125))) (Strict.weak (up223 h223))) (Strict.weak (up473 h473))) (rowBound27 _rows)) rfl

theorem ban10_59_387_457 (_rows : Prices q) : hit10 q → hit59 q → hit387 q → hit457 q → False :=
  fun h10 h59 h387 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up387 h387))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban10_59_301_453 (_rows : Prices q) : hit10 q → hit59 q → hit301 q → hit453 q → False :=
  fun h10 h59 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban10_59_114_135_174_268_287 (_rows : Prices q) : hit10 q → hit59 q → hit114 q → hit135 q → hit174 q → hit268 q → hit287 q → False :=
  fun h10 h59 h114 h135 h174 h268 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up287 h287))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_59_114_135_174_268_285 (_rows : Prices q) : hit10 q → hit59 q → hit114 q → hit135 q → hit174 q → hit268 q → hit285 q → False :=
  fun h10 h59 h114 h135 h174 h268 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_59_114_135_172_275_285 (_rows : Prices q) : hit10 q → hit59 q → hit114 q → hit135 q → hit172 q → hit275 q → hit285 q → False :=
  fun h10 h59 h114 h135 h172 h275 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up172 h172))) (Strict.weak (up275 h275))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban10_52_309_422 (_rows : Prices q) : hit10 q → hit52 q → hit309 q → hit422 q → False :=
  fun h10 h52 h309 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up309 h309))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban10_52_304_422 (_rows : Prices q) : hit10 q → hit52 q → hit304 q → hit422 q → False :=
  fun h10 h52 h304 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up304 h304))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban10_51_272_387 (_rows : Prices q) : hit10 q → hit51 q → hit272 q → hit387 q → False :=
  fun h10 h51 h272 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up51 h51))) (Strict.weak (up272 h272))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound28 _rows)) rfl

theorem ban10_n11 (_rows : Prices q) : hit10 q → ¬ hit11 q → False :=
  fun h10 h11 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down11 h11)) (rowBound30 _rows)) rfl

theorem ban9_478_541 (_rows : Prices q) : hit9 q → hit478 q → hit541 q → False :=
  fun h9 h478 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up478 h478))) (Strict.weak (up541 h541))) (rowBound10 _rows)) rfl

theorem ban9_473 (_rows : Prices q) : hit9 q → hit473 q → False :=
  fun h9 h473 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up473 h473))) rfl

theorem ban9_427_601 (_rows : Prices q) : hit9 q → hit427 q → hit601 q → False :=
  fun h9 h427 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up427 h427))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban9_408_489 (_rows : Prices q) : hit9 q → hit408 q → hit489 q → False :=
  fun h9 h408 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up408 h408))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban9_382_401 (_rows : Prices q) : hit9 q → hit382 q → hit401 q → False :=
  fun h9 h382 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up382 h382))) (Strict.weak (up401 h401))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_323_489 (_rows : Prices q) : hit9 q → hit323 q → hit489 q → False :=
  fun h9 h323 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up323 h323))) (Strict.weak (up489 h489))) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban9_302_489 (_rows : Prices q) : hit9 q → hit302 q → hit489 q → False :=
  fun h9 h302 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up302 h302))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_299_489 (_rows : Prices q) : hit9 q → hit299 q → hit489 q → False :=
  fun h9 h299 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up299 h299))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban9_274_488 (_rows : Prices q) : hit9 q → hit274 q → hit488 q → False :=
  fun h9 h274 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up274 h274))) (Strict.weak (up488 h488))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_272_488 (_rows : Prices q) : hit9 q → hit272 q → hit488 q → False :=
  fun h9 h272 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up272 h272))) (Strict.weak (up488 h488))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban9_260_488 (_rows : Prices q) : hit9 q → hit260 q → hit488 q → False :=
  fun h9 h260 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up260 h260))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban9_208_489 (_rows : Prices q) : hit9 q → hit208 q → hit489 q → False :=
  fun h9 h208 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up208 h208))) (Strict.weak (up489 h489))) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban9_179_401_486 (_rows : Prices q) : hit9 q → hit179 q → hit401 q → hit486 q → False :=
  fun h9 h179 h401 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up179 h179))) (Strict.weak (up401 h401))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban9_178_489 (_rows : Prices q) : hit9 q → hit178 q → hit489 q → False :=
  fun h9 h178 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up178 h178))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban9_178_486 (_rows : Prices q) : hit9 q → hit178 q → hit486 q → False :=
  fun h9 h178 h486 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up178 h178))) (Strict.weak (up486 h486))) rfl

theorem ban9_165_584 (_rows : Prices q) : hit9 q → hit165 q → hit584 q → False :=
  fun h9 h165 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up165 h165))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban9_165_486 (_rows : Prices q) : hit9 q → hit165 q → hit486 q → False :=
  fun h9 h165 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up165 h165))) (Strict.weak (up486 h486))) (rowBound17 _rows)) rfl

theorem ban9_139_574_628 (_rows : Prices q) : hit9 q → hit139 q → hit574 q → hit628 q → False :=
  fun h9 h139 h574 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up139 h139))) (Strict.weak (up574 h574))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban9_139_181_295_482_509 (_rows : Prices q) : hit9 q → hit139 q → hit181 q → hit295 q → hit482 q → hit509 q → False :=
  fun h9 h139 h181 h295 h482 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up509 h509))) rfl

theorem ban9_125_482 (_rows : Prices q) : hit9 q → hit125 q → hit482 q → False :=
  fun h9 h125 h482 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (Strict.weak (up482 h482))) rfl

theorem ban9_121_273_482 (_rows : Prices q) : hit9 q → hit121 q → hit273 q → hit482 q → False :=
  fun h9 h121 h273 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban9_119_401_482 (_rows : Prices q) : hit9 q → hit119 q → hit401 q → hit482 q → False :=
  fun h9 h119 h401 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up119 h119))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban9_119_272_533 (_rows : Prices q) : hit9 q → hit119 q → hit272 q → hit533 q → False :=
  fun h9 h119 h272 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up119 h119))) (Strict.weak (up272 h272))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban9_115_482 (_rows : Prices q) : hit9 q → hit115 q → hit482 q → False :=
  fun h9 h115 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up115 h115))) (Strict.weak (up482 h482))) (rowBound17 _rows)) rfl

theorem ban9_108_126_210 (_rows : Prices q) : hit9 q → hit108 q → hit126 q → hit210 q → False :=
  fun h9 h108 h126 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban9_99_478 (_rows : Prices q) : hit9 q → hit99 q → hit478 q → False :=
  fun h9 h99 h478 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up99 h99))) (Strict.weak (up478 h478))) rfl

theorem ban9_96_448_478 (_rows : Prices q) : hit9 q → hit96 q → hit448 q → hit478 q → False :=
  fun h9 h96 h448 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up96 h96))) (Strict.weak (up448 h448))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban9_95_401_478 (_rows : Prices q) : hit9 q → hit95 q → hit401 q → hit478 q → False :=
  fun h9 h95 h401 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up95 h95))) (Strict.weak (up401 h401))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban9_94_448_478_509 (_rows : Prices q) : hit9 q → hit94 q → hit448 q → hit478 q → hit509 q → False :=
  fun h9 h94 h448 h478 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up94 h94))) (Strict.weak (up448 h448))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up509 h509))) (rowBound27 _rows)) rfl

theorem ban9_93_273_478 (_rows : Prices q) : hit9 q → hit93 q → hit273 q → hit478 q → False :=
  fun h9 h93 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up93 h93))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_79_274 (_rows : Prices q) : hit9 q → hit79 q → hit274 q → False :=
  fun h9 h79 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up79 h79))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_76_421 (_rows : Prices q) : hit9 q → hit76 q → hit421 q → False :=
  fun h9 h76 h421 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up421 h421))) rfl

theorem ban9_76_295 (_rows : Prices q) : hit9 q → hit76 q → hit295 q → False :=
  fun h9 h76 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up295 h295))) (rowBound0 _rows)) rfl

theorem ban9_76_291 (_rows : Prices q) : hit9 q → hit76 q → hit291 q → False :=
  fun h9 h76 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up291 h291))) (rowBound22 _rows)) rfl

theorem ban9_76_288 (_rows : Prices q) : hit9 q → hit76 q → hit288 q → False :=
  fun h9 h76 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up288 h288))) (rowBound23 _rows)) rfl

theorem ban9_76_285 (_rows : Prices q) : hit9 q → hit76 q → hit285 q → False :=
  fun h9 h76 h285 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up285 h285))) rfl

theorem ban9_76_274 (_rows : Prices q) : hit9 q → hit76 q → hit274 q → False :=
  fun h9 h76 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban9_76_103_287 (_rows : Prices q) : hit9 q → hit76 q → hit103 q → hit287 q → False :=
  fun h9 h76 h103 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up76 h76))) (Strict.weak (up103 h103))) (Strict.weak (up287 h287))) (rowBound17 _rows)) rfl

theorem ban9_67_475 (_rows : Prices q) : hit9 q → hit67 q → hit475 q → False :=
  fun h9 h67 h475 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up67 h67))) (Strict.weak (up475 h475))) rfl

theorem ban9_67_214_486_554 (_rows : Prices q) : hit9 q → hit67 q → hit214 q → hit486 q → hit554 q → False :=
  fun h9 h67 h214 h486 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up67 h67))) (Strict.weak (up214 h214))) (Strict.weak (up486 h486))) (Strict.weak (up554 h554))) (rowBound33 _rows)) rfl

theorem ban9_67_202_294 (_rows : Prices q) : hit9 q → hit67 q → hit202 q → hit294 q → False :=
  fun h9 h67 h202 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up67 h67))) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) rfl

theorem ban9_67_120_273_482 (_rows : Prices q) : hit9 q → hit67 q → hit120 q → hit273 q → hit482 q → False :=
  fun h9 h67 h120 h273 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up67 h67))) (Strict.weak (up120 h120))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban9_67_119_268_482 (_rows : Prices q) : hit9 q → hit67 q → hit119 q → hit268 q → hit482 q → False :=
  fun h9 h67 h119 h268 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up268 h268))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_67_94_299_478 (_rows : Prices q) : hit9 q → hit67 q → hit94 q → hit299 q → hit478 q → False :=
  fun h9 h67 h94 h299 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up299 h299))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) rfl

theorem ban9_63_323 (_rows : Prices q) : hit9 q → hit63 q → hit323 q → False :=
  fun h9 h63 h323 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up323 h323))) rfl

theorem ban9_63_273_375_522 (_rows : Prices q) : hit9 q → hit63 q → hit273 q → hit375 q → hit522 q → False :=
  fun h9 h63 h273 h375 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up273 h273))) (Strict.weak (up375 h375))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban9_63_135_327 (_rows : Prices q) : hit9 q → hit63 q → hit135 q → hit327 q → False :=
  fun h9 h63 h135 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up327 h327))) rfl

theorem ban9_62_331 (_rows : Prices q) : hit9 q → hit62 q → hit331 q → False :=
  fun h9 h62 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up62 h62))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_62_197_329 (_rows : Prices q) : hit9 q → hit62 q → hit197 q → hit329 q → False :=
  fun h9 h62 h197 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up197 h197))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban9_62_114_325 (_rows : Prices q) : hit9 q → hit62 q → hit114 q → hit325 q → False :=
  fun h9 h62 h114 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban9_61_139_179_295_482 (_rows : Prices q) : hit9 q → hit61 q → hit139 q → hit179 q → hit295 q → hit482 q → False :=
  fun h9 h61 h139 h179 h295 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban9_61_132_275_482_509 (_rows : Prices q) : hit9 q → hit61 q → hit132 q → hit275 q → hit482 q → hit509 q → False :=
  fun h9 h61 h132 h275 h482 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (Strict.weak (up275 h275))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban9_61_120_268_482 (_rows : Prices q) : hit9 q → hit61 q → hit120 q → hit268 q → hit482 q → False :=
  fun h9 h61 h120 h268 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up120 h120))) (Strict.weak (up268 h268))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_61_95_272_478 (_rows : Prices q) : hit9 q → hit61 q → hit95 q → hit272 q → hit478 q → False :=
  fun h9 h61 h95 h272 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_61_93_272_478 (_rows : Prices q) : hit9 q → hit61 q → hit93 q → hit272 q → hit478 q → False :=
  fun h9 h61 h93 h272 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_59_368_450 (_rows : Prices q) : hit9 q → hit59 q → hit368 q → hit450 q → False :=
  fun h9 h59 h368 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up368 h368))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban9_59_274 (_rows : Prices q) : hit9 q → hit59 q → hit274 q → False :=
  fun h9 h59 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up59 h59))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_59_165_441 (_rows : Prices q) : hit9 q → hit59 q → hit165 q → hit441 q → False :=
  fun h9 h59 h165 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up59 h59))) (Strict.weak (up165 h165))) (Strict.weak (up441 h441))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban9_59_114_287 (_rows : Prices q) : hit9 q → hit59 q → hit114 q → hit287 q → False :=
  fun h9 h59 h114 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up287 h287))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban9_52_448_475_509 (_rows : Prices q) : hit9 q → hit52 q → hit448 q → hit475 q → hit509 q → False :=
  fun h9 h52 h448 h475 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up509 h509))) (rowBound27 _rows)) rfl

theorem ban9_52_299_475 (_rows : Prices q) : hit9 q → hit52 q → hit299 q → hit475 q → False :=
  fun h9 h52 h299 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (rowBound27 _rows)) rfl

theorem ban9_52_149_165_323 (_rows : Prices q) : hit9 q → hit52 q → hit149 q → hit165 q → hit323 q → False :=
  fun h9 h52 h149 h165 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (Strict.weak (up323 h323))) (rowBound27 _rows)) rfl

theorem ban9_52_126_290_497 (_rows : Prices q) : hit9 q → hit52 q → hit126 q → hit290 q → hit497 q → False :=
  fun h9 h52 h126 h290 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up126 h126))) (Strict.weak (up290 h290))) (Strict.weak (up497 h497))) (rowBound27 _rows)) rfl

theorem ban8_538_569 (_rows : Prices q) : hit8 q → hit538 q → hit569 q → False :=
  fun h8 h538 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up538 h538))) (Strict.weak (up569 h569))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban8_538_564 (_rows : Prices q) : hit8 q → hit538 q → hit564 q → False :=
  fun h8 h538 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban8_461_509_575 (_rows : Prices q) : hit8 q → hit461 q → hit509 q → hit575 q → False :=
  fun h8 h461 h509 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up461 h461))) (Strict.weak (up509 h509))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban8_461_509_571 (_rows : Prices q) : hit8 q → hit461 q → hit509 q → hit571 q → False :=
  fun h8 h461 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up461 h461))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban8_448 (_rows : Prices q) : hit8 q → hit448 q → False :=
  fun h8 h448 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up448 h448))) rfl

theorem ban8_295_509_571 (_rows : Prices q) : hit8 q → hit295 q → hit509 q → hit571 q → False :=
  fun h8 h295 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up295 h295))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban8_245_268 (_rows : Prices q) : hit8 q → hit245 q → hit268 q → False :=
  fun h8 h245 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up268 h268))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban8_242_509_598 (_rows : Prices q) : hit8 q → hit242 q → hit509 q → hit598 q → False :=
  fun h8 h242 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up242 h242))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_237_509_598 (_rows : Prices q) : hit8 q → hit237 q → hit509 q → hit598 q → False :=
  fun h8 h237 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up237 h237))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) rfl

theorem ban8_232_442_509 (_rows : Prices q) : hit8 q → hit232 q → hit442 q → hit509 q → False :=
  fun h8 h232 h442 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up232 h232))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_231_442_509 (_rows : Prices q) : hit8 q → hit231 q → hit442 q → hit509 q → False :=
  fun h8 h231 h442 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up231 h231))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_228_442 (_rows : Prices q) : hit8 q → hit228 q → hit442 q → False :=
  fun h8 h228 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up228 h228))) (Strict.weak (up442 h442))) (rowBound17 _rows)) rfl

theorem ban8_219_509_598 (_rows : Prices q) : hit8 q → hit219 q → hit509 q → hit598 q → False :=
  fun h8 h219 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up219 h219))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban8_214_509_598 (_rows : Prices q) : hit8 q → hit214 q → hit509 q → hit598 q → False :=
  fun h8 h214 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up214 h214))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban8_182_461 (_rows : Prices q) : hit8 q → hit182 q → hit461 q → False :=
  fun h8 h182 h461 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up182 h182))) (Strict.weak (up461 h461))) rfl

theorem ban8_178_461_473 (_rows : Prices q) : hit8 q → hit178 q → hit461 q → hit473 q → False :=
  fun h8 h178 h461 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up178 h178))) (Strict.weak (up461 h461))) (Strict.weak (up473 h473))) rfl

theorem ban8_165_461 (_rows : Prices q) : hit8 q → hit165 q → hit461 q → False :=
  fun h8 h165 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up165 h165))) (Strict.weak (up461 h461))) (rowBound17 _rows)) rfl

theorem ban8_163_165_569 (_rows : Prices q) : hit8 q → hit163 q → hit165 q → hit569 q → False :=
  fun h8 h163 h165 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up163 h163))) (Strict.weak (up165 h165))) (Strict.weak (up569 h569))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_163_165_435 (_rows : Prices q) : hit8 q → hit163 q → hit165 q → hit435 q → False :=
  fun h8 h163 h165 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up163 h163))) (Strict.weak (up165 h165))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_163_165_214 (_rows : Prices q) : hit8 q → hit163 q → hit165 q → hit214 q → False :=
  fun h8 h163 h165 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up163 h163))) (Strict.weak (up165 h165))) (Strict.weak (up214 h214))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban8_162_435 (_rows : Prices q) : hit8 q → hit162 q → hit435 q → False :=
  fun h8 h162 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up162 h162))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_161_435 (_rows : Prices q) : hit8 q → hit161 q → hit435 q → False :=
  fun h8 h161 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up161 h161))) (Strict.weak (up435 h435))) (rowBound17 _rows)) rfl

theorem ban8_157_168 (_rows : Prices q) : hit8 q → hit157 q → hit168 q → False :=
  fun h8 h157 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up157 h157))) (Strict.weak (up168 h168))) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_155_232 (_rows : Prices q) : hit8 q → hit155 q → hit232 q → False :=
  fun h8 h155 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up155 h155))) (Strict.weak (up232 h232))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_155_165_242 (_rows : Prices q) : hit8 q → hit155 q → hit165 q → hit242 q → False :=
  fun h8 h155 h165 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up242 h242))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_153_576 (_rows : Prices q) : hit8 q → hit153 q → hit576 q → False :=
  fun h8 h153 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up153 h153))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban8_146_576 (_rows : Prices q) : hit8 q → hit146 q → hit576 q → False :=
  fun h8 h146 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up146 h146))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_139_234_428 (_rows : Prices q) : hit8 q → hit139 q → hit234 q → hit428 q → False :=
  fun h8 h139 h234 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up139 h139))) (Strict.weak (up234 h234))) (Strict.weak (up428 h428))) (rowBound17 _rows)) rfl

theorem ban8_139_232_295 (_rows : Prices q) : hit8 q → hit139 q → hit232 q → hit295 q → False :=
  fun h8 h139 h232 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up139 h139))) (Strict.weak (up232 h232))) (Strict.weak (up295 h295))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban8_139_231_442 (_rows : Prices q) : hit8 q → hit139 q → hit231 q → hit442 q → False :=
  fun h8 h139 h231 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up442 h442))) (rowBound17 _rows)) rfl

theorem ban8_134_435_509 (_rows : Prices q) : hit8 q → hit134 q → hit435 q → hit509 q → False :=
  fun h8 h134 h435 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up134 h134))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound23 _rows)) rfl

theorem ban8_134_228_323 (_rows : Prices q) : hit8 q → hit134 q → hit228 q → hit323 q → False :=
  fun h8 h134 h228 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up228 h228))) (Strict.weak (up323 h323))) rfl

theorem ban8_134_208_509 (_rows : Prices q) : hit8 q → hit134 q → hit208 q → hit509 q → False :=
  fun h8 h134 h208 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up208 h208))) (Strict.weak (up509 h509))) rfl

theorem ban8_134_162_165 (_rows : Prices q) : hit8 q → hit134 q → hit162 q → hit165 q → False :=
  fun h8 h134 h162 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up162 h162))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_132_210_509 (_rows : Prices q) : hit8 q → hit132 q → hit210 q → hit509 q → False :=
  fun h8 h132 h210 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up132 h132))) (Strict.weak (up210 h210))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban8_132_168_509 (_rows : Prices q) : hit8 q → hit132 q → hit168 q → hit509 q → False :=
  fun h8 h132 h168 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up132 h132))) (Strict.weak (up168 h168))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban8_131_509_564 (_rows : Prices q) : hit8 q → hit131 q → hit509 q → hit564 q → False :=
  fun h8 h131 h509 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up509 h509))) (Strict.weak (up564 h564))) (rowBound33 _rows)) rfl

theorem ban8_126_457 (_rows : Prices q) : hit8 q → hit126 q → hit457 q → False :=
  fun h8 h126 h457 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up457 h457))) rfl

theorem ban8_126_131_231 (_rows : Prices q) : hit8 q → hit126 q → hit131 q → hit231 q → False :=
  fun h8 h126 h131 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up131 h131))) (Strict.weak (up231 h231))) rfl

theorem ban8_119_272_533 (_rows : Prices q) : hit8 q → hit119 q → hit272 q → hit533 q → False :=
  fun h8 h119 h272 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up119 h119))) (Strict.weak (up272 h272))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban8_114_492_556 (_rows : Prices q) : hit8 q → hit114 q → hit492 q → hit556 q → False :=
  fun h8 h114 h492 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban8_114_215_442_509 (_rows : Prices q) : hit8 q → hit114 q → hit215 q → hit442 q → hit509 q → False :=
  fun h8 h114 h215 h442 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up114 h114))) (Strict.weak (up215 h215))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban8_114_135_292 (_rows : Prices q) : hit8 q → hit114 q → hit135 q → hit292 q → False :=
  fun h8 h114 h135 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up292 h292))) rfl

theorem ban8_114_134_145_165 (_rows : Prices q) : hit8 q → hit114 q → hit134 q → hit145 q → hit165 q → False :=
  fun h8 h114 h134 h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up114 h114))) (Strict.weak (up134 h134))) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound17 _rows)) rfl

theorem ban8_108_302 (_rows : Prices q) : hit8 q → hit108 q → hit302 q → False :=
  fun h8 h108 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up108 h108))) (Strict.weak (up302 h302))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_103_556 (_rows : Prices q) : hit8 q → hit103 q → hit556 q → False :=
  fun h8 h103 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up103 h103))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban8_99_131_165 (_rows : Prices q) : hit8 q → hit99 q → hit131 q → hit165 q → False :=
  fun h8 h99 h131 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) rfl

theorem ban8_98_135_165 (_rows : Prices q) : hit8 q → hit98 q → hit135 q → hit165 q → False :=
  fun h8 h98 h135 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up98 h98))) (Strict.weak (up135 h135))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_97_453_473 (_rows : Prices q) : hit8 q → hit97 q → hit453 q → hit473 q → False :=
  fun h8 h97 h453 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up97 h97))) (Strict.weak (up453 h453))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_96_453 (_rows : Prices q) : hit8 q → hit96 q → hit453 q → False :=
  fun h8 h96 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up96 h96))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_95_272_453 (_rows : Prices q) : hit8 q → hit95 q → hit272 q → hit453 q → False :=
  fun h8 h95 h272 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban8_95_131_165_273 (_rows : Prices q) : hit8 q → hit95 q → hit131 q → hit165 q → hit273 q → False :=
  fun h8 h95 h131 h165 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up95 h95))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban8_94_131_135_165 (_rows : Prices q) : hit8 q → hit94 q → hit131 q → hit135 q → hit165 q → False :=
  fun h8 h94 h131 h135 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up94 h94))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) rfl

theorem ban8_94_124_272_307_531 (_rows : Prices q) : hit8 q → hit94 q → hit124 q → hit272 q → hit307 q → hit531 q → False :=
  fun h8 h94 h124 h272 h307 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up94 h94))) (Strict.weak (up124 h124))) (Strict.weak (up272 h272))) (Strict.weak (up307 h307))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban8_93_272_556 (_rows : Prices q) : hit8 q → hit93 q → hit272 q → hit556 q → False :=
  fun h8 h93 h272 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_93_272_453 (_rows : Prices q) : hit8 q → hit93 q → hit272 q → hit453 q → False :=
  fun h8 h93 h272 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_93_134_135_165 (_rows : Prices q) : hit8 q → hit93 q → hit134 q → hit135 q → hit165 q → False :=
  fun h8 h93 h134 h135 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up93 h93))) (Strict.weak (up134 h134))) (Strict.weak (up135 h135))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban8_76_450 (_rows : Prices q) : hit8 q → hit76 q → hit450 q → False :=
  fun h8 h76 h450 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (Strict.weak (up450 h450))) rfl

theorem ban8_76_357 (_rows : Prices q) : hit8 q → hit76 q → hit357 q → False :=
  fun h8 h76 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (Strict.weak (up357 h357))) (rowBound10 _rows)) rfl

theorem ban8_76_114_288 (_rows : Prices q) : hit8 q → hit76 q → hit114 q → hit288 q → False :=
  fun h8 h76 h114 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (Strict.weak (up288 h288))) rfl

theorem ban8_75_343_486 (_rows : Prices q) : hit8 q → hit75 q → hit343 q → hit486 q → False :=
  fun h8 h75 h343 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up75 h75))) (Strict.weak (up343 h343))) (Strict.weak (up486 h486))) (rowBound0 _rows)) rfl

theorem ban8_75_343_482 (_rows : Prices q) : hit8 q → hit75 q → hit343 q → hit482 q → False :=
  fun h8 h75 h343 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up75 h75))) (Strict.weak (up343 h343))) (Strict.weak (up482 h482))) (rowBound22 _rows)) rfl

theorem ban8_75_295_478 (_rows : Prices q) : hit8 q → hit75 q → hit295 q → hit478 q → False :=
  fun h8 h75 h295 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_75_291_478 (_rows : Prices q) : hit8 q → hit75 q → hit291 q → hit478 q → False :=
  fun h8 h75 h291 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_72_139_273_435 (_rows : Prices q) : hit8 q → hit72 q → hit139 q → hit273 q → hit435 q → False :=
  fun h8 h72 h139 h273 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up72 h72))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_71_401 (_rows : Prices q) : hit8 q → hit71 q → hit401 q → False :=
  fun h8 h71 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up71 h71))) (Strict.weak (up401 h401))) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban8_69_295_509 (_rows : Prices q) : hit8 q → hit69 q → hit295 q → hit509 q → False :=
  fun h8 h69 h295 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up295 h295))) (Strict.weak (up509 h509))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_295_330 (_rows : Prices q) : hit8 q → hit69 q → hit295 q → hit330 q → False :=
  fun h8 h69 h295 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_288_509 (_rows : Prices q) : hit8 q → hit69 q → hit288 q → hit509 q → False :=
  fun h8 h69 h288 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up288 h288))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_275 (_rows : Prices q) : hit8 q → hit69 q → hit275 q → False :=
  fun h8 h69 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_273_343_478 (_rows : Prices q) : hit8 q → hit69 q → hit273 q → hit343 q → hit478 q → False :=
  fun h8 h69 h273 h343 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up273 h273))) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_273_330_334 (_rows : Prices q) : hit8 q → hit69 q → hit273 q → hit330 q → hit334 q → False :=
  fun h8 h69 h273 h330 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_219_330 (_rows : Prices q) : hit8 q → hit69 q → hit219 q → hit330 q → False :=
  fun h8 h69 h219 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up219 h219))) (Strict.weak (up330 h330))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_214_272 (_rows : Prices q) : hit8 q → hit69 q → hit214 q → hit272 q → False :=
  fun h8 h69 h214 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_120_165 (_rows : Prices q) : hit8 q → hit69 q → hit120 q → hit165 q → False :=
  fun h8 h69 h120 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_69_119_165_288 (_rows : Prices q) : hit8 q → hit69 q → hit119 q → hit165 q → hit288 q → False :=
  fun h8 h69 h119 h165 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_68_295 (_rows : Prices q) : hit8 q → hit68 q → hit295 q → False :=
  fun h8 h68 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_68_291 (_rows : Prices q) : hit8 q → hit68 q → hit291 q → False :=
  fun h8 h68 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up68 h68))) (Strict.weak (up291 h291))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_68_288 (_rows : Prices q) : hit8 q → hit68 q → hit288 q → False :=
  fun h8 h68 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_421 (_rows : Prices q) : hit8 q → hit67 q → hit421 q → False :=
  fun h8 h67 h421 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up421 h421))) rfl

theorem ban8_67_295_473 (_rows : Prices q) : hit8 q → hit67 q → hit295 q → hit473 q → False :=
  fun h8 h67 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound0 _rows)) rfl

theorem ban8_67_291_489 (_rows : Prices q) : hit8 q → hit67 q → hit291 q → hit489 q → False :=
  fun h8 h67 h291 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_291_473 (_rows : Prices q) : hit8 q → hit67 q → hit291 q → hit473 q → False :=
  fun h8 h67 h291 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up291 h291))) (Strict.weak (up473 h473))) (rowBound22 _rows)) rfl

theorem ban8_67_290 (_rows : Prices q) : hit8 q → hit67 q → hit290 q → False :=
  fun h8 h67 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up290 h290))) (rowBound22 _rows)) rfl

theorem ban8_67_288_475 (_rows : Prices q) : hit8 q → hit67 q → hit288 q → hit475 q → False :=
  fun h8 h67 h288 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (rowBound23 _rows)) rfl

theorem ban8_67_287 (_rows : Prices q) : hit8 q → hit67 q → hit287 q → False :=
  fun h8 h67 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up287 h287))) (rowBound23 _rows)) rfl

theorem ban8_67_285 (_rows : Prices q) : hit8 q → hit67 q → hit285 q → False :=
  fun h8 h67 h285 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up285 h285))) rfl

theorem ban8_67_274 (_rows : Prices q) : hit8 q → hit67 q → hit274 q → False :=
  fun h8 h67 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_248_295_482 (_rows : Prices q) : hit8 q → hit67 q → hit248 q → hit295 q → hit482 q → False :=
  fun h8 h67 h248 h295 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up248 h248))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) rfl

theorem ban8_67_228_478_585 (_rows : Prices q) : hit8 q → hit67 q → hit228 q → hit478 q → hit585 q → False :=
  fun h8 h67 h228 h478 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up228 h228))) (Strict.weak (up478 h478))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_215_442_509 (_rows : Prices q) : hit8 q → hit67 q → hit215 q → hit442 q → hit509 q → False :=
  fun h8 h67 h215 h442 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up215 h215))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban8_67_208_442 (_rows : Prices q) : hit8 q → hit67 q → hit208 q → hit442 q → False :=
  fun h8 h67 h208 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up208 h208))) (Strict.weak (up442 h442))) (rowBound17 _rows)) rfl

theorem ban8_67_208_295_478 (_rows : Prices q) : hit8 q → hit67 q → hit208 q → hit295 q → hit478 q → False :=
  fun h8 h67 h208 h295 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up208 h208))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_202_295 (_rows : Prices q) : hit8 q → hit67 q → hit202 q → hit295 q → False :=
  fun h8 h67 h202 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up202 h202))) (Strict.weak (up295 h295))) rfl

theorem ban8_67_178_295_486 (_rows : Prices q) : hit8 q → hit67 q → hit178 q → hit295 q → hit486 q → False :=
  fun h8 h67 h178 h295 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up295 h295))) (Strict.weak (up486 h486))) (rowBound29 _rows)) rfl

theorem ban8_67_178_295_478 (_rows : Prices q) : hit8 q → hit67 q → hit178 q → hit295 q → hit478 q → False :=
  fun h8 h67 h178 h295 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up178 h178))) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (rowBound23 _rows)) rfl

theorem ban8_67_149_209 (_rows : Prices q) : hit8 q → hit67 q → hit149 q → hit209 q → False :=
  fun h8 h67 h149 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (Strict.weak (up209 h209))) (rowBound22 _rows)) rfl

theorem ban8_67_149_166 (_rows : Prices q) : hit8 q → hit67 q → hit149 q → hit166 q → False :=
  fun h8 h67 h149 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up166 h166))) (rowBound29 _rows)) rfl

theorem ban8_67_149_165 (_rows : Prices q) : hit8 q → hit67 q → hit149 q → hit165 q → False :=
  fun h8 h67 h149 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) rfl

theorem ban8_67_139_149_168 (_rows : Prices q) : hit8 q → hit67 q → hit139 q → hit149 q → hit168 q → False :=
  fun h8 h67 h139 h149 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (Strict.weak (up168 h168))) (rowBound23 _rows)) rfl

theorem ban8_67_132_208 (_rows : Prices q) : hit8 q → hit67 q → hit132 q → hit208 q → False :=
  fun h8 h67 h132 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up132 h132))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) rfl

theorem ban8_67_132_168_473 (_rows : Prices q) : hit8 q → hit67 q → hit132 q → hit168 q → hit473 q → False :=
  fun h8 h67 h132 h168 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up132 h132))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban8_67_126_291 (_rows : Prices q) : hit8 q → hit67 q → hit126 q → hit291 q → False :=
  fun h8 h67 h126 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (Strict.weak (up291 h291))) (rowBound29 _rows)) rfl

theorem ban8_67_123_214_473 (_rows : Prices q) : hit8 q → hit67 q → hit123 q → hit214 q → hit473 q → False :=
  fun h8 h67 h123 h214 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up123 h123))) (Strict.weak (up214 h214))) (Strict.weak (up473 h473))) (rowBound27 _rows)) rfl

theorem ban8_67_119_401_482_560 (_rows : Prices q) : hit8 q → hit67 q → hit119 q → hit401 q → hit482 q → hit560 q → False :=
  fun h8 h67 h119 h401 h482 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_119_214_272 (_rows : Prices q) : hit8 q → hit67 q → hit119 q → hit214 q → hit272 q → False :=
  fun h8 h67 h119 h214 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban8_67_115_433 (_rows : Prices q) : hit8 q → hit67 q → hit115 q → hit433 q → False :=
  fun h8 h67 h115 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up115 h115))) (Strict.weak (up433 h433))) (rowBound17 _rows)) rfl

theorem ban8_67_115_238 (_rows : Prices q) : hit8 q → hit67 q → hit115 q → hit238 q → False :=
  fun h8 h67 h115 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up238 h238))) (rowBound23 _rows)) rfl

theorem ban8_67_115_214 (_rows : Prices q) : hit8 q → hit67 q → hit115 q → hit214 q → False :=
  fun h8 h67 h115 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up115 h115))) (Strict.weak (up214 h214))) rfl

theorem ban8_67_115_134_165 (_rows : Prices q) : hit8 q → hit67 q → hit115 q → hit134 q → hit165 q → False :=
  fun h8 h67 h115 h134 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up115 h115))) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_93_288_478 (_rows : Prices q) : hit8 q → hit67 q → hit93 q → hit288 q → hit478 q → False :=
  fun h8 h67 h93 h288 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_67_76_288 (_rows : Prices q) : hit8 q → hit67 q → hit76 q → hit288 q → False :=
  fun h8 h67 h76 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up76 h76))) (Strict.weak (up288 h288))) (rowBound23 _rows)) rfl

theorem ban8_63_309 (_rows : Prices q) : hit8 q → hit63 q → hit309 q → False :=
  fun h8 h63 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up309 h309))) (rowBound0 _rows)) rfl

theorem ban8_63_304 (_rows : Prices q) : hit8 q → hit63 q → hit304 q → False :=
  fun h8 h63 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up304 h304))) (rowBound22 _rows)) rfl

theorem ban8_63_299 (_rows : Prices q) : hit8 q → hit63 q → hit299 q → False :=
  fun h8 h63 h299 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up299 h299))) rfl

theorem ban8_63_119_232 (_rows : Prices q) : hit8 q → hit63 q → hit119 q → hit232 q → False :=
  fun h8 h63 h119 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up63 h63))) (Strict.weak (up119 h119))) (Strict.weak (up232 h232))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban8_62_165_310 (_rows : Prices q) : hit8 q → hit62 q → hit165 q → hit310 q → False :=
  fun h8 h62 h165 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up62 h62))) (Strict.weak (up165 h165))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_62_165_234 (_rows : Prices q) : hit8 q → hit62 q → hit165 q → hit234 q → False :=
  fun h8 h62 h165 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up62 h62))) (Strict.weak (up165 h165))) (Strict.weak (up234 h234))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_62_126_307 (_rows : Prices q) : hit8 q → hit62 q → hit126 q → hit307 q → False :=
  fun h8 h62 h126 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up307 h307))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_62_125_208 (_rows : Prices q) : hit8 q → hit62 q → hit125 q → hit208 q → False :=
  fun h8 h62 h125 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up125 h125))) (Strict.weak (up208 h208))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_62_93_178_531 (_rows : Prices q) : hit8 q → hit62 q → hit93 q → hit178 q → hit531 q → False :=
  fun h8 h62 h93 h178 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up178 h178))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban8_62_67_268 (_rows : Prices q) : hit8 q → hit62 q → hit67 q → hit268 q → False :=
  fun h8 h62 h67 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up67 h67))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_473_598 (_rows : Prices q) : hit8 q → hit61 q → hit473 q → hit598 q → False :=
  fun h8 h61 h473 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up473 h473))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_343_488 (_rows : Prices q) : hit8 q → hit61 q → hit343 q → hit488 q → False :=
  fun h8 h61 h343 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban8_61_343_475 (_rows : Prices q) : hit8 q → hit61 q → hit343 q → hit475 q → False :=
  fun h8 h61 h343 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up343 h343))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_294 (_rows : Prices q) : hit8 q → hit61 q → hit294 q → False :=
  fun h8 h61 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up294 h294))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_291_489 (_rows : Prices q) : hit8 q → hit61 q → hit291 q → hit489 q → False :=
  fun h8 h61 h291 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_291_473 (_rows : Prices q) : hit8 q → hit61 q → hit291 q → hit473 q → False :=
  fun h8 h61 h291 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up291 h291))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_288_489 (_rows : Prices q) : hit8 q → hit61 q → hit288 q → hit489 q → False :=
  fun h8 h61 h288 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_288_473 (_rows : Prices q) : hit8 q → hit61 q → hit288 q → hit473 q → False :=
  fun h8 h61 h288 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up288 h288))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_274 (_rows : Prices q) : hit8 q → hit61 q → hit274 q → False :=
  fun h8 h61 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_257_272_291 (_rows : Prices q) : hit8 q → hit61 q → hit257 q → hit272 q → hit291 q → False :=
  fun h8 h61 h257 h272 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up257 h257))) (Strict.weak (up272 h272))) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_238_442_509 (_rows : Prices q) : hit8 q → hit61 q → hit238 q → hit442 q → hit509 q → False :=
  fun h8 h61 h238 h442 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up238 h238))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_238_288_331_442 (_rows : Prices q) : hit8 q → hit61 q → hit238 q → hit288 q → hit331 q → hit442 q → False :=
  fun h8 h61 h238 h288 h331 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_165_295 (_rows : Prices q) : hit8 q → hit61 q → hit165 q → hit295 q → False :=
  fun h8 h61 h165 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up165 h165))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_155_165_214 (_rows : Prices q) : hit8 q → hit61 q → hit155 q → hit165 q → hit214 q → False :=
  fun h8 h61 h155 h165 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up155 h155))) (Strict.weak (up165 h165))) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_145_291_478 (_rows : Prices q) : hit8 q → hit61 q → hit145 q → hit291 q → hit478 q → False :=
  fun h8 h61 h145 h291 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up145 h145))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_145_288_482 (_rows : Prices q) : hit8 q → hit61 q → hit145 q → hit288 q → hit482 q → False :=
  fun h8 h61 h145 h288 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up145 h145))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_139_291 (_rows : Prices q) : hit8 q → hit61 q → hit139 q → hit291 q → False :=
  fun h8 h61 h139 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_139_288_533 (_rows : Prices q) : hit8 q → hit61 q → hit139 q → hit288 q → hit533 q → False :=
  fun h8 h61 h139 h288 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up288 h288))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban8_61_134_165_322 (_rows : Prices q) : hit8 q → hit61 q → hit134 q → hit165 q → hit322 q → False :=
  fun h8 h61 h134 h165 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_132_435_509 (_rows : Prices q) : hit8 q → hit61 q → hit132 q → hit435 q → hit509 q → False :=
  fun h8 h61 h132 h435 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_132_214_272 (_rows : Prices q) : hit8 q → hit61 q → hit132 q → hit214 q → hit272 q → False :=
  fun h8 h61 h132 h214 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_126_288_482 (_rows : Prices q) : hit8 q → hit61 q → hit126 q → hit288 q → hit482 q → False :=
  fun h8 h61 h126 h288 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_125_343_482 (_rows : Prices q) : hit8 q → hit61 q → hit125 q → hit343 q → hit482 q → False :=
  fun h8 h61 h125 h343 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up125 h125))) (Strict.weak (up343 h343))) (Strict.weak (up482 h482))) (rowBound27 _rows)) rfl

theorem ban8_61_123_291_482 (_rows : Prices q) : hit8 q → hit61 q → hit123 q → hit291 q → hit482 q → False :=
  fun h8 h61 h123 h291 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up291 h291))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_121_272_435 (_rows : Prices q) : hit8 q → hit61 q → hit121 q → hit272 q → hit435 q → False :=
  fun h8 h61 h121 h272 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (Strict.weak (up272 h272))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_119_291_482 (_rows : Prices q) : hit8 q → hit61 q → hit119 q → hit291 q → hit482 q → False :=
  fun h8 h61 h119 h291 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_115_288_482 (_rows : Prices q) : hit8 q → hit61 q → hit115 q → hit288 q → hit482 q → False :=
  fun h8 h61 h115 h288 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up115 h115))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_103_288 (_rows : Prices q) : hit8 q → hit61 q → hit103 q → hit288 q → False :=
  fun h8 h61 h103 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_99_291_478 (_rows : Prices q) : hit8 q → hit61 q → hit99 q → hit291 q → hit478 q → False :=
  fun h8 h61 h99 h291 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_99_288_486 (_rows : Prices q) : hit8 q → hit61 q → hit99 q → hit288 q → hit486 q → False :=
  fun h8 h61 h99 h288 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_99_288_478 (_rows : Prices q) : hit8 q → hit61 q → hit99 q → hit288 q → hit478 q → False :=
  fun h8 h61 h99 h288 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_99_134_331 (_rows : Prices q) : hit8 q → hit61 q → hit99 q → hit134 q → hit331 q → False :=
  fun h8 h61 h99 h134 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up134 h134))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_97_482_556 (_rows : Prices q) : hit8 q → hit61 q → hit97 q → hit482 q → hit556 q → False :=
  fun h8 h61 h97 h482 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up97 h97))) (Strict.weak (up482 h482))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_95_272_288 (_rows : Prices q) : hit8 q → hit61 q → hit95 q → hit272 q → hit288 q → False :=
  fun h8 h61 h95 h272 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_95_131_165_268 (_rows : Prices q) : hit8 q → hit61 q → hit95 q → hit131 q → hit165 q → hit268 q → False :=
  fun h8 h61 h95 h131 h165 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_94_323_428_478 (_rows : Prices q) : hit8 q → hit61 q → hit94 q → hit323 q → hit428 q → hit478 q → False :=
  fun h8 h61 h94 h323 h428 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_94_139_165_428 (_rows : Prices q) : hit8 q → hit61 q → hit94 q → hit139 q → hit165 q → hit428 q → False :=
  fun h8 h61 h94 h139 h165 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_94_131_165 (_rows : Prices q) : hit8 q → hit61 q → hit94 q → hit131 q → hit165 q → False :=
  fun h8 h61 h94 h131 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_94_119_134_165 (_rows : Prices q) : hit8 q → hit61 q → hit94 q → hit119 q → hit134 q → hit165 q → False :=
  fun h8 h61 h94 h119 h134 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_93_288_482 (_rows : Prices q) : hit8 q → hit61 q → hit93 q → hit288 q → hit482 q → False :=
  fun h8 h61 h93 h288 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_93_272_428 (_rows : Prices q) : hit8 q → hit61 q → hit93 q → hit272 q → hit428 q → False :=
  fun h8 h61 h93 h272 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_93_272_288 (_rows : Prices q) : hit8 q → hit61 q → hit93 q → hit272 q → hit288 q → False :=
  fun h8 h61 h93 h272 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_93_131_165_273 (_rows : Prices q) : hit8 q → hit61 q → hit93 q → hit131 q → hit165 q → hit273 q → False :=
  fun h8 h61 h93 h131 h165 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_76_295 (_rows : Prices q) : hit8 q → hit61 q → hit76 q → hit295 q → False :=
  fun h8 h61 h76 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban8_61_63_275 (_rows : Prices q) : hit8 q → hit61 q → hit63 q → hit275 q → False :=
  fun h8 h61 h63 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up63 h63))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_59_98_387_453 (_rows : Prices q) : hit8 q → hit59 q → hit98 q → hit387 q → hit453 q → False :=
  fun h8 h59 h98 h387 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up59 h59))) (Strict.weak (up98 h98))) (Strict.weak (up387 h387))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban8_54_343_401_492 (_rows : Prices q) : hit8 q → hit54 q → hit343 q → hit401 q → hit492 q → False :=
  fun h8 h54 h343 h401 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_54_96_288 (_rows : Prices q) : hit8 q → hit54 q → hit96 q → hit288 q → False :=
  fun h8 h54 h96 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_52_302_627 (_rows : Prices q) : hit8 q → hit52 q → hit302 q → hit627 q → False :=
  fun h8 h52 h302 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up302 h302))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban8_52_295_509 (_rows : Prices q) : hit8 q → hit52 q → hit295 q → hit509 q → False :=
  fun h8 h52 h295 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up295 h295))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban8_52_291_509 (_rows : Prices q) : hit8 q → hit52 q → hit291 q → hit509 q → False :=
  fun h8 h52 h291 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up291 h291))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban8_52_288_509 (_rows : Prices q) : hit8 q → hit52 q → hit288 q → hit509 q → False :=
  fun h8 h52 h288 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up288 h288))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban8_52_274_299 (_rows : Prices q) : hit8 q → hit52 q → hit274 q → hit299 q → False :=
  fun h8 h52 h274 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban8_52_273_285 (_rows : Prices q) : hit8 q → hit52 q → hit273 q → hit285 q → False :=
  fun h8 h52 h273 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up273 h273))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban8_52_147_165 (_rows : Prices q) : hit8 q → hit52 q → hit147 q → hit165 q → False :=
  fun h8 h52 h147 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up147 h147))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_52_119_231_273 (_rows : Prices q) : hit8 q → hit52 q → hit119 q → hit231 q → hit273 q → False :=
  fun h8 h52 h119 h231 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up119 h119))) (Strict.weak (up231 h231))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_51_343_401 (_rows : Prices q) : hit8 q → hit51 q → hit343 q → hit401 q → False :=
  fun h8 h51 h343 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up343 h343))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban8_51_334_401 (_rows : Prices q) : hit8 q → hit51 q → hit334 q → hit401 q → False :=
  fun h8 h51 h334 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban8_38_162_165 (_rows : Prices q) : hit8 q → hit38 q → hit162 q → hit165 q → False :=
  fun h8 h38 h162 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up162 h162))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_38_146_165 (_rows : Prices q) : hit8 q → hit38 q → hit146 q → hit165 q → False :=
  fun h8 h38 h146 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban8_38_115_165 (_rows : Prices q) : hit8 q → hit38 q → hit115 q → hit165 q → False :=
  fun h8 h38 h115 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up115 h115))) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban8_38_103_165 (_rows : Prices q) : hit8 q → hit38 q → hit103 q → hit165 q → False :=
  fun h8 h38 h103 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up103 h103))) (Strict.weak (up165 h165))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban8_n416 (_rows : Prices q) : hit8 q → ¬ hit416 q → False :=
  fun h8 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down416 h416)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban7_435_601 (_rows : Prices q) : hit7 q → hit435 q → hit601 q → False :=
  fun h7 h435 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up435 h435))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban7_435_583 (_rows : Prices q) : hit7 q → hit435 q → hit583 q → False :=
  fun h7 h435 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up435 h435))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_435_538 (_rows : Prices q) : hit7 q → hit435 q → hit538 q → False :=
  fun h7 h435 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up435 h435))) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban7_434_541 (_rows : Prices q) : hit7 q → hit434 q → hit541 q → False :=
  fun h7 h434 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up434 h434))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban7_434_538 (_rows : Prices q) : hit7 q → hit434 q → hit538 q → False :=
  fun h7 h434 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up434 h434))) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban7_427_541 (_rows : Prices q) : hit7 q → hit427 q → hit541 q → False :=
  fun h7 h427 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up427 h427))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban7_422 (_rows : Prices q) : hit7 q → hit422 q → False :=
  fun h7 h422 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up422 h422))) rfl

theorem ban7_421 (_rows : Prices q) : hit7 q → hit421 q → False :=
  fun h7 h421 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up421 h421))) (rowBound24 _rows)) rfl

theorem ban7_285 (_rows : Prices q) : hit7 q → hit285 q → False :=
  fun h7 h285 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up285 h285))) (rowBound24 _rows)) rfl

theorem ban7_237_272_442 (_rows : Prices q) : hit7 q → hit237 q → hit272 q → hit442 q → False :=
  fun h7 h237 h272 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up237 h237))) (Strict.weak (up272 h272))) (Strict.weak (up442 h442))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban7_236_442 (_rows : Prices q) : hit7 q → hit236 q → hit442 q → False :=
  fun h7 h236 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up236 h236))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_236_296 (_rows : Prices q) : hit7 q → hit236 q → hit296 q → False :=
  fun h7 h236 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up236 h236))) (Strict.weak (up296 h296))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_224_442 (_rows : Prices q) : hit7 q → hit224 q → hit442 q → False :=
  fun h7 h224 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up224 h224))) (Strict.weak (up442 h442))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban7_223_441 (_rows : Prices q) : hit7 q → hit223 q → hit441 q → False :=
  fun h7 h223 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up223 h223))) (Strict.weak (up441 h441))) (rowBound24 _rows)) rfl

theorem ban7_219_524 (_rows : Prices q) : hit7 q → hit219 q → hit524 q → False :=
  fun h7 h219 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up219 h219))) (Strict.weak (up524 h524))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban7_215_330_442 (_rows : Prices q) : hit7 q → hit215 q → hit330 q → hit442 q → False :=
  fun h7 h215 h330 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up215 h215))) (Strict.weak (up330 h330))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_208_296 (_rows : Prices q) : hit7 q → hit208 q → hit296 q → False :=
  fun h7 h208 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up208 h208))) (Strict.weak (up296 h296))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_197_294 (_rows : Prices q) : hit7 q → hit197 q → hit294 q → False :=
  fun h7 h197 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up197 h197))) (Strict.weak (up294 h294))) (rowBound24 _rows)) rfl

theorem ban7_178_486 (_rows : Prices q) : hit7 q → hit178 q → hit486 q → False :=
  fun h7 h178 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up178 h178))) (Strict.weak (up486 h486))) (rowBound30 _rows)) rfl

theorem ban7_178_439 (_rows : Prices q) : hit7 q → hit178 q → hit439 q → False :=
  fun h7 h178 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up178 h178))) (Strict.weak (up439 h439))) (rowBound24 _rows)) rfl

theorem ban7_173_442_524 (_rows : Prices q) : hit7 q → hit173 q → hit442 q → hit524 q → False :=
  fun h7 h173 h442 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up173 h173))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_168_330_442 (_rows : Prices q) : hit7 q → hit168 q → hit330 q → hit442 q → False :=
  fun h7 h168 h330 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up330 h330))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_165_602 (_rows : Prices q) : hit7 q → hit165 q → hit602 q → False :=
  fun h7 h165 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up165 h165))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban7_165_440 (_rows : Prices q) : hit7 q → hit165 q → hit440 q → False :=
  fun h7 h165 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up165 h165))) (Strict.weak (up440 h440))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_165_296 (_rows : Prices q) : hit7 q → hit165 q → hit296 q → False :=
  fun h7 h165 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up165 h165))) (Strict.weak (up296 h296))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_163_168 (_rows : Prices q) : hit7 q → hit163 q → hit168 q → False :=
  fun h7 h163 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up163 h163))) (Strict.weak (up168 h168))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_161_168_442 (_rows : Prices q) : hit7 q → hit161 q → hit168 q → hit442 q → False :=
  fun h7 h161 h168 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up161 h161))) (Strict.weak (up168 h168))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_155_292 (_rows : Prices q) : hit7 q → hit155 q → hit292 q → False :=
  fun h7 h155 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up155 h155))) (Strict.weak (up292 h292))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban7_154_236_292 (_rows : Prices q) : hit7 q → hit154 q → hit236 q → hit292 q → False :=
  fun h7 h154 h236 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up292 h292))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_154_165_292 (_rows : Prices q) : hit7 q → hit154 q → hit165 q → hit292 q → False :=
  fun h7 h154 h165 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up154 h154))) (Strict.weak (up165 h165))) (Strict.weak (up292 h292))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_154_165_214 (_rows : Prices q) : hit7 q → hit154 q → hit165 q → hit214 q → False :=
  fun h7 h154 h165 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up154 h154))) (Strict.weak (up165 h165))) (Strict.weak (up214 h214))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_153_576 (_rows : Prices q) : hit7 q → hit153 q → hit576 q → False :=
  fun h7 h153 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up153 h153))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_153_434 (_rows : Prices q) : hit7 q → hit153 q → hit434 q → False :=
  fun h7 h153 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up153 h153))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_153_292 (_rows : Prices q) : hit7 q → hit153 q → hit292 q → False :=
  fun h7 h153 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up153 h153))) (Strict.weak (up292 h292))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban7_153_168_442 (_rows : Prices q) : hit7 q → hit153 q → hit168 q → hit442 q → False :=
  fun h7 h153 h168 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up153 h153))) (Strict.weak (up168 h168))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban7_149_165 (_rows : Prices q) : hit7 q → hit149 q → hit165 q → False :=
  fun h7 h149 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (rowBound24 _rows)) rfl

theorem ban7_139_435 (_rows : Prices q) : hit7 q → hit139 q → hit435 q → False :=
  fun h7 h139 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up139 h139))) (Strict.weak (up435 h435))) (rowBound23 _rows)) rfl

theorem ban7_139_427_457 (_rows : Prices q) : hit7 q → hit139 q → hit427 q → hit457 q → False :=
  fun h7 h139 h427 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up139 h139))) (Strict.weak (up427 h427))) (Strict.weak (up457 h457))) (rowBound23 _rows)) rfl

theorem ban7_135_434 (_rows : Prices q) : hit7 q → hit135 q → hit434 q → False :=
  fun h7 h135 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up135 h135))) (Strict.weak (up434 h434))) (rowBound23 _rows)) rfl

theorem ban7_135_291_482 (_rows : Prices q) : hit7 q → hit135 q → hit291 q → hit482 q → False :=
  fun h7 h135 h291 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up135 h135))) (Strict.weak (up291 h291))) (Strict.weak (up482 h482))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban7_134_322_435 (_rows : Prices q) : hit7 q → hit134 q → hit322 q → hit435 q → False :=
  fun h7 h134 h322 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up134 h134))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_131_208 (_rows : Prices q) : hit7 q → hit131 q → hit208 q → False :=
  fun h7 h131 h208 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up208 h208))) rfl

theorem ban7_131_166 (_rows : Prices q) : hit7 q → hit131 q → hit166 q → False :=
  fun h7 h131 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_131_139_168 (_rows : Prices q) : hit7 q → hit131 q → hit139 q → hit168 q → False :=
  fun h7 h131 h139 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban7_127_435 (_rows : Prices q) : hit7 q → hit127 q → hit435 q → False :=
  fun h7 h127 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up127 h127))) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_121_273_434 (_rows : Prices q) : hit7 q → hit121 q → hit273 q → hit434 q → False :=
  fun h7 h121 h273 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban7_114_478_598 (_rows : Prices q) : hit7 q → hit114 q → hit478 q → hit598 q → False :=
  fun h7 h114 h478 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up114 h114))) (Strict.weak (up478 h478))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban7_114_434 (_rows : Prices q) : hit7 q → hit114 q → hit434 q → False :=
  fun h7 h114 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up114 h114))) (Strict.weak (up434 h434))) (rowBound22 _rows)) rfl

theorem ban7_114_428_486 (_rows : Prices q) : hit7 q → hit114 q → hit428 q → hit486 q → False :=
  fun h7 h114 h428 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up114 h114))) (Strict.weak (up428 h428))) (Strict.weak (up486 h486))) (rowBound0 _rows)) rfl

theorem ban7_114_427 (_rows : Prices q) : hit7 q → hit114 q → hit427 q → False :=
  fun h7 h114 h427 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up114 h114))) (Strict.weak (up427 h427))) rfl

theorem ban7_108_387_428 (_rows : Prices q) : hit7 q → hit108 q → hit387 q → hit428 q → False :=
  fun h7 h108 h387 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up108 h108))) (Strict.weak (up387 h387))) (Strict.weak (up428 h428))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban7_106_442 (_rows : Prices q) : hit7 q → hit106 q → hit442 q → False :=
  fun h7 h106 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up106 h106))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

end Submission.Eleven.Loop.F423311
