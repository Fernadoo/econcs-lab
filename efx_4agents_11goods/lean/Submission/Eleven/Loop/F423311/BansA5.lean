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

theorem ban61_131_323_560 (_rows : Prices q) : hit61 q → hit131 q → hit323 q → hit560 q → False :=
  fun h61 h131 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban61_131_215_332 (_rows : Prices q) : hit61 q → hit131 q → hit215 q → hit332 q → False :=
  fun h61 h131 h215 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up131 h131))) (Strict.weak (up215 h215))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_131_215_330_415 (_rows : Prices q) : hit61 q → hit131 q → hit215 q → hit330 q → hit415 q → False :=
  fun h61 h131 h215 h330 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up215 h215))) (Strict.weak (up330 h330))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_131_173_331_401_615 (_rows : Prices q) : hit61 q → hit131 q → hit173 q → hit331 q → hit401 q → hit615 q → False :=
  fun h61 h131 h173 h331 h401 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up173 h173))) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban61_127_372 (_rows : Prices q) : hit61 q → hit127 q → hit372 q → False :=
  fun h61 h127 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up127 h127))) (Strict.weak (up372 h372))) (rowBound27 _rows)) rfl

theorem ban61_126_448_571 (_rows : Prices q) : hit61 q → hit126 q → hit448 q → hit571 q → False :=
  fun h61 h126 h448 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up448 h448))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban61_126_442_509_571 (_rows : Prices q) : hit61 q → hit126 q → hit442 q → hit509 q → hit571 q → False :=
  fun h61 h126 h442 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban61_126_422_560 (_rows : Prices q) : hit61 q → hit126 q → hit422 q → hit560 q → False :=
  fun h61 h126 h422 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up422 h422))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban61_126_343_602 (_rows : Prices q) : hit61 q → hit126 q → hit343 q → hit602 q → False :=
  fun h61 h126 h343 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up343 h343))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_126_343_482_632 (_rows : Prices q) : hit61 q → hit126 q → hit343 q → hit482 q → hit632 q → False :=
  fun h61 h126 h343 h482 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up343 h343))) (Strict.weak (up482 h482))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban61_126_288_482_615 (_rows : Prices q) : hit61 q → hit126 q → hit288 q → hit482 q → hit615 q → False :=
  fun h61 h126 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_126_246_275 (_rows : Prices q) : hit61 q → hit126 q → hit246 q → hit275 q → False :=
  fun h61 h126 h246 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up246 h246))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_126_245_260 (_rows : Prices q) : hit61 q → hit126 q → hit245 q → hit260 q → False :=
  fun h61 h126 h245 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up245 h245))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_126_238_509_598 (_rows : Prices q) : hit61 q → hit126 q → hit238 q → hit509 q → hit598 q → False :=
  fun h61 h126 h238 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up238 h238))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban61_126_215_422 (_rows : Prices q) : hit61 q → hit126 q → hit215 q → hit422 q → False :=
  fun h61 h126 h215 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up215 h215))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_126_214 (_rows : Prices q) : hit61 q → hit126 q → hit214 q → False :=
  fun h61 h126 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up126 h126))) (Strict.weak (up214 h214))) (rowBound27 _rows)) rfl

theorem ban61_126_210_376 (_rows : Prices q) : hit61 q → hit126 q → hit210 q → hit376 q → False :=
  fun h61 h126 h210 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_126_168_542 (_rows : Prices q) : hit61 q → hit126 q → hit168 q → hit542 q → False :=
  fun h61 h126 h168 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban61_126_168_219 (_rows : Prices q) : hit61 q → hit126 q → hit168 q → hit219 q → False :=
  fun h61 h126 h168 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_125_482_552 (_rows : Prices q) : hit61 q → hit125 q → hit482 q → hit552 q → False :=
  fun h61 h125 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_125_478_571 (_rows : Prices q) : hit61 q → hit125 q → hit478 q → hit571 q → False :=
  fun h61 h125 h478 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up478 h478))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban61_125_478_560 (_rows : Prices q) : hit61 q → hit125 q → hit478 q → hit560 q → False :=
  fun h61 h125 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_125_208_258 (_rows : Prices q) : hit61 q → hit125 q → hit208 q → hit258 q → False :=
  fun h61 h125 h208 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up208 h208))) (Strict.weak (up258 h258))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_125_165_258 (_rows : Prices q) : hit61 q → hit125 q → hit165 q → hit258 q → False :=
  fun h61 h125 h165 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up165 h165))) (Strict.weak (up258 h258))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban61_121_260_482 (_rows : Prices q) : hit61 q → hit121 q → hit260 q → hit482 q → False :=
  fun h61 h121 h260 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (Strict.weak (up260 h260))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_121_219_272 (_rows : Prices q) : hit61 q → hit121 q → hit219 q → hit272 q → False :=
  fun h61 h121 h219 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (Strict.weak (up219 h219))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_121_215_272_422 (_rows : Prices q) : hit61 q → hit121 q → hit215 q → hit272 q → hit422 q → False :=
  fun h61 h121 h215 h272 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_121_134_215_272 (_rows : Prices q) : hit61 q → hit121 q → hit134 q → hit215 q → hit272 q → False :=
  fun h61 h121 h134 h215 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (Strict.weak (up134 h134))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_120_275_533 (_rows : Prices q) : hit61 q → hit120 q → hit275 q → hit533 q → False :=
  fun h61 h120 h275 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up120 h120))) (Strict.weak (up275 h275))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban61_120_273_533 (_rows : Prices q) : hit61 q → hit120 q → hit273 q → hit533 q → False :=
  fun h61 h120 h273 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up120 h120))) (Strict.weak (up273 h273))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban61_120_237_320_560 (_rows : Prices q) : hit61 q → hit120 q → hit237 q → hit320 q → hit560 q → False :=
  fun h61 h120 h237 h320 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up120 h120))) (Strict.weak (up237 h237))) (Strict.weak (up320 h320))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban61_120_215_524 (_rows : Prices q) : hit61 q → hit120 q → hit215 q → hit524 q → False :=
  fun h61 h120 h215 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban61_120_215_331 (_rows : Prices q) : hit61 q → hit120 q → hit215 q → hit331 q → False :=
  fun h61 h120 h215 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_120_165_616 (_rows : Prices q) : hit61 q → hit120 q → hit165 q → hit616 q → False :=
  fun h61 h120 h165 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_120_165_533 (_rows : Prices q) : hit61 q → hit120 q → hit165 q → hit533 q → False :=
  fun h61 h120 h165 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban61_120_165_215_482 (_rows : Prices q) : hit61 q → hit120 q → hit165 q → hit215 q → hit482 q → False :=
  fun h61 h120 h165 h215 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up215 h215))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_119_372_482 (_rows : Prices q) : hit61 q → hit119 q → hit372 q → hit482 q → False :=
  fun h61 h119 h372 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_119_273_533 (_rows : Prices q) : hit61 q → hit119 q → hit273 q → hit533 q → False :=
  fun h61 h119 h273 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up119 h119))) (Strict.weak (up273 h273))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban61_119_273_482_581 (_rows : Prices q) : hit61 q → hit119 q → hit273 q → hit482 q → hit581 q → False :=
  fun h61 h119 h273 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up119 h119))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_119_268_533 (_rows : Prices q) : hit61 q → hit119 q → hit268 q → hit533 q → False :=
  fun h61 h119 h268 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up119 h119))) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban61_115_375 (_rows : Prices q) : hit61 q → hit115 q → hit375 q → False :=
  fun h61 h115 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up115 h115))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_108_369_387 (_rows : Prices q) : hit61 q → hit108 q → hit369 q → hit387 q → False :=
  fun h61 h108 h369 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up369 h369))) (Strict.weak (up387 h387))) (rowBound27 _rows)) rfl

theorem ban61_103_369 (_rows : Prices q) : hit61 q → hit103 q → hit369 q → False :=
  fun h61 h103 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up103 h103))) (Strict.weak (up369 h369))) (rowBound27 _rows)) rfl

theorem ban61_103_120_215_509 (_rows : Prices q) : hit61 q → hit103 q → hit120 q → hit215 q → hit509 q → False :=
  fun h61 h103 h120 h215 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_99_486_552 (_rows : Prices q) : hit61 q → hit99 q → hit486 q → hit552 q → False :=
  fun h61 h99 h486 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up486 h486))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_99_482_571 (_rows : Prices q) : hit61 q → hit99 q → hit482 q → hit571 q → False :=
  fun h61 h99 h482 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up482 h482))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_99_482_552 (_rows : Prices q) : hit61 q → hit99 q → hit482 q → hit552 q → False :=
  fun h61 h99 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_99_478_560 (_rows : Prices q) : hit61 q → hit99 q → hit478 q → hit560 q → False :=
  fun h61 h99 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_99_375_482 (_rows : Prices q) : hit61 q → hit99 q → hit375 q → hit482 q → False :=
  fun h61 h99 h375 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up375 h375))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_99_369_482 (_rows : Prices q) : hit61 q → hit99 q → hit369 q → hit482 q → False :=
  fun h61 h99 h369 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up369 h369))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_99_257_261 (_rows : Prices q) : hit61 q → hit99 q → hit257 q → hit261 q → False :=
  fun h61 h99 h257 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up257 h257))) (Strict.weak (up261 h261))) (rowBound27 _rows)) rfl

theorem ban61_99_173_486 (_rows : Prices q) : hit61 q → hit99 q → hit173 q → hit486 q → False :=
  fun h61 h99 h173 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up173 h173))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_98_139_173_275 (_rows : Prices q) : hit61 q → hit98 q → hit139 q → hit173 q → hit275 q → False :=
  fun h61 h98 h139 h173 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_98_139_172_273 (_rows : Prices q) : hit61 q → hit98 q → hit139 q → hit172 q → hit273 q → False :=
  fun h61 h98 h139 h172 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_98_139_166 (_rows : Prices q) : hit61 q → hit98 q → hit139 q → hit166 q → False :=
  fun h61 h98 h139 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_97_139_375_422 (_rows : Prices q) : hit61 q → hit97 q → hit139 q → hit375 q → hit422 q → False :=
  fun h61 h97 h139 h375 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up97 h97))) (Strict.weak (up139 h139))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_97_120_482 (_rows : Prices q) : hit61 q → hit97 q → hit120 q → hit482 q → False :=
  fun h61 h97 h120 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban61_96_343_478_560 (_rows : Prices q) : hit61 q → hit96 q → hit343 q → hit478 q → hit560 q → False :=
  fun h61 h96 h343 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_96_252_343 (_rows : Prices q) : hit61 q → hit96 q → hit252 q → hit343 q → False :=
  fun h61 h96 h252 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up252 h252))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_96_121_214_268_478 (_rows : Prices q) : hit61 q → hit96 q → hit121 q → hit214 q → hit268 q → hit478 q → False :=
  fun h61 h96 h121 h214 h268 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (Strict.weak (up121 h121))) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_375_401_482 (_rows : Prices q) : hit61 q → hit95 q → hit375 q → hit401 q → hit482 q → False :=
  fun h61 h95 h375 h401 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_273_482_552 (_rows : Prices q) : hit61 q → hit95 q → hit273 q → hit482 q → hit552 q → False :=
  fun h61 h95 h273 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_273_478 (_rows : Prices q) : hit61 q → hit95 q → hit273 q → hit478 q → False :=
  fun h61 h95 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_272_482_552 (_rows : Prices q) : hit61 q → hit95 q → hit272 q → hit482 q → hit552 q → False :=
  fun h61 h95 h272 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_272_478_552 (_rows : Prices q) : hit61 q → hit95 q → hit272 q → hit478 q → hit552 q → False :=
  fun h61 h95 h272 h478 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up478 h478))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_272_288_631 (_rows : Prices q) : hit61 q → hit95 q → hit272 q → hit288 q → hit631 q → False :=
  fun h61 h95 h272 h288 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_272_288_478 (_rows : Prices q) : hit61 q → hit95 q → hit272 q → hit288 q → hit478 q → False :=
  fun h61 h95 h272 h288 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_268_482_552 (_rows : Prices q) : hit61 q → hit95 q → hit268 q → hit482 q → hit552 q → False :=
  fun h61 h95 h268 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_268_288_482_615 (_rows : Prices q) : hit61 q → hit95 q → hit268 q → hit288 q → hit482 q → hit615 q → False :=
  fun h61 h95 h268 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_260_478 (_rows : Prices q) : hit61 q → hit95 q → hit260 q → hit478 q → False :=
  fun h61 h95 h260 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up260 h260))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_257_272 (_rows : Prices q) : hit61 q → hit95 q → hit257 q → hit272 q → False :=
  fun h61 h95 h257 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up257 h257))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_252_274 (_rows : Prices q) : hit61 q → hit95 q → hit252 q → hit274 q → False :=
  fun h61 h95 h252 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up252 h252))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_252_268 (_rows : Prices q) : hit61 q → hit95 q → hit252 q → hit268 q → False :=
  fun h61 h95 h252 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban61_95_139_268_422_571 (_rows : Prices q) : hit61 q → hit95 q → hit139 q → hit268 q → hit422 q → hit571 q → False :=
  fun h61 h95 h139 h268 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (Strict.weak (up268 h268))) (Strict.weak (up422 h422))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_95_120_268_482 (_rows : Prices q) : hit61 q → hit95 q → hit120 q → hit268 q → hit482 q → False :=
  fun h61 h95 h120 h268 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up268 h268))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_478_509_552 (_rows : Prices q) : hit61 q → hit94 q → hit478 q → hit509 q → hit552 q → False :=
  fun h61 h94 h478 h509 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up478 h478))) (Strict.weak (up509 h509))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban61_94_448_482_509_571 (_rows : Prices q) : hit61 q → hit94 q → hit448 q → hit482 q → hit509 q → hit571 q → False :=
  fun h61 h94 h448 h482 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_94_275_482_552 (_rows : Prices q) : hit61 q → hit94 q → hit275 q → hit482 q → hit552 q → False :=
  fun h61 h94 h275 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up275 h275))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_275_478_560 (_rows : Prices q) : hit61 q → hit94 q → hit275 q → hit478 q → hit560 q → False :=
  fun h61 h94 h275 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up275 h275))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_273_478_552 (_rows : Prices q) : hit61 q → hit94 q → hit273 q → hit478 q → hit552 q → False :=
  fun h61 h94 h273 h478 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_261_478_538 (_rows : Prices q) : hit61 q → hit94 q → hit261 q → hit478 q → hit538 q → False :=
  fun h61 h94 h261 h478 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up261 h261))) (Strict.weak (up478 h478))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_94_252_276 (_rows : Prices q) : hit61 q → hit94 q → hit252 q → hit276 q → False :=
  fun h61 h94 h252 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up252 h252))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_94_248_478 (_rows : Prices q) : hit61 q → hit94 q → hit248 q → hit478 q → False :=
  fun h61 h94 h248 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up248 h248))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_94_165_257_261 (_rows : Prices q) : hit61 q → hit94 q → hit165 q → hit257 q → hit261 q → False :=
  fun h61 h94 h165 h257 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up257 h257))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_139_288_509_571 (_rows : Prices q) : hit61 q → hit94 q → hit139 q → hit288 q → hit509 q → hit571 q → False :=
  fun h61 h94 h139 h288 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up288 h288))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_139_275_422_571 (_rows : Prices q) : hit61 q → hit94 q → hit139 q → hit275 q → hit422 q → hit571 q → False :=
  fun h61 h94 h139 h275 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_94_139_275_375_422 (_rows : Prices q) : hit61 q → hit94 q → hit139 q → hit275 q → hit375 q → hit422 q → False :=
  fun h61 h94 h139 h275 h375 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up275 h275))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_94_139_273_375_422 (_rows : Prices q) : hit61 q → hit94 q → hit139 q → hit273 q → hit375 q → hit422 q → False :=
  fun h61 h94 h139 h273 h375 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban61_94_139_272_422_571 (_rows : Prices q) : hit61 q → hit94 q → hit139 q → hit272 q → hit422 q → hit571 q → False :=
  fun h61 h94 h139 h272 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_139_182_428 (_rows : Prices q) : hit61 q → hit94 q → hit139 q → hit182 q → hit428 q → False :=
  fun h61 h94 h139 h182 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_94_139_165_288_375 (_rows : Prices q) : hit61 q → hit94 q → hit139 q → hit165 q → hit288 q → hit375 q → False :=
  fun h61 h94 h139 h165 h288 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_132_173_272_435 (_rows : Prices q) : hit61 q → hit94 q → hit132 q → hit173 q → hit272 q → hit435 q → False :=
  fun h61 h94 h132 h173 h272 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_131_173_331 (_rows : Prices q) : hit61 q → hit94 q → hit131 q → hit173 q → hit331 q → False :=
  fun h61 h94 h131 h173 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up131 h131))) (Strict.weak (up173 h173))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_126_442_478 (_rows : Prices q) : hit61 q → hit94 q → hit126 q → hit442 q → hit478 q → False :=
  fun h61 h94 h126 h442 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up442 h442))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban61_94_121_272_435 (_rows : Prices q) : hit61 q → hit94 q → hit121 q → hit272 q → hit435 q → False :=
  fun h61 h94 h121 h272 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_478_571 (_rows : Prices q) : hit61 q → hit93 q → hit478 q → hit571 q → False :=
  fun h61 h93 h478 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up478 h478))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_478_552 (_rows : Prices q) : hit61 q → hit93 q → hit478 q → hit552 q → False :=
  fun h61 h93 h478 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up478 h478))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_369_478 (_rows : Prices q) : hit61 q → hit93 q → hit369 q → hit478 q → False :=
  fun h61 h93 h369 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_260_343_478_615 (_rows : Prices q) : hit61 q → hit93 q → hit260 q → hit343 q → hit478 q → hit615 q → False :=
  fun h61 h93 h260 h343 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up260 h260))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_93_252_261 (_rows : Prices q) : hit61 q → hit93 q → hit252 q → hit261 q → False :=
  fun h61 h93 h252 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up93 h93))) (Strict.weak (up252 h252))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_93_139_288_375 (_rows : Prices q) : hit61 q → hit93 q → hit139 q → hit288 q → hit375 q → False :=
  fun h61 h93 h139 h288 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_134_165_631 (_rows : Prices q) : hit61 q → hit93 q → hit134 q → hit165 q → hit631 q → False :=
  fun h61 h93 h134 h165 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up93 h93))) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_134_139_272 (_rows : Prices q) : hit61 q → hit93 q → hit134 q → hit139 q → hit272 q → False :=
  fun h61 h93 h134 h139 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up93 h93))) (Strict.weak (up134 h134))) (Strict.weak (up139 h139))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_132_173_524 (_rows : Prices q) : hit61 q → hit93 q → hit132 q → hit173 q → hit524 q → False :=
  fun h61 h93 h132 h173 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban61_93_126_257_274 (_rows : Prices q) : hit61 q → hit93 q → hit126 q → hit257 q → hit274 q → False :=
  fun h61 h93 h126 h257 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_93_120_165_375 (_rows : Prices q) : hit61 q → hit93 q → hit120 q → hit165 q → hit375 q → False :=
  fun h61 h93 h120 h165 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban61_80_295_387 (_rows : Prices q) : hit61 q → hit80 q → hit295 q → hit387 q → False :=
  fun h61 h80 h295 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up295 h295))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_79_274_387_556 (_rows : Prices q) : hit61 q → hit79 q → hit274 q → hit387 q → hit556 q → False :=
  fun h61 h79 h274 h387 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban61_79_272_343 (_rows : Prices q) : hit61 q → hit79 q → hit272 q → hit343 q → False :=
  fun h61 h79 h272 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban61_79_260_343 (_rows : Prices q) : hit61 q → hit79 q → hit260 q → hit343 q → False :=
  fun h61 h79 h260 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up260 h260))) (Strict.weak (up343 h343))) (rowBound27 _rows)) rfl

theorem ban61_76_288_631 (_rows : Prices q) : hit61 q → hit76 q → hit288 q → hit631 q → False :=
  fun h61 h76 h288 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up76 h76))) (Strict.weak (up288 h288))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_76_288_552 (_rows : Prices q) : hit61 q → hit76 q → hit288 q → hit552 q → False :=
  fun h61 h76 h288 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up288 h288))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban61_72_214_330 (_rows : Prices q) : hit61 q → hit72 q → hit214 q → hit330 q → False :=
  fun h61 h72 h214 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up330 h330))) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban61_69_93_257_261_387 (_rows : Prices q) : hit61 q → hit69 q → hit93 q → hit257 q → hit261 q → hit387 q → False :=
  fun h61 h69 h93 h257 h261 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up69 h69))) (Strict.weak (up93 h93))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_63_372_522_556 (_rows : Prices q) : hit61 q → hit63 q → hit372 q → hit522 q → hit556 q → False :=
  fun h61 h63 h372 h522 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up63 h63))) (Strict.weak (up372 h372))) (Strict.weak (up522 h522))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_63_323_560 (_rows : Prices q) : hit61 q → hit63 q → hit323 q → hit560 q → False :=
  fun h61 h63 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up63 h63))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_63_323_376 (_rows : Prices q) : hit61 q → hit63 q → hit323 q → hit376 q → False :=
  fun h61 h63 h323 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up63 h63))) (Strict.weak (up323 h323))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban61_n54 (_rows : Prices q) : hit61 q → ¬ hit54 q → False :=
  fun h61 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down54 h54)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound29 _rows)) rfl

theorem ban61_n67 (_rows : Prices q) : hit61 q → ¬ hit67 q → False :=
  fun h61 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down67 h67)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban61_n114 (_rows : Prices q) : hit61 q → ¬ hit114 q → False :=
  fun h61 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down114 h114)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban61_n135 (_rows : Prices q) : hit61 q → ¬ hit135 q → False :=
  fun h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down135 h135)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban61_n197 (_rows : Prices q) : hit61 q → ¬ hit197 q → False :=
  fun h61 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down197 h197)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban60_538_560 (_rows : Prices q) : hit60 q → hit538 q → hit560 q → False :=
  fun h60 h538 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up538 h538))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban60_530 (_rows : Prices q) : hit60 q → hit530 q → False :=
  fun h60 h530 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up530 h530))) (rowBound27 _rows)) rfl

theorem ban60_408_545 (_rows : Prices q) : hit60 q → hit408 q → hit545 q → False :=
  fun h60 h408 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up408 h408))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban60_408_543_581 (_rows : Prices q) : hit60 q → hit408 q → hit543 q → hit581 q → False :=
  fun h60 h408 h543 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up408 h408))) (Strict.weak (up543 h543))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban60_401_545 (_rows : Prices q) : hit60 q → hit401 q → hit545 q → False :=
  fun h60 h401 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up401 h401))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban60_401_543_552 (_rows : Prices q) : hit60 q → hit401 q → hit543 q → hit552 q → False :=
  fun h60 h401 h543 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up401 h401))) (Strict.weak (up543 h543))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban60_380_401 (_rows : Prices q) : hit60 q → hit380 q → hit401 q → False :=
  fun h60 h380 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up380 h380))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban60_363_401_488 (_rows : Prices q) : hit60 q → hit363 q → hit401 q → hit488 q → False :=
  fun h60 h363 h401 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban60_362_509_598 (_rows : Prices q) : hit60 q → hit362 q → hit509 q → hit598 q → False :=
  fun h60 h362 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban60_361_401_488 (_rows : Prices q) : hit60 q → hit361 q → hit401 q → hit488 q → False :=
  fun h60 h361 h401 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban60_344_509_602 (_rows : Prices q) : hit60 q → hit344 q → hit509 q → hit602 q → False :=
  fun h60 h344 h509 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up344 h344))) (Strict.weak (up509 h509))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban60_320_408_544 (_rows : Prices q) : hit60 q → hit320 q → hit408 q → hit544 q → False :=
  fun h60 h320 h408 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up320 h320))) (Strict.weak (up408 h408))) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban60_316_544 (_rows : Prices q) : hit60 q → hit316 q → hit544 q → False :=
  fun h60 h316 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up316 h316))) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban60_208_539 (_rows : Prices q) : hit60 q → hit208 q → hit539 q → False :=
  fun h60 h208 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up208 h208))) (Strict.weak (up539 h539))) (rowBound27 _rows)) rfl

theorem ban60_165_539 (_rows : Prices q) : hit60 q → hit165 q → hit539 q → False :=
  fun h60 h165 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up165 h165))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban60_165_363 (_rows : Prices q) : hit60 q → hit165 q → hit363 q → False :=
  fun h60 h165 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up165 h165))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban60_161_375 (_rows : Prices q) : hit60 q → hit161 q → hit375 q → False :=
  fun h60 h161 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up161 h161))) (Strict.weak (up375 h375))) (rowBound27 _rows)) rfl

theorem ban60_132_208_224 (_rows : Prices q) : hit60 q → hit132 q → hit208 q → hit224 q → False :=
  fun h60 h132 h208 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up132 h132))) (Strict.weak (up208 h208))) (Strict.weak (up224 h224))) (rowBound27 _rows)) rfl

theorem ban60_131_285_525_560 (_rows : Prices q) : hit60 q → hit131 q → hit285 q → hit525 q → hit560 q → False :=
  fun h60 h131 h285 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up131 h131))) (Strict.weak (up285 h285))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban60_131_285_514_605 (_rows : Prices q) : hit60 q → hit131 q → hit285 q → hit514 q → hit605 q → False :=
  fun h60 h131 h285 h514 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up131 h131))) (Strict.weak (up285 h285))) (Strict.weak (up514 h514))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban60_127_362 (_rows : Prices q) : hit60 q → hit127 q → hit362 q → False :=
  fun h60 h127 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up127 h127))) (Strict.weak (up362 h362))) (rowBound27 _rows)) rfl

theorem ban60_126_448_560 (_rows : Prices q) : hit60 q → hit126 q → hit448 q → hit560 q → False :=
  fun h60 h126 h448 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up448 h448))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban60_126_242 (_rows : Prices q) : hit60 q → hit126 q → hit242 q → False :=
  fun h60 h126 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up242 h242))) (rowBound27 _rows)) rfl

theorem ban60_126_241 (_rows : Prices q) : hit60 q → hit126 q → hit241 q → False :=
  fun h60 h126 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up241 h241))) (rowBound30 _rows)) rfl

theorem ban60_126_219_509 (_rows : Prices q) : hit60 q → hit126 q → hit219 q → hit509 q → False :=
  fun h60 h126 h219 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up509 h509))) (rowBound27 _rows)) rfl

theorem ban60_114_126_131_167_181 (_rows : Prices q) : hit60 q → hit114 q → hit126 q → hit131 q → hit167 q → hit181 q → False :=
  fun h60 h114 h126 h131 h167 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up131 h131))) (Strict.weak (up167 h167))) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban60_103_361 (_rows : Prices q) : hit60 q → hit103 q → hit361 q → False :=
  fun h60 h103 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up361 h361))) (rowBound27 _rows)) rfl

theorem ban60_99_478_552 (_rows : Prices q) : hit60 q → hit99 q → hit478 q → hit552 q → False :=
  fun h60 h99 h478 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up478 h478))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban60_99_473_552 (_rows : Prices q) : hit60 q → hit99 q → hit473 q → hit552 q → False :=
  fun h60 h99 h473 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up99 h99))) (Strict.weak (up473 h473))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban60_99_135_165_383 (_rows : Prices q) : hit60 q → hit99 q → hit135 q → hit165 q → hit383 q → False :=
  fun h60 h99 h135 h165 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up99 h99))) (Strict.weak (up135 h135))) (Strict.weak (up165 h165))) (Strict.weak (up383 h383))) (rowBound27 _rows)) rfl

theorem ban60_93_531_552 (_rows : Prices q) : hit60 q → hit93 q → hit531 q → hit552 q → False :=
  fun h60 h93 h531 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up93 h93))) (Strict.weak (up531 h531))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban60_76_447_581 (_rows : Prices q) : hit60 q → hit76 q → hit447 q → hit581 q → False :=
  fun h60 h76 h447 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up447 h447))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban60_76_342 (_rows : Prices q) : hit60 q → hit76 q → hit342 q → False :=
  fun h60 h76 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up342 h342))) (rowBound27 _rows)) rfl

theorem ban60_76_261_356 (_rows : Prices q) : hit60 q → hit76 q → hit261 q → hit356 q → False :=
  fun h60 h76 h261 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) rfl

theorem ban60_72_285_323 (_rows : Prices q) : hit60 q → hit72 q → hit285 q → hit323 q → False :=
  fun h60 h72 h285 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up323 h323))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban60_72_276_473_560 (_rows : Prices q) : hit60 q → hit72 q → hit276 q → hit473 q → hit560 q → False :=
  fun h60 h72 h276 h473 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up473 h473))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban60_67_472_552 (_rows : Prices q) : hit60 q → hit67 q → hit472 q → hit552 q → False :=
  fun h60 h67 h472 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up67 h67))) (Strict.weak (up472 h472))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban60_67_382_401 (_rows : Prices q) : hit60 q → hit67 q → hit382 q → hit401 q → False :=
  fun h60 h67 h382 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up67 h67))) (Strict.weak (up382 h382))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban60_67_367 (_rows : Prices q) : hit60 q → hit67 q → hit367 q → False :=
  fun h60 h67 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up67 h67))) (Strict.weak (up367 h367))) (rowBound27 _rows)) rfl

theorem ban60_67_299_383 (_rows : Prices q) : hit60 q → hit67 q → hit299 q → hit383 q → False :=
  fun h60 h67 h299 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up67 h67))) (Strict.weak (up299 h299))) (Strict.weak (up383 h383))) (rowBound27 _rows)) rfl

theorem ban60_67_275_489_552 (_rows : Prices q) : hit60 q → hit67 q → hit275 q → hit489 q → hit552 q → False :=
  fun h60 h67 h275 h489 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up275 h275))) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban60_67_126_290_347 (_rows : Prices q) : hit60 q → hit67 q → hit126 q → hit290 q → hit347 q → False :=
  fun h60 h67 h126 h290 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up290 h290))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban60_63_316 (_rows : Prices q) : hit60 q → hit63 q → hit316 q → False :=
  fun h60 h63 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up63 h63))) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban59_453_574_630 (_rows : Prices q) : hit59 q → hit453 q → hit574 q → hit630 q → False :=
  fun h59 h453 h574 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up453 h453))) (Strict.weak (up574 h574))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban59_450_581 (_rows : Prices q) : hit59 q → hit450 q → hit581 q → False :=
  fun h59 h450 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up450 h450))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban59_450_560 (_rows : Prices q) : hit59 q → hit450 q → hit560 q → False :=
  fun h59 h450 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up450 h450))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban59_450_552 (_rows : Prices q) : hit59 q → hit450 q → hit552 q → False :=
  fun h59 h450 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up450 h450))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban59_448_581 (_rows : Prices q) : hit59 q → hit448 q → hit581 q → False :=
  fun h59 h448 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up448 h448))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_448_552 (_rows : Prices q) : hit59 q → hit448 q → hit552 q → False :=
  fun h59 h448 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up448 h448))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_447 (_rows : Prices q) : hit59 q → hit447 q → False :=
  fun h59 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban59_363_461 (_rows : Prices q) : hit59 q → hit363 q → hit461 q → False :=
  fun h59 h363 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up363 h363))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban59_355 (_rows : Prices q) : hit59 q → hit355 q → False :=
  fun h59 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban59_351_453_509_602 (_rows : Prices q) : hit59 q → hit351 q → hit453 q → hit509 q → hit602 q → False :=
  fun h59 h351 h453 h509 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (Strict.weak (up509 h509))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban59_351_450 (_rows : Prices q) : hit59 q → hit351 q → hit450 q → False :=
  fun h59 h351 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up351 h351))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban59_351_448 (_rows : Prices q) : hit59 q → hit351 q → hit448 q → False :=
  fun h59 h351 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up351 h351))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_347_450 (_rows : Prices q) : hit59 q → hit347 q → hit450 q → False :=
  fun h59 h347 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up347 h347))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban59_347_448 (_rows : Prices q) : hit59 q → hit347 q → hit448 q → False :=
  fun h59 h347 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up347 h347))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban59_344_450 (_rows : Prices q) : hit59 q → hit344 q → hit450 q → False :=
  fun h59 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban59_344_448 (_rows : Prices q) : hit59 q → hit344 q → hit448 q → False :=
  fun h59 h344 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up344 h344))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_343 (_rows : Prices q) : hit59 q → hit343 q → False :=
  fun h59 h343 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up343 h343))) (rowBound27 _rows)) rfl

theorem ban59_268_545 (_rows : Prices q) : hit59 q → hit268 q → hit545 q → False :=
  fun h59 h268 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up268 h268))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban59_261_357 (_rows : Prices q) : hit59 q → hit261 q → hit357 q → False :=
  fun h59 h261 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up261 h261))) (Strict.weak (up357 h357))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban59_250_285 (_rows : Prices q) : hit59 q → hit250 q → hit285 q → False :=
  fun h59 h250 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up250 h250))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban59_247_268 (_rows : Prices q) : hit59 q → hit247 q → hit268 q → False :=
  fun h59 h247 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban59_246_275 (_rows : Prices q) : hit59 q → hit246 q → hit275 q → False :=
  fun h59 h246 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up246 h246))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban59_245_260 (_rows : Prices q) : hit59 q → hit245 q → hit260 q → False :=
  fun h59 h245 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up245 h245))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban59_236_351_453 (_rows : Prices q) : hit59 q → hit236 q → hit351 q → hit453 q → False :=
  fun h59 h236 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up236 h236))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_214_397_453 (_rows : Prices q) : hit59 q → hit214 q → hit397 q → hit453 q → False :=
  fun h59 h214 h397 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up214 h214))) (Strict.weak (up397 h397))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_214_351_387_453 (_rows : Prices q) : hit59 q → hit214 q → hit351 q → hit387 q → hit453 q → False :=
  fun h59 h214 h351 h387 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up214 h214))) (Strict.weak (up351 h351))) (Strict.weak (up387 h387))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_208_461_552 (_rows : Prices q) : hit59 q → hit208 q → hit461 q → hit552 q → False :=
  fun h59 h208 h461 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up208 h208))) (Strict.weak (up461 h461))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban59_208_351_453 (_rows : Prices q) : hit59 q → hit208 q → hit351 q → hit453 q → False :=
  fun h59 h208 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up208 h208))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban59_208_344_461 (_rows : Prices q) : hit59 q → hit208 q → hit344 q → hit461 q → False :=
  fun h59 h208 h344 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up208 h208))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban59_197_351_421 (_rows : Prices q) : hit59 q → hit197 q → hit351 q → hit421 q → False :=
  fun h59 h197 h351 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up197 h197))) (Strict.weak (up351 h351))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_197_285_351 (_rows : Prices q) : hit59 q → hit197 q → hit285 q → hit351 q → False :=
  fun h59 h197 h285 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up197 h197))) (Strict.weak (up285 h285))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_185_351_453_497 (_rows : Prices q) : hit59 q → hit185 q → hit351 q → hit453 q → hit497 q → False :=
  fun h59 h185 h351 h453 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up185 h185))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_183_461 (_rows : Prices q) : hit59 q → hit183 q → hit461 q → False :=
  fun h59 h183 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban59_183_296_351_453 (_rows : Prices q) : hit59 q → hit183 q → hit296 q → hit351 q → hit453 q → False :=
  fun h59 h183 h296 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up296 h296))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_182_461_581 (_rows : Prices q) : hit59 q → hit182 q → hit461 q → hit581 q → False :=
  fun h59 h182 h461 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up461 h461))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_182_461_560 (_rows : Prices q) : hit59 q → hit182 q → hit461 q → hit560 q → False :=
  fun h59 h182 h461 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up182 h182))) (Strict.weak (up461 h461))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban59_182_461_552 (_rows : Prices q) : hit59 q → hit182 q → hit461 q → hit552 q → False :=
  fun h59 h182 h461 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up182 h182))) (Strict.weak (up461 h461))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_182_457_581 (_rows : Prices q) : hit59 q → hit182 q → hit457 q → hit581 q → False :=
  fun h59 h182 h457 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up182 h182))) (Strict.weak (up457 h457))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban59_182_453_581 (_rows : Prices q) : hit59 q → hit182 q → hit453 q → hit581 q → False :=
  fun h59 h182 h453 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up182 h182))) (Strict.weak (up453 h453))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_182_351_461 (_rows : Prices q) : hit59 q → hit182 q → hit351 q → hit461 q → False :=
  fun h59 h182 h351 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up351 h351))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_182_351_453 (_rows : Prices q) : hit59 q → hit182 q → hit351 q → hit453 q → False :=
  fun h59 h182 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up182 h182))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_182_344_461 (_rows : Prices q) : hit59 q → hit182 q → hit344 q → hit461 q → False :=
  fun h59 h182 h344 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up182 h182))) (Strict.weak (up344 h344))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_175_351_461 (_rows : Prices q) : hit59 q → hit175 q → hit351 q → hit461 q → False :=
  fun h59 h175 h351 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up175 h175))) (Strict.weak (up351 h351))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban59_175_351_453 (_rows : Prices q) : hit59 q → hit175 q → hit351 q → hit453 q → False :=
  fun h59 h175 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up175 h175))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban59_174_273_351_422 (_rows : Prices q) : hit59 q → hit174 q → hit273 q → hit351 q → hit422 q → False :=
  fun h59 h174 h273 h351 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (Strict.weak (up351 h351))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_174_268_461 (_rows : Prices q) : hit59 q → hit174 q → hit268 q → hit461 q → False :=
  fun h59 h174 h268 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban59_172_351_461 (_rows : Prices q) : hit59 q → hit172 q → hit351 q → hit461 q → False :=
  fun h59 h172 h351 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban59_165_542 (_rows : Prices q) : hit59 q → hit165 q → hit542 q → False :=
  fun h59 h165 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban59_165_351 (_rows : Prices q) : hit59 q → hit165 q → hit351 q → False :=
  fun h59 h165 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up165 h165))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban59_135_285_560 (_rows : Prices q) : hit59 q → hit135 q → hit285 q → hit560 q → False :=
  fun h59 h135 h285 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up285 h285))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban59_135_285_347 (_rows : Prices q) : hit59 q → hit135 q → hit285 q → hit347 q → False :=
  fun h59 h135 h285 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (Strict.weak (up285 h285))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_135_197_294_347 (_rows : Prices q) : hit59 q → hit135 q → hit197 q → hit294 q → hit347 q → False :=
  fun h59 h135 h197 h294 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (Strict.weak (up197 h197))) (Strict.weak (up294 h294))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_135_197_290_351 (_rows : Prices q) : hit59 q → hit135 q → hit197 q → hit290 q → hit351 q → False :=
  fun h59 h135 h197 h290 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (Strict.weak (up197 h197))) (Strict.weak (up290 h290))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_135_183_453_584 (_rows : Prices q) : hit59 q → hit135 q → hit183 q → hit453 q → hit584 q → False :=
  fun h59 h135 h183 h453 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban59_131_299_347 (_rows : Prices q) : hit59 q → hit131 q → hit299 q → hit347 q → False :=
  fun h59 h131 h299 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up131 h131))) (Strict.weak (up299 h299))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_126_461_560 (_rows : Prices q) : hit59 q → hit126 q → hit461 q → hit560 q → False :=
  fun h59 h126 h461 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up461 h461))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_126_457_581 (_rows : Prices q) : hit59 q → hit126 q → hit457 q → hit581 q → False :=
  fun h59 h126 h457 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up457 h457))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_126_457_560 (_rows : Prices q) : hit59 q → hit126 q → hit457 q → hit560 q → False :=
  fun h59 h126 h457 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up457 h457))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_126_457_552 (_rows : Prices q) : hit59 q → hit126 q → hit457 q → hit552 q → False :=
  fun h59 h126 h457 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_126_453_560 (_rows : Prices q) : hit59 q → hit126 q → hit453 q → hit560 q → False :=
  fun h59 h126 h453 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up453 h453))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_126_351_457 (_rows : Prices q) : hit59 q → hit126 q → hit351 q → hit457 q → False :=
  fun h59 h126 h351 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (Strict.weak (up351 h351))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_126_347_461 (_rows : Prices q) : hit59 q → hit126 q → hit347 q → hit461 q → False :=
  fun h59 h126 h347 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (Strict.weak (up347 h347))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_126_347_457 (_rows : Prices q) : hit59 q → hit126 q → hit347 q → hit457 q → False :=
  fun h59 h126 h347 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_126_347_453 (_rows : Prices q) : hit59 q → hit126 q → hit347 q → hit453 q → False :=
  fun h59 h126 h347 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (Strict.weak (up347 h347))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_126_344_457 (_rows : Prices q) : hit59 q → hit126 q → hit344 q → hit457 q → False :=
  fun h59 h126 h344 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (Strict.weak (up344 h344))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_126_242 (_rows : Prices q) : hit59 q → hit126 q → hit242 q → False :=
  fun h59 h126 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_126_173_461 (_rows : Prices q) : hit59 q → hit126 q → hit173 q → hit461 q → False :=
  fun h59 h126 h173 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_125_238_292 (_rows : Prices q) : hit59 q → hit125 q → hit238 q → hit292 q → False :=
  fun h59 h125 h238 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up238 h238))) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban59_125_165_215_296 (_rows : Prices q) : hit59 q → hit125 q → hit165 q → hit215 q → hit296 q → False :=
  fun h59 h125 h165 h215 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up165 h165))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_121_268_533 (_rows : Prices q) : hit59 q → hit121 q → hit268 q → hit533 q → False :=
  fun h59 h121 h268 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban59_120_273_533 (_rows : Prices q) : hit59 q → hit120 q → hit273 q → hit533 q → False :=
  fun h59 h120 h273 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up120 h120))) (Strict.weak (up273 h273))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban59_120_272_533 (_rows : Prices q) : hit59 q → hit120 q → hit272 q → hit533 q → False :=
  fun h59 h120 h272 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up120 h120))) (Strict.weak (up272 h272))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban59_120_268_533 (_rows : Prices q) : hit59 q → hit120 q → hit268 q → hit533 q → False :=
  fun h59 h120 h268 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up120 h120))) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban59_120_208_533 (_rows : Prices q) : hit59 q → hit120 q → hit208 q → hit533 q → False :=
  fun h59 h120 h208 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up120 h120))) (Strict.weak (up208 h208))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_119_273_533 (_rows : Prices q) : hit59 q → hit119 q → hit273 q → hit533 q → False :=
  fun h59 h119 h273 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up119 h119))) (Strict.weak (up273 h273))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban59_119_260_533 (_rows : Prices q) : hit59 q → hit119 q → hit260 q → hit533 q → False :=
  fun h59 h119 h260 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up119 h119))) (Strict.weak (up260 h260))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban59_114_296_344 (_rows : Prices q) : hit59 q → hit114 q → hit296 q → hit344 q → False :=
  fun h59 h114 h296 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up296 h296))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_114_292_351_453 (_rows : Prices q) : hit59 q → hit114 q → hit292 q → hit351 q → hit453 q → False :=
  fun h59 h114 h292 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up292 h292))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban59_114_287_344 (_rows : Prices q) : hit59 q → hit114 q → hit287 q → hit344 q → False :=
  fun h59 h114 h287 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up287 h287))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_285_552 (_rows : Prices q) : hit59 q → hit114 q → hit285 q → hit552 q → False :=
  fun h59 h114 h285 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up114 h114))) (Strict.weak (up285 h285))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_285_344 (_rows : Prices q) : hit59 q → hit114 q → hit285 q → hit344 q → False :=
  fun h59 h114 h285 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up285 h285))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_197_294_344 (_rows : Prices q) : hit59 q → hit114 q → hit197 q → hit294 q → hit344 q → False :=
  fun h59 h114 h197 h294 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (Strict.weak (up294 h294))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_197_287_351 (_rows : Prices q) : hit59 q → hit114 q → hit197 q → hit287 q → hit351 q → False :=
  fun h59 h114 h197 h287 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (Strict.weak (up287 h287))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_182_453_552_584 (_rows : Prices q) : hit59 q → hit114 q → hit182 q → hit453 q → hit552 q → hit584 q → False :=
  fun h59 h114 h182 h453 h552 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up114 h114))) (Strict.weak (up182 h182))) (Strict.weak (up453 h453))) (Strict.weak (up552 h552))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_114_173_296 (_rows : Prices q) : hit59 q → hit114 q → hit173 q → hit296 q → False :=
  fun h59 h114 h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up173 h173))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban59_114_135_296_347 (_rows : Prices q) : hit59 q → hit114 q → hit135 q → hit296 q → hit347 q → False :=
  fun h59 h114 h135 h296 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up296 h296))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_114_135_290_344 (_rows : Prices q) : hit59 q → hit114 q → hit135 q → hit290 q → hit344 q → False :=
  fun h59 h114 h135 h290 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up290 h290))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_135_287_347 (_rows : Prices q) : hit59 q → hit114 q → hit135 q → hit287 q → hit347 q → False :=
  fun h59 h114 h135 h287 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_135_183_285_351 (_rows : Prices q) : hit59 q → hit114 q → hit135 q → hit183 q → hit285 q → hit351 q → False :=
  fun h59 h114 h135 h183 h285 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_114_135_173_285_351 (_rows : Prices q) : hit59 q → hit114 q → hit135 q → hit173 q → hit285 q → hit351 q → False :=
  fun h59 h114 h135 h173 h285 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_131_174_268 (_rows : Prices q) : hit59 q → hit114 q → hit131 q → hit174 q → hit268 q → False :=
  fun h59 h114 h131 h174 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up114 h114))) (Strict.weak (up131 h131))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_114_131_172_272_351 (_rows : Prices q) : hit59 q → hit114 q → hit131 q → hit172 q → hit272 q → hit351 q → False :=
  fun h59 h114 h131 h172 h272 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban59_103_344 (_rows : Prices q) : hit59 q → hit103 q → hit344 q → False :=
  fun h59 h103 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (rowBound27 _rows)) rfl

theorem ban59_98_344_497 (_rows : Prices q) : hit59 q → hit98 q → hit344 q → hit497 q → False :=
  fun h59 h98 h344 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up98 h98))) (Strict.weak (up344 h344))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban59_98_344_387_453 (_rows : Prices q) : hit59 q → hit98 q → hit344 q → hit387 q → hit453 q → False :=
  fun h59 h98 h344 h387 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up344 h344))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_97_344_422 (_rows : Prices q) : hit59 q → hit97 q → hit344 q → hit422 q → False :=
  fun h59 h97 h344 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up97 h97))) (Strict.weak (up344 h344))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban59_95_273_453_552 (_rows : Prices q) : hit59 q → hit95 q → hit273 q → hit453 q → hit552 q → False :=
  fun h59 h95 h273 h453 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_95_273_344_422 (_rows : Prices q) : hit59 q → hit95 q → hit273 q → hit344 q → hit422 q → False :=
  fun h59 h95 h273 h344 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up344 h344))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_95_273_296_344 (_rows : Prices q) : hit59 q → hit95 q → hit273 q → hit296 q → hit344 q → False :=
  fun h59 h95 h273 h296 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_95_273_292_344 (_rows : Prices q) : hit59 q → hit95 q → hit273 q → hit292 q → hit344 q → False :=
  fun h59 h95 h273 h292 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up292 h292))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_95_272_453 (_rows : Prices q) : hit59 q → hit95 q → hit272 q → hit453 q → False :=
  fun h59 h95 h272 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban59_95_260_453 (_rows : Prices q) : hit59 q → hit95 q → hit260 q → hit453 q → False :=
  fun h59 h95 h260 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban59_94_272_531 (_rows : Prices q) : hit59 q → hit94 q → hit272 q → hit531 q → False :=
  fun h59 h94 h272 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (Strict.weak (up272 h272))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban59_94_268_531 (_rows : Prices q) : hit59 q → hit94 q → hit268 q → hit531 q → False :=
  fun h59 h94 h268 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up94 h94))) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban59_94_126_453 (_rows : Prices q) : hit59 q → hit94 q → hit126 q → hit453 q → False :=
  fun h59 h94 h126 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_93_453_552 (_rows : Prices q) : hit59 q → hit93 q → hit453 q → hit552 q → False :=
  fun h59 h93 h453 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up453 h453))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban59_93_344_453 (_rows : Prices q) : hit59 q → hit93 q → hit344 q → hit453 q → False :=
  fun h59 h93 h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban59_93_273_531 (_rows : Prices q) : hit59 q → hit93 q → hit273 q → hit531 q → False :=
  fun h59 h93 h273 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up93 h93))) (Strict.weak (up273 h273))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban59_93_272_531 (_rows : Prices q) : hit59 q → hit93 q → hit272 q → hit531 q → False :=
  fun h59 h93 h272 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban59_93_268_531 (_rows : Prices q) : hit59 q → hit93 q → hit268 q → hit531 q → False :=
  fun h59 h93 h268 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban59_79_135_268_347 (_rows : Prices q) : hit59 q → hit79 q → hit135 q → hit268 q → hit347 q → False :=
  fun h59 h79 h135 h268 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up79 h79))) (Strict.weak (up135 h135))) (Strict.weak (up268 h268))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban59_67_333 (_rows : Prices q) : hit59 q → hit67 q → hit333 q → False :=
  fun h59 h67 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up67 h67))) (Strict.weak (up333 h333))) (rowBound27 _rows)) rfl

theorem ban59_67_294_351 (_rows : Prices q) : hit59 q → hit67 q → hit294 q → hit351 q → False :=
  fun h59 h67 h294 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up294 h294))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban59_67_287_351 (_rows : Prices q) : hit59 q → hit67 q → hit287 q → hit351 q → False :=
  fun h59 h67 h287 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up287 h287))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban59_67_285_351 (_rows : Prices q) : hit59 q → hit67 q → hit285 q → hit351 q → False :=
  fun h59 h67 h285 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up67 h67))) (Strict.weak (up285 h285))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban59_67_285_344 (_rows : Prices q) : hit59 q → hit67 q → hit285 q → hit344 q → False :=
  fun h59 h67 h285 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up67 h67))) (Strict.weak (up285 h285))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_67_268_383 (_rows : Prices q) : hit59 q → hit67 q → hit268 q → hit383 q → False :=
  fun h59 h67 h268 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up268 h268))) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban59_67_268_382 (_rows : Prices q) : hit59 q → hit67 q → hit268 q → hit382 q → False :=
  fun h59 h67 h268 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up268 h268))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban59_67_268_380 (_rows : Prices q) : hit59 q → hit67 q → hit268 q → hit380 q → False :=
  fun h59 h67 h268 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban59_63_299_344 (_rows : Prices q) : hit59 q → hit63 q → hit299 q → hit344 q → False :=
  fun h59 h63 h299 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up63 h63))) (Strict.weak (up299 h299))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban59_63_135_272_347 (_rows : Prices q) : hit59 q → hit63 q → hit135 q → hit272 q → hit347 q → False :=
  fun h59 h63 h135 h272 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban59_63_114_172_268_351 (_rows : Prices q) : hit59 q → hit63 q → hit114 q → hit172 q → hit268 q → hit351 q → False :=
  fun h59 h63 h114 h172 h268 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up268 h268))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban59_n53 (_rows : Prices q) : hit59 q → ¬ hit53 q → False :=
  fun h59 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (down53 h53)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban59_n60 (_rows : Prices q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound30 _rows)) rfl

theorem ban59_n76 (_rows : Prices q) : hit59 q → ¬ hit76 q → False :=
  fun h59 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down76 h76)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban59_n139 (_rows : Prices q) : hit59 q → ¬ hit139 q → False :=
  fun h59 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down139 h139)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban59_n202 (_rows : Prices q) : hit59 q → ¬ hit202 q → False :=
  fun h59 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down202 h202)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban58_276 (_rows : Prices q) : hit58 q → hit276 q → False :=
  fun h58 h276 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up276 h276))) (rowBound27 _rows)) rfl

theorem ban57_401 (_rows : Prices q) : hit57 q → hit401 q → False :=
  fun h57 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban57_274 (_rows : Prices q) : hit57 q → hit274 q → False :=
  fun h57 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban57_273 (_rows : Prices q) : hit57 q → hit273 q → False :=
  fun h57 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban57_272 (_rows : Prices q) : hit57 q → hit272 q → False :=
  fun h57 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban57_268 (_rows : Prices q) : hit57 q → hit268 q → False :=
  fun h57 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban56_n57 (_rows : Prices q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound26 _rows)) rfl

theorem ban56_n103 (_rows : Prices q) : hit56 q → ¬ hit103 q → False :=
  fun h56 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down103 h103)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban56_n127 (_rows : Prices q) : hit56 q → ¬ hit127 q → False :=
  fun h56 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down127 h127)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban56_n186 (_rows : Prices q) : hit56 q → ¬ hit186 q → False :=
  fun h56 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down186 h186)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban55_401_488_552 (_rows : Prices q) : hit55 q → hit401 q → hit488 q → hit552 q → False :=
  fun h55 h401 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban55_388_492_603 (_rows : Prices q) : hit55 q → hit388 q → hit492 q → hit603 q → False :=
  fun h55 h388 h492 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up492 h492))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban55_386 (_rows : Prices q) : hit55 q → hit386 q → False :=
  fun h55 h386 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up386 h386))) (rowBound27 _rows)) rfl

theorem ban55_380_401 (_rows : Prices q) : hit55 q → hit380 q → hit401 q → False :=
  fun h55 h380 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up380 h380))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban55_333_525_581 (_rows : Prices q) : hit55 q → hit333 q → hit525 q → hit581 q → False :=
  fun h55 h333 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up333 h333))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban55_316 (_rows : Prices q) : hit55 q → hit316 q → False :=
  fun h55 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban55_285_525_552 (_rows : Prices q) : hit55 q → hit285 q → hit525 q → hit552 q → False :=
  fun h55 h285 h525 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up285 h285))) (Strict.weak (up525 h525))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban55_268_545 (_rows : Prices q) : hit55 q → hit268 q → hit545 q → False :=
  fun h55 h268 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up268 h268))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban55_268_539_601 (_rows : Prices q) : hit55 q → hit268 q → hit539 q → hit601 q → False :=
  fun h55 h268 h539 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up268 h268))) (Strict.weak (up539 h539))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban55_261_320 (_rows : Prices q) : hit55 q → hit261 q → hit320 q → False :=
  fun h55 h261 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up261 h261))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban55_182_299_581 (_rows : Prices q) : hit55 q → hit182 q → hit299 q → hit581 q → False :=
  fun h55 h182 h299 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up182 h182))) (Strict.weak (up299 h299))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban55_174_274_400_522 (_rows : Prices q) : hit55 q → hit174 q → hit274 q → hit400 q → hit522 q → False :=
  fun h55 h174 h274 h400 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up400 h400))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban55_165_397 (_rows : Prices q) : hit55 q → hit165 q → hit397 q → False :=
  fun h55 h165 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up165 h165))) (Strict.weak (up397 h397))) (rowBound27 _rows)) rfl

theorem ban55_161_392_555 (_rows : Prices q) : hit55 q → hit161 q → hit392 q → hit555 q → False :=
  fun h55 h161 h392 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up161 h161))) (Strict.weak (up392 h392))) (Strict.weak (up555 h555))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban55_149_321 (_rows : Prices q) : hit55 q → hit149 q → hit321 q → False :=
  fun h55 h149 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up149 h149))) (Strict.weak (up321 h321))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban55_139_210_397 (_rows : Prices q) : hit55 q → hit139 q → hit210 q → hit397 q → False :=
  fun h55 h139 h210 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up139 h139))) (Strict.weak (up210 h210))) (Strict.weak (up397 h397))) (rowBound27 _rows)) rfl

theorem ban55_135_209_397 (_rows : Prices q) : hit55 q → hit135 q → hit209 q → hit397 q → False :=
  fun h55 h135 h209 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up209 h209))) (Strict.weak (up397 h397))) (rowBound27 _rows)) rfl

theorem ban55_126_299_560 (_rows : Prices q) : hit55 q → hit126 q → hit299 q → hit560 q → False :=
  fun h55 h126 h299 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up126 h126))) (Strict.weak (up299 h299))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban55_121_268_533 (_rows : Prices q) : hit55 q → hit121 q → hit268 q → hit533 q → False :=
  fun h55 h121 h268 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up121 h121))) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban55_94_522_555_556 (_rows : Prices q) : hit55 q → hit94 q → hit522 q → hit555 q → hit556 q → False :=
  fun h55 h94 h522 h555 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up94 h94))) (Strict.weak (up522 h522))) (Strict.weak (up555 h555))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban55_94_139_165_302_388 (_rows : Prices q) : hit55 q → hit94 q → hit139 q → hit165 q → hit302 q → hit388 q → False :=
  fun h55 h94 h139 h165 h302 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up302 h302))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_72_472_552 (_rows : Prices q) : hit55 q → hit72 q → hit472 q → hit552 q → False :=
  fun h55 h72 h472 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up552 h552))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban55_72_323_560 (_rows : Prices q) : hit55 q → hit72 q → hit323 q → hit560 q → False :=
  fun h55 h72 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban55_67_179_329 (_rows : Prices q) : hit55 q → hit67 q → hit179 q → hit329 q → False :=
  fun h55 h67 h179 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up67 h67))) (Strict.weak (up179 h179))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban54_491_552 (_rows : Prices q) : hit54 q → hit491 q → hit552 q → False :=
  fun h54 h491 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up491 h491))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban54_475_571_585 (_rows : Prices q) : hit54 q → hit475 q → hit571 q → hit585 q → False :=
  fun h54 h475 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up475 h475))) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban54_472_581 (_rows : Prices q) : hit54 q → hit472 q → hit581 q → False :=
  fun h54 h472 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up472 h472))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban54_472_552 (_rows : Prices q) : hit54 q → hit472 q → hit552 q → False :=
  fun h54 h472 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up472 h472))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban54_408_488_581 (_rows : Prices q) : hit54 q → hit408 q → hit488 q → hit581 q → False :=
  fun h54 h408 h488 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up408 h408))) (Strict.weak (up488 h488))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban54_401_488_560 (_rows : Prices q) : hit54 q → hit401 q → hit488 q → hit560 q → False :=
  fun h54 h401 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54_401_488_552 (_rows : Prices q) : hit54 q → hit401 q → hit488 q → hit552 q → False :=
  fun h54 h401 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban54_392_478_585 (_rows : Prices q) : hit54 q → hit392 q → hit478 q → hit585 q → False :=
  fun h54 h392 h478 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up392 h392))) (Strict.weak (up478 h478))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_382_401 (_rows : Prices q) : hit54 q → hit382 q → hit401 q → False :=
  fun h54 h382 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up382 h382))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban54_381_552 (_rows : Prices q) : hit54 q → hit381 q → hit552 q → False :=
  fun h54 h381 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up381 h381))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban54_380_401 (_rows : Prices q) : hit54 q → hit380 q → hit401 q → False :=
  fun h54 h380 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up380 h380))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban54_379_422_562 (_rows : Prices q) : hit54 q → hit379 q → hit422 q → hit562 q → False :=
  fun h54 h379 h422 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up379 h379))) (Strict.weak (up422 h422))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_372_509_598 (_rows : Prices q) : hit54 q → hit372 q → hit509 q → hit598 q → False :=
  fun h54 h372 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up372 h372))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban54_367 (_rows : Prices q) : hit54 q → hit367 q → False :=
  fun h54 h367 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up367 h367))) (rowBound27 _rows)) rfl

theorem ban54_361_422_607 (_rows : Prices q) : hit54 q → hit361 q → hit422 q → hit607 q → False :=
  fun h54 h361 h422 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up361 h361))) (Strict.weak (up422 h422))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban54_323_539_576 (_rows : Prices q) : hit54 q → hit323 q → hit539 q → hit576 q → False :=
  fun h54 h323 h539 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up323 h323))) (Strict.weak (up539 h539))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban54_323_361_609 (_rows : Prices q) : hit54 q → hit323 q → hit361 q → hit609 q → False :=
  fun h54 h323 h361 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban54_299_489_560 (_rows : Prices q) : hit54 q → hit299 q → hit489 q → hit560 q → False :=
  fun h54 h299 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up299 h299))) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54_299_489_552 (_rows : Prices q) : hit54 q → hit299 q → hit489 q → hit552 q → False :=
  fun h54 h299 h489 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up299 h299))) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban54_299_383 (_rows : Prices q) : hit54 q → hit299 q → hit383 q → False :=
  fun h54 h299 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up299 h299))) (Strict.weak (up383 h383))) (rowBound27 _rows)) rfl

theorem ban54_288_482_630 (_rows : Prices q) : hit54 q → hit288 q → hit482 q → hit630 q → False :=
  fun h54 h288 h482 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban54_274_392_488 (_rows : Prices q) : hit54 q → hit274 q → hit392 q → hit488 q → False :=
  fun h54 h274 h392 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban54_273_372_538 (_rows : Prices q) : hit54 q → hit273 q → hit372 q → hit538 q → False :=
  fun h54 h273 h372 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban54_268_545 (_rows : Prices q) : hit54 q → hit268 q → hit545 q → False :=
  fun h54 h268 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up268 h268))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban54_256_268 (_rows : Prices q) : hit54 q → hit256 q → hit268 q → False :=
  fun h54 h256 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up256 h256))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban54_214_272_538 (_rows : Prices q) : hit54 q → hit214 q → hit272 q → hit538 q → False :=
  fun h54 h214 h272 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban54_210_322_539 (_rows : Prices q) : hit54 q → hit210 q → hit322 q → hit539 q → False :=
  fun h54 h210 h322 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up210 h210))) (Strict.weak (up322 h322))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban54_181_295_478_605 (_rows : Prices q) : hit54 q → hit181 q → hit295 q → hit478 q → hit605 q → False :=
  fun h54 h181 h295 h478 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up181 h181))) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban54_165_376 (_rows : Prices q) : hit54 q → hit165 q → hit376 q → False :=
  fun h54 h165 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up165 h165))) (Strict.weak (up376 h376))) (rowBound27 _rows)) rfl

theorem ban54_149_408_571 (_rows : Prices q) : hit54 q → hit149 q → hit408 q → hit571 q → False :=
  fun h54 h149 h408 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up149 h149))) (Strict.weak (up408 h408))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban54_149_323_571 (_rows : Prices q) : hit54 q → hit149 q → hit323 q → hit571 q → False :=
  fun h54 h149 h323 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up149 h149))) (Strict.weak (up323 h323))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_139_215_330_585 (_rows : Prices q) : hit54 q → hit139 q → hit215 q → hit330 q → hit585 q → False :=
  fun h54 h139 h215 h330 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up330 h330))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban54_139_146_215_288 (_rows : Prices q) : hit54 q → hit139 q → hit146 q → hit215 q → hit288 q → False :=
  fun h54 h139 h146 h215 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban54_134_475_562 (_rows : Prices q) : hit54 q → hit134 q → hit475 q → hit562 q → False :=
  fun h54 h134 h475 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up134 h134))) (Strict.weak (up475 h475))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban54_126_448_560_608 (_rows : Prices q) : hit54 q → hit126 q → hit448 q → hit560 q → hit608 q → False :=
  fun h54 h126 h448 h560 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up448 h448))) (Strict.weak (up560 h560))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban54_126_351_448_563 (_rows : Prices q) : hit54 q → hit126 q → hit351 q → hit448 q → hit563 q → False :=
  fun h54 h126 h351 h448 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up351 h351))) (Strict.weak (up448 h448))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban54_126_285_605 (_rows : Prices q) : hit54 q → hit126 q → hit285 q → hit605 q → False :=
  fun h54 h126 h285 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up126 h126))) (Strict.weak (up285 h285))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban54_126_285_362_563 (_rows : Prices q) : hit54 q → hit126 q → hit285 q → hit362 q → hit563 q → False :=
  fun h54 h126 h285 h362 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up285 h285))) (Strict.weak (up362 h362))) (Strict.weak (up563 h563))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban54_126_166_215_442 (_rows : Prices q) : hit54 q → hit126 q → hit166 q → hit215 q → hit442 q → False :=
  fun h54 h126 h166 h215 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up166 h166))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban54_121_268_533 (_rows : Prices q) : hit54 q → hit121 q → hit268 q → hit533 q → False :=
  fun h54 h121 h268 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up121 h121))) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban54_119_214_268_482_615 (_rows : Prices q) : hit54 q → hit119 q → hit214 q → hit268 q → hit482 q → hit615 q → False :=
  fun h54 h119 h214 h268 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban54_96_369_448 (_rows : Prices q) : hit54 q → hit96 q → hit369 q → hit448 q → False :=
  fun h54 h96 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up96 h96))) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_96_120_202_291 (_rows : Prices q) : hit54 q → hit96 q → hit120 q → hit202 q → hit291 q → False :=
  fun h54 h96 h120 h202 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (Strict.weak (up202 h202))) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban54_85_272_343 (_rows : Prices q) : hit54 q → hit85 q → hit272 q → hit343 q → False :=
  fun h54 h85 h272 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up85 h85))) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) rfl

theorem ban54_72_285_323_560 (_rows : Prices q) : hit54 q → hit72 q → hit285 q → hit323 q → hit560 q → False :=
  fun h54 h72 h285 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban53_447_581 (_rows : Prices q) : hit53 q → hit447 q → hit581 q → False :=
  fun h53 h447 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban53_447_560 (_rows : Prices q) : hit53 q → hit447 q → hit560 q → False :=
  fun h53 h447 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban53_408_469_581 (_rows : Prices q) : hit53 q → hit408 q → hit469 q → hit581 q → False :=
  fun h53 h408 h469 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up408 h408))) (Strict.weak (up469 h469))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban53_408_467_581 (_rows : Prices q) : hit53 q → hit408 q → hit467 q → hit581 q → False :=
  fun h53 h408 h467 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up408 h408))) (Strict.weak (up467 h467))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban53_408_466_581 (_rows : Prices q) : hit53 q → hit408 q → hit466 q → hit581 q → False :=
  fun h53 h408 h466 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban53_408_466_560 (_rows : Prices q) : hit53 q → hit408 q → hit466 q → hit560 q → False :=
  fun h53 h408 h466 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_401_488_552 (_rows : Prices q) : hit53 q → hit401 q → hit488 q → hit552 q → False :=
  fun h53 h401 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban53_380_401 (_rows : Prices q) : hit53 q → hit380 q → hit401 q → False :=
  fun h53 h380 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up380 h380))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban53_362_628 (_rows : Prices q) : hit53 q → hit362 q → hit628 q → False :=
  fun h53 h362 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up362 h362))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban53_342 (_rows : Prices q) : hit53 q → hit342 q → False :=
  fun h53 h342 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up342 h342))) (rowBound27 _rows)) rfl

theorem ban53_323_358 (_rows : Prices q) : hit53 q → hit323 q → hit358 q → False :=
  fun h53 h323 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up323 h323))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban53_299_351_568 (_rows : Prices q) : hit53 q → hit299 q → hit351 q → hit568 q → False :=
  fun h53 h299 h351 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up299 h299))) (Strict.weak (up351 h351))) (Strict.weak (up568 h568))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban53_261_356 (_rows : Prices q) : hit53 q → hit261 q → hit356 q → False :=
  fun h53 h261 h356 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) rfl

theorem ban53_165_363 (_rows : Prices q) : hit53 q → hit165 q → hit363 q → False :=
  fun h53 h165 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban53_165_362_591 (_rows : Prices q) : hit53 q → hit165 q → hit362 q → hit591 q → False :=
  fun h53 h165 h362 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (Strict.weak (up362 h362))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban53_165_361_585 (_rows : Prices q) : hit53 q → hit165 q → hit361 q → hit585 q → False :=
  fun h53 h165 h361 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban53_126_469_560 (_rows : Prices q) : hit53 q → hit126 q → hit469 q → hit560 q → False :=
  fun h53 h126 h469 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up469 h469))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban53_125_208_218 (_rows : Prices q) : hit53 q → hit125 q → hit208 q → hit218 q → False :=
  fun h53 h125 h208 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up208 h208))) (Strict.weak (up218 h218))) (rowBound27 _rows)) rfl

theorem ban53_95_268_531 (_rows : Prices q) : hit53 q → hit95 q → hit268 q → hit531 q → False :=
  fun h53 h95 h268 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban53_76_168_351 (_rows : Prices q) : hit53 q → hit76 q → hit168 q → hit351 q → False :=
  fun h53 h76 h168 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up76 h76))) (Strict.weak (up168 h168))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban53_72_421_560 (_rows : Prices q) : hit53 q → hit72 q → hit421 q → hit560 q → False :=
  fun h53 h72 h421 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban53_72_276_333 (_rows : Prices q) : hit53 q → hit72 q → hit276 q → hit333 q → False :=
  fun h53 h72 h276 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up72 h72))) (Strict.weak (up276 h276))) (Strict.weak (up333 h333))) rfl

theorem ban53_67_472_556_581 (_rows : Prices q) : hit53 q → hit67 q → hit472 q → hit556 q → hit581 q → False :=
  fun h53 h67 h472 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up67 h67))) (Strict.weak (up472 h472))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban52_401_492_552 (_rows : Prices q) : hit52 q → hit401 q → hit492 q → hit552 q → False :=
  fun h52 h401 h492 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban52_382_401 (_rows : Prices q) : hit52 q → hit382 q → hit401 q → False :=
  fun h52 h382 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up382 h382))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban52_368_522_576 (_rows : Prices q) : hit52 q → hit368 q → hit522 q → hit576 q → False :=
  fun h52 h368 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up368 h368))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban52_357_408 (_rows : Prices q) : hit52 q → hit357 q → hit408 q → False :=
  fun h52 h357 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up357 h357))) (Strict.weak (up408 h408))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban52_343_525_574 (_rows : Prices q) : hit52 q → hit343 q → hit525 q → hit574 q → False :=
  fun h52 h343 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up343 h343))) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_332_343 (_rows : Prices q) : hit52 q → hit332 q → hit343 q → False :=
  fun h52 h332 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up332 h332))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_331_401 (_rows : Prices q) : hit52 q → hit331 q → hit401 q → False :=
  fun h52 h331 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban52_323_564 (_rows : Prices q) : hit52 q → hit323 q → hit564 q → False :=
  fun h52 h323 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up323 h323))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_321_334 (_rows : Prices q) : hit52 q → hit321 q → hit334 q → False :=
  fun h52 h321 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up321 h321))) (Strict.weak (up334 h334))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban52_315_368 (_rows : Prices q) : hit52 q → hit315 q → hit368 q → False :=
  fun h52 h315 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up315 h315))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban52_310_325 (_rows : Prices q) : hit52 q → hit310 q → hit325 q → False :=
  fun h52 h310 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up310 h310))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban52_309_434 (_rows : Prices q) : hit52 q → hit309 q → hit434 q → False :=
  fun h52 h309 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up309 h309))) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban52_305_325 (_rows : Prices q) : hit52 q → hit305 q → hit325 q → False :=
  fun h52 h305 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up305 h305))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban52_302_368_525_609 (_rows : Prices q) : hit52 q → hit302 q → hit368 q → hit525 q → hit609 q → False :=
  fun h52 h302 h368 h525 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up525 h525))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban52_302_329 (_rows : Prices q) : hit52 q → hit302 q → hit329 q → False :=
  fun h52 h302 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up302 h302))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban52_302_327 (_rows : Prices q) : hit52 q → hit302 q → hit327 q → False :=
  fun h52 h302 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up302 h302))) (Strict.weak (up327 h327))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban52_302_323_584 (_rows : Prices q) : hit52 q → hit302 q → hit323 q → hit584 q → False :=
  fun h52 h302 h323 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban52_299_584 (_rows : Prices q) : hit52 q → hit299 q → hit584 q → False :=
  fun h52 h299 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up299 h299))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban52_299_555 (_rows : Prices q) : hit52 q → hit299 q → hit555 q → False :=
  fun h52 h299 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up299 h299))) (Strict.weak (up555 h555))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban52_287_309 (_rows : Prices q) : hit52 q → hit287 q → hit309 q → False :=
  fun h52 h287 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up287 h287))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban52_287_304 (_rows : Prices q) : hit52 q → hit287 q → hit304 q → False :=
  fun h52 h287 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up287 h287))) (Strict.weak (up304 h304))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban52_287_301 (_rows : Prices q) : hit52 q → hit287 q → hit301 q → False :=
  fun h52 h287 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up287 h287))) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban52_287_299_601 (_rows : Prices q) : hit52 q → hit287 q → hit299 q → hit601 q → False :=
  fun h52 h287 h299 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up287 h287))) (Strict.weak (up299 h299))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban52_285_562 (_rows : Prices q) : hit52 q → hit285 q → hit562 q → False :=
  fun h52 h285 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up285 h285))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_275 (_rows : Prices q) : hit52 q → hit275 q → False :=
  fun h52 h275 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up275 h275))) (rowBound27 _rows)) rfl

theorem ban52_274_604 (_rows : Prices q) : hit52 q → hit274 q → hit604 q → False :=
  fun h52 h274 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban52_274_570 (_rows : Prices q) : hit52 q → hit274 q → hit570 q → False :=
  fun h52 h274 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban52_274_538 (_rows : Prices q) : hit52 q → hit274 q → hit538 q → False :=
  fun h52 h274 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban52_274_527 (_rows : Prices q) : hit52 q → hit274 q → hit527 q → False :=
  fun h52 h274 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban52_274_509_560 (_rows : Prices q) : hit52 q → hit274 q → hit509 q → hit560 q → False :=
  fun h52 h274 h509 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up509 h509))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_274_392_509 (_rows : Prices q) : hit52 q → hit274 q → hit392 q → hit509 q → False :=
  fun h52 h274 h392 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_274_388_509 (_rows : Prices q) : hit52 q → hit274 q → hit388 q → hit509 q → False :=
  fun h52 h274 h388 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_274_387 (_rows : Prices q) : hit52 q → hit274 q → hit387 q → False :=
  fun h52 h274 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_274_368_468 (_rows : Prices q) : hit52 q → hit274 q → hit368 q → hit468 q → False :=
  fun h52 h274 h368 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up368 h368))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban52_274_363_525 (_rows : Prices q) : hit52 q → hit274 q → hit363 q → hit525 q → False :=
  fun h52 h274 h363 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_274_362_514 (_rows : Prices q) : hit52 q → hit274 q → hit362 q → hit514 q → False :=
  fun h52 h274 h362 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up362 h362))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_274_331_343 (_rows : Prices q) : hit52 q → hit274 q → hit331 q → hit343 q → False :=
  fun h52 h274 h331 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up331 h331))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban52_274_330 (_rows : Prices q) : hit52 q → hit274 q → hit330 q → False :=
  fun h52 h274 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban52_274_314_368 (_rows : Prices q) : hit52 q → hit274 q → hit314 q → hit368 q → False :=
  fun h52 h274 h314 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up314 h314))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban52_274_313 (_rows : Prices q) : hit52 q → hit274 q → hit313 q → False :=
  fun h52 h274 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban52_274_299_367 (_rows : Prices q) : hit52 q → hit274 q → hit299 q → hit367 q → False :=
  fun h52 h274 h299 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (Strict.weak (up367 h367))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban52_274_299_323_392 (_rows : Prices q) : hit52 q → hit274 q → hit299 q → hit323 q → hit392 q → False :=
  fun h52 h274 h299 h323 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (Strict.weak (up323 h323))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_274_299_323_388 (_rows : Prices q) : hit52 q → hit274 q → hit299 q → hit323 q → hit388 q → False :=
  fun h52 h274 h299 h323 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (Strict.weak (up323 h323))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_273_570 (_rows : Prices q) : hit52 q → hit273 q → hit570 q → False :=
  fun h52 h273 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up273 h273))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban52_273_541 (_rows : Prices q) : hit52 q → hit273 q → hit541 q → False :=
  fun h52 h273 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up273 h273))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban52_273_538 (_rows : Prices q) : hit52 q → hit273 q → hit538 q → False :=
  fun h52 h273 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up273 h273))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban52_273_422_542_554 (_rows : Prices q) : hit52 q → hit273 q → hit422 q → hit542 q → hit554 q → False :=
  fun h52 h273 h422 h542 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (Strict.weak (up542 h542))) (Strict.weak (up554 h554))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban52_273_383 (_rows : Prices q) : hit52 q → hit273 q → hit383 q → False :=
  fun h52 h273 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_273_369_473 (_rows : Prices q) : hit52 q → hit273 q → hit369 q → hit473 q → False :=
  fun h52 h273 h369 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_273_368 (_rows : Prices q) : hit52 q → hit273 q → hit368 q → False :=
  fun h52 h273 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up273 h273))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_273_330_343 (_rows : Prices q) : hit52 q → hit273 q → hit330 q → hit343 q → False :=
  fun h52 h273 h330 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban52_273_323_333 (_rows : Prices q) : hit52 q → hit273 q → hit323 q → hit333 q → False :=
  fun h52 h273 h323 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up273 h273))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_272_541 (_rows : Prices q) : hit52 q → hit272 q → hit541 q → False :=
  fun h52 h272 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up272 h272))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban52_272_538 (_rows : Prices q) : hit52 q → hit272 q → hit538 q → False :=
  fun h52 h272 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up272 h272))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban52_272_347_448 (_rows : Prices q) : hit52 q → hit272 q → hit347 q → hit448 q → False :=
  fun h52 h272 h347 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_272_344_488 (_rows : Prices q) : hit52 q → hit272 q → hit344 q → hit488 q → False :=
  fun h52 h272 h344 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up272 h272))) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban52_272_343 (_rows : Prices q) : hit52 q → hit272 q → hit343 q → False :=
  fun h52 h272 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_272_314 (_rows : Prices q) : hit52 q → hit272 q → hit314 q → False :=
  fun h52 h272 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up272 h272))) (Strict.weak (up314 h314))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban52_272_313_334 (_rows : Prices q) : hit52 q → hit272 q → hit313 q → hit334 q → False :=
  fun h52 h272 h313 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up313 h313))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_272_292_299_347 (_rows : Prices q) : hit52 q → hit272 q → hit292 q → hit299 q → hit347 q → False :=
  fun h52 h272 h292 h299 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up292 h292))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_272_292_299_344 (_rows : Prices q) : hit52 q → hit272 q → hit292 q → hit299 q → hit344 q → False :=
  fun h52 h272 h292 h299 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up292 h292))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_272_287_299_351 (_rows : Prices q) : hit52 q → hit272 q → hit287 q → hit299 q → hit351 q → False :=
  fun h52 h272 h287 h299 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up287 h287))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_272_285_301_344 (_rows : Prices q) : hit52 q → hit272 q → hit285 q → hit301 q → hit344 q → False :=
  fun h52 h272 h285 h301 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up301 h301))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_272_285_299_351 (_rows : Prices q) : hit52 q → hit272 q → hit285 q → hit299 q → hit351 q → False :=
  fun h52 h272 h285 h299 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up285 h285))) (Strict.weak (up299 h299))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_272_285_299_347 (_rows : Prices q) : hit52 q → hit272 q → hit285 q → hit299 q → hit347 q → False :=
  fun h52 h272 h285 h299 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up285 h285))) (Strict.weak (up299 h299))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_272_285_299_344 (_rows : Prices q) : hit52 q → hit272 q → hit285 q → hit299 q → hit344 q → False :=
  fun h52 h272 h285 h299 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up285 h285))) (Strict.weak (up299 h299))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_268 (_rows : Prices q) : hit52 q → hit268 q → False :=
  fun h52 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_261_320 (_rows : Prices q) : hit52 q → hit261 q → hit320 q → False :=
  fun h52 h261 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up261 h261))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban52_228_273_379 (_rows : Prices q) : hit52 q → hit228 q → hit273 q → hit379 q → False :=
  fun h52 h228 h273 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up228 h228))) (Strict.weak (up273 h273))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban52_224_273_379_422 (_rows : Prices q) : hit52 q → hit224 q → hit273 q → hit379 q → hit422 q → False :=
  fun h52 h224 h273 h379 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up224 h224))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up379 h379))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban52_223_296 (_rows : Prices q) : hit52 q → hit223 q → hit296 q → False :=
  fun h52 h223 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up223 h223))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban52_219_273_323 (_rows : Prices q) : hit52 q → hit219 q → hit273 q → hit323 q → False :=
  fun h52 h219 h273 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up219 h219))) (Strict.weak (up273 h273))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_215_509_598 (_rows : Prices q) : hit52 q → hit215 q → hit509 q → hit598 q → False :=
  fun h52 h215 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up215 h215))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban52_185_274_299 (_rows : Prices q) : hit52 q → hit185 q → hit274 q → hit299 q → False :=
  fun h52 h185 h274 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up185 h185))) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_182_310 (_rows : Prices q) : hit52 q → hit182 q → hit310 q → False :=
  fun h52 h182 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up182 h182))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban52_178_329 (_rows : Prices q) : hit52 q → hit178 q → hit329 q → False :=
  fun h52 h178 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_178_296 (_rows : Prices q) : hit52 q → hit178 q → hit296 q → False :=
  fun h52 h178 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up178 h178))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban52_174_273_509_598 (_rows : Prices q) : hit52 q → hit174 q → hit273 q → hit509 q → hit598 q → False :=
  fun h52 h174 h273 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban52_174_273_473 (_rows : Prices q) : hit52 q → hit174 q → hit273 q → hit473 q → False :=
  fun h52 h174 h273 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban52_173_514_609 (_rows : Prices q) : hit52 q → hit173 q → hit514 q → hit609 q → False :=
  fun h52 h173 h514 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up173 h173))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_173_509_598 (_rows : Prices q) : hit52 q → hit173 q → hit509 q → hit598 q → False :=
  fun h52 h173 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up173 h173))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban52_173_285_601 (_rows : Prices q) : hit52 q → hit173 q → hit285 q → hit601 q → False :=
  fun h52 h173 h285 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up173 h173))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_172_272_294_299 (_rows : Prices q) : hit52 q → hit172 q → hit272 q → hit294 q → hit299 q → False :=
  fun h52 h172 h272 h294 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up172 h172))) (Strict.weak (up272 h272))) (Strict.weak (up294 h294))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban52_165_387_597 (_rows : Prices q) : hit52 q → hit165 q → hit387 q → hit597 q → False :=
  fun h52 h165 h387 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up597 h597))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban52_165_387_584 (_rows : Prices q) : hit52 q → hit165 q → hit387 q → hit584 q → False :=
  fun h52 h165 h387 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_165_368_585 (_rows : Prices q) : hit52 q → hit165 q → hit368 q → hit585 q → False :=
  fun h52 h165 h368 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up368 h368))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban52_165_333_601 (_rows : Prices q) : hit52 q → hit165 q → hit333 q → hit601 q → False :=
  fun h52 h165 h333 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up333 h333))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_165_274_397 (_rows : Prices q) : hit52 q → hit165 q → hit274 q → hit397 q → False :=
  fun h52 h165 h274 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban52_165_214_607 (_rows : Prices q) : hit52 q → hit165 q → hit214 q → hit607 q → False :=
  fun h52 h165 h214 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up214 h214))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_149_175_299 (_rows : Prices q) : hit52 q → hit149 q → hit175 q → hit299 q → False :=
  fun h52 h149 h175 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_149_174_272_509 (_rows : Prices q) : hit52 q → hit149 q → hit174 q → hit272 q → hit509 q → False :=
  fun h52 h149 h174 h272 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_149_166 (_rows : Prices q) : hit52 q → hit149 q → hit166 q → False :=
  fun h52 h149 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up166 h166))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban52_146_273_369_422 (_rows : Prices q) : hit52 q → hit146 q → hit273 q → hit369 q → hit422 q → False :=
  fun h52 h146 h273 h369 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up146 h146))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_145_208_552 (_rows : Prices q) : hit52 q → hit145 q → hit208 q → hit552 q → False :=
  fun h52 h145 h208 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up145 h145))) (Strict.weak (up208 h208))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban52_145_175_343 (_rows : Prices q) : hit52 q → hit145 q → hit175 q → hit343 q → False :=
  fun h52 h145 h175 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up145 h145))) (Strict.weak (up175 h175))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_145_173 (_rows : Prices q) : hit52 q → hit145 q → hit173 q → False :=
  fun h52 h145 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_145_165_273_369 (_rows : Prices q) : hit52 q → hit145 q → hit165 q → hit273 q → hit369 q → False :=
  fun h52 h145 h165 h273 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban52_139_149_172_273 (_rows : Prices q) : hit52 q → hit139 q → hit149 q → hit172 q → hit273 q → False :=
  fun h52 h139 h149 h172 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (Strict.weak (up172 h172))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban52_135_274_323_560 (_rows : Prices q) : hit52 q → hit135 q → hit274 q → hit323 q → hit560 q → False :=
  fun h52 h135 h274 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up135 h135))) (Strict.weak (up274 h274))) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_135_272_347_492 (_rows : Prices q) : hit52 q → hit135 q → hit272 q → hit347 q → hit492 q → False :=
  fun h52 h135 h272 h347 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban52_135_272_285_347 (_rows : Prices q) : hit52 q → hit135 q → hit272 q → hit285 q → hit347 q → False :=
  fun h52 h135 h272 h285 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up285 h285))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_127_274_392 (_rows : Prices q) : hit52 q → hit127 q → hit274 q → hit392 q → False :=
  fun h52 h127 h274 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up127 h127))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_126_450_563 (_rows : Prices q) : hit52 q → hit126 q → hit450 q → hit563 q → False :=
  fun h52 h126 h450 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up450 h450))) (Strict.weak (up563 h563))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban52_126_307 (_rows : Prices q) : hit52 q → hit126 q → hit307 q → False :=
  fun h52 h126 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up307 h307))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban52_126_299_609 (_rows : Prices q) : hit52 q → hit126 q → hit299 q → hit609 q → False :=
  fun h52 h126 h299 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up299 h299))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban52_126_272_347_453 (_rows : Prices q) : hit52 q → hit126 q → hit272 q → hit347 q → hit453 q → False :=
  fun h52 h126 h272 h347 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up126 h126))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_126_242_274 (_rows : Prices q) : hit52 q → hit126 q → hit242 q → hit274 q → False :=
  fun h52 h126 h242 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up242 h242))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban52_126_242_273 (_rows : Prices q) : hit52 q → hit126 q → hit242 q → hit273 q → False :=
  fun h52 h126 h242 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up242 h242))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban52_126_242_272 (_rows : Prices q) : hit52 q → hit126 q → hit242 q → hit272 q → False :=
  fun h52 h126 h242 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up242 h242))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban52_126_214_273 (_rows : Prices q) : hit52 q → hit126 q → hit214 q → hit273 q → False :=
  fun h52 h126 h214 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up214 h214))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_126_178_274 (_rows : Prices q) : hit52 q → hit126 q → hit178 q → hit274 q → False :=
  fun h52 h126 h178 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban52_126_175_450 (_rows : Prices q) : hit52 q → hit126 q → hit175 q → hit450 q → False :=
  fun h52 h126 h175 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban52_126_168 (_rows : Prices q) : hit52 q → hit126 q → hit168 q → False :=
  fun h52 h126 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban52_125_327 (_rows : Prices q) : hit52 q → hit125 q → hit327 q → False :=
  fun h52 h125 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up125 h125))) (Strict.weak (up327 h327))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_125_167 (_rows : Prices q) : hit52 q → hit125 q → hit167 q → False :=
  fun h52 h125 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban52_124_236_392_497 (_rows : Prices q) : hit52 q → hit124 q → hit236 q → hit392 q → hit497 q → False :=
  fun h52 h124 h236 h392 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up236 h236))) (Strict.weak (up392 h392))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_124_236_302_388 (_rows : Prices q) : hit52 q → hit124 q → hit236 q → hit302 q → hit388 q → False :=
  fun h52 h124 h236 h302 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up302 h302))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban52_124_208_387 (_rows : Prices q) : hit52 q → hit124 q → hit208 q → hit387 q → False :=
  fun h52 h124 h208 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up208 h208))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_124_165_392_511 (_rows : Prices q) : hit52 q → hit124 q → hit165 q → hit392 q → hit511 q → False :=
  fun h52 h124 h165 h392 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up392 h392))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_124_165_387 (_rows : Prices q) : hit52 q → hit124 q → hit165 q → hit387 q → False :=
  fun h52 h124 h165 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban52_124_126_208_392_497 (_rows : Prices q) : hit52 q → hit124 q → hit126 q → hit208 q → hit392 q → hit497 q → False :=
  fun h52 h124 h126 h208 h392 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up126 h126))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up392 h392))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_123_175_274 (_rows : Prices q) : hit52 q → hit123 q → hit175 q → hit274 q → False :=
  fun h52 h123 h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up123 h123))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_123_167 (_rows : Prices q) : hit52 q → hit123 q → hit167 q → False :=
  fun h52 h123 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_123_165_368 (_rows : Prices q) : hit52 q → hit123 q → hit165 q → hit368 q → False :=
  fun h52 h123 h165 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban52_122_305 (_rows : Prices q) : hit52 q → hit122 q → hit305 q → False :=
  fun h52 h122 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up122 h122))) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban52_122_214_299 (_rows : Prices q) : hit52 q → hit122 q → hit214 q → hit299 q → False :=
  fun h52 h122 h214 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up122 h122))) (Strict.weak (up214 h214))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_122_208_343 (_rows : Prices q) : hit52 q → hit122 q → hit208 q → hit343 q → False :=
  fun h52 h122 h208 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up122 h122))) (Strict.weak (up208 h208))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_122_175_347_457 (_rows : Prices q) : hit52 q → hit122 q → hit175 q → hit347 q → hit457 q → False :=
  fun h52 h122 h175 h347 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_122_167_302 (_rows : Prices q) : hit52 q → hit122 q → hit167 q → hit302 q → False :=
  fun h52 h122 h167 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up167 h167))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_122_165_351 (_rows : Prices q) : hit52 q → hit122 q → hit165 q → hit351 q → False :=
  fun h52 h122 h165 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban52_121_274_509 (_rows : Prices q) : hit52 q → hit121 q → hit274 q → hit509 q → False :=
  fun h52 h121 h274 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up274 h274))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban52_121_273_473 (_rows : Prices q) : hit52 q → hit121 q → hit273 q → hit473 q → False :=
  fun h52 h121 h273 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban52_121_214_272_509 (_rows : Prices q) : hit52 q → hit121 q → hit214 q → hit272 q → hit509 q → False :=
  fun h52 h121 h214 h272 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_121_208_274 (_rows : Prices q) : hit52 q → hit121 q → hit208 q → hit274 q → False :=
  fun h52 h121 h208 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up208 h208))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban52_121_208_273 (_rows : Prices q) : hit52 q → hit121 q → hit208 q → hit273 q → False :=
  fun h52 h121 h208 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up208 h208))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban52_121_208_272 (_rows : Prices q) : hit52 q → hit121 q → hit208 q → hit272 q → False :=
  fun h52 h121 h208 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up208 h208))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban52_121_168_273_509 (_rows : Prices q) : hit52 q → hit121 q → hit168 q → hit273 q → hit509 q → False :=
  fun h52 h121 h168 h273 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up168 h168))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_121_165_274 (_rows : Prices q) : hit52 q → hit121 q → hit165 q → hit274 q → False :=
  fun h52 h121 h165 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up165 h165))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban52_120_422_562 (_rows : Prices q) : hit52 q → hit120 q → hit422 q → hit562 q → False :=
  fun h52 h120 h422 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up120 h120))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_120_208 (_rows : Prices q) : hit52 q → hit120 q → hit208 q → False :=
  fun h52 h120 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up120 h120))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_120_166_422 (_rows : Prices q) : hit52 q → hit120 q → hit166 q → hit422 q → False :=
  fun h52 h120 h166 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up120 h120))) (Strict.weak (up166 h166))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban52_119_274_601 (_rows : Prices q) : hit52 q → hit119 q → hit274 q → hit601 q → False :=
  fun h52 h119 h274 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (Strict.weak (up274 h274))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban52_119_273_533 (_rows : Prices q) : hit52 q → hit119 q → hit273 q → hit533 q → False :=
  fun h52 h119 h273 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (Strict.weak (up273 h273))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban52_119_208_571 (_rows : Prices q) : hit52 q → hit119 q → hit208 q → hit571 q → False :=
  fun h52 h119 h208 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (Strict.weak (up208 h208))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban52_119_208_274_388 (_rows : Prices q) : hit52 q → hit119 q → hit208 q → hit274 q → hit388 q → False :=
  fun h52 h119 h208 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban52_119_208_272_344 (_rows : Prices q) : hit52 q → hit119 q → hit208 q → hit272 q → hit344 q → False :=
  fun h52 h119 h208 h272 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban52_119_178_274_323 (_rows : Prices q) : hit52 q → hit119 q → hit178 q → hit274 q → hit323 q → False :=
  fun h52 h119 h178 h274 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up119 h119))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up274 h274))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban52_119_172_273 (_rows : Prices q) : hit52 q → hit119 q → hit172 q → hit273 q → False :=
  fun h52 h119 h172 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up119 h119))) (Strict.weak (up172 h172))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_115_272_347 (_rows : Prices q) : hit52 q → hit115 q → hit272 q → hit347 q → False :=
  fun h52 h115 h272 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_114_325_576 (_rows : Prices q) : hit52 q → hit114 q → hit325 q → hit576 q → False :=
  fun h52 h114 h325 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up325 h325))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban52_114_287_583 (_rows : Prices q) : hit52 q → hit114 q → hit287 q → hit583 q → False :=
  fun h52 h114 h287 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up287 h287))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban52_114_287_562 (_rows : Prices q) : hit52 q → hit114 q → hit287 q → hit562 q → False :=
  fun h52 h114 h287 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up287 h287))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_114_149_172_272 (_rows : Prices q) : hit52 q → hit114 q → hit149 q → hit172 q → hit272 q → False :=
  fun h52 h114 h149 h172 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up172 h172))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_114_135_182_274_397 (_rows : Prices q) : hit52 q → hit114 q → hit135 q → hit182 q → hit274 q → hit397 q → False :=
  fun h52 h114 h135 h182 h274 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_114_124_248_327 (_rows : Prices q) : hit52 q → hit114 q → hit124 q → hit248 q → hit327 q → False :=
  fun h52 h114 h124 h248 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up248 h248))) (Strict.weak (up327 h327))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_114_122_182_274_344 (_rows : Prices q) : hit52 q → hit114 q → hit122 q → hit182 q → hit274 q → hit344 q → False :=
  fun h52 h114 h122 h182 h274 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban52_114_122_173_274 (_rows : Prices q) : hit52 q → hit114 q → hit122 q → hit173 q → hit274 q → False :=
  fun h52 h114 h122 h173 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_114_122_172_274 (_rows : Prices q) : hit52 q → hit114 q → hit122 q → hit172 q → hit274 q → False :=
  fun h52 h114 h122 h172 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up172 h172))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_114_121_272_287 (_rows : Prices q) : hit52 q → hit114 q → hit121 q → hit272 q → hit287 q → False :=
  fun h52 h114 h121 h272 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up272 h272))) (Strict.weak (up287 h287))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban52_114_120_175_285 (_rows : Prices q) : hit52 q → hit114 q → hit120 q → hit175 q → hit285 q → False :=
  fun h52 h114 h120 h175 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_114_119_274_608 (_rows : Prices q) : hit52 q → hit114 q → hit119 q → hit274 q → hit608 q → False :=
  fun h52 h114 h119 h274 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up274 h274))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban52_114_119_214_272 (_rows : Prices q) : hit52 q → hit114 q → hit119 q → hit214 q → hit272 q → False :=
  fun h52 h114 h119 h214 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban52_114_119_175_274 (_rows : Prices q) : hit52 q → hit114 q → hit119 q → hit175 q → hit274 q → False :=
  fun h52 h114 h119 h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_114_119_167_274 (_rows : Prices q) : hit52 q → hit114 q → hit119 q → hit167 q → hit274 q → False :=
  fun h52 h114 h119 h167 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up167 h167))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban52_108_273_369_387 (_rows : Prices q) : hit52 q → hit108 q → hit273 q → hit369 q → hit387 q → False :=
  fun h52 h108 h273 h369 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up108 h108))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_99_292 (_rows : Prices q) : hit52 q → hit99 q → hit292 q → False :=
  fun h52 h99 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban52_99_287 (_rows : Prices q) : hit52 q → hit99 q → hit287 q → False :=
  fun h52 h99 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up287 h287))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban52_99_209 (_rows : Prices q) : hit52 q → hit99 q → hit209 q → False :=
  fun h52 h99 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up209 h209))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_99_126_274 (_rows : Prices q) : hit52 q → hit99 q → hit126 q → hit274 q → False :=
  fun h52 h99 h126 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_98_299_325 (_rows : Prices q) : hit52 q → hit98 q → hit299 q → hit325 q → False :=
  fun h52 h98 h299 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up98 h98))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban52_98_248_323 (_rows : Prices q) : hit52 q → hit98 q → hit248 q → hit323 q → False :=
  fun h52 h98 h248 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up248 h248))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_98_178_299_327 (_rows : Prices q) : hit52 q → hit98 q → hit178 q → hit299 q → hit327 q → False :=
  fun h52 h98 h178 h299 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up98 h98))) (Strict.weak (up178 h178))) (Strict.weak (up299 h299))) (Strict.weak (up327 h327))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_98_165_387 (_rows : Prices q) : hit52 q → hit98 q → hit165 q → hit387 q → False :=
  fun h52 h98 h165 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_98_135_173_272 (_rows : Prices q) : hit52 q → hit98 q → hit135 q → hit173 q → hit272 q → False :=
  fun h52 h98 h135 h173 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_98_127_165_388 (_rows : Prices q) : hit52 q → hit98 q → hit127 q → hit165 q → hit388 q → False :=
  fun h52 h98 h127 h165 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up127 h127))) (Strict.weak (up165 h165))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban52_98_126_165_343 (_rows : Prices q) : hit52 q → hit98 q → hit126 q → hit165 q → hit343 q → False :=
  fun h52 h98 h126 h165 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up165 h165))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban52_98_119_261_525 (_rows : Prices q) : hit52 q → hit98 q → hit119 q → hit261 q → hit525 q → False :=
  fun h52 h98 h119 h261 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up119 h119))) (Strict.weak (up261 h261))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban52_97_285_525_552 (_rows : Prices q) : hit52 q → hit97 q → hit285 q → hit525 q → hit552 q → False :=
  fun h52 h97 h285 h525 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up525 h525))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban52_97_274_367_509 (_rows : Prices q) : hit52 q → hit97 q → hit274 q → hit367 q → hit509 q → False :=
  fun h52 h97 h274 h367 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up97 h97))) (Strict.weak (up274 h274))) (Strict.weak (up367 h367))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban52_97_182_285 (_rows : Prices q) : hit52 q → hit97 q → hit182 q → hit285 q → False :=
  fun h52 h97 h182 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up182 h182))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_97_179_478 (_rows : Prices q) : hit52 q → hit97 q → hit179 q → hit478 q → False :=
  fun h52 h97 h179 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up179 h179))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_97_176_368_473 (_rows : Prices q) : hit52 q → hit97 q → hit176 q → hit368 q → hit473 q → False :=
  fun h52 h97 h176 h368 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up176 h176))) (Strict.weak (up368 h368))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_97_165_542 (_rows : Prices q) : hit52 q → hit97 q → hit165 q → hit542 q → False :=
  fun h52 h97 h165 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_97_165_368 (_rows : Prices q) : hit52 q → hit97 q → hit165 q → hit368 q → False :=
  fun h52 h97 h165 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up165 h165))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_97_165_362_473 (_rows : Prices q) : hit52 q → hit97 q → hit165 q → hit362 q → hit473 q → False :=
  fun h52 h97 h165 h362 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_97_126_285 (_rows : Prices q) : hit52 q → hit97 q → hit126 q → hit285 q → False :=
  fun h52 h97 h126 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban52_97_126_274 (_rows : Prices q) : hit52 q → hit97 q → hit126 q → hit274 q → False :=
  fun h52 h97 h126 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban52_97_126_173_422 (_rows : Prices q) : hit52 q → hit97 q → hit126 q → hit173 q → hit422 q → False :=
  fun h52 h97 h126 h173 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_97_119_202_274 (_rows : Prices q) : hit52 q → hit97 q → hit119 q → hit202 q → hit274 q → False :=
  fun h52 h97 h119 h202 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up119 h119))) (Strict.weak (up202 h202))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_96_302 (_rows : Prices q) : hit52 q → hit96 q → hit302 q → False :=
  fun h52 h96 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban52_96_285_301 (_rows : Prices q) : hit52 q → hit96 q → hit285 q → hit301 q → False :=
  fun h52 h96 h285 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up96 h96))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban52_96_252_299_343 (_rows : Prices q) : hit52 q → hit96 q → hit252 q → hit299 q → hit343 q → False :=
  fun h52 h96 h252 h299 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up252 h252))) (Strict.weak (up299 h299))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_96_248_285 (_rows : Prices q) : hit52 q → hit96 q → hit248 q → hit285 q → False :=
  fun h52 h96 h248 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up248 h248))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_96_165_542 (_rows : Prices q) : hit52 q → hit96 q → hit165 q → hit542 q → False :=
  fun h52 h96 h165 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up542 h542))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_96_165_351 (_rows : Prices q) : hit52 q → hit96 q → hit165 q → hit351 q → False :=
  fun h52 h96 h165 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up96 h96))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_96_165_343 (_rows : Prices q) : hit52 q → hit96 q → hit165 q → hit343 q → False :=
  fun h52 h96 h165 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up165 h165))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_96_135_175_285_347 (_rows : Prices q) : hit52 q → hit96 q → hit135 q → hit175 q → hit285 q → hit347 q → False :=
  fun h52 h96 h135 h175 h285 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_96_114_119_274 (_rows : Prices q) : hit52 q → hit96 q → hit114 q → hit119 q → hit274 q → False :=
  fun h52 h96 h114 h119 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban52_95_273_509_598 (_rows : Prices q) : hit52 q → hit95 q → hit273 q → hit509 q → hit598 q → False :=
  fun h52 h95 h273 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban52_95_273_473 (_rows : Prices q) : hit52 q → hit95 q → hit273 q → hit473 q → False :=
  fun h52 h95 h273 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban52_95_272_344_422_497 (_rows : Prices q) : hit52 q → hit95 q → hit272 q → hit344 q → hit422 q → hit497 q → False :=
  fun h52 h95 h272 h344 h422 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up344 h344))) (Strict.weak (up422 h422))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_95_165_274 (_rows : Prices q) : hit52 q → hit95 q → hit165 q → hit274 q → False :=
  fun h52 h95 h165 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban52_95_165_273 (_rows : Prices q) : hit52 q → hit95 q → hit165 q → hit273 q → False :=
  fun h52 h95 h165 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban52_95_165_272 (_rows : Prices q) : hit52 q → hit95 q → hit165 q → hit272 q → False :=
  fun h52 h95 h165 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban52_95_139_173_273_422 (_rows : Prices q) : hit52 q → hit95 q → hit139 q → hit173 q → hit273 q → hit422 q → False :=
  fun h52 h95 h139 h173 h273 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_95_135_173_272_422 (_rows : Prices q) : hit52 q → hit95 q → hit135 q → hit173 q → hit272 q → hit422 q → False :=
  fun h52 h95 h135 h173 h272 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_94_287_299 (_rows : Prices q) : hit52 q → hit94 q → hit287 q → hit299 q → False :=
  fun h52 h94 h287 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban52_94_165 (_rows : Prices q) : hit52 q → hit94 q → hit165 q → False :=
  fun h52 h94 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_94_139_176_274 (_rows : Prices q) : hit52 q → hit94 q → hit139 q → hit176 q → hit274 q → False :=
  fun h52 h94 h139 h176 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_94_135_182_274 (_rows : Prices q) : hit52 q → hit94 q → hit135 q → hit182 q → hit274 q → False :=
  fun h52 h94 h135 h182 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_94_135_173_272_285 (_rows : Prices q) : hit52 q → hit94 q → hit135 q → hit173 q → hit272 q → hit285 q → False :=
  fun h52 h94 h135 h173 h272 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_94_115 (_rows : Prices q) : hit52 q → hit94 q → hit115 q → False :=
  fun h52 h94 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_93_274_392_514 (_rows : Prices q) : hit52 q → hit93 q → hit274 q → hit392 q → hit514 q → False :=
  fun h52 h93 h274 h392 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_274_299_325 (_rows : Prices q) : hit52 q → hit93 q → hit274 q → hit299 q → hit325 q → False :=
  fun h52 h93 h274 h299 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban52_93_202_248_274 (_rows : Prices q) : hit52 q → hit93 q → hit202 q → hit248 q → hit274 q → False :=
  fun h52 h93 h202 h248 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (Strict.weak (up248 h248))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_93_165_571 (_rows : Prices q) : hit52 q → hit93 q → hit165 q → hit571 q → False :=
  fun h52 h93 h165 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up165 h165))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_93_165_274_388 (_rows : Prices q) : hit52 q → hit93 q → hit165 q → hit274 q → hit388 q → False :=
  fun h52 h93 h165 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_93_165_273_375 (_rows : Prices q) : hit52 q → hit93 q → hit165 q → hit273 q → hit375 q → False :=
  fun h52 h93 h165 h273 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_139_273_369_422 (_rows : Prices q) : hit52 q → hit93 q → hit139 q → hit273 q → hit369 q → hit422 q → False :=
  fun h52 h93 h139 h273 h369 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up369 h369))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_93_139_176_274 (_rows : Prices q) : hit52 q → hit93 q → hit139 q → hit176 q → hit274 q → False :=
  fun h52 h93 h139 h176 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_135_272_287_387 (_rows : Prices q) : hit52 q → hit93 q → hit135 q → hit272 q → hit287 q → hit387 q → False :=
  fun h52 h93 h135 h272 h287 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (Strict.weak (up287 h287))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban52_93_135_167_274 (_rows : Prices q) : hit52 q → hit93 q → hit135 q → hit167 q → hit274 q → False :=
  fun h52 h93 h135 h167 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up167 h167))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_126_274_310 (_rows : Prices q) : hit52 q → hit93 q → hit126 q → hit274 q → hit310 q → False :=
  fun h52 h93 h126 h274 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_126_273_288 (_rows : Prices q) : hit52 q → hit93 q → hit126 q → hit273 q → hit288 q → False :=
  fun h52 h93 h126 h273 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban52_93_124_165_362 (_rows : Prices q) : hit52 q → hit93 q → hit124 q → hit165 q → hit362 q → False :=
  fun h52 h93 h124 h165 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up362 h362))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

end Submission.Eleven.Loop.F423311
