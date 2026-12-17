import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban83_284_327 (_rows : Prices q) : hit83 q → hit284 q → hit327 q → False :=
  fun h83 h284 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban83_280 (_rows : Prices q) : hit83 q → hit280 q → False :=
  fun h83 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up280 h280))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban82_301_407_443 (_rows : Prices q) : hit82 q → hit301 q → hit407 q → hit443 q → False :=
  fun h82 h301 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up301 h301))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban82_293 (_rows : Prices q) : hit82 q → hit293 q → False :=
  fun h82 h293 => Strict.close (Strict.combine (up82 h82) (Strict.weak (up293 h293))) rfl

theorem ban82_284_457 (_rows : Prices q) : hit82 q → hit284 q → hit457 q → False :=
  fun h82 h284 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up284 h284))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban82_284_443 (_rows : Prices q) : hit82 q → hit284 q → hit443 q → False :=
  fun h82 h284 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up284 h284))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban82_255_300_406 (_rows : Prices q) : hit82 q → hit255 q → hit300 q → hit406 q → False :=
  fun h82 h255 h300 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up255 h255))) (Strict.weak (up300 h300))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban82_254_300_406 (_rows : Prices q) : hit82 q → hit254 q → hit300 q → hit406 q → False :=
  fun h82 h254 h300 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up254 h254))) (Strict.weak (up300 h300))) (Strict.weak (up406 h406))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban82_252_413_429 (_rows : Prices q) : hit82 q → hit252 q → hit413 q → hit429 q → False :=
  fun h82 h252 h413 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up429 h429))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban82_252_413_427 (_rows : Prices q) : hit82 q → hit252 q → hit413 q → hit427 q → False :=
  fun h82 h252 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban82_252_300_414 (_rows : Prices q) : hit82 q → hit252 q → hit300 q → hit414 q → False :=
  fun h82 h252 h300 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up300 h300))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban82_100_255_318 (_rows : Prices q) : hit82 q → hit100 q → hit255 q → hit318 q → False :=
  fun h82 h100 h255 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up100 h100))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban82_98_165_255_313_434 (_rows : Prices q) : hit82 q → hit98 q → hit165 q → hit255 q → hit313 q → hit434 q → False :=
  fun h82 h98 h165 h255 h313 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban82_98_146_264_318 (_rows : Prices q) : hit82 q → hit98 q → hit146 q → hit264 q → hit318 q → False :=
  fun h82 h98 h146 h264 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up264 h264))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban81_284_327 (_rows : Prices q) : hit81 q → hit284 q → hit327 q → False :=
  fun h81 h284 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban81_280 (_rows : Prices q) : hit81 q → hit280 q → False :=
  fun h81 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up280 h280))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban81_253_316_475 (_rows : Prices q) : hit81 q → hit253 q → hit316 q → hit475 q → False :=
  fun h81 h253 h316 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up253 h253))) (Strict.weak (up316 h316))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban81_145_293_443 (_rows : Prices q) : hit81 q → hit145 q → hit293 q → hit443 q → False :=
  fun h81 h145 h293 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up145 h145))) (Strict.weak (up293 h293))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban80_290_406_443 (_rows : Prices q) : hit80 q → hit290 q → hit406 q → hit443 q → False :=
  fun h80 h290 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up290 h290))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban80_288_399_457 (_rows : Prices q) : hit80 q → hit288 q → hit399 q → hit457 q → False :=
  fun h80 h288 h399 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban80_284_457 (_rows : Prices q) : hit80 q → hit284 q → hit457 q → False :=
  fun h80 h284 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up284 h284))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban80_284_330 (_rows : Prices q) : hit80 q → hit284 q → hit330 q → False :=
  fun h80 h284 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban80_280 (_rows : Prices q) : hit80 q → hit280 q → False :=
  fun h80 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban80_260_313_406 (_rows : Prices q) : hit80 q → hit260 q → hit313 q → hit406 q → False :=
  fun h80 h260 h313 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (Strict.weak (up406 h406))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban80_253_322 (_rows : Prices q) : hit80 q → hit253 q → hit322 q → False :=
  fun h80 h253 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up253 h253))) (Strict.weak (up322 h322))) (rowBound41 _rows)) rfl

theorem ban80_165_253_313_434 (_rows : Prices q) : hit80 q → hit165 q → hit253 q → hit313 q → hit434 q → False :=
  fun h80 h165 h253 h313 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up165 h165))) (Strict.weak (up253 h253))) (Strict.weak (up313 h313))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban79_272_353 (_rows : Prices q) : hit79 q → hit272 q → hit353 q → False :=
  fun h79 h272 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up272 h272))) (Strict.weak (up353 h353))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban79_271_457 (_rows : Prices q) : hit79 q → hit271 q → hit457 q → False :=
  fun h79 h271 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up271 h271))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban79_271_443 (_rows : Prices q) : hit79 q → hit271 q → hit443 q → False :=
  fun h79 h271 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up271 h271))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban79_270_327 (_rows : Prices q) : hit79 q → hit270 q → hit327 q → False :=
  fun h79 h270 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up270 h270))) (Strict.weak (up327 h327))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban79_267 (_rows : Prices q) : hit79 q → hit267 q → False :=
  fun h79 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up267 h267))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban79_253_418_475 (_rows : Prices q) : hit79 q → hit253 q → hit418 q → hit475 q → False :=
  fun h79 h253 h418 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up253 h253))) (Strict.weak (up418 h418))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban79_198_286_457 (_rows : Prices q) : hit79 q → hit198 q → hit286 q → hit457 q → False :=
  fun h79 h198 h286 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up198 h198))) (Strict.weak (up286 h286))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban79_145_304_444 (_rows : Prices q) : hit79 q → hit145 q → hit304 q → hit444 q → False :=
  fun h79 h145 h304 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up145 h145))) (Strict.weak (up304 h304))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban79_145_286_443 (_rows : Prices q) : hit79 q → hit145 q → hit286 q → hit443 q → False :=
  fun h79 h145 h286 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up145 h145))) (Strict.weak (up286 h286))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban78_272_353 (_rows : Prices q) : hit78 q → hit272 q → hit353 q → False :=
  fun h78 h272 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up272 h272))) (Strict.weak (up353 h353))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban78_271_457 (_rows : Prices q) : hit78 q → hit271 q → hit457 q → False :=
  fun h78 h271 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up271 h271))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban78_271_443 (_rows : Prices q) : hit78 q → hit271 q → hit443 q → False :=
  fun h78 h271 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up271 h271))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban78_270_327 (_rows : Prices q) : hit78 q → hit270 q → hit327 q → False :=
  fun h78 h270 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up270 h270))) (Strict.weak (up327 h327))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban78_267 (_rows : Prices q) : hit78 q → hit267 q → False :=
  fun h78 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up267 h267))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban77_272_353 (_rows : Prices q) : hit77 q → hit272 q → hit353 q → False :=
  fun h77 h272 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up272 h272))) (Strict.weak (up353 h353))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban77_271_457 (_rows : Prices q) : hit77 q → hit271 q → hit457 q → False :=
  fun h77 h271 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up271 h271))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban77_270_327 (_rows : Prices q) : hit77 q → hit270 q → hit327 q → False :=
  fun h77 h270 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up270 h270))) (Strict.weak (up327 h327))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban77_267 (_rows : Prices q) : hit77 q → hit267 q → False :=
  fun h77 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up267 h267))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban77_265_443 (_rows : Prices q) : hit77 q → hit265 q → hit443 q → False :=
  fun h77 h265 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up265 h265))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban77_255 (_rows : Prices q) : hit77 q → hit255 q → False :=
  fun h77 h255 => Strict.close (Strict.combine (up77 h77) (Strict.weak (up255 h255))) rfl

theorem ban77_252 (_rows : Prices q) : hit77 q → hit252 q → False :=
  fun h77 h252 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up252 h252))) (rowBound38 _rows)) rfl

theorem ban76_n97 (_rows : Prices q) : hit76 q → ¬ hit97 q → False :=
  fun h76 h97 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down97 h97)) (rowBound37 _rows)) rfl

theorem ban75_n109 (_rows : Prices q) : hit75 q → ¬ hit109 q → False :=
  fun h75 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down109 h109)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban74_n94 (_rows : Prices q) : hit74 q → ¬ hit94 q → False :=
  fun h74 h94 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down94 h94)) (rowBound37 _rows)) rfl

theorem ban74_n118 (_rows : Prices q) : hit74 q → ¬ hit118 q → False :=
  fun h74 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down118 h118)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban74_n123 (_rows : Prices q) : hit74 q → ¬ hit123 q → False :=
  fun h74 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (down123 h123)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban73_n64 (_rows : Prices q) : hit73 q → ¬ hit64 q → False :=
  fun h73 h64 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down64 h64)) (rowBound38 _rows)) rfl

theorem ban73_n77 (_rows : Prices q) : hit73 q → ¬ hit77 q → False :=
  fun h73 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (down77 h77)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban72_263_327 (_rows : Prices q) : hit72 q → hit263 q → hit327 q → False :=
  fun h72 h263 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up263 h263))) (Strict.weak (up327 h327))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban72_262_353 (_rows : Prices q) : hit72 q → hit262 q → hit353 q → False :=
  fun h72 h262 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up262 h262))) (Strict.weak (up353 h353))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban72_254 (_rows : Prices q) : hit72 q → hit254 q → False :=
  fun h72 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up254 h254))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban72_n77 (_rows : Prices q) : hit72 q → ¬ hit77 q → False :=
  fun h72 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down77 h77)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban72_n79 (_rows : Prices q) : hit72 q → ¬ hit79 q → False :=
  fun h72 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down79 h79)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban71_265_457 (_rows : Prices q) : hit71 q → hit265 q → hit457 q → False :=
  fun h71 h265 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up265 h265))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban71_262_353 (_rows : Prices q) : hit71 q → hit262 q → hit353 q → False :=
  fun h71 h262 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up262 h262))) (Strict.weak (up353 h353))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_260_327 (_rows : Prices q) : hit71 q → hit260 q → hit327 q → False :=
  fun h71 h260 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up260 h260))) (Strict.weak (up327 h327))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_255 (_rows : Prices q) : hit71 q → hit255 q → False :=
  fun h71 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up255 h255))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban71_254 (_rows : Prices q) : hit71 q → hit254 q → False :=
  fun h71 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up254 h254))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_n77 (_rows : Prices q) : hit71 q → ¬ hit77 q → False :=
  fun h71 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down77 h77)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban70_n58 (_rows : Prices q) : hit70 q → ¬ hit58 q → False :=
  fun h70 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down58 h58)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban69_n109 (_rows : Prices q) : hit69 q → ¬ hit109 q → False :=
  fun h69 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down109 h109)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban68_406 (_rows : Prices q) : hit68 q → hit406 q → False :=
  fun h68 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_252_416 (_rows : Prices q) : hit68 q → hit252 q → hit416 q → False :=
  fun h68 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban68_252_414 (_rows : Prices q) : hit68 q → hit252 q → hit414 q → False :=
  fun h68 h252 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_252_413 (_rows : Prices q) : hit68 q → hit252 q → hit413 q → False :=
  fun h68 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_n58 (_rows : Prices q) : hit68 q → ¬ hit58 q → False :=
  fun h68 h58 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down58 h58)) (rowBound27 _rows)) rfl

theorem ban67_n58 (_rows : Prices q) : hit67 q → ¬ hit58 q → False :=
  fun h67 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down58 h58)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban67_n61 (_rows : Prices q) : hit67 q → ¬ hit61 q → False :=
  fun h67 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down61 h61)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban67_n68 (_rows : Prices q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound41 _rows)) rfl

theorem ban67_n84 (_rows : Prices q) : hit67 q → ¬ hit84 q → False :=
  fun h67 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down84 h84)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban67_n118 (_rows : Prices q) : hit67 q → ¬ hit118 q → False :=
  fun h67 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down118 h118)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban66_286_457 (_rows : Prices q) : hit66 q → hit286 q → hit457 q → False :=
  fun h66 h286 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_264_406 (_rows : Prices q) : hit66 q → hit264 q → hit406 q → False :=
  fun h66 h264 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up264 h264))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_262_316 (_rows : Prices q) : hit66 q → hit262 q → hit316 q → False :=
  fun h66 h262 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up262 h262))) (Strict.weak (up316 h316))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban66_261_406 (_rows : Prices q) : hit66 q → hit261 q → hit406 q → False :=
  fun h66 h261 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up261 h261))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban66_260_406 (_rows : Prices q) : hit66 q → hit260 q → hit406 q → False :=
  fun h66 h260 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up260 h260))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban66_253_475 (_rows : Prices q) : hit66 q → hit253 q → hit475 q → False :=
  fun h66 h253 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up253 h253))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban66_252 (_rows : Prices q) : hit66 q → hit252 q → False :=
  fun h66 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban66_91 (_rows : Prices q) : hit66 q → hit91 q → False :=
  fun h66 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up91 h91))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban66_n58 (_rows : Prices q) : hit66 q → ¬ hit58 q → False :=
  fun h66 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down58 h58)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban66_n169 (_rows : Prices q) : hit66 q → ¬ hit169 q → False :=
  fun h66 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down169 h169)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban65_264_406 (_rows : Prices q) : hit65 q → hit264 q → hit406 q → False :=
  fun h65 h264 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up264 h264))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_262_406 (_rows : Prices q) : hit65 q → hit262 q → hit406 q → False :=
  fun h65 h262 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up262 h262))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban65_261_406 (_rows : Prices q) : hit65 q → hit261 q → hit406 q → False :=
  fun h65 h261 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up261 h261))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban65_260_406 (_rows : Prices q) : hit65 q → hit260 q → hit406 q → False :=
  fun h65 h260 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up260 h260))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban65_252 (_rows : Prices q) : hit65 q → hit252 q → False :=
  fun h65 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban65_133 (_rows : Prices q) : hit65 q → hit133 q → False :=
  fun h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up133 h133))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban65_n58 (_rows : Prices q) : hit65 q → ¬ hit58 q → False :=
  fun h65 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down58 h58)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban65_n176 (_rows : Prices q) : hit65 q → ¬ hit176 q → False :=
  fun h65 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down176 h176)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban65_n225 (_rows : Prices q) : hit65 q → ¬ hit225 q → False :=
  fun h65 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down225 h225)) (rowBound15 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban64_253 (_rows : Prices q) : hit64 q → hit253 q → False :=
  fun h64 h253 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up253 h253))) (rowBound37 _rows)) rfl

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound15 _rows)) rfl

theorem ban63_406_429 (_rows : Prices q) : hit63 q → hit406 q → hit429 q → False :=
  fun h63 h406 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up406 h406))) (Strict.weak (up429 h429))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_353_427 (_rows : Prices q) : hit63 q → hit353 q → hit427 q → False :=
  fun h63 h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up353 h353))) (Strict.weak (up427 h427))) (rowBound44 _rows)) rfl

theorem ban63_352 (_rows : Prices q) : hit63 q → hit352 q → False :=
  fun h63 h352 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up352 h352))) (rowBound37 _rows)) rfl

theorem ban63_320_443 (_rows : Prices q) : hit63 q → hit320 q → hit443 q → False :=
  fun h63 h320 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up320 h320))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_318_457 (_rows : Prices q) : hit63 q → hit318 q → hit457 q → False :=
  fun h63 h318 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up318 h318))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_316_427 (_rows : Prices q) : hit63 q → hit316 q → hit427 q → False :=
  fun h63 h316 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up316 h316))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban63_315 (_rows : Prices q) : hit63 q → hit315 q → False :=
  fun h63 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up315 h315))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_302_443 (_rows : Prices q) : hit63 q → hit302 q → hit443 q → False :=
  fun h63 h302 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up302 h302))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban63_301_329 (_rows : Prices q) : hit63 q → hit301 q → hit329 q → False :=
  fun h63 h301 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban63_292 (_rows : Prices q) : hit63 q → hit292 q → False :=
  fun h63 h292 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up292 h292))) (rowBound36 _rows)) rfl

theorem ban63_286_353_478 (_rows : Prices q) : hit63 q → hit286 q → hit353 q → hit478 q → False :=
  fun h63 h286 h353 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up286 h286))) (Strict.weak (up353 h353))) (Strict.weak (up478 h478))) (rowBound44 _rows)) rfl

theorem ban63_266_300 (_rows : Prices q) : hit63 q → hit266 q → hit300 q → False :=
  fun h63 h266 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban63_260_338_406 (_rows : Prices q) : hit63 q → hit260 q → hit338 q → hit406 q → False :=
  fun h63 h260 h338 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban63_254_322 (_rows : Prices q) : hit63 q → hit254 q → hit322 q → False :=
  fun h63 h254 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up254 h254))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban63_253_321 (_rows : Prices q) : hit63 q → hit253 q → hit321 q → False :=
  fun h63 h253 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up253 h253))) (Strict.weak (up321 h321))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_252_416 (_rows : Prices q) : hit63 q → hit252 q → hit416 q → False :=
  fun h63 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_217_329_448 (_rows : Prices q) : hit63 q → hit217 q → hit329 q → hit448 q → False :=
  fun h63 h217 h329 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up217 h217))) (Strict.weak (up329 h329))) (Strict.weak (up448 h448))) (rowBound44 _rows)) rfl

theorem ban63_217_320_329 (_rows : Prices q) : hit63 q → hit217 q → hit320 q → hit329 q → False :=
  fun h63 h217 h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_217_308_344 (_rows : Prices q) : hit63 q → hit217 q → hit308 q → hit344 q → False :=
  fun h63 h217 h308 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up217 h217))) (Strict.weak (up308 h308))) (Strict.weak (up344 h344))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban63_217_286_451 (_rows : Prices q) : hit63 q → hit217 q → hit286 q → hit451 q → False :=
  fun h63 h217 h286 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up217 h217))) (Strict.weak (up286 h286))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban63_217_262_320_339 (_rows : Prices q) : hit63 q → hit217 q → hit262 q → hit320 q → hit339 q → False :=
  fun h63 h217 h262 h320 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up262 h262))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up339 h339))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_217_260_320_339 (_rows : Prices q) : hit63 q → hit217 q → hit260 q → hit320 q → hit339 q → False :=
  fun h63 h217 h260 h320 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up217 h217))) (Strict.weak (up260 h260))) (Strict.weak (up320 h320))) (Strict.weak (up339 h339))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_208_286 (_rows : Prices q) : hit63 q → hit208 q → hit286 q → False :=
  fun h63 h208 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_207_320_334 (_rows : Prices q) : hit63 q → hit207 q → hit320 q → hit334 q → False :=
  fun h63 h207 h320 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up207 h207))) (Strict.weak (up320 h320))) (Strict.weak (up334 h334))) (rowBound15 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_207_252_320_330 (_rows : Prices q) : hit63 q → hit207 q → hit252 q → hit320 q → hit330 q → False :=
  fun h63 h207 h252 h320 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up207 h207))) (Strict.weak (up252 h252))) (Strict.weak (up320 h320))) (Strict.weak (up330 h330))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_206_252_320 (_rows : Prices q) : hit63 q → hit206 q → hit252 q → hit320 q → False :=
  fun h63 h206 h252 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up206 h206))) (Strict.weak (up252 h252))) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_203_406 (_rows : Prices q) : hit63 q → hit203 q → hit406 q → False :=
  fun h63 h203 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up203 h203))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_199 (_rows : Prices q) : hit63 q → hit199 q → False :=
  fun h63 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up199 h199))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_190_217_260_339 (_rows : Prices q) : hit63 q → hit190 q → hit217 q → hit260 q → hit339 q → False :=
  fun h63 h190 h217 h260 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up190 h190))) (Strict.weak (up217 h217))) (Strict.weak (up260 h260))) (Strict.weak (up339 h339))) rfl

theorem ban63_190_206_252 (_rows : Prices q) : hit63 q → hit190 q → hit206 q → hit252 q → False :=
  fun h63 h190 h206 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up190 h190))) (Strict.weak (up206 h206))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_165_329_434 (_rows : Prices q) : hit63 q → hit165 q → hit329 q → hit434 q → False :=
  fun h63 h165 h329 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up165 h165))) (Strict.weak (up329 h329))) (Strict.weak (up434 h434))) (rowBound44 _rows)) rfl

theorem ban63_165_318_329 (_rows : Prices q) : hit63 q → hit165 q → hit318 q → hit329 q → False :=
  fun h63 h165 h318 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up165 h165))) (Strict.weak (up318 h318))) (Strict.weak (up329 h329))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_153_318_330 (_rows : Prices q) : hit63 q → hit153 q → hit318 q → hit330 q → False :=
  fun h63 h153 h318 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up153 h153))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_151_318 (_rows : Prices q) : hit63 q → hit151 q → hit318 q → False :=
  fun h63 h151 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up151 h151))) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban63_147_318_406_476 (_rows : Prices q) : hit63 q → hit147 q → hit318 q → hit406 q → hit476 q → False :=
  fun h63 h147 h318 h406 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up147 h147))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban63_147_286_318_443 (_rows : Prices q) : hit63 q → hit147 q → hit286 q → hit318 q → hit443 q → False :=
  fun h63 h147 h286 h318 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up147 h147))) (Strict.weak (up286 h286))) (Strict.weak (up318 h318))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban63_146_255_318_406 (_rows : Prices q) : hit63 q → hit146 q → hit255 q → hit318 q → hit406 q → False :=
  fun h63 h146 h255 h318 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up146 h146))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_123_165_254_318_343 (_rows : Prices q) : hit63 q → hit123 q → hit165 q → hit254 q → hit318 q → hit343 q → False :=
  fun h63 h123 h165 h254 h318 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_120_330_448 (_rows : Prices q) : hit63 q → hit120 q → hit330 q → hit448 q → False :=
  fun h63 h120 h330 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up120 h120))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban63_120_330_434 (_rows : Prices q) : hit63 q → hit120 q → hit330 q → hit434 q → False :=
  fun h63 h120 h330 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up120 h120))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban63_120_326 (_rows : Prices q) : hit63 q → hit120 q → hit326 q → False :=
  fun h63 h120 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up120 h120))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban63_120_320_330 (_rows : Prices q) : hit63 q → hit120 q → hit320 q → hit330 q → False :=
  fun h63 h120 h320 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up120 h120))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_120_318_330 (_rows : Prices q) : hit63 q → hit120 q → hit318 q → hit330 q → False :=
  fun h63 h120 h318 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up120 h120))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_120_318_329 (_rows : Prices q) : hit63 q → hit120 q → hit318 q → hit329 q → False :=
  fun h63 h120 h318 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up120 h120))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_120_261_406 (_rows : Prices q) : hit63 q → hit120 q → hit261 q → hit406 q → False :=
  fun h63 h120 h261 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up120 h120))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban63_120_252_316_340 (_rows : Prices q) : hit63 q → hit120 q → hit252 q → hit316 q → hit340 q → False :=
  fun h63 h120 h252 h316 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up120 h120))) (Strict.weak (up252 h252))) (Strict.weak (up316 h316))) (Strict.weak (up340 h340))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban63_118_262_338_406 (_rows : Prices q) : hit63 q → hit118 q → hit262 q → hit338 q → hit406 q → False :=
  fun h63 h118 h262 h338 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up262 h262))) (Strict.weak (up338 h338))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban63_118_262_318_339 (_rows : Prices q) : hit63 q → hit118 q → hit262 q → hit318 q → hit339 q → False :=
  fun h63 h118 h262 h318 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up339 h339))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban63_118_261_316_338 (_rows : Prices q) : hit63 q → hit118 q → hit261 q → hit316 q → hit338 q → False :=
  fun h63 h118 h261 h316 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) (Strict.weak (up338 h338))) (rowBound40 _rows)) rfl

theorem ban63_118_260_316_340 (_rows : Prices q) : hit63 q → hit118 q → hit260 q → hit316 q → hit340 q → False :=
  fun h63 h118 h260 h316 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up260 h260))) (Strict.weak (up316 h316))) (Strict.weak (up340 h340))) (rowBound36 _rows)) rfl

theorem ban63_118_252_338 (_rows : Prices q) : hit63 q → hit118 q → hit252 q → hit338 q → False :=
  fun h63 h118 h252 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up252 h252))) (Strict.weak (up338 h338))) (rowBound39 _rows)) rfl

theorem ban63_118_252_318_334 (_rows : Prices q) : hit63 q → hit118 q → hit252 q → hit318 q → hit334 q → False :=
  fun h63 h118 h252 h318 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up118 h118))) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_118_217_252_320_339 (_rows : Prices q) : hit63 q → hit118 q → hit217 q → hit252 q → hit320 q → hit339 q → False :=
  fun h63 h118 h217 h252 h320 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up118 h118))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up320 h320))) (Strict.weak (up339 h339))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_118_120_252_339 (_rows : Prices q) : hit63 q → hit118 q → hit120 q → hit252 q → hit339 q → False :=
  fun h63 h118 h120 h252 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up120 h120))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban63_98_320_436 (_rows : Prices q) : hit63 q → hit98 q → hit320 q → hit436 q → False :=
  fun h63 h98 h320 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up98 h98))) (Strict.weak (up320 h320))) (Strict.weak (up436 h436))) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_98_217_252_339_448 (_rows : Prices q) : hit63 q → hit98 q → hit217 q → hit252 q → hit339 q → hit448 q → False :=
  fun h63 h98 h217 h252 h339 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban63_98_205_320 (_rows : Prices q) : hit63 q → hit98 q → hit205 q → hit320 q → False :=
  fun h63 h98 h205 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up205 h205))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_98_165_254_339_434 (_rows : Prices q) : hit63 q → hit98 q → hit165 q → hit254 q → hit339 q → hit434 q → False :=
  fun h63 h98 h165 h254 h339 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up339 h339))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban63_98_165_254_318_339 (_rows : Prices q) : hit63 q → hit98 q → hit165 q → hit254 q → hit318 q → hit339 q → False :=
  fun h63 h98 h165 h254 h318 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up339 h339))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_98_147_260_318 (_rows : Prices q) : hit63 q → hit98 q → hit147 q → hit260 q → hit318 q → False :=
  fun h63 h98 h147 h260 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up260 h260))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban63_98_147_255_318 (_rows : Prices q) : hit63 q → hit98 q → hit147 q → hit255 q → hit318 q → False :=
  fun h63 h98 h147 h255 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_91_255_406 (_rows : Prices q) : hit63 q → hit91 q → hit255 q → hit406 q → False :=
  fun h63 h91 h255 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban63_91_254_406 (_rows : Prices q) : hit63 q → hit91 q → hit254 q → hit406 q → False :=
  fun h63 h91 h254 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up91 h91))) (Strict.weak (up254 h254))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban63_91_252_406 (_rows : Prices q) : hit63 q → hit91 q → hit252 q → hit406 q → False :=
  fun h63 h91 h252 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban63_84_324_329 (_rows : Prices q) : hit63 q → hit84 q → hit324 q → hit329 q → False :=
  fun h63 h84 h324 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up324 h324))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban63_84_322_329 (_rows : Prices q) : hit63 q → hit84 q → hit322 q → hit329 q → False :=
  fun h63 h84 h322 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up322 h322))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban63_84_293_329 (_rows : Prices q) : hit63 q → hit84 q → hit293 q → hit329 q → False :=
  fun h63 h84 h293 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up84 h84))) (Strict.weak (up293 h293))) (Strict.weak (up329 h329))) (rowBound36 _rows)) rfl

theorem ban63_84_293_328 (_rows : Prices q) : hit63 q → hit84 q → hit293 q → hit328 q → False :=
  fun h63 h84 h293 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up84 h84))) (Strict.weak (up293 h293))) (Strict.weak (up328 h328))) (rowBound37 _rows)) rfl

theorem ban62_427_457 (_rows : Prices q) : hit62 q → hit427 q → hit457 q → False :=
  fun h62 h427 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up427 h427))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_427_443 (_rows : Prices q) : hit62 q → hit427 q → hit443 q → False :=
  fun h62 h427 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up427 h427))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban62_406_457 (_rows : Prices q) : hit62 q → hit406 q → hit457 q → False :=
  fun h62 h406 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up406 h406))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban62_406_443 (_rows : Prices q) : hit62 q → hit406 q → hit443 q → False :=
  fun h62 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban62_254_475 (_rows : Prices q) : hit62 q → hit254 q → hit475 q → False :=
  fun h62 h254 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up254 h254))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban62_254_414_443 (_rows : Prices q) : hit62 q → hit254 q → hit414 q → hit443 q → False :=
  fun h62 h254 h414 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up254 h254))) (Strict.weak (up414 h414))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban62_254_413_457 (_rows : Prices q) : hit62 q → hit254 q → hit413 q → hit457 q → False :=
  fun h62 h254 h413 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up254 h254))) (Strict.weak (up413 h413))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban62_252_416 (_rows : Prices q) : hit62 q → hit252 q → hit416 q → False :=
  fun h62 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban62_252_414_457 (_rows : Prices q) : hit62 q → hit252 q → hit414 q → hit457 q → False :=
  fun h62 h252 h414 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban62_252_413_443 (_rows : Prices q) : hit62 q → hit252 q → hit413 q → hit443 q → False :=
  fun h62 h252 h413 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban62_165_327_443 (_rows : Prices q) : hit62 q → hit165 q → hit327 q → hit443 q → False :=
  fun h62 h165 h327 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up165 h165))) (Strict.weak (up327 h327))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban61_427_430 (_rows : Prices q) : hit61 q → hit427 q → hit430 q → False :=
  fun h61 h427 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up427 h427))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban61_406_476 (_rows : Prices q) : hit61 q → hit406 q → hit476 q → False :=
  fun h61 h406 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up406 h406))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_406_444 (_rows : Prices q) : hit61 q → hit406 q → hit444 q → False :=
  fun h61 h406 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_406_430 (_rows : Prices q) : hit61 q → hit406 q → hit430 q → False :=
  fun h61 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_400_427 (_rows : Prices q) : hit61 q → hit400 q → hit427 q → False :=
  fun h61 h400 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up400 h400))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban61_331_450 (_rows : Prices q) : hit61 q → hit331 q → hit450 q → False :=
  fun h61 h331 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up331 h331))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound15 _rows)) rfl

theorem ban61_329 (_rows : Prices q) : hit61 q → hit329 q → False :=
  fun h61 h329 => Strict.close (Strict.combine (up61 h61) (Strict.weak (up329 h329))) rfl

theorem ban61_304_344 (_rows : Prices q) : hit61 q → hit304 q → hit344 q → False :=
  fun h61 h304 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up304 h304))) (Strict.weak (up344 h344))) (rowBound37 _rows)) rfl

theorem ban61_304_343 (_rows : Prices q) : hit61 q → hit304 q → hit343 q → False :=
  fun h61 h304 h343 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up304 h304))) (Strict.weak (up343 h343))) rfl

theorem ban61_286_334_443 (_rows : Prices q) : hit61 q → hit286 q → hit334 q → hit443 q → False :=
  fun h61 h286 h334 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban61_286_331_457 (_rows : Prices q) : hit61 q → hit286 q → hit331 q → hit457 q → False :=
  fun h61 h286 h331 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban61_265_338 (_rows : Prices q) : hit61 q → hit265 q → hit338 q → False :=
  fun h61 h265 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up265 h265))) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban61_264_339_406 (_rows : Prices q) : hit61 q → hit264 q → hit339 q → hit406 q → False :=
  fun h61 h264 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up264 h264))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_264_338 (_rows : Prices q) : hit61 q → hit264 q → hit338 q → False :=
  fun h61 h264 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (rowBound27 _rows)) rfl

theorem ban61_262_340_406 (_rows : Prices q) : hit61 q → hit262 q → hit340 q → hit406 q → False :=
  fun h61 h262 h340 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up262 h262))) (Strict.weak (up340 h340))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_262_318_341 (_rows : Prices q) : hit61 q → hit262 q → hit318 q → hit341 q → False :=
  fun h61 h262 h318 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban61_262_314_406 (_rows : Prices q) : hit61 q → hit262 q → hit314 q → hit406 q → False :=
  fun h61 h262 h314 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_262_292_342 (_rows : Prices q) : hit61 q → hit262 q → hit292 q → hit342 q → False :=
  fun h61 h262 h292 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up262 h262))) (Strict.weak (up292 h292))) (Strict.weak (up342 h342))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban61_261_339_406 (_rows : Prices q) : hit61 q → hit261 q → hit339 q → hit406 q → False :=
  fun h61 h261 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_260_342 (_rows : Prices q) : hit61 q → hit260 q → hit342 q → False :=
  fun h61 h260 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up260 h260))) (Strict.weak (up342 h342))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban61_260_340_406 (_rows : Prices q) : hit61 q → hit260 q → hit340 q → hit406 q → False :=
  fun h61 h260 h340 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban61_260_339 (_rows : Prices q) : hit61 q → hit260 q → hit339 q → False :=
  fun h61 h260 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up260 h260))) (Strict.weak (up339 h339))) (rowBound27 _rows)) rfl

theorem ban61_260_338 (_rows : Prices q) : hit61 q → hit260 q → hit338 q → False :=
  fun h61 h260 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up260 h260))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban61_255_338 (_rows : Prices q) : hit61 q → hit255 q → hit338 q → False :=
  fun h61 h255 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up255 h255))) (Strict.weak (up338 h338))) (rowBound3 _rows)) rfl

theorem ban61_254_343_406 (_rows : Prices q) : hit61 q → hit254 q → hit343 q → hit406 q → False :=
  fun h61 h254 h343 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up254 h254))) (Strict.weak (up343 h343))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban61_254_341 (_rows : Prices q) : hit61 q → hit254 q → hit341 q → False :=
  fun h61 h254 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up254 h254))) (Strict.weak (up341 h341))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban61_254_339_406 (_rows : Prices q) : hit61 q → hit254 q → hit339 q → hit406 q → False :=
  fun h61 h254 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up254 h254))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_254_338 (_rows : Prices q) : hit61 q → hit254 q → hit338 q → False :=
  fun h61 h254 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up254 h254))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound16 _rows)) rfl

theorem ban61_254_337 (_rows : Prices q) : hit61 q → hit254 q → hit337 q → False :=
  fun h61 h254 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up254 h254))) (Strict.weak (up337 h337))) (rowBound2 _rows)) rfl

theorem ban61_254_314_406 (_rows : Prices q) : hit61 q → hit254 q → hit314 q → hit406 q → False :=
  fun h61 h254 h314 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up254 h254))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_254_312 (_rows : Prices q) : hit61 q → hit254 q → hit312 q → False :=
  fun h61 h254 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up254 h254))) (Strict.weak (up312 h312))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban61_252_416 (_rows : Prices q) : hit61 q → hit252 q → hit416 q → False :=
  fun h61 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_252_414_430 (_rows : Prices q) : hit61 q → hit252 q → hit414 q → hit430 q → False :=
  fun h61 h252 h414 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_252_413_444 (_rows : Prices q) : hit61 q → hit252 q → hit413 q → hit444 q → False :=
  fun h61 h252 h413 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_252_339_414 (_rows : Prices q) : hit61 q → hit252 q → hit339 q → hit414 q → False :=
  fun h61 h252 h339 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_252_339_413 (_rows : Prices q) : hit61 q → hit252 q → hit339 q → hit413 q → False :=
  fun h61 h252 h339 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_245_262_330_450 (_rows : Prices q) : hit61 q → hit245 q → hit262 q → hit330 q → hit450 q → False :=
  fun h61 h245 h262 h330 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (Strict.weak (up330 h330))) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban61_244_292 (_rows : Prices q) : hit61 q → hit244 q → hit292 q → False :=
  fun h61 h244 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up244 h244))) (Strict.weak (up292 h292))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban61_243_406_457 (_rows : Prices q) : hit61 q → hit243 q → hit406 q → hit457 q → False :=
  fun h61 h243 h406 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up243 h243))) (Strict.weak (up406 h406))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_242_252 (_rows : Prices q) : hit61 q → hit242 q → hit252 q → False :=
  fun h61 h242 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up242 h242))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban61_239_254_450 (_rows : Prices q) : hit61 q → hit239 q → hit254 q → hit450 q → False :=
  fun h61 h239 h254 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up239 h239))) (Strict.weak (up254 h254))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban61_238_450 (_rows : Prices q) : hit61 q → hit238 q → hit450 q → False :=
  fun h61 h238 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up238 h238))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban61_217_407_454 (_rows : Prices q) : hit61 q → hit217 q → hit407 q → hit454 q → False :=
  fun h61 h217 h407 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up407 h407))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban61_207_253_334 (_rows : Prices q) : hit61 q → hit207 q → hit253 q → hit334 q → False :=
  fun h61 h207 h253 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban61_191_341 (_rows : Prices q) : hit61 q → hit191 q → hit341 q → False :=
  fun h61 h191 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up191 h191))) (Strict.weak (up341 h341))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban61_187_208 (_rows : Prices q) : hit61 q → hit187 q → hit208 q → False :=
  fun h61 h187 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up187 h187))) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban61_187_206_254 (_rows : Prices q) : hit61 q → hit187 q → hit206 q → hit254 q → False :=
  fun h61 h187 h206 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up254 h254))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_186_206_252 (_rows : Prices q) : hit61 q → hit186 q → hit206 q → hit252 q → False :=
  fun h61 h186 h206 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up186 h186))) (Strict.weak (up206 h206))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_169_286_331_475 (_rows : Prices q) : hit61 q → hit169 q → hit286 q → hit331 q → hit475 q → False :=
  fun h61 h169 h286 h331 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up169 h169))) (Strict.weak (up286 h286))) (Strict.weak (up331 h331))) (Strict.weak (up475 h475))) (rowBound44 _rows)) rfl

theorem ban61_165_286_343_443 (_rows : Prices q) : hit61 q → hit165 q → hit286 q → hit343 q → hit443 q → False :=
  fun h61 h165 h286 h343 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban61_165_244_262_304 (_rows : Prices q) : hit61 q → hit165 q → hit244 q → hit262 q → hit304 q → False :=
  fun h61 h165 h244 h262 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up304 h304))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban61_154_239_254 (_rows : Prices q) : hit61 q → hit154 q → hit239 q → hit254 q → False :=
  fun h61 h154 h239 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up154 h154))) (Strict.weak (up239 h239))) (Strict.weak (up254 h254))) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban61_154_238_255 (_rows : Prices q) : hit61 q → hit154 q → hit238 q → hit255 q → False :=
  fun h61 h154 h238 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up238 h238))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_154_238_254 (_rows : Prices q) : hit61 q → hit154 q → hit238 q → hit254 q → False :=
  fun h61 h154 h238 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up238 h238))) (Strict.weak (up254 h254))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban61_146_239_264_406 (_rows : Prices q) : hit61 q → hit146 q → hit239 q → hit264 q → hit406 q → False :=
  fun h61 h146 h239 h264 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up146 h146))) (Strict.weak (up239 h239))) (Strict.weak (up264 h264))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_123_243_254_330 (_rows : Prices q) : hit61 q → hit123 q → hit243 q → hit254 q → hit330 q → False :=
  fun h61 h123 h243 h254 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up123 h123))) (Strict.weak (up243 h243))) (Strict.weak (up254 h254))) (Strict.weak (up330 h330))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban61_118_262_316_339 (_rows : Prices q) : hit61 q → hit118 q → hit262 q → hit316 q → hit339 q → False :=
  fun h61 h118 h262 h316 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up262 h262))) (Strict.weak (up316 h316))) (Strict.weak (up339 h339))) (rowBound37 _rows)) rfl

theorem ban61_118_254_339 (_rows : Prices q) : hit61 q → hit118 q → hit254 q → hit339 q → False :=
  fun h61 h118 h254 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up254 h254))) (Strict.weak (up339 h339))) rfl

theorem ban61_118_252_343 (_rows : Prices q) : hit61 q → hit118 q → hit252 q → hit343 q → False :=
  fun h61 h118 h252 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up252 h252))) (Strict.weak (up343 h343))) (rowBound35 _rows)) rfl

theorem ban61_118_252_340 (_rows : Prices q) : hit61 q → hit118 q → hit252 q → hit340 q → False :=
  fun h61 h118 h252 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up252 h252))) (Strict.weak (up340 h340))) (rowBound36 _rows)) rfl

theorem ban61_98_306_343 (_rows : Prices q) : hit61 q → hit98 q → hit306 q → hit343 q → False :=
  fun h61 h98 h306 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up306 h306))) (Strict.weak (up343 h343))) (rowBound32 _rows)) rfl

theorem ban61_98_292_451 (_rows : Prices q) : hit61 q → hit98 q → hit292 q → hit451 q → False :=
  fun h61 h98 h292 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban61_98_252_331_448 (_rows : Prices q) : hit61 q → hit98 q → hit252 q → hit331 q → hit448 q → False :=
  fun h61 h98 h252 h331 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up252 h252))) (Strict.weak (up331 h331))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban61_98_252_321 (_rows : Prices q) : hit61 q → hit98 q → hit252 q → hit321 q → False :=
  fun h61 h98 h252 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up252 h252))) (Strict.weak (up321 h321))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_98_118_261_330_436 (_rows : Prices q) : hit61 q → hit98 q → hit118 q → hit261 q → hit330 q → hit436 q → False :=
  fun h61 h98 h118 h261 h330 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up118 h118))) (Strict.weak (up261 h261))) (Strict.weak (up330 h330))) (Strict.weak (up436 h436))) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban61_98_118_205_261_330_340 (_rows : Prices q) : hit61 q → hit98 q → hit118 q → hit205 q → hit261 q → hit330 q → hit340 q → False :=
  fun h61 h98 h118 h205 h261 h330 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up205 h205))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban61_92_292_330 (_rows : Prices q) : hit61 q → hit92 q → hit292 q → hit330 q → False :=
  fun h61 h92 h292 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up92 h92))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound3 _rows)) rfl

theorem ban61_91_255_407 (_rows : Prices q) : hit61 q → hit91 q → hit255 q → hit407 q → False :=
  fun h61 h91 h255 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up407 h407))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban61_86_292_330 (_rows : Prices q) : hit61 q → hit86 q → hit292 q → hit330 q → False :=
  fun h61 h86 h292 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up86 h86))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (rowBound36 _rows)) rfl

theorem ban61_82_255_292_339_406 (_rows : Prices q) : hit61 q → hit82 q → hit255 q → hit292 q → hit339 q → hit406 q → False :=
  fun h61 h82 h255 h292 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up255 h255))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound11 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound10 _rows)) rfl

theorem ban58_427 (_rows : Prices q) : hit58 q → hit427 q → False :=
  fun h58 h427 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up427 h427))) (rowBound44 _rows)) rfl

theorem ban58_353_432_457 (_rows : Prices q) : hit58 q → hit353 q → hit432 q → hit457 q → False :=
  fun h58 h353 h432 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up353 h353))) (Strict.weak (up432 h432))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban58_308_343_443 (_rows : Prices q) : hit58 q → hit308 q → hit343 q → hit443 q → False :=
  fun h58 h308 h343 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up308 h308))) (Strict.weak (up343 h343))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban58_304_479 (_rows : Prices q) : hit58 q → hit304 q → hit479 q → False :=
  fun h58 h304 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up304 h304))) (Strict.weak (up479 h479))) (rowBound44 _rows)) rfl

theorem ban58_292_483 (_rows : Prices q) : hit58 q → hit292 q → hit483 q → False :=
  fun h58 h292 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up292 h292))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban58_286_478 (_rows : Prices q) : hit58 q → hit286 q → hit478 q → False :=
  fun h58 h286 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up286 h286))) (Strict.weak (up478 h478))) (rowBound44 _rows)) rfl

theorem ban58_260_341 (_rows : Prices q) : hit58 q → hit260 q → hit341 q → False :=
  fun h58 h260 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up260 h260))) (Strict.weak (up341 h341))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban58_260_338 (_rows : Prices q) : hit58 q → hit260 q → hit338 q → False :=
  fun h58 h260 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up260 h260))) (Strict.weak (up338 h338))) rfl

theorem ban58_234_343_457 (_rows : Prices q) : hit58 q → hit234 q → hit343 q → hit457 q → False :=
  fun h58 h234 h343 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up234 h234))) (Strict.weak (up343 h343))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban58_217_454 (_rows : Prices q) : hit58 q → hit217 q → hit454 q → False :=
  fun h58 h217 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up217 h217))) (Strict.weak (up454 h454))) (rowBound44 _rows)) rfl

theorem ban58_169_301_443_475 (_rows : Prices q) : hit58 q → hit169 q → hit301 q → hit443 q → hit475 q → False :=
  fun h58 h169 h301 h443 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up169 h169))) (Strict.weak (up301 h301))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban58_165_440 (_rows : Prices q) : hit58 q → hit165 q → hit440 q → False :=
  fun h58 h165 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up165 h165))) (Strict.weak (up440 h440))) (rowBound44 _rows)) rfl

theorem ban58_165_244_261_443 (_rows : Prices q) : hit58 q → hit165 q → hit244 q → hit261 q → hit443 q → False :=
  fun h58 h165 h244 h261 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban58_165_244_260 (_rows : Prices q) : hit58 q → hit165 q → hit244 q → hit260 q → False :=
  fun h58 h165 h244 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (Strict.weak (up260 h260))) (rowBound35 _rows)) rfl

theorem ban58_165_243_260 (_rows : Prices q) : hit58 q → hit165 q → hit243 q → hit260 q → False :=
  fun h58 h165 h243 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up165 h165))) (Strict.weak (up243 h243))) (Strict.weak (up260 h260))) (rowBound36 _rows)) rfl

theorem ban58_165_242_261 (_rows : Prices q) : hit58 q → hit165 q → hit242 q → hit261 q → False :=
  fun h58 h165 h242 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up165 h165))) (Strict.weak (up242 h242))) (Strict.weak (up261 h261))) (rowBound40 _rows)) rfl

theorem ban58_165_176_343_434_443 (_rows : Prices q) : hit58 q → hit165 q → hit176 q → hit343 q → hit434 q → hit443 q → False :=
  fun h58 h165 h176 h343 h434 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (Strict.weak (up343 h343))) (Strict.weak (up434 h434))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban58_152_261_340_443 (_rows : Prices q) : hit58 q → hit152 q → hit261 q → hit340 q → hit443 q → False :=
  fun h58 h152 h261 h340 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up152 h152))) (Strict.weak (up261 h261))) (Strict.weak (up340 h340))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban58_129_264_329 (_rows : Prices q) : hit58 q → hit129 q → hit264 q → hit329 q → False :=
  fun h58 h129 h264 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up129 h129))) (Strict.weak (up264 h264))) (Strict.weak (up329 h329))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban58_129_261_340 (_rows : Prices q) : hit58 q → hit129 q → hit261 q → hit340 q → False :=
  fun h58 h129 h261 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up261 h261))) (Strict.weak (up340 h340))) (rowBound40 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound11 _rows)) rfl

theorem ban58_127_261_457 (_rows : Prices q) : hit58 q → hit127 q → hit261 q → hit457 q → False :=
  fun h58 h127 h261 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban58_127_261_443 (_rows : Prices q) : hit58 q → hit127 q → hit261 q → hit443 q → False :=
  fun h58 h127 h261 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban58_120_264_316_340 (_rows : Prices q) : hit58 q → hit120 q → hit264 q → hit316 q → hit340 q → False :=
  fun h58 h120 h264 h316 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up120 h120))) (Strict.weak (up264 h264))) (Strict.weak (up316 h316))) (Strict.weak (up340 h340))) (rowBound36 _rows)) rfl

theorem ban58_120_262_316_339 (_rows : Prices q) : hit58 q → hit120 q → hit262 q → hit316 q → hit339 q → False :=
  fun h58 h120 h262 h316 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up120 h120))) (Strict.weak (up262 h262))) (Strict.weak (up316 h316))) (Strict.weak (up339 h339))) (rowBound39 _rows)) rfl

theorem ban58_120_252_339 (_rows : Prices q) : hit58 q → hit120 q → hit252 q → hit339 q → False :=
  fun h58 h120 h252 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up120 h120))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (rowBound39 _rows)) rfl

theorem ban58_118_264_338 (_rows : Prices q) : hit58 q → hit118 q → hit264 q → hit338 q → False :=
  fun h58 h118 h264 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up118 h118))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) rfl

theorem ban58_118_262_337 (_rows : Prices q) : hit58 q → hit118 q → hit262 q → hit337 q → False :=
  fun h58 h118 h262 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up118 h118))) (Strict.weak (up262 h262))) (Strict.weak (up337 h337))) (rowBound39 _rows)) rfl

theorem ban58_118_260_339 (_rows : Prices q) : hit58 q → hit118 q → hit260 q → hit339 q → False :=
  fun h58 h118 h260 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up118 h118))) (Strict.weak (up260 h260))) (Strict.weak (up339 h339))) rfl

theorem ban58_118_165_262_339_434 (_rows : Prices q) : hit58 q → hit118 q → hit165 q → hit262 q → hit339 q → hit434 q → False :=
  fun h58 h118 h165 h262 h339 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up118 h118))) (Strict.weak (up165 h165))) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (Strict.weak (up434 h434))) (rowBound44 _rows)) rfl

theorem ban58_103_252 (_rows : Prices q) : hit58 q → hit103 q → hit252 q → False :=
  fun h58 h103 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (rowBound39 _rows)) rfl

theorem ban58_92_293 (_rows : Prices q) : hit58 q → hit92 q → hit293 q → False :=
  fun h58 h92 h293 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up92 h92))) (Strict.weak (up293 h293))) rfl

theorem ban58_91_262_316 (_rows : Prices q) : hit58 q → hit91 q → hit262 q → hit316 q → False :=
  fun h58 h91 h262 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up91 h91))) (Strict.weak (up262 h262))) (Strict.weak (up316 h316))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_91_252 (_rows : Prices q) : hit58 q → hit91 q → hit252 q → False :=
  fun h58 h91 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_81_286_353_443_457 (_rows : Prices q) : hit58 q → hit81 q → hit286 q → hit353 q → hit443 q → hit457 q → False :=
  fun h58 h81 h286 h353 h443 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up81 h81))) (Strict.weak (up286 h286))) (Strict.weak (up353 h353))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban58_81_145_292_443 (_rows : Prices q) : hit58 q → hit81 q → hit145 q → hit292 q → hit443 q → False :=
  fun h58 h81 h145 h292 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up81 h81))) (Strict.weak (up145 h145))) (Strict.weak (up292 h292))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban57_n45 (_rows : Prices q) : hit57 q → ¬ hit45 q → False :=
  fun h57 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down45 h45)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban56_n109 (_rows : Prices q) : hit56 q → ¬ hit109 q → False :=
  fun h56 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down109 h109)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban55_406 (_rows : Prices q) : hit55 q → hit406 q → False :=
  fun h55 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban55_252_414 (_rows : Prices q) : hit55 q → hit252 q → hit414 q → False :=
  fun h55 h252 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban55_252_413 (_rows : Prices q) : hit55 q → hit252 q → hit413 q → False :=
  fun h55 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban55_n45 (_rows : Prices q) : hit55 q → ¬ hit45 q → False :=
  fun h55 h45 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down45 h45)) (rowBound27 _rows)) rfl

theorem ban55_n176 (_rows : Prices q) : hit55 q → ¬ hit176 q → False :=
  fun h55 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down176 h176)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban54_n45 (_rows : Prices q) : hit54 q → ¬ hit45 q → False :=
  fun h54 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down45 h45)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban54_n55 (_rows : Prices q) : hit54 q → ¬ hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down55 h55)) (rowBound41 _rows)) rfl

theorem ban53_198 (_rows : Prices q) : hit53 q → hit198 q → False :=
  fun h53 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up198 h198))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban52_264_406 (_rows : Prices q) : hit52 q → hit264 q → hit406 q → False :=
  fun h52 h264 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up264 h264))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_262_418 (_rows : Prices q) : hit52 q → hit262 q → hit418 q → False :=
  fun h52 h262 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up262 h262))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_261_406 (_rows : Prices q) : hit52 q → hit261 q → hit406 q → False :=
  fun h52 h261 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up261 h261))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_260_399 (_rows : Prices q) : hit52 q → hit260 q → hit399 q → False :=
  fun h52 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_252 (_rows : Prices q) : hit52 q → hit252 q → False :=
  fun h52 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_191 (_rows : Prices q) : hit52 q → hit191 q → False :=
  fun h52 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up191 h191))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban52_n45 (_rows : Prices q) : hit52 q → ¬ hit45 q → False :=
  fun h52 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down45 h45)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban52_n176 (_rows : Prices q) : hit52 q → ¬ hit176 q → False :=
  fun h52 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down176 h176)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban51_274 (_rows : Prices q) : hit51 q → hit274 q → False :=
  fun h51 h274 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up274 h274))) (rowBound36 _rows)) rfl

theorem ban50_352 (_rows : Prices q) : hit50 q → hit352 q → False :=
  fun h50 h352 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up352 h352))) (rowBound36 _rows)) rfl

theorem ban50_347 (_rows : Prices q) : hit50 q → hit347 q → False :=
  fun h50 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up347 h347))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban50_316_483 (_rows : Prices q) : hit50 q → hit316 q → hit483 q → False :=
  fun h50 h316 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban50_252_322 (_rows : Prices q) : hit50 q → hit252 q → hit322 q → False :=
  fun h50 h252 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_217_328_448 (_rows : Prices q) : hit50 q → hit217 q → hit328 q → hit448 q → False :=
  fun h50 h217 h328 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up217 h217))) (Strict.weak (up328 h328))) (Strict.weak (up448 h448))) (rowBound44 _rows)) rfl

theorem ban50_217_320_328 (_rows : Prices q) : hit50 q → hit217 q → hit320 q → hit328 q → False :=
  fun h50 h217 h320 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up328 h328))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_206_334 (_rows : Prices q) : hit50 q → hit206 q → hit334 q → False :=
  fun h50 h206 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban50_206_290_406 (_rows : Prices q) : hit50 q → hit206 q → hit290 q → hit406 q → False :=
  fun h50 h206 h290 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up206 h206))) (Strict.weak (up290 h290))) (Strict.weak (up406 h406))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban50_205_320_327 (_rows : Prices q) : hit50 q → hit205 q → hit320 q → hit327 q → False :=
  fun h50 h205 h320 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up205 h205))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban50_198_217_334_448 (_rows : Prices q) : hit50 q → hit198 q → hit217 q → hit334 q → hit448 q → False :=
  fun h50 h198 h217 h334 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up334 h334))) (Strict.weak (up448 h448))) (rowBound44 _rows)) rfl

theorem ban50_165_318_331 (_rows : Prices q) : hit50 q → hit165 q → hit318 q → hit331 q → False :=
  fun h50 h165 h318 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up318 h318))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban50_165_318_328 (_rows : Prices q) : hit50 q → hit165 q → hit318 q → hit328 q → False :=
  fun h50 h165 h318 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up165 h165))) (Strict.weak (up318 h318))) (Strict.weak (up328 h328))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_165_314_434 (_rows : Prices q) : hit50 q → hit165 q → hit314 q → hit434 q → False :=
  fun h50 h165 h314 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up314 h314))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban50_120_318_330 (_rows : Prices q) : hit50 q → hit120 q → hit318 q → hit330 q → False :=
  fun h50 h120 h318 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up120 h120))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_98_320_436 (_rows : Prices q) : hit50 q → hit98 q → hit320 q → hit436 q → False :=
  fun h50 h98 h320 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up98 h98))) (Strict.weak (up320 h320))) (Strict.weak (up436 h436))) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban49_443_450 (_rows : Prices q) : hit49 q → hit443 q → hit450 q → False :=
  fun h49 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban49_406_475 (_rows : Prices q) : hit49 q → hit406 q → hit475 q → False :=
  fun h49 h406 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up406 h406))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban49_406_443 (_rows : Prices q) : hit49 q → hit406 q → hit443 q → False :=
  fun h49 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban49_331_414_443 (_rows : Prices q) : hit49 q → hit331 q → hit414 q → hit443 q → False :=
  fun h49 h331 h414 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up331 h331))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban49_252_475 (_rows : Prices q) : hit49 q → hit252 q → hit475 q → False :=
  fun h49 h252 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up252 h252))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban49_252_413_443 (_rows : Prices q) : hit49 q → hit252 q → hit413 q → hit443 q → False :=
  fun h49 h252 h413 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban49_217_327_457 (_rows : Prices q) : hit49 q → hit217 q → hit327 q → hit457 q → False :=
  fun h49 h217 h327 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up217 h217))) (Strict.weak (up327 h327))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban49_165_328_443 (_rows : Prices q) : hit49 q → hit165 q → hit328 q → hit443 q → False :=
  fun h49 h165 h328 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban49_152_443 (_rows : Prices q) : hit49 q → hit152 q → hit443 q → False :=
  fun h49 h152 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up152 h152))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban48_406_430 (_rows : Prices q) : hit48 q → hit406 q → hit430 q → False :=
  fun h48 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban48_328 (_rows : Prices q) : hit48 q → hit328 q → False :=
  fun h48 h328 => Strict.close (Strict.combine (up48 h48) (Strict.weak (up328 h328))) rfl

theorem ban48_316_327_483 (_rows : Prices q) : hit48 q → hit316 q → hit327 q → hit483 q → False :=
  fun h48 h316 h327 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up316 h316))) (Strict.weak (up327 h327))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban48_261_341_406 (_rows : Prices q) : hit48 q → hit261 q → hit341 q → hit406 q → False :=
  fun h48 h261 h341 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up261 h261))) (Strict.weak (up341 h341))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban48_217_345 (_rows : Prices q) : hit48 q → hit217 q → hit345 q → False :=
  fun h48 h217 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up217 h217))) (Strict.weak (up345 h345))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban48_217_314 (_rows : Prices q) : hit48 q → hit217 q → hit314 q → False :=
  fun h48 h217 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up217 h217))) (Strict.weak (up314 h314))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban48_208_330 (_rows : Prices q) : hit48 q → hit208 q → hit330 q → False :=
  fun h48 h208 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up208 h208))) (Strict.weak (up330 h330))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban48_198_334 (_rows : Prices q) : hit48 q → hit198 q → hit334 q → False :=
  fun h48 h198 h334 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up198 h198))) (Strict.weak (up334 h334))) rfl

theorem ban48_165_345 (_rows : Prices q) : hit48 q → hit165 q → hit345 q → False :=
  fun h48 h165 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up165 h165))) (Strict.weak (up345 h345))) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban48_165_314 (_rows : Prices q) : hit48 q → hit165 q → hit314 q → False :=
  fun h48 h165 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up165 h165))) (Strict.weak (up314 h314))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban48_145_331 (_rows : Prices q) : hit48 q → hit145 q → hit331 q → False :=
  fun h48 h145 h331 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up145 h145))) (Strict.weak (up331 h331))) rfl

theorem ban48_133_206_330 (_rows : Prices q) : hit48 q → hit133 q → hit206 q → hit330 q → False :=
  fun h48 h133 h206 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up133 h133))) (Strict.weak (up206 h206))) (Strict.weak (up330 h330))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound12 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound10 _rows)) rfl

theorem ban45_353_483 (_rows : Prices q) : hit45 q → hit353 q → hit483 q → False :=
  fun h45 h353 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up353 h353))) (Strict.weak (up483 h483))) (rowBound44 _rows)) rfl

theorem ban45_129_145_427 (_rows : Prices q) : hit45 q → hit129 q → hit145 q → hit427 q → False :=
  fun h45 h129 h145 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban45_95_408_427 (_rows : Prices q) : hit45 q → hit95 q → hit408 q → hit427 q → False :=
  fun h45 h95 h408 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up95 h95))) (Strict.weak (up408 h408))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban45_95_198_411_427 (_rows : Prices q) : hit45 q → hit95 q → hit198 q → hit411 q → hit427 q → False :=
  fun h45 h95 h198 h411 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up95 h95))) (Strict.weak (up198 h198))) (Strict.weak (up411 h411))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban45_95_145_409_427 (_rows : Prices q) : hit45 q → hit95 q → hit145 q → hit409 q → hit427 q → False :=
  fun h45 h95 h145 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up95 h95))) (Strict.weak (up145 h145))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban45_91_399_457 (_rows : Prices q) : hit45 q → hit91 q → hit399 q → hit457 q → False :=
  fun h45 h91 h399 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up91 h91))) (Strict.weak (up399 h399))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban45_91_316_430 (_rows : Prices q) : hit45 q → hit91 q → hit316 q → hit430 q → False :=
  fun h45 h91 h316 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban45_91_217_339_457 (_rows : Prices q) : hit45 q → hit91 q → hit217 q → hit339 q → hit457 q → False :=
  fun h45 h91 h217 h339 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up91 h91))) (Strict.weak (up217 h217))) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban45_84_165_217_254_314 (_rows : Prices q) : hit45 q → hit84 q → hit165 q → hit217 q → hit254 q → hit314 q → False :=
  fun h45 h84 h165 h217 h254 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up165 h165))) (Strict.weak (up217 h217))) (Strict.weak (up254 h254))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_n176 (_rows : Prices q) : hit45 q → ¬ hit176 q → False :=
  fun h45 h176 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down176 h176)) (rowBound32 _rows)) rfl

theorem ban45_n225 (_rows : Prices q) : hit45 q → ¬ hit225 q → False :=
  fun h45 h225 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down225 h225)) (rowBound0 _rows)) rfl

theorem ban43_n4 (_rows : Prices q) : hit43 q → ¬ hit4 q → False :=
  fun h43 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down4 h4)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban43_n6 (_rows : Prices q) : hit43 q → ¬ hit6 q → False :=
  fun h43 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down6 h6)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_476 (_rows : Prices q) : hit41 q → hit476 q → False :=
  fun h41 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban41_384 (_rows : Prices q) : hit41 q → hit384 q → False :=
  fun h41 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up384 h384))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_313 (_rows : Prices q) : hit41 q → hit313 q → False :=
  fun h41 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban41_286 (_rows : Prices q) : hit41 q → hit286 q → False :=
  fun h41 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up286 h286))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban41_176_210 (_rows : Prices q) : hit41 q → hit176 q → hit210 q → False :=
  fun h41 h176 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up176 h176))) (Strict.weak (up210 h210))) (rowBound41 _rows)) rfl

theorem ban41_98_290 (_rows : Prices q) : hit41 q → hit98 q → hit290 q → False :=
  fun h41 h98 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up290 h290))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban41_n92 (_rows : Prices q) : hit41 q → ¬ hit92 q → False :=
  fun h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down92 h92)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban37_58_353 (_rows : Prices q) : hit37 q → hit58 q → hit353 q → False :=
  fun h37 h58 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up58 h58))) (Strict.weak (up353 h353))) (rowBound38 _rows)) rfl

theorem ban37_n6 (_rows : Prices q) : hit37 q → ¬ hit6 q → False :=
  fun h37 h6 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down6 h6)) (rowBound38 _rows)) rfl

theorem ban36_293 (_rows : Prices q) : hit36 q → hit293 q → False :=
  fun h36 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up293 h293))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban36_252_413 (_rows : Prices q) : hit36 q → hit252 q → hit413 q → False :=
  fun h36 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban36_118_286 (_rows : Prices q) : hit36 q → hit118 q → hit286 q → False :=
  fun h36 h118 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up118 h118))) (Strict.weak (up286 h286))) (rowBound38 _rows)) rfl

theorem ban36_98_165_286_434 (_rows : Prices q) : hit36 q → hit98 q → hit165 q → hit286 q → hit434 q → False :=
  fun h36 h98 h165 h286 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up286 h286))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban36_86_292_407 (_rows : Prices q) : hit36 q → hit86 q → hit292 q → hit407 q → False :=
  fun h36 h86 h292 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up86 h86))) (Strict.weak (up292 h292))) (Strict.weak (up407 h407))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban36_58_292 (_rows : Prices q) : hit36 q → hit58 q → hit292 q → False :=
  fun h36 h58 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up58 h58))) (Strict.weak (up292 h292))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban36_n92 (_rows : Prices q) : hit36 q → ¬ hit92 q → False :=
  fun h36 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down92 h92)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban35_373 (_rows : Prices q) : hit35 q → hit373 q → False :=
  fun h35 h373 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up373 h373))) (rowBound38 _rows)) rfl

theorem ban35_252_413 (_rows : Prices q) : hit35 q → hit252 q → hit413 q → False :=
  fun h35 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban35_225_316_457 (_rows : Prices q) : hit35 q → hit225 q → hit316 q → hit457 q → False :=
  fun h35 h225 h316 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban35_86_304_316 (_rows : Prices q) : hit35 q → hit86 q → hit304 q → hit316 q → False :=
  fun h35 h86 h304 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up86 h86))) (Strict.weak (up304 h304))) (Strict.weak (up316 h316))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban35_84_304_399 (_rows : Prices q) : hit35 q → hit84 q → hit304 q → hit399 q → False :=
  fun h35 h84 h304 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up84 h84))) (Strict.weak (up304 h304))) (Strict.weak (up399 h399))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban35_63_304_353 (_rows : Prices q) : hit35 q → hit63 q → hit304 q → hit353 q → False :=
  fun h35 h63 h304 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up304 h304))) (Strict.weak (up353 h353))) (rowBound38 _rows)) rfl

theorem ban35_58_304 (_rows : Prices q) : hit35 q → hit58 q → hit304 q → False :=
  fun h35 h58 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up58 h58))) (Strict.weak (up304 h304))) (rowBound38 _rows)) rfl

theorem ban35_58_292 (_rows : Prices q) : hit35 q → hit58 q → hit292 q → False :=
  fun h35 h58 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up292 h292))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban34_252_413 (_rows : Prices q) : hit34 q → hit252 q → hit413 q → False :=
  fun h34 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban34_86_292_316 (_rows : Prices q) : hit34 q → hit86 q → hit292 q → hit316 q → False :=
  fun h34 h86 h292 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up292 h292))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban34_86_286_316 (_rows : Prices q) : hit34 q → hit86 q → hit286 q → hit316 q → False :=
  fun h34 h86 h286 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up86 h86))) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban34_63_286_316 (_rows : Prices q) : hit34 q → hit63 q → hit286 q → hit316 q → False :=
  fun h34 h63 h286 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban34_61_286_400 (_rows : Prices q) : hit34 q → hit61 q → hit286 q → hit400 q → False :=
  fun h34 h61 h286 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up61 h61))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up400 h400))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban34_58_292 (_rows : Prices q) : hit34 q → hit58 q → hit292 q → False :=
  fun h34 h58 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban34_58_286 (_rows : Prices q) : hit34 q → hit58 q → hit286 q → False :=
  fun h34 h58 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up58 h58))) (Strict.weak (up286 h286))) (rowBound38 _rows)) rfl

theorem ban34_n80 (_rows : Prices q) : hit34 q → ¬ hit80 q → False :=
  fun h34 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down80 h80)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_n22 (_rows : Prices q) : hit30 q → ¬ hit22 q → False :=
  fun h30 h22 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down22 h22)) (rowBound41 _rows)) rfl

theorem ban23_475 (_rows : Prices q) : hit23 q → hit475 q → False :=
  fun h23 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban23_388 (_rows : Prices q) : hit23 q → hit388 q → False :=
  fun h23 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up388 h388))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban23_373 (_rows : Prices q) : hit23 q → hit373 q → False :=
  fun h23 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up373 h373))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_362_406 (_rows : Prices q) : hit23 q → hit362 q → hit406 q → False :=
  fun h23 h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_323_395 (_rows : Prices q) : hit23 q → hit323 q → hit395 q → False :=
  fun h23 h323 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up323 h323))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban23_323_392 (_rows : Prices q) : hit23 q → hit323 q → hit392 q → False :=
  fun h23 h323 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up323 h323))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_304 (_rows : Prices q) : hit23 q → hit304 q → False :=
  fun h23 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban23_292 (_rows : Prices q) : hit23 q → hit292 q → False :=
  fun h23 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up292 h292))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban23_260 (_rows : Prices q) : hit23 q → hit260 q → False :=
  fun h23 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban23_254_413 (_rows : Prices q) : hit23 q → hit254 q → hit413 q → False :=
  fun h23 h254 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up254 h254))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban23_245_395 (_rows : Prices q) : hit23 q → hit245 q → hit395 q → False :=
  fun h23 h245 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up245 h245))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_225_457 (_rows : Prices q) : hit23 q → hit225 q → hit457 q → False :=
  fun h23 h225 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban23_217_261_457 (_rows : Prices q) : hit23 q → hit217 q → hit261 q → hit457 q → False :=
  fun h23 h217 h261 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up217 h217))) (Strict.weak (up261 h261))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban23_180_353 (_rows : Prices q) : hit23 q → hit180 q → hit353 q → False :=
  fun h23 h180 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up180 h180))) (Strict.weak (up353 h353))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban23_176_443 (_rows : Prices q) : hit23 q → hit176 q → hit443 q → False :=
  fun h23 h176 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up176 h176))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban23_176_217 (_rows : Prices q) : hit23 q → hit176 q → hit217 q → False :=
  fun h23 h176 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (rowBound37 _rows)) rfl

theorem ban23_165_225 (_rows : Prices q) : hit23 q → hit165 q → hit225 q → False :=
  fun h23 h165 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (rowBound37 _rows)) rfl

theorem ban23_158_392 (_rows : Prices q) : hit23 q → hit158 q → hit392 q → False :=
  fun h23 h158 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up158 h158))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban23_147_245_261_392 (_rows : Prices q) : hit23 q → hit147 q → hit245 q → hit261 q → hit392 q → False :=
  fun h23 h147 h245 h261 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up147 h147))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban23_146_434_443 (_rows : Prices q) : hit23 q → hit146 q → hit434 q → hit443 q → False :=
  fun h23 h146 h434 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up146 h146))) (Strict.weak (up434 h434))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban23_118 (_rows : Prices q) : hit23 q → hit118 q → False :=
  fun h23 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up118 h118))) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_106_353 (_rows : Prices q) : hit23 q → hit106 q → hit353 q → False :=
  fun h23 h106 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up106 h106))) (Strict.weak (up353 h353))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_106_316 (_rows : Prices q) : hit23 q → hit106 q → hit316 q → False :=
  fun h23 h106 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up106 h106))) (Strict.weak (up316 h316))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_101_261_395_406 (_rows : Prices q) : hit23 q → hit101 q → hit261 q → hit395 q → hit406 q → False :=
  fun h23 h101 h261 h395 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_101_261_392_406 (_rows : Prices q) : hit23 q → hit101 q → hit261 q → hit392 q → hit406 q → False :=
  fun h23 h101 h261 h392 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban23_100_395_406 (_rows : Prices q) : hit23 q → hit100 q → hit395 q → hit406 q → False :=
  fun h23 h100 h395 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up100 h100))) (Strict.weak (up395 h395))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban23_100_255 (_rows : Prices q) : hit23 q → hit100 q → hit255 q → False :=
  fun h23 h100 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up100 h100))) (Strict.weak (up255 h255))) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban23_100_254_406 (_rows : Prices q) : hit23 q → hit100 q → hit254 q → hit406 q → False :=
  fun h23 h100 h254 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban23_100_252 (_rows : Prices q) : hit23 q → hit100 q → hit252 q → False :=
  fun h23 h100 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up100 h100))) (Strict.weak (up252 h252))) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban23_98_323 (_rows : Prices q) : hit23 q → hit98 q → hit323 q → False :=
  fun h23 h98 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up98 h98))) (Strict.weak (up323 h323))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_98_217_448 (_rows : Prices q) : hit23 q → hit98 q → hit217 q → hit448 q → False :=
  fun h23 h98 h217 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_98_165_434 (_rows : Prices q) : hit23 q → hit98 q → hit165 q → hit434 q → False :=
  fun h23 h98 h165 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_98_149_434 (_rows : Prices q) : hit23 q → hit98 q → hit149 q → hit434 q → False :=
  fun h23 h98 h149 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban23_91_252_363_395 (_rows : Prices q) : hit23 q → hit91 q → hit252 q → hit363 q → hit395 q → False :=
  fun h23 h91 h252 h363 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up363 h363))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban23_86_308 (_rows : Prices q) : hit23 q → hit86 q → hit308 q → False :=
  fun h23 h86 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up86 h86))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban23_86_306 (_rows : Prices q) : hit23 q → hit86 q → hit306 q → False :=
  fun h23 h86 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up86 h86))) (Strict.weak (up306 h306))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban23_86_252_323 (_rows : Prices q) : hit23 q → hit86 q → hit252 q → hit323 q → False :=
  fun h23 h86 h252 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban23_86_98_165_318 (_rows : Prices q) : hit23 q → hit86 q → hit98 q → hit165 q → hit318 q → False :=
  fun h23 h86 h98 h165 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban23_85_316_395 (_rows : Prices q) : hit23 q → hit85 q → hit316 q → hit395 q → False :=
  fun h23 h85 h316 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up85 h85))) (Strict.weak (up316 h316))) (Strict.weak (up395 h395))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban23_84_406 (_rows : Prices q) : hit23 q → hit84 q → hit406 q → False :=
  fun h23 h84 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up84 h84))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban23_84_254 (_rows : Prices q) : hit23 q → hit84 q → hit254 q → False :=
  fun h23 h84 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up84 h84))) (Strict.weak (up254 h254))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban23_61_254 (_rows : Prices q) : hit23 q → hit61 q → hit254 q → False :=
  fun h23 h61 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up61 h61))) (Strict.weak (up254 h254))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban23_50_406 (_rows : Prices q) : hit23 q → hit50 q → hit406 q → False :=
  fun h23 h50 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up50 h50))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_50_316 (_rows : Prices q) : hit23 q → hit50 q → hit316 q → False :=
  fun h23 h50 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up50 h50))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_49_443 (_rows : Prices q) : hit23 q → hit49 q → hit443 q → False :=
  fun h23 h49 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up49 h49))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban23_48_353 (_rows : Prices q) : hit23 q → hit48 q → hit353 q → False :=
  fun h23 h48 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_n81 (_rows : Prices q) : hit23 q → ¬ hit81 q → False :=
  fun h23 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down81 h81)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_n82 (_rows : Prices q) : hit23 q → ¬ hit82 q → False :=
  fun h23 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down82 h82)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban23_n314 (_rows : Prices q) : hit23 q → ¬ hit314 q → False :=
  fun h23 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down314 h314)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_n339 (_rows : Prices q) : hit23 q → ¬ hit339 q → False :=
  fun h23 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down339 h339)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_n343 (_rows : Prices q) : hit23 q → ¬ hit343 q → False :=
  fun h23 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down343 h343)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23_n399 (_rows : Prices q) : hit23 q → ¬ hit399 q → False :=
  fun h23 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down399 h399)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban23_n400 (_rows : Prices q) : hit23 q → ¬ hit400 q → False :=
  fun h23 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down400 h400)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban22_486 (_rows : Prices q) : hit22 q → hit486 q → False :=
  fun h22 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban22_476 (_rows : Prices q) : hit22 q → hit476 q → False :=
  fun h22 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban22_384 (_rows : Prices q) : hit22 q → hit384 q → False :=
  fun h22 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up384 h384))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban22_292 (_rows : Prices q) : hit22 q → hit292 q → False :=
  fun h22 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up292 h292))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban22_286 (_rows : Prices q) : hit22 q → hit286 q → False :=
  fun h22 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up286 h286))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban22_285 (_rows : Prices q) : hit22 q → hit285 q → False :=
  fun h22 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up285 h285))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban22_261 (_rows : Prices q) : hit22 q → hit261 q → False :=
  fun h22 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up261 h261))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban22_252_413 (_rows : Prices q) : hit22 q → hit252 q → hit413 q → False :=
  fun h22 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban22_236_327_448 (_rows : Prices q) : hit22 q → hit236 q → hit327 q → hit448 q → False :=
  fun h22 h236 h327 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up236 h236))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban22_228_327 (_rows : Prices q) : hit22 q → hit228 q → hit327 q → False :=
  fun h22 h228 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up228 h228))) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban22_225_427_449 (_rows : Prices q) : hit22 q → hit225 q → hit427 q → hit449 q → False :=
  fun h22 h225 h427 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up225 h225))) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban22_225_327_448 (_rows : Prices q) : hit22 q → hit225 q → hit327 q → hit448 q → False :=
  fun h22 h225 h327 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up225 h225))) (Strict.weak (up327 h327))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban22_225_290 (_rows : Prices q) : hit22 q → hit225 q → hit290 q → False :=
  fun h22 h225 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up225 h225))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban22_180_210 (_rows : Prices q) : hit22 q → hit180 q → hit210 q → False :=
  fun h22 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban22_179_327 (_rows : Prices q) : hit22 q → hit179 q → hit327 q → False :=
  fun h22 h179 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up179 h179))) (Strict.weak (up327 h327))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban22_176_210 (_rows : Prices q) : hit22 q → hit176 q → hit210 q → False :=
  fun h22 h176 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up176 h176))) (Strict.weak (up210 h210))) (rowBound37 _rows)) rfl

theorem ban22_158_225 (_rows : Prices q) : hit22 q → hit158 q → hit225 q → False :=
  fun h22 h158 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up158 h158))) (Strict.weak (up225 h225))) (rowBound37 _rows)) rfl

theorem ban22_118_313 (_rows : Prices q) : hit22 q → hit118 q → hit313 q → False :=
  fun h22 h118 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up118 h118))) (Strict.weak (up313 h313))) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban22_98_290 (_rows : Prices q) : hit22 q → hit98 q → hit290 q → False :=
  fun h22 h98 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up290 h290))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban22_98_288 (_rows : Prices q) : hit22 q → hit98 q → hit288 q → False :=
  fun h22 h98 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up288 h288))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban22_86_290 (_rows : Prices q) : hit22 q → hit86 q → hit290 q → False :=
  fun h22 h86 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up86 h86))) (Strict.weak (up290 h290))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban22_86_288 (_rows : Prices q) : hit22 q → hit86 q → hit288 q → False :=
  fun h22 h86 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up86 h86))) (Strict.weak (up288 h288))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban22_63_290 (_rows : Prices q) : hit22 q → hit63 q → hit290 q → False :=
  fun h22 h63 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up290 h290))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban22_50_316 (_rows : Prices q) : hit22 q → hit50 q → hit316 q → False :=
  fun h22 h50 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban22_49_353 (_rows : Prices q) : hit22 q → hit49 q → hit353 q → False :=
  fun h22 h49 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up49 h49))) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban22_48_327 (_rows : Prices q) : hit22 q → hit48 q → hit327 q → False :=
  fun h22 h48 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up48 h48))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban22_45_353 (_rows : Prices q) : hit22 q → hit45 q → hit353 q → False :=
  fun h22 h45 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban22_n80 (_rows : Prices q) : hit22 q → ¬ hit80 q → False :=
  fun h22 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down80 h80)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban22_n82 (_rows : Prices q) : hit22 q → ¬ hit82 q → False :=
  fun h22 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down82 h82)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban21_395_440 (_rows : Prices q) : hit21 q → hit395 q → hit440 q → False :=
  fun h21 h395 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up395 h395))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban21_388 (_rows : Prices q) : hit21 q → hit388 q → False :=
  fun h21 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up388 h388))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban21_385_392 (_rows : Prices q) : hit21 q → hit385 q → hit392 q → False :=
  fun h21 h385 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up385 h385))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_379 (_rows : Prices q) : hit21 q → hit379 q → False :=
  fun h21 h379 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up379 h379))) (rowBound37 _rows)) rfl

theorem ban21_366 (_rows : Prices q) : hit21 q → hit366 q → False :=
  fun h21 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up366 h366))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_364_427 (_rows : Prices q) : hit21 q → hit364 q → hit427 q → False :=
  fun h21 h364 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up364 h364))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban21_342_395 (_rows : Prices q) : hit21 q → hit342 q → hit395 q → False :=
  fun h21 h342 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up342 h342))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban21_340_392 (_rows : Prices q) : hit21 q → hit340 q → hit392 q → False :=
  fun h21 h340 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up340 h340))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban21_262 (_rows : Prices q) : hit21 q → hit262 q → False :=
  fun h21 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up262 h262))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban21_254_413 (_rows : Prices q) : hit21 q → hit254 q → hit413 q → False :=
  fun h21 h254 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up254 h254))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban21_236_327 (_rows : Prices q) : hit21 q → hit236 q → hit327 q → False :=
  fun h21 h236 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up236 h236))) (Strict.weak (up327 h327))) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban21_225_457 (_rows : Prices q) : hit21 q → hit225 q → hit457 q → False :=
  fun h21 h225 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban21_217_386 (_rows : Prices q) : hit21 q → hit217 q → hit386 q → False :=
  fun h21 h217 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up217 h217))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban21_180_443 (_rows : Prices q) : hit21 q → hit180 q → hit443 q → False :=
  fun h21 h180 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up180 h180))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban21_176_443 (_rows : Prices q) : hit21 q → hit176 q → hit443 q → False :=
  fun h21 h176 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up176 h176))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban21_98 (_rows : Prices q) : hit21 q → hit98 q → False :=
  fun h21 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up98 h98))) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban21_86_255 (_rows : Prices q) : hit21 q → hit86 q → hit255 q → False :=
  fun h21 h86 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up86 h86))) (Strict.weak (up255 h255))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban21_83_304_327 (_rows : Prices q) : hit21 q → hit83 q → hit304 q → hit327 q → False :=
  fun h21 h83 h304 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up83 h83))) (Strict.weak (up304 h304))) (Strict.weak (up327 h327))) (rowBound38 _rows)) rfl

theorem ban21_63_406 (_rows : Prices q) : hit21 q → hit63 q → hit406 q → False :=
  fun h21 h63 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban21_63_254 (_rows : Prices q) : hit21 q → hit63 q → hit254 q → False :=
  fun h21 h63 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up254 h254))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban21_63_84_255_329 (_rows : Prices q) : hit21 q → hit63 q → hit84 q → hit255 q → hit329 q → False :=
  fun h21 h63 h84 h255 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up84 h84))) (Strict.weak (up255 h255))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban21_n316 (_rows : Prices q) : hit21 q → ¬ hit316 q → False :=
  fun h21 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down316 h316)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban21_n325 (_rows : Prices q) : hit21 q → ¬ hit325 q → False :=
  fun h21 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down325 h325)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban21_n353 (_rows : Prices q) : hit21 q → ¬ hit353 q → False :=
  fun h21 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down353 h353)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban19_118 (_rows : Prices q) : hit19 q → hit118 q → False :=
  fun h19 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban18_218_457 (_rows : Prices q) : hit18 q → hit218 q → hit457 q → False :=
  fun h18 h218 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up218 h218))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban18_169_443 (_rows : Prices q) : hit18 q → hit169 q → hit443 q → False :=
  fun h18 h169 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up169 h169))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban18_98 (_rows : Prices q) : hit18 q → hit98 q → False :=
  fun h18 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up98 h98))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban17_316 (_rows : Prices q) : hit17 q → hit316 q → False :=
  fun h17 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up316 h316))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban13_316 (_rows : Prices q) : hit13 q → hit316 q → False :=
  fun h13 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up316 h316))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban13_145_443 (_rows : Prices q) : hit13 q → hit145 q → hit443 q → False :=
  fun h13 h145 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban12_n6 (_rows : Prices q) : hit12 q → ¬ hit6 q → False :=
  fun h12 h6 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down6 h6)) (rowBound36 _rows)) rfl

theorem ban11_316 (_rows : Prices q) : hit11 q → hit316 q → False :=
  fun h11 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up316 h316))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban11_145_210 (_rows : Prices q) : hit11 q → hit145 q → hit210 q → False :=
  fun h11 h145 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up145 h145))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban10_n5 (_rows : Prices q) : hit10 q → ¬ hit5 q → False :=
  fun h10 h5 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down5 h5)) (rowBound36 _rows)) rfl

theorem ban9_n4 (_rows : Prices q) : hit9 q → ¬ hit4 q → False :=
  fun h9 h4 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down4 h4)) (rowBound36 _rows)) rfl

theorem ban6_419 (_rows : Prices q) : hit6 q → hit419 q → False :=
  fun h6 h419 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up419 h419))) rfl

theorem ban6_316 (_rows : Prices q) : hit6 q → hit316 q → False :=
  fun h6 h316 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up316 h316))) (rowBound2 _rows)) rfl

theorem ban6_145_245 (_rows : Prices q) : hit6 q → hit145 q → hit245 q → False :=
  fun h6 h145 h245 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up145 h145))) (Strict.weak (up245 h245))) rfl

theorem ban6_58_353 (_rows : Prices q) : hit6 q → hit58 q → hit353 q → False :=
  fun h6 h58 h353 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up58 h58))) (Strict.weak (up353 h353))) rfl

theorem ban5_198_457 (_rows : Prices q) : hit5 q → hit198 q → hit457 q → False :=
  fun h5 h198 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up198 h198))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban5_145_443 (_rows : Prices q) : hit5 q → hit145 q → hit443 q → False :=
  fun h5 h145 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up145 h145))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban5_58_443 (_rows : Prices q) : hit5 q → hit58 q → hit443 q → False :=
  fun h5 h58 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4_400 (_rows : Prices q) : hit4 q → hit400 q → False :=
  fun h4 h400 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up400 h400))) rfl

theorem ban4_198_458 (_rows : Prices q) : hit4 q → hit198 q → hit458 q → False :=
  fun h4 h198 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up198 h198))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban4_145_444 (_rows : Prices q) : hit4 q → hit145 q → hit444 q → False :=
  fun h4 h145 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up145 h145))) (Strict.weak (up444 h444))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban4_58_444 (_rows : Prices q) : hit4 q → hit58 q → hit444 q → False :=
  fun h4 h58 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up58 h58))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4_58_430 (_rows : Prices q) : hit4 q → hit58 q → hit430 q → False :=
  fun h4 h58 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up58 h58))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
