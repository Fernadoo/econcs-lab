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

theorem ban68_124_214_387 (_rows : Prices q) : hit68 q → hit124 q → hit214 q → hit387 q → False :=
  fun h68 h124 h214 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up124 h124))) (Strict.weak (up214 h214))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_121_401_448_560 (_rows : Prices q) : hit68 q → hit121 q → hit401 q → hit448 q → hit560 q → False :=
  fun h68 h121 h401 h448 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up121 h121))) (Strict.weak (up401 h401))) (Strict.weak (up448 h448))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_121_273_291_615 (_rows : Prices q) : hit68 q → hit121 q → hit273 q → hit291 q → hit615 q → False :=
  fun h68 h121 h273 h291 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (Strict.weak (up291 h291))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban68_121_219_268 (_rows : Prices q) : hit68 q → hit121 q → hit219 q → hit268 q → False :=
  fun h68 h121 h219 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban68_121_215_272_478 (_rows : Prices q) : hit68 q → hit121 q → hit215 q → hit272 q → hit478 q → False :=
  fun h68 h121 h215 h272 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban68_121_214_273 (_rows : Prices q) : hit68 q → hit121 q → hit214 q → hit273 q → False :=
  fun h68 h121 h214 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up121 h121))) (Strict.weak (up214 h214))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban68_121_214_268 (_rows : Prices q) : hit68 q → hit121 q → hit214 q → hit268 q → False :=
  fun h68 h121 h214 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_120_291_509_615 (_rows : Prices q) : hit68 q → hit120 q → hit291 q → hit509 q → hit615 q → False :=
  fun h68 h120 h291 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up120 h120))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban68_120_275_422_560 (_rows : Prices q) : hit68 q → hit120 q → hit275 q → hit422 q → hit560 q → False :=
  fun h68 h120 h275 h422 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up120 h120))) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_120_208_214 (_rows : Prices q) : hit68 q → hit120 q → hit208 q → hit214 q → False :=
  fun h68 h120 h208 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up120 h120))) (Strict.weak (up208 h208))) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_119_422_560 (_rows : Prices q) : hit68 q → hit119 q → hit422 q → hit560 q → False :=
  fun h68 h119 h422 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up119 h119))) (Strict.weak (up422 h422))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban68_119_215 (_rows : Prices q) : hit68 q → hit119 q → hit215 q → False :=
  fun h68 h119 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up119 h119))) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban68_119_214_401_615 (_rows : Prices q) : hit68 q → hit119 q → hit214 q → hit401 q → hit615 q → False :=
  fun h68 h119 h214 h401 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up401 h401))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_108_120_165_215 (_rows : Prices q) : hit68 q → hit108 q → hit120 q → hit165 q → hit215 q → False :=
  fun h68 h108 h120 h165 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up108 h108))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban68_104_401_478_560 (_rows : Prices q) : hit68 q → hit104 q → hit401 q → hit478 q → hit560 q → False :=
  fun h68 h104 h401 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up401 h401))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_98_288_316 (_rows : Prices q) : hit68 q → hit98 q → hit288 q → hit316 q → False :=
  fun h68 h98 h288 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up98 h98))) (Strict.weak (up288 h288))) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban68_98_276_552 (_rows : Prices q) : hit68 q → hit98 q → hit276 q → hit552 q → False :=
  fun h68 h98 h276 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up98 h98))) (Strict.weak (up276 h276))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban68_96_215_291 (_rows : Prices q) : hit68 q → hit96 q → hit215 q → hit291 q → False :=
  fun h68 h96 h215 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up96 h96))) (Strict.weak (up215 h215))) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_96_120_291 (_rows : Prices q) : hit68 q → hit96 q → hit120 q → hit291 q → False :=
  fun h68 h96 h120 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban68_95_261_486_556 (_rows : Prices q) : hit68 q → hit95 q → hit261 q → hit486 q → hit556 q → False :=
  fun h68 h95 h261 h486 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up261 h261))) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban68_95_261_288_486_615 (_rows : Prices q) : hit68 q → hit95 q → hit261 q → hit288 q → hit486 q → hit615 q → False :=
  fun h68 h95 h261 h288 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up261 h261))) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban68_95_261_288_478 (_rows : Prices q) : hit68 q → hit95 q → hit261 q → hit288 q → hit478 q → False :=
  fun h68 h95 h261 h288 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_95_238_272_448 (_rows : Prices q) : hit68 q → hit95 q → hit238 q → hit272 q → hit448 q → False :=
  fun h68 h95 h238 h272 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up238 h238))) (Strict.weak (up272 h272))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_95_134_272 (_rows : Prices q) : hit68 q → hit95 q → hit134 q → hit272 q → False :=
  fun h68 h95 h134 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban68_95_120_401_482 (_rows : Prices q) : hit68 q → hit95 q → hit120 q → hit401 q → hit482 q → False :=
  fun h68 h95 h120 h401 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban68_94_509_556 (_rows : Prices q) : hit68 q → hit94 q → hit509 q → hit556 q → False :=
  fun h68 h94 h509 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (Strict.weak (up509 h509))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban68_94_165_288_615 (_rows : Prices q) : hit68 q → hit94 q → hit165 q → hit288 q → hit615 q → False :=
  fun h68 h94 h165 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_94_139_288 (_rows : Prices q) : hit68 q → hit94 q → hit139 q → hit288 q → False :=
  fun h68 h94 h139 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_94_134_165_615 (_rows : Prices q) : hit68 q → hit94 q → hit134 q → hit165 q → hit615 q → False :=
  fun h68 h94 h134 h165 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_94_119_482_552 (_rows : Prices q) : hit68 q → hit94 q → hit119 q → hit482 q → hit552 q → False :=
  fun h68 h94 h119 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban68_93_422_552 (_rows : Prices q) : hit68 q → hit93 q → hit422 q → hit552 q → False :=
  fun h68 h93 h422 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up93 h93))) (Strict.weak (up422 h422))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban68_93_215_272_422 (_rows : Prices q) : hit68 q → hit93 q → hit215 q → hit272 q → hit422 q → False :=
  fun h68 h93 h215 h272 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_93_134_272 (_rows : Prices q) : hit68 q → hit93 q → hit134 q → hit272 q → False :=
  fun h68 h93 h134 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up93 h93))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (down67 h67)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban68_n114 (_rows : Prices q) : hit68 q → ¬ hit114 q → False :=
  fun h68 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down114 h114)) (down114 h114)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban68_n135 (_rows : Prices q) : hit68 q → ¬ hit135 q → False :=
  fun h68 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down135 h135)) (down135 h135)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_n197 (_rows : Prices q) : hit68 q → ¬ hit197 q → False :=
  fun h68 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down197 h197)) (down197 h197)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban67_555 (_rows : Prices q) : hit67 q → hit555 q → False :=
  fun h67 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up555 h555))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban67_489_581_628 (_rows : Prices q) : hit67 q → hit489 q → hit581 q → hit628 q → False :=
  fun h67 h489 h581 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban67_482_556_581 (_rows : Prices q) : hit67 q → hit482 q → hit556 q → hit581 q → False :=
  fun h67 h482 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up482 h482))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban67_482_552_585 (_rows : Prices q) : hit67 q → hit482 q → hit552 q → hit585 q → False :=
  fun h67 h482 h552 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban67_478_560_583 (_rows : Prices q) : hit67 q → hit478 q → hit560 q → hit583 q → False :=
  fun h67 h478 h560 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban67_450_473_631 (_rows : Prices q) : hit67 q → hit450 q → hit473 q → hit631 q → False :=
  fun h67 h450 h473 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up450 h450))) (Strict.weak (up473 h473))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_439_630 (_rows : Prices q) : hit67 q → hit439 q → hit630 q → False :=
  fun h67 h439 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up439 h439))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban67_439_571 (_rows : Prices q) : hit67 q → hit439 q → hit571 q → False :=
  fun h67 h439 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up439 h439))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban67_434_583 (_rows : Prices q) : hit67 q → hit434 q → hit583 q → False :=
  fun h67 h434 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up434 h434))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban67_427_607 (_rows : Prices q) : hit67 q → hit427 q → hit607 q → False :=
  fun h67 h427 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up427 h427))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban67_332_569_609 (_rows : Prices q) : hit67 q → hit332 q → hit569 q → hit609 q → False :=
  fun h67 h332 h569 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up332 h332))) (Strict.weak (up569 h569))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban67_330_442_560_631 (_rows : Prices q) : hit67 q → hit330 q → hit442 q → hit560 q → hit631 q → False :=
  fun h67 h330 h442 h560 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up330 h330))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban67_327_598 (_rows : Prices q) : hit67 q → hit327 q → hit598 q → False :=
  fun h67 h327 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up327 h327))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban67_323_634 (_rows : Prices q) : hit67 q → hit323 q → hit634 q → False :=
  fun h67 h323 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up323 h323))) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban67_295_475_615 (_rows : Prices q) : hit67 q → hit295 q → hit475 q → hit615 q → False :=
  fun h67 h295 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up295 h295))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban67_294_615 (_rows : Prices q) : hit67 q → hit294 q → hit615 q → False :=
  fun h67 h294 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up294 h294))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban67_291_538_631 (_rows : Prices q) : hit67 q → hit291 q → hit538 q → hit631 q → False :=
  fun h67 h291 h538 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up291 h291))) (Strict.weak (up538 h538))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban67_291_475_615 (_rows : Prices q) : hit67 q → hit291 q → hit475 q → hit615 q → False :=
  fun h67 h291 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up291 h291))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban67_288_604_631 (_rows : Prices q) : hit67 q → hit288 q → hit604 q → hit631 q → False :=
  fun h67 h288 h604 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban67_287_615 (_rows : Prices q) : hit67 q → hit287 q → hit615 q → False :=
  fun h67 h287 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up287 h287))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban67_285_631 (_rows : Prices q) : hit67 q → hit285 q → hit631 q → False :=
  fun h67 h285 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up285 h285))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban67_285_304_616 (_rows : Prices q) : hit67 q → hit285 q → hit304 q → hit616 q → False :=
  fun h67 h285 h304 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up285 h285))) (Strict.weak (up304 h304))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban67_275_392_489_622 (_rows : Prices q) : hit67 q → hit275 q → hit392 q → hit489 q → hit622 q → False :=
  fun h67 h275 h392 h489 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up275 h275))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up489 h489))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban67_274_383 (_rows : Prices q) : hit67 q → hit274 q → hit383 q → False :=
  fun h67 h274 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up383 h383))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban67_274_382 (_rows : Prices q) : hit67 q → hit274 q → hit382 q → False :=
  fun h67 h274 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up382 h382))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban67_274_380 (_rows : Prices q) : hit67 q → hit274 q → hit380 q → False :=
  fun h67 h274 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban67_274_331 (_rows : Prices q) : hit67 q → hit274 q → hit331 q → False :=
  fun h67 h274 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_274_330_488 (_rows : Prices q) : hit67 q → hit274 q → hit330 q → hit488 q → False :=
  fun h67 h274 h330 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_273_486_570 (_rows : Prices q) : hit67 q → hit273 q → hit486 q → hit570 q → False :=
  fun h67 h273 h486 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up273 h273))) (Strict.weak (up486 h486))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_273_383 (_rows : Prices q) : hit67 q → hit273 q → hit383 q → False :=
  fun h67 h273 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up273 h273))) (Strict.weak (up383 h383))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban67_273_382 (_rows : Prices q) : hit67 q → hit273 q → hit382 q → False :=
  fun h67 h273 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up273 h273))) (Strict.weak (up382 h382))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban67_272_383 (_rows : Prices q) : hit67 q → hit272 q → hit383 q → False :=
  fun h67 h272 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up272 h272))) (Strict.weak (up383 h383))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban67_272_382 (_rows : Prices q) : hit67 q → hit272 q → hit382 q → False :=
  fun h67 h272 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up272 h272))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban67_272_380 (_rows : Prices q) : hit67 q → hit272 q → hit380 q → False :=
  fun h67 h272 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up272 h272))) (Strict.weak (up380 h380))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban67_261_627 (_rows : Prices q) : hit67 q → hit261 q → hit627 q → False :=
  fun h67 h261 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up261 h261))) (Strict.weak (up627 h627))) (rowBound33 _rows)) rfl

theorem ban67_258_273 (_rows : Prices q) : hit67 q → hit258 q → hit273 q → False :=
  fun h67 h258 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up258 h258))) (Strict.weak (up273 h273))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban67_257_272_581 (_rows : Prices q) : hit67 q → hit257 q → hit272 q → hit581 q → False :=
  fun h67 h257 h272 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up257 h257))) (Strict.weak (up272 h272))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban67_256_274 (_rows : Prices q) : hit67 q → hit256 q → hit274 q → False :=
  fun h67 h256 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up256 h256))) (Strict.weak (up274 h274))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban67_238_295_331_615 (_rows : Prices q) : hit67 q → hit238 q → hit295 q → hit331 q → hit615 q → False :=
  fun h67 h238 h295 h331 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up238 h238))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban67_237_332_598 (_rows : Prices q) : hit67 q → hit237 q → hit332 q → hit598 q → False :=
  fun h67 h237 h332 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up237 h237))) (Strict.weak (up332 h332))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban67_219_331_615 (_rows : Prices q) : hit67 q → hit219 q → hit331 q → hit615 q → False :=
  fun h67 h219 h331 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up219 h219))) (Strict.weak (up331 h331))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban67_219_273_475_615 (_rows : Prices q) : hit67 q → hit219 q → hit273 q → hit475 q → hit615 q → False :=
  fun h67 h219 h273 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up219 h219))) (Strict.weak (up273 h273))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban67_208_383_591 (_rows : Prices q) : hit67 q → hit208 q → hit383 q → hit591 q → False :=
  fun h67 h208 h383 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up208 h208))) (Strict.weak (up383 h383))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban67_194_376 (_rows : Prices q) : hit67 q → hit194 q → hit376 q → False :=
  fun h67 h194 h376 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up194 h194))) (Strict.weak (up376 h376))) rfl

theorem ban67_176_482_581 (_rows : Prices q) : hit67 q → hit176 q → hit482 q → hit581 q → False :=
  fun h67 h176 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up176 h176))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban67_174_273_486 (_rows : Prices q) : hit67 q → hit174 q → hit273 q → hit486 q → False :=
  fun h67 h174 h273 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban67_168_486_583 (_rows : Prices q) : hit67 q → hit168 q → hit486 q → hit583 q → False :=
  fun h67 h168 h486 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up168 h168))) (Strict.weak (up486 h486))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_165_295_631 (_rows : Prices q) : hit67 q → hit165 q → hit295 q → hit631 q → False :=
  fun h67 h165 h295 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up165 h165))) (Strict.weak (up295 h295))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban67_154_560 (_rows : Prices q) : hit67 q → hit154 q → hit560 q → False :=
  fun h67 h154 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up154 h154))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban67_149_175 (_rows : Prices q) : hit67 q → hit149 q → hit175 q → False :=
  fun h67 h149 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (rowBound27 _rows)) rfl

theorem ban67_139_274_571 (_rows : Prices q) : hit67 q → hit139 q → hit274 q → hit571 q → False :=
  fun h67 h139 h274 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up139 h139))) (Strict.weak (up274 h274))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban67_134_331_571 (_rows : Prices q) : hit67 q → hit134 q → hit331 q → hit571 q → False :=
  fun h67 h134 h331 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up134 h134))) (Strict.weak (up331 h331))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban67_134_273_331_631 (_rows : Prices q) : hit67 q → hit134 q → hit273 q → hit331 q → hit631 q → False :=
  fun h67 h134 h273 h331 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban67_134_268_482_615 (_rows : Prices q) : hit67 q → hit134 q → hit268 q → hit482 q → hit615 q → False :=
  fun h67 h134 h268 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up134 h134))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban67_134_172_272_330 (_rows : Prices q) : hit67 q → hit134 q → hit172 q → hit272 q → hit330 q → False :=
  fun h67 h134 h172 h272 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up172 h172))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban67_132_273_482_560 (_rows : Prices q) : hit67 q → hit132 q → hit273 q → hit482 q → hit560 q → False :=
  fun h67 h132 h273 h482 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up132 h132))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban67_132_209 (_rows : Prices q) : hit67 q → hit132 q → hit209 q → False :=
  fun h67 h132 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up132 h132))) (Strict.weak (up209 h209))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban67_126_274_560 (_rows : Prices q) : hit67 q → hit126 q → hit274 q → hit560 q → False :=
  fun h67 h126 h274 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (Strict.weak (up274 h274))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban67_124_175 (_rows : Prices q) : hit67 q → hit124 q → hit175 q → False :=
  fun h67 h124 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up124 h124))) (Strict.weak (up175 h175))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban67_124_174_408 (_rows : Prices q) : hit67 q → hit124 q → hit174 q → hit408 q → False :=
  fun h67 h124 h174 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up124 h124))) (Strict.weak (up174 h174))) (Strict.weak (up408 h408))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban67_123_486_560 (_rows : Prices q) : hit67 q → hit123 q → hit486 q → hit560 q → False :=
  fun h67 h123 h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up123 h123))) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban67_123_482_581 (_rows : Prices q) : hit67 q → hit123 q → hit482 q → hit581 q → False :=
  fun h67 h123 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up123 h123))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban67_123_482_552 (_rows : Prices q) : hit67 q → hit123 q → hit482 q → hit552 q → False :=
  fun h67 h123 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up123 h123))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban67_122_215_422 (_rows : Prices q) : hit67 q → hit122 q → hit215 q → hit422 q → False :=
  fun h67 h122 h215 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up215 h215))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban67_122_214 (_rows : Prices q) : hit67 q → hit122 q → hit214 q → False :=
  fun h67 h122 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up122 h122))) (Strict.weak (up214 h214))) (rowBound27 _rows)) rfl

theorem ban67_121_408_602 (_rows : Prices q) : hit67 q → hit121 q → hit408 q → hit602 q → False :=
  fun h67 h121 h408 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up121 h121))) (Strict.weak (up408 h408))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban67_121_273_482 (_rows : Prices q) : hit67 q → hit121 q → hit273 q → hit482 q → False :=
  fun h67 h121 h273 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban67_121_237_272 (_rows : Prices q) : hit67 q → hit121 q → hit237 q → hit272 q → False :=
  fun h67 h121 h237 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up121 h121))) (Strict.weak (up237 h237))) (Strict.weak (up272 h272))) (rowBound27 _rows)) rfl

theorem ban67_121_214_272 (_rows : Prices q) : hit67 q → hit121 q → hit214 q → hit272 q → False :=
  fun h67 h121 h214 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up121 h121))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_119_408_581_602 (_rows : Prices q) : hit67 q → hit119 q → hit408 q → hit581 q → hit602 q → False :=
  fun h67 h119 h408 h581 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (Strict.weak (up408 h408))) (Strict.weak (up581 h581))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban67_119_273_486_560 (_rows : Prices q) : hit67 q → hit119 q → hit273 q → hit486 q → hit560 q → False :=
  fun h67 h119 h273 h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (Strict.weak (up273 h273))) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban67_119_219_275_482_615 (_rows : Prices q) : hit67 q → hit119 q → hit219 q → hit275 q → hit482 q → hit615 q → False :=
  fun h67 h119 h219 h275 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up119 h119))) (Strict.weak (up219 h219))) (Strict.weak (up275 h275))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban67_119_214_272_615 (_rows : Prices q) : hit67 q → hit119 q → hit214 q → hit272 q → hit615 q → False :=
  fun h67 h119 h214 h272 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban67_111_369 (_rows : Prices q) : hit67 q → hit111 q → hit369 q → False :=
  fun h67 h111 h369 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up369 h369))) rfl

theorem ban67_108_120_323_560 (_rows : Prices q) : hit67 q → hit108 q → hit120 q → hit323 q → hit560 q → False :=
  fun h67 h108 h120 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up108 h108))) (Strict.weak (up120 h120))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban67_103_288_631 (_rows : Prices q) : hit67 q → hit103 q → hit288 q → hit631 q → False :=
  fun h67 h103 h288 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up103 h103))) (Strict.weak (up288 h288))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban67_98_323_552 (_rows : Prices q) : hit67 q → hit98 q → hit323 q → hit552 q → False :=
  fun h67 h98 h323 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up98 h98))) (Strict.weak (up323 h323))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_98_252_387 (_rows : Prices q) : hit67 q → hit98 q → hit252 q → hit387 q → False :=
  fun h67 h98 h252 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up252 h252))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban67_98_139_177_387 (_rows : Prices q) : hit67 q → hit98 q → hit139 q → hit177 q → hit387 q → False :=
  fun h67 h98 h139 h177 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban67_98_126 (_rows : Prices q) : hit67 q → hit98 q → hit126 q → False :=
  fun h67 h98 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban67_97_475_552 (_rows : Prices q) : hit67 q → hit97 q → hit475 q → hit552 q → False :=
  fun h67 h97 h475 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up97 h97))) (Strict.weak (up475 h475))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_97_369_478 (_rows : Prices q) : hit67 q → hit97 q → hit369 q → hit478 q → False :=
  fun h67 h97 h369 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up369 h369))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_97_257_261 (_rows : Prices q) : hit67 q → hit97 q → hit257 q → hit261 q → False :=
  fun h67 h97 h257 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up97 h97))) (Strict.weak (up257 h257))) (Strict.weak (up261 h261))) (rowBound27 _rows)) rfl

theorem ban67_97_120_482 (_rows : Prices q) : hit67 q → hit97 q → hit120 q → hit482 q → False :=
  fun h67 h97 h120 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban67_96_422_552 (_rows : Prices q) : hit67 q → hit96 q → hit422 q → hit552 q → False :=
  fun h67 h96 h422 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up96 h96))) (Strict.weak (up422 h422))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban67_95_273_478 (_rows : Prices q) : hit67 q → hit95 q → hit273 q → hit478 q → False :=
  fun h67 h95 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban67_95_131_272 (_rows : Prices q) : hit67 q → hit95 q → hit131 q → hit272 q → False :=
  fun h67 h95 h131 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up95 h95))) (Strict.weak (up131 h131))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban67_94_272_288_482_615 (_rows : Prices q) : hit67 q → hit94 q → hit272 q → hit288 q → hit482 q → hit615 q → False :=
  fun h67 h94 h272 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban67_94_252_272 (_rows : Prices q) : hit67 q → hit94 q → hit252 q → hit272 q → False :=
  fun h67 h94 h252 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up94 h94))) (Strict.weak (up252 h252))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban67_94_167 (_rows : Prices q) : hit67 q → hit94 q → hit167 q → False :=
  fun h67 h94 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban67_94_166_489 (_rows : Prices q) : hit67 q → hit94 q → hit166 q → hit489 q → False :=
  fun h67 h94 h166 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up94 h94))) (Strict.weak (up166 h166))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban67_94_139_177_509 (_rows : Prices q) : hit67 q → hit94 q → hit139 q → hit177 q → hit509 q → False :=
  fun h67 h94 h139 h177 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban67_94_139_177_299 (_rows : Prices q) : hit67 q → hit94 q → hit139 q → hit177 q → hit299 q → False :=
  fun h67 h94 h139 h177 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban67_94_139_173_274 (_rows : Prices q) : hit67 q → hit94 q → hit139 q → hit173 q → hit274 q → False :=
  fun h67 h94 h139 h173 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban67_93_401_489_556 (_rows : Prices q) : hit67 q → hit93 q → hit401 q → hit489 q → hit556 q → False :=
  fun h67 h93 h401 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up93 h93))) (Strict.weak (up401 h401))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_93_273_482_571 (_rows : Prices q) : hit67 q → hit93 q → hit273 q → hit482 q → hit571 q → False :=
  fun h67 h93 h273 h482 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban67_93_273_482_552 (_rows : Prices q) : hit67 q → hit93 q → hit273 q → hit482 q → hit552 q → False :=
  fun h67 h93 h273 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban67_93_272_482_552 (_rows : Prices q) : hit67 q → hit93 q → hit272 q → hit482 q → hit552 q → False :=
  fun h67 h93 h272 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban67_93_258_272 (_rows : Prices q) : hit67 q → hit93 q → hit258 q → hit272 q → False :=
  fun h67 h93 h258 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up258 h258))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban67_93_139_168_274 (_rows : Prices q) : hit67 q → hit93 q → hit139 q → hit168 q → hit274 q → False :=
  fun h67 h93 h139 h168 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_93_131_165_268_631 (_rows : Prices q) : hit67 q → hit93 q → hit131 q → hit165 q → hit268 q → hit631 q → False :=
  fun h67 h93 h131 h165 h268 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up268 h268))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban67_93_123_273_489 (_rows : Prices q) : hit67 q → hit93 q → hit123 q → hit273 q → hit489 q → False :=
  fun h67 h93 h123 h273 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up93 h93))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up273 h273))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban67_85_274_387 (_rows : Prices q) : hit67 q → hit85 q → hit274 q → hit387 q → False :=
  fun h67 h85 h274 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban67_85_268 (_rows : Prices q) : hit67 q → hit85 q → hit268 q → False :=
  fun h67 h85 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up268 h268))) (rowBound30 _rows)) rfl

theorem ban67_n114 (_rows : Prices q) : hit67 q → ¬ hit114 q → False :=
  fun h67 h114 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down114 h114)) (rowBound23 _rows)) rfl

theorem ban67_n135 (_rows : Prices q) : hit67 q → ¬ hit135 q → False :=
  fun h67 h135 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down135 h135)) (rowBound22 _rows)) rfl

theorem ban67_n197 (_rows : Prices q) : hit67 q → ¬ hit197 q → False :=
  fun h67 h197 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down197 h197)) (rowBound0 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (down63 h63)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (down63 h63)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban63_583 (_rows : Prices q) : hit63 q → hit583 q → False :=
  fun h63 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban63_554 (_rows : Prices q) : hit63 q → hit554 q → False :=
  fun h63 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up554 h554))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban63_522_556_560 (_rows : Prices q) : hit63 q → hit522 q → hit556 q → hit560 q → False :=
  fun h63 h522 h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up522 h522))) (Strict.weak (up556 h556))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban63_522_552_576 (_rows : Prices q) : hit63 q → hit522 q → hit552 q → hit576 q → False :=
  fun h63 h522 h552 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban63_518_552_585 (_rows : Prices q) : hit63 q → hit518 q → hit552 q → hit585 q → False :=
  fun h63 h518 h552 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban63_323_552_601 (_rows : Prices q) : hit63 q → hit323 q → hit552 q → hit601 q → False :=
  fun h63 h323 h552 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up323 h323))) (Strict.weak (up552 h552))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban63_321 (_rows : Prices q) : hit63 q → hit321 q → False :=
  fun h63 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up321 h321))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban63_275_615 (_rows : Prices q) : hit63 q → hit275 q → hit615 q → False :=
  fun h63 h275 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up275 h275))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban63_274_388_601 (_rows : Prices q) : hit63 q → hit274 q → hit388 q → hit601 q → False :=
  fun h63 h274 h388 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban63_273_604_615 (_rows : Prices q) : hit63 q → hit273 q → hit604 q → hit615 q → False :=
  fun h63 h273 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up273 h273))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban63_273_369_601 (_rows : Prices q) : hit63 q → hit273 q → hit369 q → hit601 q → False :=
  fun h63 h273 h369 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban63_273_330 (_rows : Prices q) : hit63 q → hit273 q → hit330 q → False :=
  fun h63 h273 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_273_320 (_rows : Prices q) : hit63 q → hit273 q → hit320 q → False :=
  fun h63 h273 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up273 h273))) (Strict.weak (up320 h320))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_272_397_618 (_rows : Prices q) : hit63 q → hit272 q → hit397 q → hit618 q → False :=
  fun h63 h272 h397 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up272 h272))) (Strict.weak (up397 h397))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban63_272_313 (_rows : Prices q) : hit63 q → hit272 q → hit313 q → False :=
  fun h63 h272 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up272 h272))) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_260_618 (_rows : Prices q) : hit63 q → hit260 q → hit618 q → False :=
  fun h63 h260 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up260 h260))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban63_190_323_581 (_rows : Prices q) : hit63 q → hit190 q → hit323 q → hit581 q → False :=
  fun h63 h190 h323 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up190 h190))) (Strict.weak (up323 h323))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban63_189_299_581 (_rows : Prices q) : hit63 q → hit189 q → hit299 q → hit581 q → False :=
  fun h63 h189 h299 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up189 h189))) (Strict.weak (up299 h299))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban63_176_379_522 (_rows : Prices q) : hit63 q → hit176 q → hit379 q → hit522 q → False :=
  fun h63 h176 h379 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up379 h379))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban63_173_522_585 (_rows : Prices q) : hit63 q → hit173 q → hit522 q → hit585 q → False :=
  fun h63 h173 h522 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up173 h173))) (Strict.weak (up522 h522))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban63_173_287_601 (_rows : Prices q) : hit63 q → hit173 q → hit287 q → hit601 q → False :=
  fun h63 h173 h287 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up173 h173))) (Strict.weak (up287 h287))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban63_173_285_601 (_rows : Prices q) : hit63 q → hit173 q → hit285 q → hit601 q → False :=
  fun h63 h173 h285 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up173 h173))) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban63_173_275_601 (_rows : Prices q) : hit63 q → hit173 q → hit275 q → hit601 q → False :=
  fun h63 h173 h275 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up173 h173))) (Strict.weak (up275 h275))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban63_172_274_601 (_rows : Prices q) : hit63 q → hit172 q → hit274 q → hit601 q → False :=
  fun h63 h172 h274 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up172 h172))) (Strict.weak (up274 h274))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban63_165_369_601 (_rows : Prices q) : hit63 q → hit165 q → hit369 q → hit601 q → False :=
  fun h63 h165 h369 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up165 h165))) (Strict.weak (up369 h369))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban63_155_514_571 (_rows : Prices q) : hit63 q → hit155 q → hit514 q → hit571 q → False :=
  fun h63 h155 h514 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up155 h155))) (Strict.weak (up514 h514))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban63_139_273_560 (_rows : Prices q) : hit63 q → hit139 q → hit273 q → hit560 q → False :=
  fun h63 h139 h273 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban63_139_174_273 (_rows : Prices q) : hit63 q → hit139 q → hit174 q → hit273 q → False :=
  fun h63 h139 h174 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban63_126_315_568 (_rows : Prices q) : hit63 q → hit126 q → hit315 q → hit568 q → False :=
  fun h63 h126 h315 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up315 h315))) (Strict.weak (up568 h568))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban63_126_176 (_rows : Prices q) : hit63 q → hit126 q → hit176 q → False :=
  fun h63 h126 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up176 h176))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban63_123_323_560 (_rows : Prices q) : hit63 q → hit123 q → hit323 q → hit560 q → False :=
  fun h63 h123 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban63_122_343_601 (_rows : Prices q) : hit63 q → hit122 q → hit343 q → hit601 q → False :=
  fun h63 h122 h343 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up122 h122))) (Strict.weak (up343 h343))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban63_122_223 (_rows : Prices q) : hit63 q → hit122 q → hit223 q → False :=
  fun h63 h122 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up122 h122))) (Strict.weak (up223 h223))) (rowBound27 _rows)) rfl

theorem ban63_122_165_392_601 (_rows : Prices q) : hit63 q → hit122 q → hit165 q → hit392 q → hit601 q → False :=
  fun h63 h122 h165 h392 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up122 h122))) (Strict.weak (up165 h165))) (Strict.weak (up392 h392))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban63_121_273_601 (_rows : Prices q) : hit63 q → hit121 q → hit273 q → hit601 q → False :=
  fun h63 h121 h273 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban63_121_268_601 (_rows : Prices q) : hit63 q → hit121 q → hit268 q → hit601 q → False :=
  fun h63 h121 h268 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up268 h268))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_120_285_601 (_rows : Prices q) : hit63 q → hit120 q → hit285 q → hit601 q → False :=
  fun h63 h120 h285 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up120 h120))) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_119_560_601 (_rows : Prices q) : hit63 q → hit119 q → hit560 q → hit601 q → False :=
  fun h63 h119 h560 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up119 h119))) (Strict.weak (up560 h560))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban63_119_268_601 (_rows : Prices q) : hit63 q → hit119 q → hit268 q → hit601 q → False :=
  fun h63 h119 h268 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up119 h119))) (Strict.weak (up268 h268))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban63_114_135_175_272_351 (_rows : Prices q) : hit63 q → hit114 q → hit135 q → hit175 q → hit272 q → hit351 q → False :=
  fun h63 h114 h135 h175 h272 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban63_114_121_272 (_rows : Prices q) : hit63 q → hit114 q → hit121 q → hit272 q → False :=
  fun h63 h114 h121 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban63_114_120_173_272 (_rows : Prices q) : hit63 q → hit114 q → hit120 q → hit173 q → hit272 q → False :=
  fun h63 h114 h120 h173 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban63_114_119_175_274 (_rows : Prices q) : hit63 q → hit114 q → hit119 q → hit175 q → hit274 q → False :=
  fun h63 h114 h119 h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban63_111_388 (_rows : Prices q) : hit63 q → hit111 q → hit388 q → False :=
  fun h63 h111 h388 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up111 h111))) (Strict.weak (up388 h388))) rfl

theorem ban63_107_139_173_273_376 (_rows : Prices q) : hit63 q → hit107 q → hit139 q → hit173 q → hit273 q → hit376 q → False :=
  fun h63 h107 h139 h173 h273 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up107 h107))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban63_97_139_372_514_556 (_rows : Prices q) : hit63 q → hit97 q → hit139 q → hit372 q → hit514 q → hit556 q → False :=
  fun h63 h97 h139 h372 h514 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up139 h139))) (Strict.weak (up372 h372))) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban63_97_139_173_275 (_rows : Prices q) : hit63 q → hit97 q → hit139 q → hit173 q → hit275 q → False :=
  fun h63 h97 h139 h173 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban63_97_126 (_rows : Prices q) : hit63 q → hit97 q → hit126 q → False :=
  fun h63 h97 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban63_96_248 (_rows : Prices q) : hit63 q → hit96 q → hit248 q → False :=
  fun h63 h96 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up248 h248))) (rowBound27 _rows)) rfl

theorem ban63_96_135_175_274_392 (_rows : Prices q) : hit63 q → hit96 q → hit135 q → hit175 q → hit274 q → hit392 q → False :=
  fun h63 h96 h135 h175 h274 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban63_96_123 (_rows : Prices q) : hit63 q → hit96 q → hit123 q → False :=
  fun h63 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban63_96_114_124_135_173_323 (_rows : Prices q) : hit63 q → hit96 q → hit114 q → hit124 q → hit135 q → hit173 q → hit323 q → False :=
  fun h63 h96 h114 h124 h135 h173 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban63_95_274_514 (_rows : Prices q) : hit63 q → hit95 q → hit274 q → hit514 q → False :=
  fun h63 h95 h274 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up274 h274))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban63_95_139_273 (_rows : Prices q) : hit63 q → hit95 q → hit139 q → hit273 q → False :=
  fun h63 h95 h139 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban63_95_135_272 (_rows : Prices q) : hit63 q → hit95 q → hit135 q → hit272 q → False :=
  fun h63 h95 h135 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban63_94_514_556 (_rows : Prices q) : hit63 q → hit94 q → hit514 q → hit556 q → False :=
  fun h63 h94 h514 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up94 h94))) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban63_94_139_177_273_615 (_rows : Prices q) : hit63 q → hit94 q → hit139 q → hit177 q → hit273 q → hit615 q → False :=
  fun h63 h94 h139 h177 h273 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban63_94_139_173_273 (_rows : Prices q) : hit63 q → hit94 q → hit139 q → hit173 q → hit273 q → False :=
  fun h63 h94 h139 h173 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban63_94_135_175_274 (_rows : Prices q) : hit63 q → hit94 q → hit135 q → hit175 q → hit274 q → False :=
  fun h63 h94 h135 h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban63_94_135_173_272 (_rows : Prices q) : hit63 q → hit94 q → hit135 q → hit173 q → hit272 q → False :=
  fun h63 h94 h135 h173 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban63_93_139_172_273 (_rows : Prices q) : hit63 q → hit93 q → hit139 q → hit172 q → hit273 q → False :=
  fun h63 h93 h139 h172 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_93_135_175_274 (_rows : Prices q) : hit63 q → hit93 q → hit135 q → hit175 q → hit274 q → False :=
  fun h63 h93 h135 h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban63_75_139_273_372 (_rows : Prices q) : hit63 q → hit75 q → hit139 q → hit273 q → hit372 q → False :=
  fun h63 h75 h139 h273 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up75 h75))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban63_72_139_273_372 (_rows : Prices q) : hit63 q → hit72 q → hit139 q → hit273 q → hit372 q → False :=
  fun h63 h72 h139 h273 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up72 h72))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban63_68_273_376 (_rows : Prices q) : hit63 q → hit68 q → hit273 q → hit376 q → False :=
  fun h63 h68 h273 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up68 h68))) (Strict.weak (up273 h273))) (Strict.weak (up376 h376))) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban63_68_273_372 (_rows : Prices q) : hit63 q → hit68 q → hit273 q → hit372 q → False :=
  fun h63 h68 h273 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up68 h68))) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban63_68_273_369 (_rows : Prices q) : hit63 q → hit68 q → hit273 q → hit369 q → False :=
  fun h63 h68 h273 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up68 h68))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban63_67_273_331 (_rows : Prices q) : hit63 q → hit67 q → hit273 q → hit331 q → False :=
  fun h63 h67 h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up67 h67))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_n131 (_rows : Prices q) : hit63 q → ¬ hit131 q → False :=
  fun h63 h131 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down131 h131)) (rowBound22 _rows)) rfl

theorem ban63_n237 (_rows : Prices q) : hit63 q → ¬ hit237 q → False :=
  fun h63 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down237 h237)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban62_538_571 (_rows : Prices q) : hit62 q → hit538 q → hit571 q → False :=
  fun h62 h538 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban62_514_560_609 (_rows : Prices q) : hit62 q → hit514 q → hit560 q → hit609 q → False :=
  fun h62 h514 h560 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up514 h514))) (Strict.weak (up560 h560))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_509_571 (_rows : Prices q) : hit62 q → hit509 q → hit571 q → False :=
  fun h62 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban62_492_525_581 (_rows : Prices q) : hit62 q → hit492 q → hit525 q → hit581 q → False :=
  fun h62 h492 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up492 h492))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban62_397_524 (_rows : Prices q) : hit62 q → hit397 q → hit524 q → False :=
  fun h62 h397 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban62_397_511 (_rows : Prices q) : hit62 q → hit397 q → hit511 q → False :=
  fun h62 h397 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up397 h397))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban62_397_509 (_rows : Prices q) : hit62 q → hit397 q → hit509 q → False :=
  fun h62 h397 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up397 h397))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_392_538 (_rows : Prices q) : hit62 q → hit392 q → hit538 q → False :=
  fun h62 h392 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up392 h392))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban62_392_524 (_rows : Prices q) : hit62 q → hit392 q → hit524 q → False :=
  fun h62 h392 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban62_392_511 (_rows : Prices q) : hit62 q → hit392 q → hit511 q → False :=
  fun h62 h392 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up392 h392))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_392_509 (_rows : Prices q) : hit62 q → hit392 q → hit509 q → False :=
  fun h62 h392 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up392 h392))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban62_388_601_628 (_rows : Prices q) : hit62 q → hit388 q → hit601 q → hit628 q → False :=
  fun h62 h388 h601 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up388 h388))) (Strict.weak (up601 h601))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban62_388_524 (_rows : Prices q) : hit62 q → hit388 q → hit524 q → False :=
  fun h62 h388 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban62_388_518_584 (_rows : Prices q) : hit62 q → hit388 q → hit518 q → hit584 q → False :=
  fun h62 h388 h518 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban62_388_518_538 (_rows : Prices q) : hit62 q → hit388 q → hit518 q → hit538 q → False :=
  fun h62 h388 h518 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban62_388_514_609 (_rows : Prices q) : hit62 q → hit388 q → hit514 q → hit609 q → False :=
  fun h62 h388 h514 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up388 h388))) (Strict.weak (up514 h514))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_388_511 (_rows : Prices q) : hit62 q → hit388 q → hit511 q → False :=
  fun h62 h388 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up388 h388))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_388_509 (_rows : Prices q) : hit62 q → hit388 q → hit509 q → False :=
  fun h62 h388 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up388 h388))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_387 (_rows : Prices q) : hit62 q → hit387 q → False :=
  fun h62 h387 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up387 h387))) (rowBound27 _rows)) rfl

theorem ban62_382_525_581 (_rows : Prices q) : hit62 q → hit382 q → hit525 q → hit581 q → False :=
  fun h62 h382 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up382 h382))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban62_368_522_635 (_rows : Prices q) : hit62 q → hit368 q → hit522 q → hit635 q → False :=
  fun h62 h368 h522 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up368 h368))) (Strict.weak (up522 h522))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_368_522_576 (_rows : Prices q) : hit62 q → hit368 q → hit522 q → hit576 q → False :=
  fun h62 h368 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up368 h368))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban62_363_522 (_rows : Prices q) : hit62 q → hit363 q → hit522 q → False :=
  fun h62 h363 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up363 h363))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban62_363_518 (_rows : Prices q) : hit62 q → hit363 q → hit518 q → False :=
  fun h62 h363 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up363 h363))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban62_363_514 (_rows : Prices q) : hit62 q → hit363 q → hit514 q → False :=
  fun h62 h363 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up363 h363))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban62_362_522 (_rows : Prices q) : hit62 q → hit362 q → hit522 q → False :=
  fun h62 h362 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up362 h362))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban62_362_518 (_rows : Prices q) : hit62 q → hit362 q → hit518 q → False :=
  fun h62 h362 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up362 h362))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban62_362_514 (_rows : Prices q) : hit62 q → hit362 q → hit514 q → False :=
  fun h62 h362 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up362 h362))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban62_361_518 (_rows : Prices q) : hit62 q → hit361 q → hit518 q → False :=
  fun h62 h361 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up361 h361))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban62_361_514 (_rows : Prices q) : hit62 q → hit361 q → hit514 q → False :=
  fun h62 h361 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up361 h361))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban62_347_525 (_rows : Prices q) : hit62 q → hit347 q → hit525 q → False :=
  fun h62 h347 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up347 h347))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban62_344_525 (_rows : Prices q) : hit62 q → hit344 q → hit525 q → False :=
  fun h62 h344 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up344 h344))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban62_342_525 (_rows : Prices q) : hit62 q → hit342 q → hit525 q → False :=
  fun h62 h342 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up342 h342))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban62_323_525_581 (_rows : Prices q) : hit62 q → hit323 q → hit525 q → hit581 q → False :=
  fun h62 h323 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up323 h323))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban62_322_343_525 (_rows : Prices q) : hit62 q → hit322 q → hit343 q → hit525 q → False :=
  fun h62 h322 h343 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up322 h322))) (Strict.weak (up343 h343))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_313_525_581 (_rows : Prices q) : hit62 q → hit313 q → hit525 q → hit581 q → False :=
  fun h62 h313 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up313 h313))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_299_388_608 (_rows : Prices q) : hit62 q → hit299 q → hit388 q → hit608 q → False :=
  fun h62 h299 h388 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up299 h299))) (Strict.weak (up388 h388))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_299_388_602 (_rows : Prices q) : hit62 q → hit299 q → hit388 q → hit602 q → False :=
  fun h62 h299 h388 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up299 h299))) (Strict.weak (up388 h388))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban62_276_522_571 (_rows : Prices q) : hit62 q → hit276 q → hit522 q → hit571 q → False :=
  fun h62 h276 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up276 h276))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_275_525_581 (_rows : Prices q) : hit62 q → hit275 q → hit525 q → hit581 q → False :=
  fun h62 h275 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up275 h275))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_274_518_538 (_rows : Prices q) : hit62 q → hit274 q → hit518 q → hit538 q → False :=
  fun h62 h274 h518 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up274 h274))) (Strict.weak (up518 h518))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_272_392_525 (_rows : Prices q) : hit62 q → hit272 q → hit392 q → hit525 q → False :=
  fun h62 h272 h392 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up272 h272))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_268_514_541 (_rows : Prices q) : hit62 q → hit268 q → hit514 q → hit541 q → False :=
  fun h62 h268 h514 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up268 h268))) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_261_380_525 (_rows : Prices q) : hit62 q → hit261 q → hit380 q → hit525 q → False :=
  fun h62 h261 h380 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up261 h261))) (Strict.weak (up380 h380))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban62_260_525_627 (_rows : Prices q) : hit62 q → hit260 q → hit525 q → hit627 q → False :=
  fun h62 h260 h525 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up260 h260))) (Strict.weak (up525 h525))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_260_514_542 (_rows : Prices q) : hit62 q → hit260 q → hit514 q → hit542 q → False :=
  fun h62 h260 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up260 h260))) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban62_248_368_601 (_rows : Prices q) : hit62 q → hit248 q → hit368 q → hit601 q → False :=
  fun h62 h248 h368 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up248 h248))) (Strict.weak (up368 h368))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban62_231_329_400 (_rows : Prices q) : hit62 q → hit231 q → hit329 q → hit400 q → False :=
  fun h62 h231 h329 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up231 h231))) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_214_388_522 (_rows : Prices q) : hit62 q → hit214 q → hit388 q → hit522 q → False :=
  fun h62 h214 h388 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up214 h214))) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_208_525_581 (_rows : Prices q) : hit62 q → hit208 q → hit525 q → hit581 q → False :=
  fun h62 h208 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up208 h208))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_208_522_552 (_rows : Prices q) : hit62 q → hit208 q → hit522 q → hit552 q → False :=
  fun h62 h208 h522 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up208 h208))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_202_310_397 (_rows : Prices q) : hit62 q → hit202 q → hit310 q → hit397 q → False :=
  fun h62 h202 h310 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up310 h310))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_202_299_397 (_rows : Prices q) : hit62 q → hit202 q → hit299 q → hit397 q → False :=
  fun h62 h202 h299 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up202 h202))) (Strict.weak (up299 h299))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_197_367_601 (_rows : Prices q) : hit62 q → hit197 q → hit367 q → hit601 q → False :=
  fun h62 h197 h367 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up197 h197))) (Strict.weak (up367 h367))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban62_197_330_397 (_rows : Prices q) : hit62 q → hit197 q → hit330 q → hit397 q → False :=
  fun h62 h197 h330 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up197 h197))) (Strict.weak (up330 h330))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban62_197_329_581 (_rows : Prices q) : hit62 q → hit197 q → hit329 q → hit581 q → False :=
  fun h62 h197 h329 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up329 h329))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban62_197_323_581 (_rows : Prices q) : hit62 q → hit197 q → hit323 q → hit581 q → False :=
  fun h62 h197 h323 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up197 h197))) (Strict.weak (up323 h323))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban62_197_323_397 (_rows : Prices q) : hit62 q → hit197 q → hit323 q → hit397 q → False :=
  fun h62 h197 h323 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up197 h197))) (Strict.weak (up323 h323))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_197_275_369_601 (_rows : Prices q) : hit62 q → hit197 q → hit275 q → hit369 q → hit601 q → False :=
  fun h62 h197 h275 h369 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up197 h197))) (Strict.weak (up275 h275))) (Strict.weak (up369 h369))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_183_343_522 (_rows : Prices q) : hit62 q → hit183 q → hit343 q → hit522 q → False :=
  fun h62 h183 h343 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up183 h183))) (Strict.weak (up343 h343))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban62_182_400_497 (_rows : Prices q) : hit62 q → hit182 q → hit400 q → hit497 q → False :=
  fun h62 h182 h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up182 h182))) (Strict.weak (up400 h400))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_182_397_497 (_rows : Prices q) : hit62 q → hit182 q → hit397 q → hit497 q → False :=
  fun h62 h182 h397 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up182 h182))) (Strict.weak (up397 h397))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_182_344_522 (_rows : Prices q) : hit62 q → hit182 q → hit344 q → hit522 q → False :=
  fun h62 h182 h344 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up182 h182))) (Strict.weak (up344 h344))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_178_368_601 (_rows : Prices q) : hit62 q → hit178 q → hit368 q → hit601 q → False :=
  fun h62 h178 h368 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up178 h178))) (Strict.weak (up368 h368))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban62_177_397_522 (_rows : Prices q) : hit62 q → hit177 q → hit397 q → hit522 q → False :=
  fun h62 h177 h397 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_174_268_522 (_rows : Prices q) : hit62 q → hit174 q → hit268 q → hit522 q → False :=
  fun h62 h174 h268 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_172_397_522 (_rows : Prices q) : hit62 q → hit172 q → hit397 q → hit522 q → False :=
  fun h62 h172 h397 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_172_260_388_522 (_rows : Prices q) : hit62 q → hit172 q → hit260 q → hit388 q → hit522 q → False :=
  fun h62 h172 h260 h388 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up172 h172))) (Strict.weak (up260 h260))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_168_388_522 (_rows : Prices q) : hit62 q → hit168 q → hit388 q → hit522 q → False :=
  fun h62 h168 h388 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up168 h168))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_168_331_397 (_rows : Prices q) : hit62 q → hit168 q → hit331 q → hit397 q → False :=
  fun h62 h168 h331 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up331 h331))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_167_522_552 (_rows : Prices q) : hit62 q → hit167 q → hit522 q → hit552 q → False :=
  fun h62 h167 h522 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up167 h167))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_167_392_601 (_rows : Prices q) : hit62 q → hit167 q → hit392 q → hit601 q → False :=
  fun h62 h167 h392 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up167 h167))) (Strict.weak (up392 h392))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_165_542 (_rows : Prices q) : hit62 q → hit165 q → hit542 q → False :=
  fun h62 h165 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban62_165_539 (_rows : Prices q) : hit62 q → hit165 q → hit539 q → False :=
  fun h62 h165 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up165 h165))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban62_165_397 (_rows : Prices q) : hit62 q → hit165 q → hit397 q → False :=
  fun h62 h165 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up165 h165))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban62_165_392_601 (_rows : Prices q) : hit62 q → hit165 q → hit392 q → hit601 q → False :=
  fun h62 h165 h392 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up165 h165))) (Strict.weak (up392 h392))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_165_388_522 (_rows : Prices q) : hit62 q → hit165 q → hit388 q → hit522 q → False :=
  fun h62 h165 h388 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up165 h165))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_155_182_392 (_rows : Prices q) : hit62 q → hit155 q → hit182 q → hit392 q → False :=
  fun h62 h155 h182 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban62_146_388 (_rows : Prices q) : hit62 q → hit146 q → hit388 q → False :=
  fun h62 h146 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up146 h146))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_145_392_514 (_rows : Prices q) : hit62 q → hit145 q → hit392 q → hit514 q → False :=
  fun h62 h145 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up145 h145))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_145_388_518 (_rows : Prices q) : hit62 q → hit145 q → hit388 q → hit518 q → False :=
  fun h62 h145 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up145 h145))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_139_315_392 (_rows : Prices q) : hit62 q → hit139 q → hit315 q → hit392 q → False :=
  fun h62 h139 h315 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (Strict.weak (up315 h315))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban62_139_307_392 (_rows : Prices q) : hit62 q → hit139 q → hit307 q → hit392 q → False :=
  fun h62 h139 h307 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up307 h307))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_139_299_392 (_rows : Prices q) : hit62 q → hit139 q → hit299 q → hit392 q → False :=
  fun h62 h139 h299 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (Strict.weak (up299 h299))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_139_273_392 (_rows : Prices q) : hit62 q → hit139 q → hit273 q → hit392 q → False :=
  fun h62 h139 h273 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban62_139_247_268 (_rows : Prices q) : hit62 q → hit139 q → hit247 q → hit268 q → False :=
  fun h62 h139 h247 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up139 h139))) (Strict.weak (up247 h247))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_139_183_312 (_rows : Prices q) : hit62 q → hit139 q → hit183 q → hit312 q → False :=
  fun h62 h139 h183 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban62_139_181_323 (_rows : Prices q) : hit62 q → hit139 q → hit181 q → hit323 q → False :=
  fun h62 h139 h181 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_139_181_275_601 (_rows : Prices q) : hit62 q → hit139 q → hit181 q → hit275 q → hit601 q → False :=
  fun h62 h139 h181 h275 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up275 h275))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban62_135_330_571 (_rows : Prices q) : hit62 q → hit135 q → hit330 q → hit571 q → False :=
  fun h62 h135 h330 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up330 h330))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_135_330_560 (_rows : Prices q) : hit62 q → hit135 q → hit330 q → hit560 q → False :=
  fun h62 h135 h330 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up330 h330))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_135_327_392 (_rows : Prices q) : hit62 q → hit135 q → hit327 q → hit392 q → False :=
  fun h62 h135 h327 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_135_323_560 (_rows : Prices q) : hit62 q → hit135 q → hit323 q → hit560 q → False :=
  fun h62 h135 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up135 h135))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban62_135_323_395 (_rows : Prices q) : hit62 q → hit135 q → hit323 q → hit395 q → False :=
  fun h62 h135 h323 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up323 h323))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_135_323_392 (_rows : Prices q) : hit62 q → hit135 q → hit323 q → hit392 q → False :=
  fun h62 h135 h323 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up323 h323))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_135_268_392_413 (_rows : Prices q) : hit62 q → hit135 q → hit268 q → hit392 q → hit413 q → False :=
  fun h62 h135 h268 h392 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up268 h268))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban62_135_178_329_392 (_rows : Prices q) : hit62 q → hit135 q → hit178 q → hit329 q → hit392 q → False :=
  fun h62 h135 h178 h329 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban62_127_392 (_rows : Prices q) : hit62 q → hit127 q → hit392 q → False :=
  fun h62 h127 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up127 h127))) (Strict.weak (up392 h392))) (rowBound27 _rows)) rfl

theorem ban62_126_392_497 (_rows : Prices q) : hit62 q → hit126 q → hit392 q → hit497 q → False :=
  fun h62 h126 h392 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up392 h392))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_126_392_453_601 (_rows : Prices q) : hit62 q → hit126 q → hit392 q → hit453 q → hit601 q → False :=
  fun h62 h126 h392 h453 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up453 h453))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban62_126_351_518 (_rows : Prices q) : hit62 q → hit126 q → hit351 q → hit518 q → False :=
  fun h62 h126 h351 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up351 h351))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_126_314_388_518 (_rows : Prices q) : hit62 q → hit126 q → hit314 q → hit388 q → hit518 q → False :=
  fun h62 h126 h314 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up314 h314))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_126_246_275 (_rows : Prices q) : hit62 q → hit126 q → hit246 q → hit275 q → False :=
  fun h62 h126 h246 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up126 h126))) (Strict.weak (up246 h246))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_126_245_260 (_rows : Prices q) : hit62 q → hit126 q → hit245 q → hit260 q → False :=
  fun h62 h126 h245 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up126 h126))) (Strict.weak (up245 h245))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_126_241 (_rows : Prices q) : hit62 q → hit126 q → hit241 q → False :=
  fun h62 h126 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up241 h241))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban62_126_236_312_392 (_rows : Prices q) : hit62 q → hit126 q → hit236 q → hit312 q → hit392 q → False :=
  fun h62 h126 h236 h312 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up236 h236))) (Strict.weak (up312 h312))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban62_126_223 (_rows : Prices q) : hit62 q → hit126 q → hit223 q → False :=
  fun h62 h126 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (rowBound27 _rows)) rfl

theorem ban62_126_183_397_497 (_rows : Prices q) : hit62 q → hit126 q → hit183 q → hit397 q → hit497 q → False :=
  fun h62 h126 h183 h397 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up397 h397))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_126_178 (_rows : Prices q) : hit62 q → hit126 q → hit178 q → False :=
  fun h62 h126 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_126_174_273 (_rows : Prices q) : hit62 q → hit126 q → hit174 q → hit273 q → False :=
  fun h62 h126 h174 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_126_165_312_392 (_rows : Prices q) : hit62 q → hit126 q → hit165 q → hit312 q → hit392 q → False :=
  fun h62 h126 h165 h312 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up165 h165))) (Strict.weak (up312 h312))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_126_135_208_392 (_rows : Prices q) : hit62 q → hit126 q → hit135 q → hit208 q → hit392 q → False :=
  fun h62 h126 h135 h208 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up208 h208))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_124_392_518 (_rows : Prices q) : hit62 q → hit124 q → hit392 q → hit518 q → False :=
  fun h62 h124 h392 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up392 h392))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_124_392_514 (_rows : Prices q) : hit62 q → hit124 q → hit392 q → hit514 q → False :=
  fun h62 h124 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up124 h124))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_123_368_518_552 (_rows : Prices q) : hit62 q → hit123 q → hit368 q → hit518 q → hit552 q → False :=
  fun h62 h123 h368 h518 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up123 h123))) (Strict.weak (up368 h368))) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_123_185_497 (_rows : Prices q) : hit62 q → hit123 q → hit185 q → hit497 q → False :=
  fun h62 h123 h185 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up123 h123))) (Strict.weak (up185 h185))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_123_183_236 (_rows : Prices q) : hit62 q → hit123 q → hit183 q → hit236 q → False :=
  fun h62 h123 h183 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (Strict.weak (up236 h236))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_123_182 (_rows : Prices q) : hit62 q → hit123 q → hit182 q → False :=
  fun h62 h123 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up123 h123))) (Strict.weak (up182 h182))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_122_343_392_518 (_rows : Prices q) : hit62 q → hit122 q → hit343 q → hit392 q → hit518 q → False :=
  fun h62 h122 h343 h392 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up392 h392))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_121_274_518 (_rows : Prices q) : hit62 q → hit121 q → hit274 q → hit518 q → False :=
  fun h62 h121 h274 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up121 h121))) (Strict.weak (up274 h274))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_121_268_601 (_rows : Prices q) : hit62 q → hit121 q → hit268 q → hit601 q → False :=
  fun h62 h121 h268 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up121 h121))) (Strict.weak (up268 h268))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_121_268_518 (_rows : Prices q) : hit62 q → hit121 q → hit268 q → hit518 q → False :=
  fun h62 h121 h268 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up121 h121))) (Strict.weak (up268 h268))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_121_268_392_514 (_rows : Prices q) : hit62 q → hit121 q → hit268 q → hit392 q → hit514 q → False :=
  fun h62 h121 h268 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up121 h121))) (Strict.weak (up268 h268))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_121_236_273 (_rows : Prices q) : hit62 q → hit121 q → hit236 q → hit273 q → False :=
  fun h62 h121 h236 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up121 h121))) (Strict.weak (up236 h236))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_121_202_273 (_rows : Prices q) : hit62 q → hit121 q → hit202 q → hit273 q → False :=
  fun h62 h121 h202 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_121_197_272 (_rows : Prices q) : hit62 q → hit121 q → hit197 q → hit272 q → False :=
  fun h62 h121 h197 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up121 h121))) (Strict.weak (up197 h197))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_120_285_601 (_rows : Prices q) : hit62 q → hit120 q → hit285 q → hit601 q → False :=
  fun h62 h120 h285 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up120 h120))) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban62_120_236_242 (_rows : Prices q) : hit62 q → hit120 q → hit236 q → hit242 q → False :=
  fun h62 h120 h236 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_120_232_236 (_rows : Prices q) : hit62 q → hit120 q → hit232 q → hit236 q → False :=
  fun h62 h120 h232 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up232 h232))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban62_120_208_392_514 (_rows : Prices q) : hit62 q → hit120 q → hit208 q → hit392 q → hit514 q → False :=
  fun h62 h120 h208 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up120 h120))) (Strict.weak (up208 h208))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_120_165_533 (_rows : Prices q) : hit62 q → hit120 q → hit165 q → hit533 q → False :=
  fun h62 h120 h165 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban62_120_165_392_514 (_rows : Prices q) : hit62 q → hit120 q → hit165 q → hit392 q → hit514 q → False :=
  fun h62 h120 h165 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban62_119_518_560 (_rows : Prices q) : hit62 q → hit119 q → hit518 q → hit560 q → False :=
  fun h62 h119 h518 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up518 h518))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_119_392_601 (_rows : Prices q) : hit62 q → hit119 q → hit392 q → hit601 q → False :=
  fun h62 h119 h392 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (Strict.weak (up392 h392))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban62_119_392_518 (_rows : Prices q) : hit62 q → hit119 q → hit392 q → hit518 q → False :=
  fun h62 h119 h392 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_119_392_514 (_rows : Prices q) : hit62 q → hit119 q → hit392 q → hit514 q → False :=
  fun h62 h119 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban62_119_179_272 (_rows : Prices q) : hit62 q → hit119 q → hit179 q → hit272 q → False :=
  fun h62 h119 h179 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (Strict.weak (up179 h179))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_119_173_260_525 (_rows : Prices q) : hit62 q → hit119 q → hit173 q → hit260 q → hit525 q → False :=
  fun h62 h119 h173 h260 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_115_392 (_rows : Prices q) : hit62 q → hit115 q → hit392 q → False :=
  fun h62 h115 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up115 h115))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_331_388 (_rows : Prices q) : hit62 q → hit114 q → hit331 q → hit388 q → False :=
  fun h62 h114 h331 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up331 h331))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban62_114_330_388 (_rows : Prices q) : hit62 q → hit114 q → hit330 q → hit388 q → False :=
  fun h62 h114 h330 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up330 h330))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_323_552 (_rows : Prices q) : hit62 q → hit114 q → hit323 q → hit552 q → False :=
  fun h62 h114 h323 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up323 h323))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_323_388 (_rows : Prices q) : hit62 q → hit114 q → hit323 q → hit388 q → False :=
  fun h62 h114 h323 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up323 h323))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_272_388 (_rows : Prices q) : hit62 q → hit114 q → hit272 q → hit388 q → False :=
  fun h62 h114 h272 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up272 h272))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_232_329_388 (_rows : Prices q) : hit62 q → hit114 q → hit232 q → hit329 q → hit388 q → False :=
  fun h62 h114 h232 h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up232 h232))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_197_325_397 (_rows : Prices q) : hit62 q → hit114 q → hit197 q → hit325 q → hit397 q → False :=
  fun h62 h114 h197 h325 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (Strict.weak (up325 h325))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_185_299 (_rows : Prices q) : hit62 q → hit114 q → hit185 q → hit299 q → False :=
  fun h62 h114 h185 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up185 h185))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban62_114_185_273 (_rows : Prices q) : hit62 q → hit114 q → hit185 q → hit273 q → False :=
  fun h62 h114 h185 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up185 h185))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_139_268_570 (_rows : Prices q) : hit62 q → hit114 q → hit139 q → hit268 q → hit570 q → False :=
  fun h62 h114 h139 h268 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up139 h139))) (Strict.weak (up268 h268))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban62_114_139_174_268 (_rows : Prices q) : hit62 q → hit114 q → hit139 q → hit174 q → hit268 q → False :=
  fun h62 h114 h139 h174 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_135_329_571 (_rows : Prices q) : hit62 q → hit114 q → hit135 q → hit329 q → hit571 q → False :=
  fun h62 h114 h135 h329 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up329 h329))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban62_114_135_327_388 (_rows : Prices q) : hit62 q → hit114 q → hit135 q → hit327 q → hit388 q → False :=
  fun h62 h114 h135 h327 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up327 h327))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_135_325_392 (_rows : Prices q) : hit62 q → hit114 q → hit135 q → hit325 q → hit392 q → False :=
  fun h62 h114 h135 h325 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up325 h325))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_135_183_329 (_rows : Prices q) : hit62 q → hit114 q → hit135 q → hit183 q → hit329 q → False :=
  fun h62 h114 h135 h183 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban62_114_135_175_287_397 (_rows : Prices q) : hit62 q → hit114 q → hit135 q → hit175 q → hit287 q → hit397 q → False :=
  fun h62 h114 h135 h175 h287 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up287 h287))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_135_175_285_397 (_rows : Prices q) : hit62 q → hit114 q → hit135 q → hit175 q → hit285 q → hit397 q → False :=
  fun h62 h114 h135 h175 h285 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_135_173_397_627 (_rows : Prices q) : hit62 q → hit114 q → hit135 q → hit173 q → hit397 q → hit627 q → False :=
  fun h62 h114 h135 h173 h397 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up397 h397))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban62_114_126_209_388 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit209 q → hit388 q → False :=
  fun h62 h114 h126 h209 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban62_114_126_208_388 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit208 q → hit388 q → False :=
  fun h62 h114 h126 h208 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up208 h208))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_126_173_275 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit173 q → hit275 q → False :=
  fun h62 h114 h126 h173 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_126_173_273 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit173 q → hit273 q → False :=
  fun h62 h114 h126 h173 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_126_173_268 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit173 q → hit268 q → False :=
  fun h62 h114 h126 h173 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban62_114_126_172_397 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit172 q → hit397 q → False :=
  fun h62 h114 h126 h172 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban62_114_126_168 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit168 q → False :=
  fun h62 h114 h126 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban62_114_126_145_173 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit145 q → hit173 q → False :=
  fun h62 h114 h126 h145 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up145 h145))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_126_135_175_275_351 (_rows : Prices q) : hit62 q → hit114 q → hit126 q → hit135 q → hit175 q → hit275 q → hit351 q → False :=
  fun h62 h114 h126 h135 h175 h275 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up275 h275))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_122_175_347_457 (_rows : Prices q) : hit62 q → hit114 q → hit122 q → hit175 q → hit347 q → hit457 q → False :=
  fun h62 h114 h122 h175 h347 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_122_175_347_450 (_rows : Prices q) : hit62 q → hit114 q → hit122 q → hit175 q → hit347 q → hit450 q → False :=
  fun h62 h114 h122 h175 h347 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up347 h347))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_122_175_275_344 (_rows : Prices q) : hit62 q → hit114 q → hit122 q → hit175 q → hit275 q → hit344 q → False :=
  fun h62 h114 h122 h175 h275 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up275 h275))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_121_202_268 (_rows : Prices q) : hit62 q → hit114 q → hit121 q → hit202 q → hit268 q → False :=
  fun h62 h114 h121 h202 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_120_182_275 (_rows : Prices q) : hit62 q → hit114 q → hit120 q → hit182 q → hit275 q → False :=
  fun h62 h114 h120 h182 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_114_120_173_272 (_rows : Prices q) : hit62 q → hit114 q → hit120 q → hit173 q → hit272 q → False :=
  fun h62 h114 h120 h173 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_114_119_183 (_rows : Prices q) : hit62 q → hit114 q → hit119 q → hit183 q → False :=
  fun h62 h114 h119 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban62_103_388 (_rows : Prices q) : hit62 q → hit103 q → hit388 q → False :=
  fun h62 h103 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up103 h103))) (Strict.weak (up388 h388))) (rowBound27 _rows)) rfl

theorem ban62_99_139_172_274 (_rows : Prices q) : hit62 q → hit99 q → hit139 q → hit172 q → hit274 q → False :=
  fun h62 h99 h139 h172 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban62_99_126 (_rows : Prices q) : hit62 q → hit99 q → hit126 q → False :=
  fun h62 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_98_518_552 (_rows : Prices q) : hit62 q → hit98 q → hit518 q → hit552 q → False :=
  fun h62 h98 h518 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up98 h98))) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_98_392_514 (_rows : Prices q) : hit62 q → hit98 q → hit392 q → hit514 q → False :=
  fun h62 h98 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_98_388_518 (_rows : Prices q) : hit62 q → hit98 q → hit388 q → hit518 q → False :=
  fun h62 h98 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_98_388_514 (_rows : Prices q) : hit62 q → hit98 q → hit388 q → hit514 q → False :=
  fun h62 h98 h388 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up388 h388))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_98_114_126_173_497 (_rows : Prices q) : hit62 q → hit98 q → hit114 q → hit126 q → hit173 q → hit497 q → False :=
  fun h62 h98 h114 h126 h173 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up98 h98))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_98_114_126_135_173_323 (_rows : Prices q) : hit62 q → hit98 q → hit114 q → hit126 q → hit135 q → hit173 q → hit323 q → False :=
  fun h62 h98 h114 h126 h135 h173 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up98 h98))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_97_325_388 (_rows : Prices q) : hit62 q → hit97 q → hit325 q → hit388 q → False :=
  fun h62 h97 h325 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up325 h325))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_97_183_236 (_rows : Prices q) : hit62 q → hit97 q → hit183 q → hit236 q → False :=
  fun h62 h97 h183 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up183 h183))) (Strict.weak (up236 h236))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_97_165_329_388 (_rows : Prices q) : hit62 q → hit97 q → hit165 q → hit329 q → hit388 q → False :=
  fun h62 h97 h165 h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up165 h165))) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_388_497 (_rows : Prices q) : hit62 q → hit96 q → hit388 q → hit497 q → False :=
  fun h62 h96 h388 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up388 h388))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_388_448 (_rows : Prices q) : hit62 q → hit96 q → hit388 q → hit448 q → False :=
  fun h62 h96 h388 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up388 h388))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_314_388 (_rows : Prices q) : hit62 q → hit96 q → hit314 q → hit388 q → False :=
  fun h62 h96 h314 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up314 h314))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_302_388 (_rows : Prices q) : hit62 q → hit96 q → hit302 q → hit388 q → False :=
  fun h62 h96 h302 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up302 h302))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_182_312 (_rows : Prices q) : hit62 q → hit96 q → hit182 q → hit312 q → False :=
  fun h62 h96 h182 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up182 h182))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_179_302 (_rows : Prices q) : hit62 q → hit96 q → hit179 q → hit302 q → False :=
  fun h62 h96 h179 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up179 h179))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_135_183_285 (_rows : Prices q) : hit62 q → hit96 q → hit135 q → hit183 q → hit285 q → False :=
  fun h62 h96 h135 h183 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_135_165_388 (_rows : Prices q) : hit62 q → hit96 q → hit135 q → hit165 q → hit388 q → False :=
  fun h62 h96 h135 h165 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up165 h165))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_96_121_261_343_525 (_rows : Prices q) : hit62 q → hit96 q → hit121 q → hit261 q → hit343 q → hit525 q → False :=
  fun h62 h96 h121 h261 h343 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (Strict.weak (up121 h121))) (Strict.weak (up261 h261))) (Strict.weak (up343 h343))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_388_408_514 (_rows : Prices q) : hit62 q → hit95 q → hit388 q → hit408 q → hit514 q → False :=
  fun h62 h95 h388 h408 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up388 h388))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_274_388_522 (_rows : Prices q) : hit62 q → hit95 q → hit274 q → hit388 q → hit522 q → False :=
  fun h62 h95 h274 h388 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_274_388_518 (_rows : Prices q) : hit62 q → hit95 q → hit274 q → hit388 q → hit518 q → False :=
  fun h62 h95 h274 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_273_392_514 (_rows : Prices q) : hit62 q → hit95 q → hit273 q → hit392 q → hit514 q → False :=
  fun h62 h95 h273 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_273_388_518 (_rows : Prices q) : hit62 q → hit95 q → hit273 q → hit388 q → hit518 q → False :=
  fun h62 h95 h273 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_273_325_388 (_rows : Prices q) : hit62 q → hit95 q → hit273 q → hit325 q → hit388 q → False :=
  fun h62 h95 h273 h325 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up325 h325))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_272_302_388 (_rows : Prices q) : hit62 q → hit95 q → hit272 q → hit302 q → hit388 q → False :=
  fun h62 h95 h272 h302 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up302 h302))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_268_514 (_rows : Prices q) : hit62 q → hit95 q → hit268 q → hit514 q → False :=
  fun h62 h95 h268 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_268_388_518 (_rows : Prices q) : hit62 q → hit95 q → hit268 q → hit388 q → hit518 q → False :=
  fun h62 h95 h268 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_260_514 (_rows : Prices q) : hit62 q → hit95 q → hit260 q → hit514 q → False :=
  fun h62 h95 h260 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up260 h260))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_259_268 (_rows : Prices q) : hit62 q → hit95 q → hit259 q → hit268 q → False :=
  fun h62 h95 h259 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban62_95_248_272 (_rows : Prices q) : hit62 q → hit95 q → hit248 q → hit272 q → False :=
  fun h62 h95 h248 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up248 h248))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_236_273_388 (_rows : Prices q) : hit62 q → hit95 q → hit236 q → hit273 q → hit388 q → False :=
  fun h62 h95 h236 h273 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up236 h236))) (Strict.weak (up273 h273))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_202_273 (_rows : Prices q) : hit62 q → hit95 q → hit202 q → hit273 q → False :=
  fun h62 h95 h202 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up202 h202))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_173_268_522 (_rows : Prices q) : hit62 q → hit95 q → hit173 q → hit268 q → hit522 q → False :=
  fun h62 h95 h173 h268 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up173 h173))) (Strict.weak (up268 h268))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_165_273_329_388 (_rows : Prices q) : hit62 q → hit95 q → hit165 q → hit273 q → hit329 q → hit388 q → False :=
  fun h62 h95 h165 h273 h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_139_273 (_rows : Prices q) : hit62 q → hit95 q → hit139 q → hit273 q → False :=
  fun h62 h95 h139 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_139_197_268 (_rows : Prices q) : hit62 q → hit95 q → hit139 q → hit197 q → hit268 q → False :=
  fun h62 h95 h139 h197 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (Strict.weak (up197 h197))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_95_135_202_268 (_rows : Prices q) : hit62 q → hit95 q → hit135 q → hit202 q → hit268 q → False :=
  fun h62 h95 h135 h202 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_95_126_273 (_rows : Prices q) : hit62 q → hit95 q → hit126 q → hit273 q → False :=
  fun h62 h95 h126 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up126 h126))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_95_120_165_261_518 (_rows : Prices q) : hit62 q → hit95 q → hit120 q → hit165 q → hit261 q → hit518 q → False :=
  fun h62 h95 h120 h165 h261 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up261 h261))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban62_94_276_388_514 (_rows : Prices q) : hit62 q → hit94 q → hit276 q → hit388 q → hit514 q → False :=
  fun h62 h94 h276 h388 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up276 h276))) (Strict.weak (up388 h388))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban62_94_274_531 (_rows : Prices q) : hit62 q → hit94 q → hit274 q → hit531 q → False :=
  fun h62 h94 h274 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up274 h274))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban62_94_259_275 (_rows : Prices q) : hit62 q → hit94 q → hit259 q → hit275 q → False :=
  fun h62 h94 h259 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_94_165_392_514 (_rows : Prices q) : hit62 q → hit94 q → hit165 q → hit392 q → hit514 q → False :=
  fun h62 h94 h165 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_94_165_388_518 (_rows : Prices q) : hit62 q → hit94 q → hit165 q → hit388 q → hit518 q → False :=
  fun h62 h94 h165 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_94_135_182_274 (_rows : Prices q) : hit62 q → hit94 q → hit135 q → hit182 q → hit274 q → False :=
  fun h62 h94 h135 h182 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban62_94_135_175_274 (_rows : Prices q) : hit62 q → hit94 q → hit135 q → hit175 q → hit274 q → False :=
  fun h62 h94 h135 h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_94_127_165_388 (_rows : Prices q) : hit62 q → hit94 q → hit127 q → hit165 q → hit388 q → False :=
  fun h62 h94 h127 h165 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up127 h127))) (Strict.weak (up165 h165))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban62_94_126_313_388 (_rows : Prices q) : hit62 q → hit94 q → hit126 q → hit313 q → hit388 q → False :=
  fun h62 h94 h126 h313 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (Strict.weak (up313 h313))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_94_126_135_165 (_rows : Prices q) : hit62 q → hit94 q → hit126 q → hit135 q → hit165 q → False :=
  fun h62 h94 h126 h135 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_94_119_178_202 (_rows : Prices q) : hit62 q → hit94 q → hit119 q → hit178 q → hit202 q → False :=
  fun h62 h94 h119 h178 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (Strict.weak (up178 h178))) (Strict.weak (up202 h202))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban62_93_518_552 (_rows : Prices q) : hit62 q → hit93 q → hit518 q → hit552 q → False :=
  fun h62 h93 h518 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_514_552 (_rows : Prices q) : hit62 q → hit93 q → hit514 q → hit552 q → False :=
  fun h62 h93 h514 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up514 h514))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_388_522 (_rows : Prices q) : hit62 q → hit93 q → hit388 q → hit522 q → False :=
  fun h62 h93 h388 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_388_518 (_rows : Prices q) : hit62 q → hit93 q → hit388 q → hit518 q → False :=
  fun h62 h93 h388 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_388_514 (_rows : Prices q) : hit62 q → hit93 q → hit388 q → hit514 q → False :=
  fun h62 h93 h388 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_274_392_514 (_rows : Prices q) : hit62 q → hit93 q → hit274 q → hit392 q → hit514 q → False :=
  fun h62 h93 h274 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_273_392_514 (_rows : Prices q) : hit62 q → hit93 q → hit273 q → hit392 q → hit514 q → False :=
  fun h62 h93 h273 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up273 h273))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_260_392_514 (_rows : Prices q) : hit62 q → hit93 q → hit260 q → hit392 q → hit514 q → False :=
  fun h62 h93 h260 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up260 h260))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_139_179 (_rows : Prices q) : hit62 q → hit93 q → hit139 q → hit179 q → False :=
  fun h62 h93 h139 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban62_93_139_176_268 (_rows : Prices q) : hit62 q → hit93 q → hit139 q → hit176 q → hit268 q → False :=
  fun h62 h93 h139 h176 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_93_126_197_260 (_rows : Prices q) : hit62 q → hit93 q → hit126 q → hit197 q → hit260 q → False :=
  fun h62 h93 h126 h197 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_93_123_185 (_rows : Prices q) : hit62 q → hit93 q → hit123 q → hit185 q → False :=
  fun h62 h93 h123 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up185 h185))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_80_268_313 (_rows : Prices q) : hit62 q → hit80 q → hit268 q → hit313 q → False :=
  fun h62 h80 h268 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_76_310_552 (_rows : Prices q) : hit62 q → hit76 q → hit310 q → hit552 q → False :=
  fun h62 h76 h310 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up310 h310))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban62_76_305_392 (_rows : Prices q) : hit62 q → hit76 q → hit305 q → hit392 q → False :=
  fun h62 h76 h305 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up305 h305))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban62_76_302_397 (_rows : Prices q) : hit62 q → hit76 q → hit302 q → hit397 q → False :=
  fun h62 h76 h302 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up302 h302))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban62_76_302_392 (_rows : Prices q) : hit62 q → hit76 q → hit302 q → hit392 q → False :=
  fun h62 h76 h302 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up302 h302))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban62_76_302_388 (_rows : Prices q) : hit62 q → hit76 q → hit302 q → hit388 q → False :=
  fun h62 h76 h302 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up302 h302))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban62_76_299_388 (_rows : Prices q) : hit62 q → hit76 q → hit299 q → hit388 q → False :=
  fun h62 h76 h299 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up299 h299))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban62_76_183_310 (_rows : Prices q) : hit62 q → hit76 q → hit183 q → hit310 q → False :=
  fun h62 h76 h183 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up183 h183))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban62_76_182_310 (_rows : Prices q) : hit62 q → hit76 q → hit182 q → hit310 q → False :=
  fun h62 h76 h182 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up182 h182))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban62_76_126_310_347 (_rows : Prices q) : hit62 q → hit76 q → hit126 q → hit310 q → hit347 q → False :=
  fun h62 h76 h126 h310 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up310 h310))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban62_76_126_305 (_rows : Prices q) : hit62 q → hit76 q → hit126 q → hit305 q → False :=
  fun h62 h76 h126 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban62_76_114_275_388 (_rows : Prices q) : hit62 q → hit76 q → hit114 q → hit275 q → hit388 q → False :=
  fun h62 h76 h114 h275 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_74_126_172 (_rows : Prices q) : hit62 q → hit74 q → hit126 q → hit172 q → False :=
  fun h62 h74 h126 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban62_73_268 (_rows : Prices q) : hit62 q → hit73 q → hit268 q → False :=
  fun h62 h73 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up73 h73))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban62_72_323 (_rows : Prices q) : hit62 q → hit72 q → hit323 q → False :=
  fun h62 h72 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up72 h72))) (Strict.weak (up323 h323))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban62_67_367 (_rows : Prices q) : hit62 q → hit67 q → hit367 q → False :=
  fun h62 h67 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up367 h367))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_67_327_560 (_rows : Prices q) : hit62 q → hit67 q → hit327 q → hit560 q → False :=
  fun h62 h67 h327 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up327 h327))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban62_67_325_388 (_rows : Prices q) : hit62 q → hit67 q → hit325 q → hit388 q → False :=
  fun h62 h67 h325 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up325 h325))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban62_67_274_330 (_rows : Prices q) : hit62 q → hit67 q → hit274 q → hit330 q → False :=
  fun h62 h67 h274 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_67_273_331 (_rows : Prices q) : hit62 q → hit67 q → hit273 q → hit331 q → False :=
  fun h62 h67 h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_67_268_380 (_rows : Prices q) : hit62 q → hit67 q → hit268 q → hit380 q → False :=
  fun h62 h67 h268 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up268 h268))) (Strict.weak (up380 h380))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban62_67_268_330 (_rows : Prices q) : hit62 q → hit67 q → hit268 q → hit330 q → False :=
  fun h62 h67 h268 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up67 h67))) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_67_260_382 (_rows : Prices q) : hit62 q → hit67 q → hit260 q → hit382 q → False :=
  fun h62 h67 h260 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up260 h260))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_67_260_331 (_rows : Prices q) : hit62 q → hit67 q → hit260 q → hit331 q → False :=
  fun h62 h67 h260 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up260 h260))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban62_67_176_329 (_rows : Prices q) : hit62 q → hit67 q → hit176 q → hit329 q → False :=
  fun h62 h67 h176 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up176 h176))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban62_67_173_329 (_rows : Prices q) : hit62 q → hit67 q → hit173 q → hit329 q → False :=
  fun h62 h67 h173 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban62_67_172_268_329 (_rows : Prices q) : hit62 q → hit67 q → hit172 q → hit268 q → hit329 q → False :=
  fun h62 h67 h172 h268 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up172 h172))) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_67_126_172_274 (_rows : Prices q) : hit62 q → hit67 q → hit126 q → hit172 q → hit274 q → False :=
  fun h62 h67 h126 h172 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban62_67_94_325 (_rows : Prices q) : hit62 q → hit67 q → hit94 q → hit325 q → False :=
  fun h62 h67 h94 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban62_67_93_126_173 (_rows : Prices q) : hit62 q → hit67 q → hit93 q → hit126 q → hit173 q → False :=
  fun h62 h67 h93 h126 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban62_n55 (_rows : Prices q) : hit62 q → ¬ hit55 q → False :=
  fun h62 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (down55 h55)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound28 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban62_n131 (_rows : Prices q) : hit62 q → ¬ hit131 q → False :=
  fun h62 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down131 h131)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban62_n237 (_rows : Prices q) : hit62 q → ¬ hit237 q → False :=
  fun h62 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down237 h237)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban61_489_509_581 (_rows : Prices q) : hit61 q → hit489 q → hit509 q → hit581 q → False :=
  fun h61 h489 h509 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up489 h489))) (Strict.weak (up509 h509))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban61_488_571 (_rows : Prices q) : hit61 q → hit488 q → hit571 q → False :=
  fun h61 h488 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up488 h488))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_488_552 (_rows : Prices q) : hit61 q → hit488 q → hit552 q → False :=
  fun h61 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban61_475_560 (_rows : Prices q) : hit61 q → hit475 q → hit560 q → False :=
  fun h61 h475 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up475 h475))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_475_552 (_rows : Prices q) : hit61 q → hit475 q → hit552 q → False :=
  fun h61 h475 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up475 h475))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_473_560 (_rows : Prices q) : hit61 q → hit473 q → hit560 q → False :=
  fun h61 h473 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up473 h473))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_473_552 (_rows : Prices q) : hit61 q → hit473 q → hit552 q → False :=
  fun h61 h473 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up473 h473))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_422_542_554 (_rows : Prices q) : hit61 q → hit422 q → hit542 q → hit554 q → False :=
  fun h61 h422 h542 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up422 h422))) (Strict.weak (up542 h542))) (Strict.weak (up554 h554))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_422_539_562 (_rows : Prices q) : hit61 q → hit422 q → hit539 q → hit562 q → False :=
  fun h61 h422 h539 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up422 h422))) (Strict.weak (up539 h539))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_408_491 (_rows : Prices q) : hit61 q → hit408 q → hit491 q → False :=
  fun h61 h408 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up408 h408))) (Strict.weak (up491 h491))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_401_492 (_rows : Prices q) : hit61 q → hit401 q → hit492 q → False :=
  fun h61 h401 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_401_478_605 (_rows : Prices q) : hit61 q → hit401 q → hit478 q → hit605 q → False :=
  fun h61 h401 h478 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up401 h401))) (Strict.weak (up478 h478))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban61_397_489 (_rows : Prices q) : hit61 q → hit397 q → hit489 q → False :=
  fun h61 h397 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up397 h397))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban61_387_486_571 (_rows : Prices q) : hit61 q → hit387 q → hit486 q → hit571 q → False :=
  fun h61 h387 h486 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up387 h387))) (Strict.weak (up486 h486))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban61_380 (_rows : Prices q) : hit61 q → hit380 q → False :=
  fun h61 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up380 h380))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban61_376_473 (_rows : Prices q) : hit61 q → hit376 q → hit473 q → False :=
  fun h61 h376 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up376 h376))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_375_509_598 (_rows : Prices q) : hit61 q → hit375 q → hit509 q → hit598 q → False :=
  fun h61 h375 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up375 h375))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_375_460 (_rows : Prices q) : hit61 q → hit375 q → hit460 q → False :=
  fun h61 h375 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up375 h375))) (Strict.weak (up460 h460))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban61_375_422_601 (_rows : Prices q) : hit61 q → hit375 q → hit422 q → hit601 q → False :=
  fun h61 h375 h422 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_372_473 (_rows : Prices q) : hit61 q → hit372 q → hit473 q → False :=
  fun h61 h372 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up372 h372))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_369_475 (_rows : Prices q) : hit61 q → hit369 q → hit475 q → False :=
  fun h61 h369 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up369 h369))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_369_473 (_rows : Prices q) : hit61 q → hit369 q → hit473 q → False :=
  fun h61 h369 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up369 h369))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_369_422_601 (_rows : Prices q) : hit61 q → hit369 q → hit422 q → hit601 q → False :=
  fun h61 h369 h422 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up369 h369))) (Strict.weak (up422 h422))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban61_368 (_rows : Prices q) : hit61 q → hit368 q → False :=
  fun h61 h368 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up368 h368))) (rowBound27 _rows)) rfl

theorem ban61_367 (_rows : Prices q) : hit61 q → hit367 q → False :=
  fun h61 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up367 h367))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_363_486 (_rows : Prices q) : hit61 q → hit363 q → hit486 q → False :=
  fun h61 h363 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up363 h363))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban61_363_482 (_rows : Prices q) : hit61 q → hit363 q → hit482 q → False :=
  fun h61 h363 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up363 h363))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban61_363_478 (_rows : Prices q) : hit61 q → hit363 q → hit478 q → False :=
  fun h61 h363 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up363 h363))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban61_363_475 (_rows : Prices q) : hit61 q → hit363 q → hit475 q → False :=
  fun h61 h363 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up363 h363))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_362_486 (_rows : Prices q) : hit61 q → hit362 q → hit486 q → False :=
  fun h61 h362 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban61_362_482 (_rows : Prices q) : hit61 q → hit362 q → hit482 q → False :=
  fun h61 h362 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_362_478 (_rows : Prices q) : hit61 q → hit362 q → hit478 q → False :=
  fun h61 h362 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban61_362_475 (_rows : Prices q) : hit61 q → hit362 q → hit475 q → False :=
  fun h61 h362 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_362_473 (_rows : Prices q) : hit61 q → hit362 q → hit473 q → False :=
  fun h61 h362 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban61_361_486 (_rows : Prices q) : hit61 q → hit361 q → hit486 q → False :=
  fun h61 h361 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up361 h361))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban61_361_482 (_rows : Prices q) : hit61 q → hit361 q → hit482 q → False :=
  fun h61 h361 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban61_361_478 (_rows : Prices q) : hit61 q → hit361 q → hit478 q → False :=
  fun h61 h361 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up361 h361))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban61_361_475 (_rows : Prices q) : hit61 q → hit361 q → hit475 q → False :=
  fun h61 h361 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up361 h361))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_343_475_615 (_rows : Prices q) : hit61 q → hit343 q → hit475 q → hit615 q → False :=
  fun h61 h343 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up343 h343))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban61_330_343_616 (_rows : Prices q) : hit61 q → hit330 q → hit343 q → hit616 q → False :=
  fun h61 h330 h343 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up330 h330))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban61_291_538_631 (_rows : Prices q) : hit61 q → hit291 q → hit538 q → hit631 q → False :=
  fun h61 h291 h538 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up291 h291))) (Strict.weak (up538 h538))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_287_615 (_rows : Prices q) : hit61 q → hit287 q → hit615 q → False :=
  fun h61 h287 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up287 h287))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_285_631 (_rows : Prices q) : hit61 q → hit285 q → hit631 q → False :=
  fun h61 h285 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up285 h285))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_276_383 (_rows : Prices q) : hit61 q → hit276 q → hit383 q → False :=
  fun h61 h276 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up276 h276))) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_275_616 (_rows : Prices q) : hit61 q → hit275 q → hit616 q → False :=
  fun h61 h275 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up275 h275))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_274_492_527 (_rows : Prices q) : hit61 q → hit274 q → hit492 q → hit527 q → False :=
  fun h61 h274 h492 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up492 h492))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_274_387_488 (_rows : Prices q) : hit61 q → hit274 q → hit387 q → hit488 q → False :=
  fun h61 h274 h387 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_274_330_492 (_rows : Prices q) : hit61 q → hit274 q → hit330 q → hit492 q → False :=
  fun h61 h274 h330 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_274_322_488 (_rows : Prices q) : hit61 q → hit274 q → hit322 q → hit488 q → False :=
  fun h61 h274 h322 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up274 h274))) (Strict.weak (up322 h322))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban61_274_309_616 (_rows : Prices q) : hit61 q → hit274 q → hit309 q → hit616 q → False :=
  fun h61 h274 h309 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up274 h274))) (Strict.weak (up309 h309))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_274_301_616 (_rows : Prices q) : hit61 q → hit274 q → hit301 q → hit616 q → False :=
  fun h61 h274 h301 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_273_482_539 (_rows : Prices q) : hit61 q → hit273 q → hit482 q → hit539 q → False :=
  fun h61 h273 h482 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban61_272_343_492 (_rows : Prices q) : hit61 q → hit272 q → hit343 q → hit492 q → False :=
  fun h61 h272 h343 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban61_268_486_571 (_rows : Prices q) : hit61 q → hit268 q → hit486 q → hit571 q → False :=
  fun h61 h268 h486 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up268 h268))) (Strict.weak (up486 h486))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban61_268_478_541 (_rows : Prices q) : hit61 q → hit268 q → hit478 q → hit541 q → False :=
  fun h61 h268 h478 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up268 h268))) (Strict.weak (up478 h478))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_261_627 (_rows : Prices q) : hit61 q → hit261 q → hit627 q → False :=
  fun h61 h261 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up261 h261))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_261_382 (_rows : Prices q) : hit61 q → hit261 q → hit382 q → False :=
  fun h61 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_260_492 (_rows : Prices q) : hit61 q → hit260 q → hit492 q → False :=
  fun h61 h260 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up260 h260))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban61_260_488 (_rows : Prices q) : hit61 q → hit260 q → hit488 q → False :=
  fun h61 h260 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up260 h260))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban61_258_387_421 (_rows : Prices q) : hit61 q → hit258 q → hit387 q → hit421 q → False :=
  fun h61 h258 h387 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up258 h258))) (Strict.weak (up387 h387))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_258_299 (_rows : Prices q) : hit61 q → hit258 q → hit299 q → False :=
  fun h61 h258 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up258 h258))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_258_273 (_rows : Prices q) : hit61 q → hit258 q → hit273 q → False :=
  fun h61 h258 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up258 h258))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban61_258_272_291_387 (_rows : Prices q) : hit61 q → hit258 q → hit272 q → hit291 q → hit387 q → False :=
  fun h61 h258 h272 h291 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up272 h272))) (Strict.weak (up291 h291))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_258_268 (_rows : Prices q) : hit61 q → hit258 q → hit268 q → False :=
  fun h61 h258 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up258 h258))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban61_257_260 (_rows : Prices q) : hit61 q → hit257 q → hit260 q → False :=
  fun h61 h257 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_248_486_560 (_rows : Prices q) : hit61 q → hit248 q → hit486 q → hit560 q → False :=
  fun h61 h248 h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up248 h248))) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban61_248_376_482 (_rows : Prices q) : hit61 q → hit248 q → hit376 q → hit482 q → False :=
  fun h61 h248 h376 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up248 h248))) (Strict.weak (up376 h376))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_248_372_486 (_rows : Prices q) : hit61 q → hit248 q → hit372 q → hit486 q → False :=
  fun h61 h248 h372 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up248 h248))) (Strict.weak (up372 h372))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_242_323_539 (_rows : Prices q) : hit61 q → hit242 q → hit323 q → hit539 q → False :=
  fun h61 h242 h323 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up242 h242))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban61_237_379_508 (_rows : Prices q) : hit61 q → hit237 q → hit379 q → hit508 q → False :=
  fun h61 h237 h379 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up237 h237))) (Strict.weak (up379 h379))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_231_376_478 (_rows : Prices q) : hit61 q → hit231 q → hit376 q → hit478 q → False :=
  fun h61 h231 h376 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up231 h231))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban61_228_379 (_rows : Prices q) : hit61 q → hit228 q → hit379 q → False :=
  fun h61 h228 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up228 h228))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_223_369_486 (_rows : Prices q) : hit61 q → hit223 q → hit369 q → hit486 q → False :=
  fun h61 h223 h369 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up223 h223))) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_215_415_488 (_rows : Prices q) : hit61 q → hit215 q → hit415 q → hit488 q → False :=
  fun h61 h215 h415 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up215 h215))) (Strict.weak (up415 h415))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_214_478_509_581 (_rows : Prices q) : hit61 q → hit214 q → hit478 q → hit509 q → hit581 q → False :=
  fun h61 h214 h478 h509 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up214 h214))) (Strict.weak (up478 h478))) (Strict.weak (up509 h509))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_214_369_486_509 (_rows : Prices q) : hit61 q → hit214 q → hit369 q → hit486 q → hit509 q → False :=
  fun h61 h214 h369 h486 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up214 h214))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_208_478_581 (_rows : Prices q) : hit61 q → hit208 q → hit478 q → hit581 q → False :=
  fun h61 h208 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up208 h208))) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban61_208_379 (_rows : Prices q) : hit61 q → hit208 q → hit379 q → False :=
  fun h61 h208 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up208 h208))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_205_379_469 (_rows : Prices q) : hit61 q → hit205 q → hit379 q → hit469 q → False :=
  fun h61 h205 h379 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up205 h205))) (Strict.weak (up379 h379))) (Strict.weak (up469 h469))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban61_191_376_387 (_rows : Prices q) : hit61 q → hit191 q → hit376 q → hit387 q → False :=
  fun h61 h191 h376 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up191 h191))) (Strict.weak (up376 h376))) (Strict.weak (up387 h387))) (rowBound27 _rows)) rfl

theorem ban61_187_376 (_rows : Prices q) : hit61 q → hit187 q → hit376 q → False :=
  fun h61 h187 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up187 h187))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban61_185_448 (_rows : Prices q) : hit61 q → hit185 q → hit448 q → False :=
  fun h61 h185 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up185 h185))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban61_185_442 (_rows : Prices q) : hit61 q → hit185 q → hit442 q → False :=
  fun h61 h185 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up185 h185))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban61_179_489 (_rows : Prices q) : hit61 q → hit179 q → hit489 q → False :=
  fun h61 h179 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up179 h179))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_179_486 (_rows : Prices q) : hit61 q → hit179 q → hit486 q → False :=
  fun h61 h179 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up179 h179))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban61_178_486_581 (_rows : Prices q) : hit61 q → hit178 q → hit486 q → hit581 q → False :=
  fun h61 h178 h486 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up486 h486))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_178_478_581 (_rows : Prices q) : hit61 q → hit178 q → hit478 q → hit581 q → False :=
  fun h61 h178 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up178 h178))) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_178_376_482 (_rows : Prices q) : hit61 q → hit178 q → hit376 q → hit482 q → False :=
  fun h61 h178 h376 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up178 h178))) (Strict.weak (up376 h376))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_178_291_486_631 (_rows : Prices q) : hit61 q → hit178 q → hit291 q → hit486 q → hit631 q → False :=
  fun h61 h178 h291 h486 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up178 h178))) (Strict.weak (up291 h291))) (Strict.weak (up486 h486))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_177_397_478 (_rows : Prices q) : hit61 q → hit177 q → hit397 q → hit478 q → False :=
  fun h61 h177 h397 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_176_478_581 (_rows : Prices q) : hit61 q → hit176 q → hit478 q → hit581 q → False :=
  fun h61 h176 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up176 h176))) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_165_542 (_rows : Prices q) : hit61 q → hit165 q → hit542 q → False :=
  fun h61 h165 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban61_165_539 (_rows : Prices q) : hit61 q → hit165 q → hit539 q → False :=
  fun h61 h165 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up165 h165))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban61_165_486_552 (_rows : Prices q) : hit61 q → hit165 q → hit486 q → hit552 q → False :=
  fun h61 h165 h486 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up165 h165))) (Strict.weak (up486 h486))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_165_372_486 (_rows : Prices q) : hit61 q → hit165 q → hit372 q → hit486 q → False :=
  fun h61 h165 h372 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up165 h165))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_165_288_486_631 (_rows : Prices q) : hit61 q → hit165 q → hit288 q → hit486 q → hit631 q → False :=
  fun h61 h165 h288 h486 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_161_478_560 (_rows : Prices q) : hit61 q → hit161 q → hit478 q → hit560 q → False :=
  fun h61 h161 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up161 h161))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_153_375 (_rows : Prices q) : hit61 q → hit153 q → hit375 q → False :=
  fun h61 h153 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up153 h153))) (Strict.weak (up375 h375))) (rowBound27 _rows)) rfl

theorem ban61_149_375_509 (_rows : Prices q) : hit61 q → hit149 q → hit375 q → hit509 q → False :=
  fun h61 h149 h375 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up149 h149))) (Strict.weak (up375 h375))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_146_478_560 (_rows : Prices q) : hit61 q → hit146 q → hit478 q → hit560 q → False :=
  fun h61 h146 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up146 h146))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_139_285_372 (_rows : Prices q) : hit61 q → hit139 q → hit285 q → hit372 q → False :=
  fun h61 h139 h285 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up285 h285))) (Strict.weak (up372 h372))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_139_274_541 (_rows : Prices q) : hit61 q → hit139 q → hit274 q → hit541 q → False :=
  fun h61 h139 h274 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up274 h274))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban61_139_247_268 (_rows : Prices q) : hit61 q → hit139 q → hit247 q → hit268 q → False :=
  fun h61 h139 h247 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up247 h247))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_139_240_316 (_rows : Prices q) : hit61 q → hit139 q → hit240 q → hit316 q → False :=
  fun h61 h139 h240 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up240 h240))) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_139_240_261_320 (_rows : Prices q) : hit61 q → hit139 q → hit240 q → hit261 q → hit320 q → False :=
  fun h61 h139 h240 h261 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up240 h240))) (Strict.weak (up261 h261))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_139_234_369 (_rows : Prices q) : hit61 q → hit139 q → hit234 q → hit369 q → False :=
  fun h61 h139 h234 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up234 h234))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_139_232_379 (_rows : Prices q) : hit61 q → hit139 q → hit232 q → hit379 q → False :=
  fun h61 h139 h232 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up232 h232))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban61_139_219_330 (_rows : Prices q) : hit61 q → hit139 q → hit219 q → hit330 q → False :=
  fun h61 h139 h219 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban61_139_219_323 (_rows : Prices q) : hit61 q → hit139 q → hit219 q → hit323 q → False :=
  fun h61 h139 h219 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up219 h219))) (Strict.weak (up323 h323))) (rowBound27 _rows)) rfl

theorem ban61_139_215_508_585 (_rows : Prices q) : hit61 q → hit139 q → hit215 q → hit508 q → hit585 q → False :=
  fun h61 h139 h215 h508 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up508 h508))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_139_215_387_478_585 (_rows : Prices q) : hit61 q → hit139 q → hit215 q → hit387 q → hit478 q → hit585 q → False :=
  fun h61 h139 h215 h387 h478 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up387 h387))) (Strict.weak (up478 h478))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_139_215_295_323 (_rows : Prices q) : hit61 q → hit139 q → hit215 q → hit295 q → hit323 q → False :=
  fun h61 h139 h215 h295 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up295 h295))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_139_183_442 (_rows : Prices q) : hit61 q → hit139 q → hit183 q → hit442 q → False :=
  fun h61 h139 h183 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban61_139_173_295_509_605 (_rows : Prices q) : hit61 q → hit139 q → hit173 q → hit295 q → hit509 q → hit605 q → False :=
  fun h61 h139 h173 h295 h509 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up295 h295))) (Strict.weak (up509 h509))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_139_172_422_605 (_rows : Prices q) : hit61 q → hit139 q → hit172 q → hit422 q → hit605 q → False :=
  fun h61 h139 h172 h422 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up422 h422))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban61_139_147_215 (_rows : Prices q) : hit61 q → hit139 q → hit147 q → hit215 q → False :=
  fun h61 h139 h147 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up147 h147))) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_139_145_215 (_rows : Prices q) : hit61 q → hit139 q → hit145 q → hit215 q → False :=
  fun h61 h139 h145 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up145 h145))) (Strict.weak (up215 h215))) (rowBound27 _rows)) rfl

theorem ban61_134_508_571 (_rows : Prices q) : hit61 q → hit134 q → hit508 q → hit571 q → False :=
  fun h61 h134 h508 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up134 h134))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_134_332 (_rows : Prices q) : hit61 q → hit134 q → hit332 q → False :=
  fun h61 h134 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up134 h134))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban61_134_330_401_482 (_rows : Prices q) : hit61 q → hit134 q → hit330 q → hit401 q → hit482 q → False :=
  fun h61 h134 h330 h401 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up134 h134))) (Strict.weak (up330 h330))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_134_322_571 (_rows : Prices q) : hit61 q → hit134 q → hit322 q → hit571 q → False :=
  fun h61 h134 h322 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up134 h134))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_134_322_372 (_rows : Prices q) : hit61 q → hit134 q → hit322 q → hit372 q → False :=
  fun h61 h134 h322 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up134 h134))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up372 h372))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_134_316_482 (_rows : Prices q) : hit61 q → hit134 q → hit316 q → hit482 q → False :=
  fun h61 h134 h316 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up134 h134))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban61_134_224_331 (_rows : Prices q) : hit61 q → hit134 q → hit224 q → hit331 q → False :=
  fun h61 h134 h224 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban61_134_224_268_538 (_rows : Prices q) : hit61 q → hit134 q → hit224 q → hit268 q → hit538 q → False :=
  fun h61 h134 h224 h268 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up134 h134))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up268 h268))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_134_214_330_631 (_rows : Prices q) : hit61 q → hit134 q → hit214 q → hit330 q → hit631 q → False :=
  fun h61 h134 h214 h330 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up134 h134))) (Strict.weak (up214 h214))) (Strict.weak (up330 h330))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban61_132_215_272 (_rows : Prices q) : hit61 q → hit132 q → hit215 q → hit272 q → False :=
  fun h61 h132 h215 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_132_173_322_478 (_rows : Prices q) : hit61 q → hit132 q → hit173 q → hit322 q → hit478 q → False :=
  fun h61 h132 h173 h322 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (Strict.weak (up173 h173))) (Strict.weak (up322 h322))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_132_145_168_224 (_rows : Prices q) : hit61 q → hit132 q → hit145 q → hit168 q → hit224 q → False :=
  fun h61 h132 h145 h168 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up145 h145))) (Strict.weak (up168 h168))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban61_131_330_560 (_rows : Prices q) : hit61 q → hit131 q → hit330 q → hit560 q → False :=
  fun h61 h131 h330 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up330 h330))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Loop.F423311
