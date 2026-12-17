import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban149_364_432_513_579 (_rows : Prices q) : hit149 q → hit364 q → hit432 q → hit513 q → hit579 q → False :=
  fun h149 h364 h432 _h513 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up364 h364))) (Strict.weak (up432 h432))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban149_363_513_591 (_rows : Prices q) : hit149 q → hit363 q → hit513 q → hit591 q → False :=
  fun h149 h363 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up363 h363))) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban149_363_432_497_575 (_rows : Prices q) : hit149 q → hit363 q → hit432 q → hit497 q → hit575 q → False :=
  fun h149 h363 h432 h497 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up363 h363))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up497 h497))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban149_359 (_rows : Prices q) : hit149 q → hit359 q → False :=
  fun h149 h359 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up359 h359))) (rowBound46 _rows)) rfl

theorem ban149_358_513 (_rows : Prices q) : hit149 q → hit358 q → hit513 q → False :=
  fun h149 h358 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up358 h358))) (Strict.weak (up513 h513))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban149_350_387_432_553 (_rows : Prices q) : hit149 q → hit350 q → hit387 q → hit432 q → hit553 q → False :=
  fun h149 h350 h387 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up350 h350))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban149_346 (_rows : Prices q) : hit149 q → hit346 q → False :=
  fun h149 h346 => Strict.close (Strict.combine (up149 h149) (Strict.weak (up346 h346))) rfl

theorem ban149_333 (_rows : Prices q) : hit149 q → hit333 q → False :=
  fun h149 h333 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up333 h333))) (rowBound42 _rows)) rfl

theorem ban149_331_334_391_411_432_596 (_rows : Prices q) : hit149 q → hit331 q → hit334 q → hit391 q → hit411 q → hit432 q → hit596 q → False :=
  fun h149 _h331 h334 h391 h411 h432 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound24 _rows)) rfl

theorem ban149_322_577_714 (_rows : Prices q) : hit149 q → hit322 q → hit577 q → hit714 q → False :=
  fun h149 h322 h577 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up322 h322))) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (rowBound51 _rows)) rfl

theorem ban149_322_344_362_411_432_579 (_rows : Prices q) : hit149 q → hit322 q → hit344 q → hit362 q → hit411 q → hit432 q → hit579 q → False :=
  fun h149 h322 _h344 h362 _h411 _h432 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (Strict.weak (up579 h579))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban149_322_344_361_391_432_579 (_rows : Prices q) : hit149 q → hit322 q → hit344 q → hit361 q → hit391 q → hit432 q → hit579 q → False :=
  fun h149 h322 _h344 h361 _h391 _h432 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up322 h322))) (Strict.weak (up361 h361))) (Strict.weak (up579 h579))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban149_322_344_360_391_411_432_470 (_rows : Prices q) : hit149 q → hit322 q → hit344 q → hit360 q → hit391 q → hit411 q → hit432 q → hit470 q → False :=
  fun h149 h322 h344 h360 h391 _h411 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up322 h322))) (Strict.weak (up344 h344))) (Strict.weak (up360 h360))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban149_322_344_358_432_470 (_rows : Prices q) : hit149 q → hit322 q → hit344 q → hit358 q → hit432 q → hit470 q → False :=
  fun h149 h322 h344 h358 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up322 h322))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up358 h358))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_253_256_575 (_rows : Prices q) : hit149 q → hit253 q → hit256 q → hit575 q → False :=
  fun h149 h253 h256 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up253 h253))) (Strict.weak (up256 h256))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban149_242_267 (_rows : Prices q) : hit149 q → hit242 q → hit267 q → False :=
  fun h149 h242 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up242 h242))) (Strict.weak (up267 h267))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban149_240_331 (_rows : Prices q) : hit149 q → hit240 q → hit331 q → False :=
  fun h149 h240 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up240 h240))) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem ban149_176_320_391_415_432_577 (_rows : Prices q) : hit149 q → hit176 q → hit320 q → hit391 q → hit415 q → hit432 q → hit577 q → False :=
  fun h149 h176 h320 h391 h415 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_152_258_322_391_411_432_577 (_rows : Prices q) : hit149 q → hit152 q → hit258 q → hit322 q → hit391 q → hit411 q → hit432 q → hit577 q → False :=
  fun h149 h152 _h258 h322 h391 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban149_150_322_344_411_432_470_715 (_rows : Prices q) : hit149 q → hit150 q → hit322 q → hit344 q → hit411 q → hit432 q → hit470 q → hit715 q → False :=
  fun h149 h150 h322 h344 h411 h432 h470 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_150_240_322_357 (_rows : Prices q) : hit149 q → hit150 q → hit240 q → hit322 q → hit357 q → False :=
  fun h149 h150 h240 h322 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up150 h150))) (Strict.weak (up240 h240))) (Strict.weak (up322 h322))) (Strict.weak (up357 h357))) (rowBound41 _rows)) rfl

theorem ban148_363_513_555 (_rows : Prices q) : hit148 q → hit363 q → hit513 q → hit555 q → False :=
  fun h148 h363 h513 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up363 h363))) (Strict.weak (up513 h513))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban148_343_593 (_rows : Prices q) : hit148 q → hit343 q → hit593 q → False :=
  fun h148 h343 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up343 h343))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban148_341_579 (_rows : Prices q) : hit148 q → hit341 q → hit579 q → False :=
  fun h148 h341 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up341 h341))) (Strict.weak (up579 h579))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban148_339 (_rows : Prices q) : hit148 q → hit339 q → False :=
  fun h148 h339 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up339 h339))) (rowBound46 _rows)) rfl

theorem ban148_333 (_rows : Prices q) : hit148 q → hit333 q → False :=
  fun h148 h333 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up333 h333))) (rowBound43 _rows)) rfl

theorem ban148_331_334_391_411_432_595 (_rows : Prices q) : hit148 q → hit331 q → hit334 q → hit391 q → hit411 q → hit432 q → hit595 q → False :=
  fun h148 h331 h334 h391 h411 h432 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up331 h331))) (Strict.weak (up334 h334))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up595 h595))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban148_323_391_415_432_593 (_rows : Prices q) : hit148 q → hit323 q → hit391 q → hit415 q → hit432 q → hit593 q → False :=
  fun h148 h323 h391 h415 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound22 _rows)) rfl

theorem ban148_323_391_411_432_490 (_rows : Prices q) : hit148 q → hit323 q → hit391 q → hit411 q → hit432 q → hit490 q → False :=
  fun h148 h323 h391 _h411 h432 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up323 h323))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up490 h490))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban148_322 (_rows : Prices q) : hit148 q → hit322 q → False :=
  fun h148 h322 => Strict.close (Strict.combine (up148 h148) (Strict.weak (up322 h322))) rfl

theorem ban148_320_472_714 (_rows : Prices q) : hit148 q → hit320 q → hit472 q → hit714 q → False :=
  fun h148 h320 h472 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (Strict.weak (up714 h714))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban148_319_320_472 (_rows : Prices q) : hit148 q → hit319 q → hit320 q → hit472 q → False :=
  fun _h148 h319 _h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up472 h472))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban148_224_387_432_577 (_rows : Prices q) : hit148 q → hit224 q → hit387 q → hit432 q → hit577 q → False :=
  fun h148 h224 h387 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up224 h224))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban148_223_331 (_rows : Prices q) : hit148 q → hit223 q → hit331 q → False :=
  fun h148 h223 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up223 h223))) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem ban148_209_256_328_575 (_rows : Prices q) : hit148 q → hit209 q → hit256 q → hit328 q → hit575 q → False :=
  fun h148 h209 h256 h328 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up256 h256))) (Strict.weak (up328 h328))) (Strict.weak (up575 h575))) (rowBound43 _rows)) rfl

theorem ban148_209_256_326_575 (_rows : Prices q) : hit148 q → hit209 q → hit256 q → hit326 q → hit575 q → False :=
  fun h148 h209 h256 h326 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up256 h256))) (Strict.weak (up326 h326))) (Strict.weak (up575 h575))) (rowBound46 _rows)) rfl

theorem ban147_630_635 (_rows : Prices q) : hit147 q → hit630 q → hit635 q → False :=
  fun h147 h630 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up630 h630))) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem ban147_411_432_544_575 (_rows : Prices q) : hit147 q → hit411 q → hit432 q → hit544 q → hit575 q → False :=
  fun h147 h411 h432 h544 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up544 h544))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban147_350_387_432_553 (_rows : Prices q) : hit147 q → hit350 q → hit387 q → hit432 q → hit553 q → False :=
  fun h147 h350 h387 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up350 h350))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban147_346 (_rows : Prices q) : hit147 q → hit346 q → False :=
  fun h147 h346 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up346 h346))) (rowBound43 _rows)) rfl

theorem ban147_322 (_rows : Prices q) : hit147 q → hit322 q → False :=
  fun h147 h322 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up322 h322))) (rowBound42 _rows)) rfl

theorem ban147_308_465_541 (_rows : Prices q) : hit147 q → hit308 q → hit465 q → hit541 q → False :=
  fun h147 h308 h465 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up465 h465))) (Strict.weak (up541 h541))) (rowBound1 _rows)) rfl

theorem ban147_292 (_rows : Prices q) : hit147 q → hit292 q → False :=
  fun h147 h292 => Strict.close (Strict.combine (up147 h147) (Strict.weak (up292 h292))) rfl

theorem ban147_240_320 (_rows : Prices q) : hit147 q → hit240 q → hit320 q → False :=
  fun h147 h240 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up240 h240))) (Strict.weak (up320 h320))) (rowBound41 _rows)) rfl

theorem ban146_593 (_rows : Prices q) : hit146 q → hit593 q → False :=
  fun h146 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban146_513_553 (_rows : Prices q) : hit146 q → hit513 q → hit553 q → False :=
  fun h146 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban146_320_490 (_rows : Prices q) : hit146 q → hit320 q → hit490 q → False :=
  fun h146 h320 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up320 h320))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban146_291_481_560 (_rows : Prices q) : hit146 q → hit291 q → hit481 q → hit560 q → False :=
  fun h146 h291 h481 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up291 h291))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban146_286_560 (_rows : Prices q) : hit146 q → hit286 q → hit560 q → False :=
  fun h146 h286 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up286 h286))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban145_386_432 (_rows : Prices q) : hit145 q → hit386 q → hit432 q → False :=
  fun h145 h386 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up386 h386))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban144_391_432_560 (_rows : Prices q) : hit144 q → hit391 q → hit432 q → hit560 q → False :=
  fun h144 h391 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban142_415_424 (_rows : Prices q) : hit142 q → hit415 q → hit424 q → False :=
  fun h142 h415 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up415 h415))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban141_495 (_rows : Prices q) : hit141 q → hit495 q → False :=
  fun h141 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up495 h495))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban141_432_593_603 (_rows : Prices q) : hit141 q → hit432 q → hit593 q → hit603 q → False :=
  fun h141 h432 h593 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up603 h603))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban141_387_513 (_rows : Prices q) : hit141 q → hit387 q → hit513 q → False :=
  fun h141 h387 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up387 h387))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban141_264 (_rows : Prices q) : hit141 q → hit264 q → False :=
  fun h141 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up264 h264))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound13 _rows)) rfl

theorem ban140_432_481 (_rows : Prices q) : hit140 q → hit432 q → hit481 q → False :=
  fun h140 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban139_264_415_432 (_rows : Prices q) : hit139 q → hit264 q → hit415 q → hit432 q → False :=
  fun h139 h264 h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up264 h264))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_257_320 (_rows : Prices q) : hit139 q → hit257 q → hit320 q → False :=
  fun h139 h257 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban138_291 (_rows : Prices q) : hit138 q → hit291 q → False :=
  fun h138 h291 => Strict.close (Strict.combine (up138 h138) (Strict.weak (up291 h291))) rfl

theorem ban136_592 (_rows : Prices q) : hit136 q → hit592 q → False :=
  fun h136 h592 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban136_572 (_rows : Prices q) : hit136 q → hit572 q → False :=
  fun h136 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban135_601_642 (_rows : Prices q) : hit135 q → hit601 q → hit642 q → False :=
  fun h135 h601 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up601 h601))) (Strict.weak (up642 h642))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban135_592 (_rows : Prices q) : hit135 q → hit592 q → False :=
  fun h135 h592 => Strict.close (Strict.combine (up135 h135) (Strict.weak (up592 h592))) rfl

theorem ban135_572 (_rows : Prices q) : hit135 q → hit572 q → False :=
  fun h135 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up572 h572))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban135_339_513_588 (_rows : Prices q) : hit135 q → hit339 q → hit513 q → hit588 q → False :=
  fun h135 h339 h513 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up339 h339))) (Strict.weak (up513 h513))) (Strict.weak (up588 h588))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban135_326_490_575 (_rows : Prices q) : hit135 q → hit326 q → hit490 q → hit575 q → False :=
  fun h135 h326 h490 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban135_320_482 (_rows : Prices q) : hit135 q → hit320 q → hit482 q → False :=
  fun h135 h320 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up482 h482))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban135_320_481 (_rows : Prices q) : hit135 q → hit320 q → hit481 q → False :=
  fun h135 h320 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban135_292_596 (_rows : Prices q) : hit135 q → hit292 q → hit596 q → False :=
  fun h135 h292 h596 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up292 h292))) (Strict.weak (up596 h596))) rfl

theorem ban135_258_320_499 (_rows : Prices q) : hit135 q → hit258 q → hit320 q → hit499 q → False :=
  fun h135 h258 h320 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up258 h258))) (Strict.weak (up320 h320))) (Strict.weak (up499 h499))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban135_257_320_598 (_rows : Prices q) : hit135 q → hit257 q → hit320 q → hit598 q → False :=
  fun h135 h257 h320 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (Strict.weak (up598 h598))) (rowBound41 _rows)) rfl

theorem ban135_256_320_597 (_rows : Prices q) : hit135 q → hit256 q → hit320 q → hit597 q → False :=
  fun h135 h256 h320 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up256 h256))) (Strict.weak (up320 h320))) (Strict.weak (up597 h597))) (rowBound41 _rows)) rfl

theorem ban135_251_553 (_rows : Prices q) : hit135 q → hit251 q → hit553 q → False :=
  fun h135 h251 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up251 h251))) (Strict.weak (up553 h553))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban135_223_588 (_rows : Prices q) : hit135 q → hit223 q → hit588 q → False :=
  fun h135 h223 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up223 h223))) (Strict.weak (up588 h588))) (rowBound41 _rows)) rfl

theorem ban133_556 (_rows : Prices q) : hit133 q → hit556 q → False :=
  fun h133 h556 => Strict.close (Strict.combine (up133 h133) (Strict.weak (up556 h556))) rfl

theorem ban133_553_638 (_rows : Prices q) : hit133 q → hit553 q → hit638 q → False :=
  fun h133 h553 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up553 h553))) (Strict.weak (up638 h638))) (rowBound51 _rows)) rfl

theorem ban133_464_555 (_rows : Prices q) : hit133 q → hit464 q → hit555 q → False :=
  fun h133 h464 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up464 h464))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban133_320_513_573 (_rows : Prices q) : hit133 q → hit320 q → hit513 q → hit573 q → False :=
  fun h133 h320 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban133_320_496 (_rows : Prices q) : hit133 q → hit320 q → hit496 q → False :=
  fun h133 h320 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up496 h496))) (rowBound41 _rows)) rfl

theorem ban133_320_481 (_rows : Prices q) : hit133 q → hit320 q → hit481 q → False :=
  fun h133 h320 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban133_289_465 (_rows : Prices q) : hit133 q → hit289 q → hit465 q → False :=
  fun h133 h289 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up289 h289))) (Strict.weak (up465 h465))) (rowBound38 _rows)) rfl

theorem ban133_150_333_592 (_rows : Prices q) : hit133 q → hit150 q → hit333 q → hit592 q → False :=
  fun h133 h150 h333 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up150 h150))) (Strict.weak (up333 h333))) (Strict.weak (up592 h592))) (rowBound43 _rows)) rfl

theorem ban130_432_555_603 (_rows : Prices q) : hit130 q → hit432 q → hit555 q → hit603 q → False :=
  fun h130 h432 h555 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up603 h603))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban129_432 (_rows : Prices q) : hit129 q → hit432 q → False :=
  fun h129 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up432 h432))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban128_638 (_rows : Prices q) : hit128 q → hit638 q → False :=
  fun h128 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up638 h638))) (rowBound51 _rows)) (rowBound19 _rows)) rfl

theorem ban128_432_553 (_rows : Prices q) : hit128 q → hit432 q → hit553 q → False :=
  fun h128 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban128_320_432_577 (_rows : Prices q) : hit128 q → hit320 q → hit432 q → hit577 q → False :=
  fun h128 h320 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban127_513_592 (_rows : Prices q) : hit127 q → hit513 q → hit592 q → False :=
  fun h127 h513 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up513 h513))) (Strict.weak (up592 h592))) (rowBound41 _rows)) rfl

theorem ban127_503 (_rows : Prices q) : hit127 q → hit503 q → False :=
  fun h127 h503 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up503 h503))) (rowBound1 _rows)) rfl

theorem ban127_493 (_rows : Prices q) : hit127 q → hit493 q → False :=
  fun h127 h493 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up493 h493))) (rowBound43 _rows)) rfl

theorem ban127_491 (_rows : Prices q) : hit127 q → hit491 q → False :=
  fun h127 h491 => Strict.close (Strict.combine (up127 h127) (Strict.weak (up491 h491))) rfl

theorem ban127_484 (_rows : Prices q) : hit127 q → hit484 q → False :=
  fun h127 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban127_432_492_593 (_rows : Prices q) : hit127 q → hit432 q → hit492 q → hit593 q → False :=
  fun h127 h432 h492 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up432 h432))) (Strict.weak (up492 h492))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban127_364_432_490_553 (_rows : Prices q) : hit127 q → hit364 q → hit432 q → hit490 q → hit553 q → False :=
  fun h127 h364 h432 h490 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up364 h364))) (Strict.weak (up432 h432))) (Strict.weak (up490 h490))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban127_292_498 (_rows : Prices q) : hit127 q → hit292 q → hit498 q → False :=
  fun h127 h292 h498 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up292 h292))) (Strict.weak (up498 h498))) rfl

theorem ban127_289_496 (_rows : Prices q) : hit127 q → hit289 q → hit496 q → False :=
  fun h127 h289 h496 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up289 h289))) (Strict.weak (up496 h496))) rfl

theorem ban127_256_320_482 (_rows : Prices q) : hit127 q → hit256 q → hit320 q → hit482 q → False :=
  fun h127 h256 h320 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up256 h256))) (Strict.weak (up320 h320))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban127_256_320_473 (_rows : Prices q) : hit127 q → hit256 q → hit320 q → hit473 q → False :=
  fun h127 h256 h320 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up256 h256))) (Strict.weak (up320 h320))) (Strict.weak (up473 h473))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban127_223_490 (_rows : Prices q) : hit127 q → hit223 q → hit490 q → False :=
  fun h127 h223 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up223 h223))) (Strict.weak (up490 h490))) (rowBound41 _rows)) rfl

theorem ban127_207_560 (_rows : Prices q) : hit127 q → hit207 q → hit560 q → False :=
  fun h127 h207 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up560 h560))) (rowBound41 _rows)) rfl

theorem ban127_187_495_591 (_rows : Prices q) : hit127 q → hit187 q → hit495 q → hit591 q → False :=
  fun h127 h187 h495 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up591 h591))) rfl

theorem ban126_267_432 (_rows : Prices q) : hit126 q → hit267 q → hit432 q → False :=
  fun h126 h267 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up267 h267))) (Strict.weak (up432 h432))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban125_396_432 (_rows : Prices q) : hit125 q → hit396 q → hit432 q → False :=
  fun h125 h396 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up396 h396))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_320_432_490_603 (_rows : Prices q) : hit125 q → hit320 q → hit432 q → hit490 q → hit603 q → False :=
  fun h125 h320 h432 h490 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (Strict.weak (up490 h490))) (Strict.weak (up603 h603))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban125_265 (_rows : Prices q) : hit125 q → hit265 q → False :=
  fun h125 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up265 h265))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban125_264 (_rows : Prices q) : hit125 q → hit264 q → False :=
  fun h125 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up264 h264))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban125_263_421 (_rows : Prices q) : hit125 q → hit263 q → hit421 q → False :=
  fun h125 h263 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up263 h263))) (Strict.weak (up421 h421))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban124_320_415_432_481 (_rows : Prices q) : hit124 q → hit320 q → hit415 q → hit432 q → hit481 q → False :=
  fun h124 h320 h415 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban123_320_391_432_481 (_rows : Prices q) : hit123 q → hit320 q → hit391 q → hit432 q → hit481 q → False :=
  fun h123 h320 h391 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban122_432_593 (_rows : Prices q) : hit122 q → hit432 q → hit593 q → False :=
  fun h122 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban122_432_572 (_rows : Prices q) : hit122 q → hit432 q → hit572 q → False :=
  fun h122 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban122_251 (_rows : Prices q) : hit122 q → hit251 q → False :=
  fun h122 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up251 h251))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban120_258 (_rows : Prices q) : hit120 q → hit258 q → False :=
  fun h120 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up258 h258))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban119_638 (_rows : Prices q) : hit119 q → hit638 q → False :=
  fun h119 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up638 h638))) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban119_391_415_432_560 (_rows : Prices q) : hit119 q → hit391 q → hit415 q → hit432 q → hit560 q → False :=
  fun h119 h391 h415 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban119_322 (_rows : Prices q) : hit119 q → hit322 q → False :=
  fun h119 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up322 h322))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban119_256_320 (_rows : Prices q) : hit119 q → hit256 q → hit320 q → False :=
  fun h119 h256 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up256 h256))) (Strict.weak (up320 h320))) (rowBound41 _rows)) rfl

theorem ban118_387_411_432_575 (_rows : Prices q) : hit118 q → hit387 q → hit411 q → hit432 q → hit575 q → False :=
  fun h118 h387 h411 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban118_282_432_540 (_rows : Prices q) : hit118 q → hit282 q → hit432 q → hit540 q → False :=
  fun h118 h282 h432 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up282 h282))) (Strict.weak (up432 h432))) (Strict.weak (up540 h540))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban118_253_386 (_rows : Prices q) : hit118 q → hit253 q → hit386 q → False :=
  fun h118 h253 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up253 h253))) (Strict.weak (up386 h386))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban117_638 (_rows : Prices q) : hit117 q → hit638 q → False :=
  fun h117 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up638 h638))) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban117_432_553_636 (_rows : Prices q) : hit117 q → hit432 q → hit553 q → hit636 q → False :=
  fun h117 h432 h553 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up636 h636))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban117_432_513_553_633 (_rows : Prices q) : hit117 q → hit432 q → hit513 q → hit553 q → hit633 q → False :=
  fun h117 h432 h513 h553 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up633 h633))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban117_411_432_553_712 (_rows : Prices q) : hit117 q → hit411 q → hit432 q → hit553 q → hit712 q → False :=
  fun h117 h411 h432 h553 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up712 h712))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban117_379_513_553 (_rows : Prices q) : hit117 q → hit379 q → hit513 q → hit553 q → False :=
  fun h117 h379 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban117_378_593 (_rows : Prices q) : hit117 q → hit378 q → hit593 q → False :=
  fun h117 h378 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up378 h378))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban117_377_411_432_553 (_rows : Prices q) : hit117 q → hit377 q → hit411 q → hit432 q → hit553 q → False :=
  fun h117 h377 h411 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_375_391_432_513_553 (_rows : Prices q) : hit117 q → hit375 q → hit391 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h375 h391 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_371_513 (_rows : Prices q) : hit117 q → hit371 q → hit513 q → False :=
  fun h117 h371 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up371 h371))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban117_371_391_411_432_513_553 (_rows : Prices q) : hit117 q → hit371 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h371 _h391 _h411 _h432 h513 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up371 h371))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban117_369 (_rows : Prices q) : hit117 q → hit369 q → False :=
  fun h117 h369 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up369 h369))) (rowBound46 _rows)) rfl

theorem ban117_367_513 (_rows : Prices q) : hit117 q → hit367 q → hit513 q → False :=
  fun h117 h367 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up367 h367))) (Strict.weak (up513 h513))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban117_347_391_415_432 (_rows : Prices q) : hit117 q → hit347 q → hit391 q → hit415 q → hit432 q → False :=
  fun h117 h347 h391 h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban117_345_432_553 (_rows : Prices q) : hit117 q → hit345 q → hit432 q → hit553 q → False :=
  fun h117 h345 h432 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up345 h345))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_323_391_415_432_481 (_rows : Prices q) : hit117 q → hit323 q → hit391 q → hit415 q → hit432 q → hit481 q → False :=
  fun h117 h323 h391 h415 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up323 h323))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban117_314 (_rows : Prices q) : hit117 q → hit314 q → False :=
  fun h117 h314 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up314 h314))) (rowBound1 _rows)) rfl

theorem ban117_311_532 (_rows : Prices q) : hit117 q → hit311 q → hit532 q → False :=
  fun h117 h311 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up311 h311))) (Strict.weak (up532 h532))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban117_311_320_481 (_rows : Prices q) : hit117 q → hit311 q → hit320 q → hit481 q → False :=
  fun h117 h311 h320 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up311 h311))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban117_309_411_432_553 (_rows : Prices q) : hit117 q → hit309 q → hit411 q → hit432 q → hit553 q → False :=
  fun h117 h309 h411 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up309 h309))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_308_320_481 (_rows : Prices q) : hit117 q → hit308 q → hit320 q → hit481 q → False :=
  fun h117 h308 h320 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (rowBound41 _rows)) rfl

theorem ban117_306_391_411_432_555 (_rows : Prices q) : hit117 q → hit306 q → hit391 q → hit411 q → hit432 q → hit555 q → False :=
  fun h117 h306 h391 h411 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound22 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban117_306_391_411_432_513_553 (_rows : Prices q) : hit117 q → hit306 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h306 h391 h411 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban117_305_411_432_513_553 (_rows : Prices q) : hit117 q → hit305 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h305 h411 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up305 h305))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban117_303_391_432_513_553 (_rows : Prices q) : hit117 q → hit303 q → hit391 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h303 h391 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up303 h303))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban117_300_513 (_rows : Prices q) : hit117 q → hit300 q → hit513 q → False :=
  fun h117 h300 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up300 h300))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban117_300_391_415_432_594 (_rows : Prices q) : hit117 q → hit300 q → hit391 q → hit415 q → hit432 q → hit594 q → False :=
  fun h117 h300 h391 h415 h432 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban117_299_411_432_513_553 (_rows : Prices q) : hit117 q → hit299 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h299 h411 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up299 h299))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_298_320_481_513 (_rows : Prices q) : hit117 q → hit298 q → hit320 q → hit481 q → hit513 q → False :=
  fun h117 h298 h320 h481 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up298 h298))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_297_391_432_513_553 (_rows : Prices q) : hit117 q → hit297 q → hit391 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h297 h391 h432 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_296_320_411_432_472 (_rows : Prices q) : hit117 q → hit296 q → hit320 q → hit411 q → hit432 q → hit472 q → False :=
  fun _h117 h296 _h320 h411 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban117_295_320_391_432_472 (_rows : Prices q) : hit117 q → hit295 q → hit320 q → hit391 q → hit432 q → hit472 q → False :=
  fun h117 h295 h320 h391 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban117_292 (_rows : Prices q) : hit117 q → hit292 q → False :=
  fun h117 h292 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up292 h292))) (rowBound43 _rows)) rfl

theorem ban117_290_432_553 (_rows : Prices q) : hit117 q → hit290 q → hit432 q → hit553 q → False :=
  fun h117 h290 _h432 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up290 h290))) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban117_289 (_rows : Prices q) : hit117 q → hit289 q → False :=
  fun h117 h289 => Strict.close (Strict.combine (up117 h117) (Strict.weak (up289 h289))) rfl

theorem ban117_285_432_555 (_rows : Prices q) : hit117 q → hit285 q → hit432 q → hit555 q → False :=
  fun h117 h285 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_279_432_594 (_rows : Prices q) : hit117 q → hit279 q → hit432 q → hit594 q → False :=
  fun h117 h279 h432 _h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up279 h279))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_254_391_411_432_513_553 (_rows : Prices q) : hit117 q → hit254 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h254 _h391 _h411 _h432 _h513 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban117_253_411_432_513_553 (_rows : Prices q) : hit117 q → hit253 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h253 h411 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up253 h253))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_250_432_513_553 (_rows : Prices q) : hit117 q → hit250 q → hit432 q → hit513 q → hit553 q → False :=
  fun h117 h250 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up250 h250))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban117_223 (_rows : Prices q) : hit117 q → hit223 q → False :=
  fun h117 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban117_222_320 (_rows : Prices q) : hit117 q → hit222 q → hit320 q → False :=
  fun h117 h222 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up222 h222))) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban117_218_391_411_432_553 (_rows : Prices q) : hit117 q → hit218 q → hit391 q → hit411 q → hit432 q → hit553 q → False :=
  fun h117 h218 _h391 _h411 _h432 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up218 h218))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban117_207_320 (_rows : Prices q) : hit117 q → hit207 q → hit320 q → False :=
  fun h117 h207 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up207 h207))) (Strict.weak (up320 h320))) (rowBound41 _rows)) rfl

theorem ban117_177_282_432_481 (_rows : Prices q) : hit117 q → hit177 q → hit282 q → hit432 q → hit481 q → False :=
  fun h117 h177 h282 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up177 h177))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban117_177_257_293 (_rows : Prices q) : hit117 q → hit177 q → hit257 q → hit293 q → False :=
  fun h117 h177 h257 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up257 h257))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban116_432_593 (_rows : Prices q) : hit116 q → hit432 q → hit593 q → False :=
  fun h116 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban115_251 (_rows : Prices q) : hit115 q → hit251 q → False :=
  fun h115 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up251 h251))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban115_209 (_rows : Prices q) : hit115 q → hit209 q → False :=
  fun h115 h209 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up209 h209))) (rowBound43 _rows)) rfl

theorem ban114_207_256 (_rows : Prices q) : hit114 q → hit207 q → hit256 q → False :=
  fun h114 h207 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up207 h207))) (Strict.weak (up256 h256))) (rowBound41 _rows)) rfl

theorem ban113_638 (_rows : Prices q) : hit113 q → hit638 q → False :=
  fun h113 h638 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up638 h638))) (rowBound51 _rows)) rfl

theorem ban110_288 (_rows : Prices q) : hit110 q → hit288 q → False :=
  fun h110 h288 => Strict.close (Strict.combine (up110 h110) (Strict.weak (up288 h288))) rfl

theorem ban109_637 (_rows : Prices q) : hit109 q → hit637 q → False :=
  fun h109 h637 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up637 h637))) (rowBound51 _rows)) rfl

theorem ban109_391_411_432_562 (_rows : Prices q) : hit109 q → hit391 q → hit411 q → hit432 q → hit562 q → False :=
  fun h109 h391 h411 h432 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up562 h562))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_262_341_424 (_rows : Prices q) : hit109 q → hit262 q → hit341 q → hit424 q → False :=
  fun h109 h262 h341 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up341 h341))) (Strict.weak (up424 h424))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban109_236_264 (_rows : Prices q) : hit109 q → hit236 q → hit264 q → False :=
  fun h109 h236 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up236 h236))) (Strict.weak (up264 h264))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban109_236_262 (_rows : Prices q) : hit109 q → hit236 q → hit262 q → False :=
  fun h109 h236 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up236 h236))) (Strict.weak (up262 h262))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban109_235 (_rows : Prices q) : hit109 q → hit235 q → False :=
  fun h109 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban109_227_415_432 (_rows : Prices q) : hit109 q → hit227 q → hit415 q → hit432 q → False :=
  fun h109 h227 h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up227 h227))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban109_224_396_424 (_rows : Prices q) : hit109 q → hit224 q → hit396 q → hit424 q → False :=
  fun h109 h224 h396 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up396 h396))) (Strict.weak (up424 h424))) (rowBound41 _rows)) rfl

theorem ban109_224_264 (_rows : Prices q) : hit109 q → hit224 q → hit264 q → False :=
  fun h109 h224 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up264 h264))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban108_513_573 (_rows : Prices q) : hit108 q → hit513 q → hit573 q → False :=
  fun h108 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban107_432_555 (_rows : Prices q) : hit107 q → hit432 q → hit555 q → False :=
  fun h107 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban106_415_424 (_rows : Prices q) : hit106 q → hit415 q → hit424 q → False :=
  fun h106 h415 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up415 h415))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban105_287_496 (_rows : Prices q) : hit105 q → hit287 q → hit496 q → False :=
  fun h105 h287 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up287 h287))) (Strict.weak (up496 h496))) (rowBound48 _rows)) rfl

theorem ban104_138_257_287 (_rows : Prices q) : hit104 q → hit138 q → hit257 q → hit287 q → False :=
  fun h104 h138 h257 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban103_287 (_rows : Prices q) : hit103 q → hit287 q → False :=
  fun h103 h287 => Strict.close (Strict.combine (up103 h103) (Strict.weak (up287 h287))) rfl

theorem ban101_286_573 (_rows : Prices q) : hit101 q → hit286 q → hit573 q → False :=
  fun h101 h286 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up286 h286))) (Strict.weak (up573 h573))) (rowBound46 _rows)) rfl

theorem ban101_133_593 (_rows : Prices q) : hit101 q → hit133 q → hit593 q → False :=
  fun h101 h133 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up133 h133))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban99_635 (_rows : Prices q) : hit99 q → hit635 q → False :=
  fun h99 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban98_117_553_635 (_rows : Prices q) : hit98 q → hit117 q → hit553 q → hit635 q → False :=
  fun h98 h117 h553 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up117 h117))) (Strict.weak (up553 h553))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound22 _rows)) rfl

theorem ban96_387_432_472 (_rows : Prices q) : hit96 q → hit387 q → hit432 q → hit472 q → False :=
  fun h96 h387 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban95_267_432_577 (_rows : Prices q) : hit95 q → hit267 q → hit432 q → hit577 q → False :=
  fun h95 h267 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up267 h267))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban94_470 (_rows : Prices q) : hit94 q → hit470 q → False :=
  fun h94 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up470 h470))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban93_333 (_rows : Prices q) : hit93 q → hit333 q → False :=
  fun h93 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up333 h333))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban93_260 (_rows : Prices q) : hit93 q → hit260 q → False :=
  fun h93 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban92_117_257_286 (_rows : Prices q) : hit92 q → hit117 q → hit257 q → hit286 q → False :=
  fun h92 h117 h257 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up257 h257))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban91_635 (_rows : Prices q) : hit91 q → hit635 q → False :=
  fun h91 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban91_308_593 (_rows : Prices q) : hit91 q → hit308 q → hit593 q → False :=
  fun h91 h308 h593 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up308 h308))) (Strict.weak (up593 h593))) rfl

theorem ban91_292 (_rows : Prices q) : hit91 q → hit292 q → False :=
  fun h91 h292 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up292 h292))) (rowBound42 _rows)) rfl

theorem ban91_286 (_rows : Prices q) : hit91 q → hit286 q → False :=
  fun h91 h286 => Strict.close (Strict.combine (up91 h91) (Strict.weak (up286 h286))) rfl

theorem ban89_432_555 (_rows : Prices q) : hit89 q → hit432 q → hit555 q → False :=
  fun h89 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban89_175_432_513_553_573 (_rows : Prices q) : hit89 q → hit175 q → hit432 q → hit513 q → hit553 q → hit573 q → False :=
  fun h89 _h175 h432 _h513 _h553 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up432 h432))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban88_415_424 (_rows : Prices q) : hit88 q → hit415 q → hit424 q → False :=
  fun h88 h415 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up415 h415))) (Strict.weak (up424 h424))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound13 _rows)) rfl

theorem ban87_284_496 (_rows : Prices q) : hit87 q → hit284 q → hit496 q → False :=
  fun h87 h284 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up284 h284))) (Strict.weak (up496 h496))) (rowBound48 _rows)) rfl

theorem ban85_284 (_rows : Prices q) : hit85 q → hit284 q → False :=
  fun h85 h284 => Strict.close (Strict.combine (up85 h85) (Strict.weak (up284 h284))) rfl

theorem ban84_513_591 (_rows : Prices q) : hit84 q → hit513 q → hit591 q → False :=
  fun h84 _h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban84_320_513_577 (_rows : Prices q) : hit84 q → hit320 q → hit513 q → hit577 q → False :=
  fun h84 h320 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up320 h320))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban84_292_553_577 (_rows : Prices q) : hit84 q → hit292 q → hit553 q → hit577 q → False :=
  fun h84 h292 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up292 h292))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban84_283_496 (_rows : Prices q) : hit84 q → hit283 q → hit496 q → False :=
  fun h84 h283 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up283 h283))) (Strict.weak (up496 h496))) (rowBound38 _rows)) rfl

theorem ban83_109_415_432_591 (_rows : Prices q) : hit83 q → hit109 q → hit415 q → hit432 q → hit591 q → False :=
  fun h83 h109 h415 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban83_109_408_432 (_rows : Prices q) : hit83 q → hit109 q → hit408 q → hit432 q → False :=
  fun h83 h109 h408 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban81_386 (_rows : Prices q) : hit81 q → hit386 q → False :=
  fun h81 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up386 h386))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban81_256_575 (_rows : Prices q) : hit81 q → hit256 q → hit575 q → False :=
  fun h81 h256 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up256 h256))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban80_544 (_rows : Prices q) : hit80 q → hit544 q → False :=
  fun h80 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up544 h544))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban80_398 (_rows : Prices q) : hit80 q → hit398 q → False :=
  fun h80 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up398 h398))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban80_391_432_560 (_rows : Prices q) : hit80 q → hit391 q → hit432 q → hit560 q → False :=
  fun h80 h391 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban79_432_582 (_rows : Prices q) : hit79 q → hit432 q → hit582 q → False :=
  fun h79 h432 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up432 h432))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban79_344 (_rows : Prices q) : hit79 q → hit344 q → False :=
  fun h79 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban79_117_432_591 (_rows : Prices q) : hit79 q → hit117 q → hit432 q → hit591 q → False :=
  fun h79 _h117 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban78_320 (_rows : Prices q) : hit78 q → hit320 q → False :=
  fun h78 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up320 h320))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban77_432_579 (_rows : Prices q) : hit77 q → hit432 q → hit579 q → False :=
  fun h77 h432 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up432 h432))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban77_257_344 (_rows : Prices q) : hit77 q → hit257 q → hit344 q → False :=
  fun h77 h257 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up257 h257))) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_257_283 (_rows : Prices q) : hit77 q → hit117 q → hit257 q → hit283 q → False :=
  fun h77 h117 h257 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban76_256_320_381_432_591 (_rows : Prices q) : hit76 q → hit256 q → hit320 q → hit381 q → hit432 q → hit591 q → False :=
  fun h76 h256 h320 h381 _h432 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up256 h256))) (Strict.weak (up320 h320))) (Strict.weak (up381 h381))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban75_292 (_rows : Prices q) : hit75 q → hit292 q → False :=
  fun h75 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up292 h292))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban75_283 (_rows : Prices q) : hit75 q → hit283 q → False :=
  fun h75 h283 => Strict.close (Strict.combine (up75 h75) (Strict.weak (up283 h283))) rfl

theorem ban67_515 (_rows : Prices q) : hit67 q → hit515 q → False :=
  fun h67 h515 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up515 h515))) (rowBound41 _rows)) rfl

theorem ban67_513_632_672 (_rows : Prices q) : hit67 q → hit513 q → hit632 q → hit672 q → False :=
  fun h67 h513 h632 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up513 h513))) (Strict.weak (up632 h632))) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban67_404_432 (_rows : Prices q) : hit67 q → hit404 q → hit432 q → False :=
  fun h67 h404 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up404 h404))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban67_403_432 (_rows : Prices q) : hit67 q → hit403 q → hit432 q → False :=
  fun h67 h403 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban67_402_432 (_rows : Prices q) : hit67 q → hit402 q → hit432 q → False :=
  fun h67 h402 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up402 h402))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban67_391_513_690 (_rows : Prices q) : hit67 q → hit391 q → hit513 q → hit690 q → False :=
  fun h67 h391 h513 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up391 h391))) (Strict.weak (up513 h513))) (Strict.weak (up690 h690))) (rowBound51 _rows)) rfl

theorem ban67_331_632_672 (_rows : Prices q) : hit67 q → hit331 q → hit632 q → hit672 q → False :=
  fun h67 h331 h632 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up331 h331))) (Strict.weak (up632 h632))) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban67_267_456_673 (_rows : Prices q) : hit67 q → hit267 q → hit456 q → hit673 q → False :=
  fun _h67 h267 h456 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up456 h456))) (Strict.weak (up673 h673))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban67_267_336 (_rows : Prices q) : hit67 q → hit267 q → hit336 q → False :=
  fun h67 h267 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up267 h267))) (Strict.weak (up336 h336))) (rowBound40 _rows)) rfl

theorem ban67_257_675 (_rows : Prices q) : hit67 q → hit257 q → hit675 q → False :=
  fun h67 h257 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up257 h257))) (Strict.weak (up675 h675))) (rowBound51 _rows)) rfl

theorem ban67_256_677 (_rows : Prices q) : hit67 q → hit256 q → hit677 q → False :=
  fun h67 h256 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up256 h256))) (Strict.weak (up677 h677))) (rowBound51 _rows)) rfl

theorem ban67_240_672 (_rows : Prices q) : hit67 q → hit240 q → hit672 q → False :=
  fun h67 h240 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up240 h240))) (Strict.weak (up672 h672))) (rowBound51 _rows)) rfl

theorem ban67_223_670 (_rows : Prices q) : hit67 q → hit223 q → hit670 q → False :=
  fun h67 h223 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up223 h223))) (Strict.weak (up670 h670))) (rowBound51 _rows)) rfl

theorem ban67_221_267_320_645 (_rows : Prices q) : hit67 q → hit221 q → hit267 q → hit320 q → hit645 q → False :=
  fun h67 h221 h267 _h320 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up221 h221))) (Strict.weak (up267 h267))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban67_109_226_391 (_rows : Prices q) : hit67 q → hit109 q → hit226 q → hit391 q → False :=
  fun h67 h109 h226 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up109 h109))) (Strict.weak (up226 h226))) (Strict.weak (up391 h391))) rfl

theorem ban66_593 (_rows : Prices q) : hit66 q → hit593 q → False :=
  fun h66 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban66_591 (_rows : Prices q) : hit66 q → hit591 q → False :=
  fun h66 h591 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up591 h591))) (rowBound46 _rows)) rfl

theorem ban66_579 (_rows : Prices q) : hit66 q → hit579 q → False :=
  fun h66 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up579 h579))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban66_344_553 (_rows : Prices q) : hit66 q → hit344 q → hit553 q → False :=
  fun h66 h344 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up344 h344))) (Strict.weak (up553 h553))) (rowBound41 _rows)) rfl

theorem ban66_320_577 (_rows : Prices q) : hit66 q → hit320 q → hit577 q → False :=
  fun h66 h320 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up320 h320))) (Strict.weak (up577 h577))) (rowBound41 _rows)) rfl

theorem ban66_292_553_577 (_rows : Prices q) : hit66 q → hit292 q → hit553 q → hit577 q → False :=
  fun h66 h292 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up292 h292))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban65_267 (_rows : Prices q) : hit65 q → hit267 q → False :=
  fun h65 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up267 h267))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban64_320_573 (_rows : Prices q) : hit64 q → hit320 q → hit573 q → False :=
  fun h64 h320 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up320 h320))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban63_387 (_rows : Prices q) : hit63 q → hit387 q → False :=
  fun h63 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up387 h387))) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban62_579 (_rows : Prices q) : hit62 q → hit579 q → False :=
  fun h62 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up579 h579))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban62_411_432_513_577 (_rows : Prices q) : hit62 q → hit411 q → hit432 q → hit513 q → hit577 q → False :=
  fun h62 h411 h432 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban62_331_415_432_577 (_rows : Prices q) : hit62 q → hit331 q → hit415 q → hit432 q → hit577 q → False :=
  fun h62 h331 _h415 _h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up331 h331))) (Strict.weak (up577 h577))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban61_579 (_rows : Prices q) : hit61 q → hit579 q → False :=
  fun h61 h579 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up579 h579))) (rowBound38 _rows)) rfl

theorem ban61_470 (_rows : Prices q) : hit61 q → hit470 q → False :=
  fun h61 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up470 h470))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban61_117_282_481 (_rows : Prices q) : hit61 q → hit117 q → hit282 q → hit481 q → False :=
  fun h61 h117 h282 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up117 h117))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem ban60_391_432_513_577 (_rows : Prices q) : hit60 q → hit391 q → hit432 q → hit513 q → hit577 q → False :=
  fun h60 h391 h432 h513 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban60_109_391_432_593 (_rows : Prices q) : hit60 q → hit109 q → hit391 q → hit432 q → hit593 q → False :=
  fun h60 h109 h391 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up109 h109))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban59_555 (_rows : Prices q) : hit59 q → hit555 q → False :=
  fun h59 h555 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up555 h555))) (rowBound47 _rows)) rfl

theorem ban58_555 (_rows : Prices q) : hit58 q → hit555 q → False :=
  fun h58 h555 => Strict.close (Strict.combine (up58 h58) (Strict.weak (up555 h555))) rfl

theorem ban58_553_630 (_rows : Prices q) : hit58 q → hit553 q → hit630 q → False :=
  fun h58 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (rowBound51 _rows)) rfl

theorem ban57_555 (_rows : Prices q) : hit57 q → hit555 q → False :=
  fun h57 h555 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up555 h555))) (rowBound48 _rows)) rfl

theorem ban57_331_553 (_rows : Prices q) : hit57 q → hit331 q → hit553 q → False :=
  fun h57 h331 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up331 h331))) (Strict.weak (up553 h553))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban57_149_320_391_432_577 (_rows : Prices q) : hit57 q → hit149 q → hit320 q → hit391 q → hit432 q → hit577 q → False :=
  fun h57 h149 h320 h391 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_411_432_555 (_rows : Prices q) : hit56 q → hit117 q → hit411 q → hit432 q → hit555 q → False :=
  fun h56 h117 h411 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban55_387_432_553 (_rows : Prices q) : hit55 q → hit387 q → hit432 q → hit553 q → False :=
  fun h55 h387 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban53_282_320_391_432_472 (_rows : Prices q) : hit53 q → hit282 q → hit320 q → hit391 q → hit432 q → hit472 q → False :=
  fun h53 h282 h320 h391 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up282 h282))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_148_391_432_513_555_591 (_rows : Prices q) : hit53 q → hit148 q → hit391 q → hit432 q → hit513 q → hit555 q → hit591 q → False :=
  fun h53 h148 h391 h432 _h513 h555 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up148 h148))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban51_432_470 (_rows : Prices q) : hit51 q → hit432 q → hit470 q → False :=
  fun h51 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban50_320_432_577 (_rows : Prices q) : hit50 q → hit320 q → hit432 q → hit577 q → False :=
  fun h50 h320 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban49_331 (_rows : Prices q) : hit49 q → hit331 q → False :=
  fun h49 h331 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up331 h331))) (rowBound44 _rows)) rfl

theorem ban48_320_432_577 (_rows : Prices q) : hit48 q → hit320 q → hit432 q → hit577 q → False :=
  fun h48 h320 _h432 _h577 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up320 h320))) (rowBound44 _rows)) rfl

theorem ban46_432_470 (_rows : Prices q) : hit46 q → hit432 q → hit470 q → False :=
  fun h46 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban45_432_433_579 (_rows : Prices q) : hit45 q → hit432 q → hit433 q → hit579 q → False :=
  fun h45 h432 h433 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up432 h432))) (Strict.weak (up433 h433))) (Strict.weak (up579 h579))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban45_383 (_rows : Prices q) : hit45 q → hit383 q → False :=
  fun h45 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up383 h383))) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban45_320_384 (_rows : Prices q) : hit45 q → hit320 q → hit384 q → False :=
  fun h45 h320 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up320 h320))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban45_149_320_391_415_432_577 (_rows : Prices q) : hit45 q → hit149 q → hit320 q → hit391 q → hit415 q → hit432 q → hit577 q → False :=
  fun h45 h149 h320 h391 h415 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_117_391_411_432_553 (_rows : Prices q) : hit45 q → hit117 q → hit391 q → hit411 q → hit432 q → hit553 q → False :=
  fun h45 _h117 h391 h411 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban45_76_320_380 (_rows : Prices q) : hit45 q → hit76 q → hit320 q → hit380 q → False :=
  fun h45 h76 h320 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_331 (_rows : Prices q) : hit44 q → hit331 q → False :=
  fun h44 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban43_331 (_rows : Prices q) : hit43 q → hit331 q → False :=
  fun h43 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban42_432_433_579 (_rows : Prices q) : hit42 q → hit432 q → hit433 q → hit579 q → False :=
  fun h42 h432 h433 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up432 h432))) (Strict.weak (up433 h433))) (Strict.weak (up579 h579))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban42_372 (_rows : Prices q) : hit42 q → hit372 q → False :=
  fun h42 h372 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up372 h372))) (rowBound0 _rows)) rfl

theorem ban42_370 (_rows : Prices q) : hit42 q → hit370 q → False :=
  fun h42 h370 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up370 h370))) (rowBound38 _rows)) rfl

theorem ban42_368 (_rows : Prices q) : hit42 q → hit368 q → False :=
  fun h42 h368 => Strict.close (Strict.combine (up42 h42) (Strict.weak (up368 h368))) rfl

theorem ban42_339 (_rows : Prices q) : hit42 q → hit339 q → False :=
  fun h42 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up339 h339))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban42_117_179_282_415_432_592 (_rows : Prices q) : hit42 q → hit117 q → hit179 q → hit282 q → hit415 q → hit432 q → hit592 q → False :=
  fun h42 h117 h179 h282 h415 h432 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up117 h117))) (Strict.weak (up179 h179))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_358 (_rows : Prices q) : hit41 q → hit358 q → False :=
  fun h41 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up358 h358))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban41_331 (_rows : Prices q) : hit41 q → hit331 q → False :=
  fun h41 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban40_630 (_rows : Prices q) : hit40 q → hit630 q → False :=
  fun h40 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem ban40_432_575 (_rows : Prices q) : hit40 q → hit432 q → hit575 q → False :=
  fun h40 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban40_432_535 (_rows : Prices q) : hit40 q → hit432 q → hit535 q → False :=
  fun h40 h432 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up432 h432))) (Strict.weak (up535 h535))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban40_387_411_432_484 (_rows : Prices q) : hit40 q → hit387 q → hit411 q → hit432 q → hit484 q → False :=
  fun h40 h387 h411 h432 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban40_375_391_432_553 (_rows : Prices q) : hit40 q → hit375 q → hit391 q → hit432 q → hit553 q → False :=
  fun h40 h375 h391 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up375 h375))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban40_331 (_rows : Prices q) : hit40 q → hit331 q → False :=
  fun h40 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban40_326_579 (_rows : Prices q) : hit40 q → hit326 q → hit579 q → False :=
  fun h40 h326 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up326 h326))) (Strict.weak (up579 h579))) (rowBound38 _rows)) rfl

theorem ban40_125_387_432_593 (_rows : Prices q) : hit40 q → hit125 q → hit387 q → hit432 q → hit593 q → False :=
  fun h40 h125 h387 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban39_432_575 (_rows : Prices q) : hit39 q → hit432 q → hit575 q → False :=
  fun h39 h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up432 h432))) (Strict.weak (up575 h575))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban39_372 (_rows : Prices q) : hit39 q → hit372 q → False :=
  fun h39 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up372 h372))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban39_308_320_573 (_rows : Prices q) : hit39 q → hit308 q → hit320 q → hit573 q → False :=
  fun h39 h308 h320 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up573 h573))) (rowBound41 _rows)) rfl

theorem ban39_292 (_rows : Prices q) : hit39 q → hit292 q → False :=
  fun h39 h292 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up292 h292))) (rowBound38 _rows)) rfl

theorem ban39_282 (_rows : Prices q) : hit39 q → hit282 q → False :=
  fun h39 h282 => Strict.close (Strict.combine (up39 h39) (Strict.weak (up282 h282))) rfl

theorem ban38_686 (_rows : Prices q) : hit38 q → hit686 q → False :=
  fun h38 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up686 h686))) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban38_630 (_rows : Prices q) : hit38 q → hit630 q → False :=
  fun h38 h630 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up630 h630))) (rowBound51 _rows)) rfl

theorem ban38_432_553_608 (_rows : Prices q) : hit38 q → hit432 q → hit553 q → hit608 q → False :=
  fun h38 h432 h553 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_432_535 (_rows : Prices q) : hit38 q → hit432 q → hit535 q → False :=
  fun h38 h432 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up432 h432))) (Strict.weak (up535 h535))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban38_432_445_555 (_rows : Prices q) : hit38 q → hit432 q → hit445 q → hit555 q → False :=
  fun h38 h432 h445 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up432 h432))) (Strict.weak (up445 h445))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_391_411_432_553_574 (_rows : Prices q) : hit38 q → hit391 q → hit411 q → hit432 q → hit553 q → hit574 q → False :=
  fun h38 h391 h411 h432 h553 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban38_372_391_411_432_472 (_rows : Prices q) : hit38 q → hit372 q → hit391 q → hit411 q → hit432 q → hit472 q → False :=
  fun h38 h372 h391 h411 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up372 h372))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban38_356_553 (_rows : Prices q) : hit38 q → hit356 q → hit553 q → False :=
  fun h38 h356 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up356 h356))) (Strict.weak (up553 h553))) (rowBound41 _rows)) rfl

theorem ban38_345_432_553 (_rows : Prices q) : hit38 q → hit345 q → hit432 q → hit553 q → False :=
  fun h38 h345 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up345 h345))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_343_577 (_rows : Prices q) : hit38 q → hit343 q → hit577 q → False :=
  fun h38 h343 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up343 h343))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban38_333 (_rows : Prices q) : hit38 q → hit333 q → False :=
  fun h38 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up333 h333))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban38_331 (_rows : Prices q) : hit38 q → hit331 q → False :=
  fun h38 h331 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem ban38_254_391_415_432_481_577 (_rows : Prices q) : hit38 q → hit254 q → hit391 q → hit415 q → hit432 q → hit481 q → hit577 q → False :=
  fun _h38 h254 h391 h415 h432 h481 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban38_183_320_432_577 (_rows : Prices q) : hit38 q → hit183 q → hit320 q → hit432 q → hit577 q → False :=
  fun _h38 h183 h320 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban38_152_282_320_391_415_432_472 (_rows : Prices q) : hit38 q → hit152 q → hit282 q → hit320 q → hit391 q → hit415 q → hit432 q → hit472 q → False :=
  fun _h38 h152 _h282 h320 _h391 _h415 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban38_136_370_553 (_rows : Prices q) : hit38 q → hit136 q → hit370 q → hit553 q → False :=
  fun h38 h136 h370 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up136 h136))) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban38_136_320_593 (_rows : Prices q) : hit38 q → hit136 q → hit320 q → hit593 q → False :=
  fun _h38 h136 _h320 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban38_135_256_289_575 (_rows : Prices q) : hit38 q → hit135 q → hit256 q → hit289 q → hit575 q → False :=
  fun h38 h135 h256 h289 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up135 h135))) (Strict.weak (up256 h256))) (Strict.weak (up289 h289))) (Strict.weak (up575 h575))) (rowBound41 _rows)) rfl

theorem ban38_132_391_432_513_553 (_rows : Prices q) : hit38 q → hit132 q → hit391 q → hit432 q → hit513 q → hit553 q → False :=
  fun h38 h132 h391 h432 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up132 h132))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban38_113_322 (_rows : Prices q) : hit38 q → hit113 q → hit322 q → False :=
  fun h38 h113 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up113 h113))) (Strict.weak (up322 h322))) (rowBound41 _rows)) rfl

theorem ban38_47_391_411_432_513_591 (_rows : Prices q) : hit38 q → hit47 q → hit391 q → hit411 q → hit432 q → hit513 q → hit591 q → False :=
  fun _h38 h47 h391 _h411 h432 _h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban38_41_300_391_411_432_577 (_rows : Prices q) : hit38 q → hit41 q → hit300 q → hit391 q → hit411 q → hit432 q → hit577 q → False :=
  fun h38 h41 h300 h391 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up41 h41))) (Strict.weak (up300 h300))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban37_411 (_rows : Prices q) : hit37 q → hit411 q → False :=
  fun h37 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound22 _rows)) rfl

theorem ban36_566 (_rows : Prices q) : hit36 q → hit566 q → False :=
  fun h36 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up566 h566))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban36_553_634 (_rows : Prices q) : hit36 q → hit553 q → hit634 q → False :=
  fun h36 h553 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up553 h553))) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban36_553_626 (_rows : Prices q) : hit36 q → hit553 q → hit626 q → False :=
  fun h36 h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up553 h553))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban36_492 (_rows : Prices q) : hit36 q → hit492 q → False :=
  fun h36 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up492 h492))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban36_484 (_rows : Prices q) : hit36 q → hit484 q → False :=
  fun h36 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem ban36_479_513 (_rows : Prices q) : hit36 q → hit479 q → hit513 q → False :=
  fun h36 h479 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up479 h479))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban36_432_553_611 (_rows : Prices q) : hit36 q → hit432 q → hit553 q → hit611 q → False :=
  fun h36 h432 h553 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban36_386_399 (_rows : Prices q) : hit36 q → hit386 q → hit399 q → False :=
  fun h36 h386 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up386 h386))) (Strict.weak (up399 h399))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban36_364_513_553 (_rows : Prices q) : hit36 q → hit364 q → hit513 q → hit553 q → False :=
  fun h36 h364 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up364 h364))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban36_358_596 (_rows : Prices q) : hit36 q → hit358 q → hit596 q → False :=
  fun h36 h358 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up358 h358))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban36_342_411 (_rows : Prices q) : hit36 q → hit342 q → hit411 q → False :=
  fun h36 h342 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up342 h342))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_264_276 (_rows : Prices q) : hit36 q → hit264 q → hit276 q → False :=
  fun h36 h264 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up264 h264))) (Strict.weak (up276 h276))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban36_262_575 (_rows : Prices q) : hit36 q → hit262 q → hit575 q → False :=
  fun h36 h262 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up262 h262))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban36_254_264 (_rows : Prices q) : hit36 q → hit254 q → hit264 q → False :=
  fun h36 h254 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up254 h254))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_237_411 (_rows : Prices q) : hit36 q → hit237 q → hit411 q → False :=
  fun h36 h237 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up237 h237))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_236_265 (_rows : Prices q) : hit36 q → hit236 q → hit265 q → False :=
  fun h36 h236 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up236 h236))) (Strict.weak (up265 h265))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_236_263 (_rows : Prices q) : hit36 q → hit236 q → hit263 q → False :=
  fun h36 h236 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up263 h263))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_225_267_579 (_rows : Prices q) : hit36 q → hit225 q → hit267 q → hit579 q → False :=
  fun h36 h225 h267 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up225 h225))) (Strict.weak (up267 h267))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban36_224_265 (_rows : Prices q) : hit36 q → hit224 q → hit265 q → False :=
  fun h36 h224 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up224 h224))) (Strict.weak (up265 h265))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_135_225_267 (_rows : Prices q) : hit36 q → hit135 q → hit225 q → hit267 q → False :=
  fun h36 h135 h225 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up135 h135))) (Strict.weak (up225 h225))) (Strict.weak (up267 h267))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_127_225_267 (_rows : Prices q) : hit36 q → hit127 q → hit225 q → hit267 q → False :=
  fun h36 h127 h225 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up127 h127))) (Strict.weak (up225 h225))) (Strict.weak (up267 h267))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_125_387_491 (_rows : Prices q) : hit36 q → hit125 q → hit387 q → hit491 q → False :=
  fun h36 h125 h387 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up125 h125))) (Strict.weak (up387 h387))) (Strict.weak (up491 h491))) (rowBound43 _rows)) rfl

theorem ban36_97_267_592 (_rows : Prices q) : hit36 q → hit97 q → hit267 q → hit592 q → False :=
  fun h36 h97 h267 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up97 h97))) (Strict.weak (up267 h267))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban36_82_396_591 (_rows : Prices q) : hit36 q → hit82 q → hit396 q → hit591 q → False :=
  fun h36 h82 h396 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up396 h396))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban36_62_267_495 (_rows : Prices q) : hit36 q → hit62 q → hit267 q → hit495 q → False :=
  fun h36 h62 h267 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up62 h62))) (Strict.weak (up267 h267))) (Strict.weak (up495 h495))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban36_45_274_320_543 (_rows : Prices q) : hit36 q → hit45 q → hit274 q → hit320 q → hit543 q → False :=
  fun h36 h45 h274 h320 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) (Strict.weak (up274 h274))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up543 h543))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban35_391 (_rows : Prices q) : hit35 q → hit391 q → False :=
  fun h35 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound22 _rows)) rfl

theorem ban34_432_553_611 (_rows : Prices q) : hit34 q → hit432 q → hit553 q → hit611 q → False :=
  fun h34 h432 h553 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban34_331 (_rows : Prices q) : hit34 q → hit331 q → False :=
  fun h34 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up331 h331))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban34_322 (_rows : Prices q) : hit34 q → hit322 q → False :=
  fun h34 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up322 h322))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban34_320 (_rows : Prices q) : hit34 q → hit320 q → False :=
  fun h34 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up320 h320))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban34_223 (_rows : Prices q) : hit34 q → hit223 q → False :=
  fun h34 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban33_341_387 (_rows : Prices q) : hit33 q → hit341 q → hit387 q → False :=
  fun h33 h341 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up341 h341))) (Strict.weak (up387 h387))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban33_277_322_543 (_rows : Prices q) : hit33 q → hit277 q → hit322 q → hit543 q → False :=
  fun h33 h277 h322 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up543 h543))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban33_275_320 (_rows : Prices q) : hit33 q → hit275 q → hit320 q → False :=
  fun h33 h275 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up275 h275))) (Strict.weak (up320 h320))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban33_264_320 (_rows : Prices q) : hit33 q → hit264 q → hit320 q → False :=
  fun h33 h264 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up264 h264))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban33_237_267 (_rows : Prices q) : hit33 q → hit237 q → hit267 q → False :=
  fun h33 h237 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up237 h237))) (Strict.weak (up267 h267))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban33_236_387 (_rows : Prices q) : hit33 q → hit236 q → hit387 q → False :=
  fun h33 h236 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up236 h236))) (Strict.weak (up387 h387))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban33_225_267 (_rows : Prices q) : hit33 q → hit225 q → hit267 q → False :=
  fun h33 h225 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up225 h225))) (Strict.weak (up267 h267))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban33_223_274_432_543 (_rows : Prices q) : hit33 q → hit223 q → hit274 q → hit432 q → hit543 q → False :=
  fun h33 h223 h274 h432 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up223 h223))) (Strict.weak (up274 h274))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_432_553_634 (_rows : Prices q) : hit32 q → hit432 q → hit553 q → hit634 q → False :=
  fun h32 h432 h553 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban32_432_553_611 (_rows : Prices q) : hit32 q → hit432 q → hit553 q → hit611 q → False :=
  fun h32 h432 h553 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban32_367 (_rows : Prices q) : hit32 q → hit367 q → False :=
  fun h32 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up367 h367))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban32_320_364 (_rows : Prices q) : hit32 q → hit320 q → hit364 q → False :=
  fun h32 h320 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up320 h320))) (Strict.weak (up364 h364))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban32_265_432_591 (_rows : Prices q) : hit32 q → hit265 q → hit432 q → hit591 q → False :=
  fun h32 h265 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up265 h265))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban32_237_267 (_rows : Prices q) : hit32 q → hit237 q → hit267 q → False :=
  fun h32 h237 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up237 h237))) (Strict.weak (up267 h267))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban32_236_387 (_rows : Prices q) : hit32 q → hit236 q → hit387 q → False :=
  fun h32 h236 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up236 h236))) (Strict.weak (up387 h387))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban32_62_267_282 (_rows : Prices q) : hit32 q → hit62 q → hit267 q → hit282 q → False :=
  fun h32 h62 h267 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up62 h62))) (Strict.weak (up267 h267))) (Strict.weak (up282 h282))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban31_553 (_rows : Prices q) : hit31 q → hit553 q → False :=
  fun h31 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up553 h553))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban31_320_577 (_rows : Prices q) : hit31 q → hit320 q → hit577 q → False :=
  fun h31 h320 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban30_411 (_rows : Prices q) : hit30 q → hit411 q → False :=
  fun h30 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up411 h411))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound21 _rows)) rfl

theorem ban29_387 (_rows : Prices q) : hit29 q → hit387 q → False :=
  fun h29 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up387 h387))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban28_117_411_432_513_553 (_rows : Prices q) : hit28 q → hit117 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h28 _h117 h411 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban27_391_432_553 (_rows : Prices q) : hit27 q → hit391 q → hit432 q → hit553 q → False :=
  fun h27 h391 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban25_320 (_rows : Prices q) : hit25 q → hit320 q → False :=
  fun h25 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban24_258 (_rows : Prices q) : hit24 q → hit258 q → False :=
  fun h24 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up258 h258))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban23_391_411_432_513_553 (_rows : Prices q) : hit23 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h23 h391 h411 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban23_320 (_rows : Prices q) : hit23 q → hit320 q → False :=
  fun h23 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban22_638 (_rows : Prices q) : hit22 q → hit638 q → False :=
  fun h22 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up638 h638))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban22_630 (_rows : Prices q) : hit22 q → hit630 q → False :=
  fun h22 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban22_432_564 (_rows : Prices q) : hit22 q → hit432 q → hit564 q → False :=
  fun h22 h432 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up432 h432))) (Strict.weak (up564 h564))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban22_432_554 (_rows : Prices q) : hit22 q → hit432 q → hit554 q → False :=
  fun h22 h432 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up432 h432))) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban22_391_415_432_560_597 (_rows : Prices q) : hit22 q → hit391 q → hit415 q → hit432 q → hit560 q → hit597 q → False :=
  fun h22 h391 h415 h432 h560 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up597 h597))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban22_379_553 (_rows : Prices q) : hit22 q → hit379 q → hit553 q → False :=
  fun h22 h379 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban22_372 (_rows : Prices q) : hit22 q → hit372 q → False :=
  fun h22 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up372 h372))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban22_371 (_rows : Prices q) : hit22 q → hit371 q → False :=
  fun h22 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up371 h371))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban22_368 (_rows : Prices q) : hit22 q → hit368 q → False :=
  fun h22 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up368 h368))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban22_367 (_rows : Prices q) : hit22 q → hit367 q → False :=
  fun h22 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up367 h367))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban22_366 (_rows : Prices q) : hit22 q → hit366 q → False :=
  fun h22 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up366 h366))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban22_320 (_rows : Prices q) : hit22 q → hit320 q → False :=
  fun h22 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban22_318_591 (_rows : Prices q) : hit22 q → hit318 q → hit591 q → False :=
  fun h22 h318 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up318 h318))) (Strict.weak (up591 h591))) (rowBound43 _rows)) rfl

theorem ban22_316_415 (_rows : Prices q) : hit22 q → hit316 q → hit415 q → False :=
  fun h22 h316 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up316 h316))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban22_315_391 (_rows : Prices q) : hit22 q → hit315 q → hit391 q → False :=
  fun h22 h315 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up315 h315))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban22_314 (_rows : Prices q) : hit22 q → hit314 q → False :=
  fun h22 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up314 h314))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban22_307_391_432_560 (_rows : Prices q) : hit22 q → hit307 q → hit391 q → hit432 q → hit560 q → False :=
  fun h22 h307 h391 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban22_301 (_rows : Prices q) : hit22 q → hit301 q → False :=
  fun h22 h301 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up301 h301))) (rowBound1 _rows)) rfl

theorem ban22_297_391_432_553 (_rows : Prices q) : hit22 q → hit297 q → hit391 q → hit432 q → hit553 q → False :=
  fun h22 h297 h391 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban22_292 (_rows : Prices q) : hit22 q → hit292 q → False :=
  fun h22 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up292 h292))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban22_290_432_553 (_rows : Prices q) : hit22 q → hit290 q → hit432 q → hit553 q → False :=
  fun h22 h290 _h432 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up290 h290))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban22_289 (_rows : Prices q) : hit22 q → hit289 q → False :=
  fun h22 h289 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up289 h289))) (rowBound38 _rows)) rfl

theorem ban22_281_432_560 (_rows : Prices q) : hit22 q → hit281 q → hit432 q → hit560 q → False :=
  fun h22 h281 _h432 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up281 h281))) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban22_280 (_rows : Prices q) : hit22 q → hit280 q → False :=
  fun h22 h280 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up280 h280))) rfl

theorem ban22_279 (_rows : Prices q) : hit22 q → hit279 q → False :=
  fun h22 h279 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up279 h279))) (rowBound44 _rows)) rfl

theorem ban22_178_391_432_560 (_rows : Prices q) : hit22 q → hit178 q → hit391 q → hit432 q → hit560 q → False :=
  fun h22 h178 h391 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up178 h178))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban22_140_291 (_rows : Prices q) : hit22 q → hit140 q → hit291 q → False :=
  fun h22 h140 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up140 h140))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban22_137_291 (_rows : Prices q) : hit22 q → hit137 q → hit291 q → False :=
  fun h22 h137 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound41 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban22_98_286_560 (_rows : Prices q) : hit22 q → hit98 q → hit286 q → hit560 q → False :=
  fun h22 h98 h286 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up98 h98))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up560 h560))) (rowBound43 _rows)) rfl

theorem ban22_97_267_286 (_rows : Prices q) : hit22 q → hit97 q → hit267 q → hit286 q → False :=
  fun h22 h97 h267 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up97 h97))) (Strict.weak (up267 h267))) (Strict.weak (up286 h286))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban22_94_286_560 (_rows : Prices q) : hit22 q → hit94 q → hit286 q → hit560 q → False :=
  fun h22 h94 h286 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up94 h94))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up560 h560))) (rowBound48 _rows)) rfl

theorem ban20_634 (_rows : Prices q) : hit20 q → hit634 q → False :=
  fun h20 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban20_633 (_rows : Prices q) : hit20 q → hit633 q → False :=
  fun h20 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up633 h633))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban20_632 (_rows : Prices q) : hit20 q → hit632 q → False :=
  fun h20 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up632 h632))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban20_625 (_rows : Prices q) : hit20 q → hit625 q → False :=
  fun h20 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up625 h625))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban20_590 (_rows : Prices q) : hit20 q → hit590 q → False :=
  fun h20 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up590 h590))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban20_554 (_rows : Prices q) : hit20 q → hit554 q → False :=
  fun h20 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20_537 (_rows : Prices q) : hit20 q → hit537 q → False :=
  fun h20 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up537 h537))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20_534 (_rows : Prices q) : hit20 q → hit534 q → False :=
  fun h20 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_513_611 (_rows : Prices q) : hit20 q → hit513 q → hit611 q → False :=
  fun h20 _h513 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban20_477 (_rows : Prices q) : hit20 q → hit477 q → False :=
  fun h20 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up477 h477))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem ban20_476 (_rows : Prices q) : hit20 q → hit476 q → False :=
  fun h20 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up476 h476))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban20_469 (_rows : Prices q) : hit20 q → hit469 q → False :=
  fun h20 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban20_468 (_rows : Prices q) : hit20 q → hit468 q → False :=
  fun h20 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban20_463 (_rows : Prices q) : hit20 q → hit463 q → False :=
  fun h20 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up463 h463))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20_448 (_rows : Prices q) : hit20 q → hit448 q → False :=
  fun h20 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up448 h448))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban20_444_513_553 (_rows : Prices q) : hit20 q → hit444 q → hit513 q → hit553 q → False :=
  fun h20 h444 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up444 h444))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban20_415_432_712 (_rows : Prices q) : hit20 q → hit415 q → hit432 q → hit712 q → False :=
  fun h20 h415 _h432 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up415 h415))) (Strict.weak (up712 h712))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_391_553_711 (_rows : Prices q) : hit20 q → hit391 q → hit553 q → hit711 q → False :=
  fun h20 h391 h553 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up391 h391))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up711 h711))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban20_391_411_577_658 (_rows : Prices q) : hit20 q → hit391 q → hit411 q → hit577 q → hit658 q → False :=
  fun h20 h391 h411 _h577 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban20_387_411_540 (_rows : Prices q) : hit20 q → hit387 q → hit411 q → hit540 q → False :=
  fun h20 h387 h411 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (Strict.weak (up540 h540))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban20_377_411_513 (_rows : Prices q) : hit20 q → hit377 q → hit411 q → hit513 q → False :=
  fun h20 h377 h411 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up377 h377))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_375_391 (_rows : Prices q) : hit20 q → hit375 q → hit391 q → False :=
  fun h20 h375 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up375 h375))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_373_391_481 (_rows : Prices q) : hit20 q → hit373 q → hit391 q → hit481 q → False :=
  fun h20 h373 h391 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up373 h373))) (Strict.weak (up391 h391))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_373_391_480 (_rows : Prices q) : hit20 q → hit373 q → hit391 q → hit480 q → False :=
  fun h20 h373 h391 _h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up373 h373))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_372_391_415_513 (_rows : Prices q) : hit20 q → hit372 q → hit391 q → hit415 q → hit513 q → False :=
  fun h20 h372 h391 h415 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up372 h372))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up513 h513))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_366_493 (_rows : Prices q) : hit20 q → hit366 q → hit493 q → False :=
  fun h20 h366 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up366 h366))) (Strict.weak (up493 h493))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban20_366_464 (_rows : Prices q) : hit20 q → hit366 q → hit464 q → False :=
  fun h20 h366 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up366 h366))) (Strict.weak (up464 h464))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban20_364 (_rows : Prices q) : hit20 q → hit364 q → False :=
  fun h20 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up364 h364))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban20_362_415 (_rows : Prices q) : hit20 q → hit362 q → hit415 q → False :=
  fun h20 h362 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up362 h362))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_352_411_577_638 (_rows : Prices q) : hit20 q → hit352 q → hit411 q → hit577 q → hit638 q → False :=
  fun h20 h352 h411 _h577 _h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up352 h352))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_350_391_593 (_rows : Prices q) : hit20 q → hit350 q → hit391 q → hit593 q → False :=
  fun h20 h350 h391 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up350 h350))) (Strict.weak (up391 h391))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban20_349_411 (_rows : Prices q) : hit20 q → hit349 q → hit411 q → False :=
  fun h20 h349 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up349 h349))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_348_391 (_rows : Prices q) : hit20 q → hit348 q → hit391 q → False :=
  fun h20 h348 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up348 h348))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_347_391_411_481 (_rows : Prices q) : hit20 q → hit347 q → hit391 q → hit411 q → hit481 q → False :=
  fun h20 h347 h391 _h411 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up347 h347))) (Strict.weak (up391 h391))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban20_313_391_415_481 (_rows : Prices q) : hit20 q → hit313 q → hit391 q → hit415 q → hit481 q → False :=
  fun h20 h313 _h391 _h415 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up313 h313))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban20_297_391_481 (_rows : Prices q) : hit20 q → hit297 q → hit391 q → hit481 q → False :=
  fun h20 h297 h391 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_296_415_432_481_577 (_rows : Prices q) : hit20 q → hit296 q → hit415 q → hit432 q → hit481 q → hit577 q → False :=
  fun h20 h296 h415 h432 h481 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_294_391_415_594 (_rows : Prices q) : hit20 q → hit294 q → hit391 q → hit415 q → hit594 q → False :=
  fun h20 h294 h391 h415 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up294 h294))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban20_290_481 (_rows : Prices q) : hit20 q → hit290 q → hit481 q → False :=
  fun h20 h290 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up290 h290))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban20_288_481 (_rows : Prices q) : hit20 q → hit288 q → hit481 q → False :=
  fun h20 h288 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up288 h288))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban20_279_481 (_rows : Prices q) : hit20 q → hit279 q → hit481 q → False :=
  fun h20 h279 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up279 h279))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban20_265_415 (_rows : Prices q) : hit20 q → hit265 q → hit415 q → False :=
  fun h20 h265 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up265 h265))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban20_264_599 (_rows : Prices q) : hit20 q → hit264 q → hit599 q → False :=
  fun h20 h264 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban20_264_575 (_rows : Prices q) : hit20 q → hit264 q → hit575 q → False :=
  fun h20 h264 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up264 h264))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban20_263_541 (_rows : Prices q) : hit20 q → hit263 q → hit541 q → False :=
  fun h20 h263 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban20_262_541 (_rows : Prices q) : hit20 q → hit262 q → hit541 q → False :=
  fun h20 h262 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up262 h262))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound7 _rows)) rfl

theorem ban20_254_391_415_577 (_rows : Prices q) : hit20 q → hit254 q → hit391 q → hit415 q → hit577 q → False :=
  fun h20 h254 h391 h415 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_253_411_553 (_rows : Prices q) : hit20 q → hit253 q → hit411 q → hit553 q → False :=
  fun h20 h253 h411 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up253 h253))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_252_391_553 (_rows : Prices q) : hit20 q → hit252 q → hit391 q → hit553 q → False :=
  fun h20 h252 h391 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up252 h252))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_246_292_411_553 (_rows : Prices q) : hit20 q → hit246 q → hit292 q → hit411 q → hit553 q → False :=
  fun h20 h246 _h292 h411 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up246 h246))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_245_391_470 (_rows : Prices q) : hit20 q → hit245 q → hit391 q → hit470 q → False :=
  fun h20 h245 h391 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up245 h245))) (Strict.weak (up391 h391))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban20_244_553 (_rows : Prices q) : hit20 q → hit244 q → hit553 q → False :=
  fun h20 h244 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up244 h244))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban20_216_387_415 (_rows : Prices q) : hit20 q → hit216 q → hit387 q → hit415 q → False :=
  fun h20 h216 h387 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up216 h216))) (Strict.weak (up387 h387))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban20_205_391_513 (_rows : Prices q) : hit20 q → hit205 q → hit391 q → hit513 q → False :=
  fun h20 h205 h391 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up205 h205))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up513 h513))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_205_391_432_577 (_rows : Prices q) : hit20 q → hit205 q → hit391 q → hit432 q → hit577 q → False :=
  fun h20 h205 h391 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up205 h205))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban20_171_513_559_572 (_rows : Prices q) : hit20 q → hit171 q → hit513 q → hit559 q → hit572 q → False :=
  fun h20 h171 h513 h559 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up171 h171))) (Strict.weak (up513 h513))) (Strict.weak (up559 h559))) (Strict.weak (up572 h572))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_171_358_513_553 (_rows : Prices q) : hit20 q → hit171 q → hit358 q → hit513 q → hit553 q → False :=
  fun h20 _h171 h358 h513 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up358 h358))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban20_168_370_470 (_rows : Prices q) : hit20 q → hit168 q → hit370 q → hit470 q → False :=
  fun h20 h168 h370 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban20_156_411_480 (_rows : Prices q) : hit20 q → hit156 q → hit411 q → hit480 q → False :=
  fun h20 h156 h411 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up156 h156))) (Strict.weak (up411 h411))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban20_156_282_415_513_593 (_rows : Prices q) : hit20 q → hit156 q → hit282 q → hit415 q → hit513 q → hit593 q → False :=
  fun h20 h156 _h282 h415 _h513 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound13 _rows)) rfl

theorem ban20_154_513_591 (_rows : Prices q) : hit20 q → hit154 q → hit513 q → hit591 q → False :=
  fun h20 h154 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up154 h154))) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_154_464 (_rows : Prices q) : hit20 q → hit154 q → hit464 q → False :=
  fun h20 h154 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up154 h154))) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_154_292 (_rows : Prices q) : hit20 q → hit154 q → hit292 q → False :=
  fun h20 h154 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up154 h154))) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban20_154_282_491_591 (_rows : Prices q) : hit20 q → hit154 q → hit282 q → hit491 q → hit591 q → False :=
  fun h20 h154 h282 h491 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up282 h282))) (Strict.weak (up491 h491))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban20_149_374_415_480 (_rows : Prices q) : hit20 q → hit149 q → hit374 q → hit415 q → hit480 q → False :=
  fun h20 _h149 h374 h415 _h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up374 h374))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_148_352_370_415_553 (_rows : Prices q) : hit20 q → hit148 q → hit352 q → hit370 q → hit415 q → hit553 q → False :=
  fun h20 h148 h352 h370 h415 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up148 h148))) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban20_148_159_368_411_513_553 (_rows : Prices q) : hit20 q → hit148 q → hit159 q → hit368 q → hit411 q → hit513 q → hit553 q → False :=
  fun h20 h148 h159 h368 h411 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up411 h411))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_141_263_282 (_rows : Prices q) : hit20 q → hit141 q → hit263 q → hit282 q → False :=
  fun h20 h141 h263 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up141 h141))) (Strict.weak (up263 h263))) (Strict.weak (up282 h282))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_139_280_391_411_553 (_rows : Prices q) : hit20 q → hit139 q → hit280 q → hit391 q → hit411 q → hit553 q → False :=
  fun h20 h139 h280 h391 h411 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up139 h139))) (Strict.weak (up280 h280))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound13 _rows)) rfl

theorem ban20_137_491 (_rows : Prices q) : hit20 q → hit137 q → hit491 q → False :=
  fun h20 h137 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up137 h137))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_132_391_577_638 (_rows : Prices q) : hit20 q → hit132 q → hit391 q → hit577 q → hit638 q → False :=
  fun h20 h132 h391 h577 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up132 h132))) (Strict.weak (up391 h391))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up638 h638))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban20_132_370_391 (_rows : Prices q) : hit20 q → hit132 q → hit370 q → hit391 q → False :=
  fun h20 h132 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up132 h132))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_131_267_465 (_rows : Prices q) : hit20 q → hit131 q → hit267 q → hit465 q → False :=
  fun h20 h131 h267 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up131 h131))) (Strict.weak (up267 h267))) (Strict.weak (up465 h465))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_128_292 (_rows : Prices q) : hit20 q → hit128 q → hit292 q → False :=
  fun h20 h128 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up128 h128))) (Strict.weak (up292 h292))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban20_123_391_593 (_rows : Prices q) : hit20 q → hit123 q → hit391 q → hit593 q → False :=
  fun h20 h123 h391 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up123 h123))) (Strict.weak (up391 h391))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban20_123_391_592 (_rows : Prices q) : hit20 q → hit123 q → hit391 q → hit592 q → False :=
  fun h20 h123 h391 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound22 _rows)) (rowBound13 _rows)) rfl

theorem ban20_121_513_591 (_rows : Prices q) : hit20 q → hit121 q → hit513 q → hit591 q → False :=
  fun h20 h121 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up121 h121))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban20_121_207 (_rows : Prices q) : hit20 q → hit121 q → hit207 q → False :=
  fun h20 h121 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up121 h121))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban20_117_279_513 (_rows : Prices q) : hit20 q → hit117 q → hit279 q → hit513 q → False :=
  fun h20 h117 h279 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up117 h117))) (Strict.weak (up279 h279))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban20_117_179_411_513_591 (_rows : Prices q) : hit20 q → hit117 q → hit179 q → hit411 q → hit513 q → hit591 q → False :=
  fun h20 _h117 h179 h411 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up411 h411))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_114_491 (_rows : Prices q) : hit20 q → hit114 q → hit491 q → False :=
  fun h20 h114 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up114 h114))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_104_579 (_rows : Prices q) : hit20 q → hit104 q → hit579 q → False :=
  fun h20 h104 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up104 h104))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_104_117_287_555 (_rows : Prices q) : hit20 q → hit104 q → hit117 q → hit287 q → hit555 q → False :=
  fun h20 h104 h117 h287 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban20_100_593 (_rows : Prices q) : hit20 q → hit100 q → hit593 q → False :=
  fun h20 h100 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up593 h593))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_99_593 (_rows : Prices q) : hit20 q → hit99 q → hit593 q → False :=
  fun h20 h99 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban20_99_286 (_rows : Prices q) : hit20 q → hit99 q → hit286 q → False :=
  fun h20 h99 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (Strict.weak (up286 h286))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban20_99_282_481 (_rows : Prices q) : hit20 q → hit99 q → hit282 q → hit481 q → False :=
  fun h20 h99 h282 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban20_97_411_465 (_rows : Prices q) : hit20 q → hit97 q → hit411 q → hit465 q → False :=
  fun h20 h97 h411 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up97 h97))) (Strict.weak (up411 h411))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_96_286_387_496 (_rows : Prices q) : hit20 q → hit96 q → hit286 q → hit387 q → hit496 q → False :=
  fun h20 h96 h286 h387 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up96 h96))) (Strict.weak (up286 h286))) (Strict.weak (up387 h387))) (Strict.weak (up496 h496))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban20_94_387_480 (_rows : Prices q) : hit20 q → hit94 q → hit387 q → hit480 q → False :=
  fun h20 h94 h387 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up94 h94))) (Strict.weak (up387 h387))) (Strict.weak (up480 h480))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20_94_264_344 (_rows : Prices q) : hit20 q → hit94 q → hit264 q → hit344 q → False :=
  fun h20 h94 h264 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up94 h94))) (Strict.weak (up264 h264))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_94_263_286 (_rows : Prices q) : hit20 q → hit94 q → hit263 q → hit286 q → False :=
  fun h20 h94 h263 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up94 h94))) (Strict.weak (up263 h263))) (Strict.weak (up286 h286))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban20_94_262_286 (_rows : Prices q) : hit20 q → hit94 q → hit262 q → hit286 q → False :=
  fun h20 h94 h262 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up94 h94))) (Strict.weak (up262 h262))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_92_387_415_513_533 (_rows : Prices q) : hit20 q → hit92 q → hit387 q → hit415 q → hit513 q → hit533 q → False :=
  fun h20 h92 h387 h415 h513 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up92 h92))) (Strict.weak (up387 h387))) (Strict.weak (up415 h415))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up533 h533))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_92_387_415_472 (_rows : Prices q) : hit20 q → hit92 q → hit387 q → hit415 q → hit472 q → False :=
  fun h20 h92 h387 h415 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up92 h92))) (Strict.weak (up387 h387))) (Strict.weak (up415 h415))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_83_411_577 (_rows : Prices q) : hit20 q → hit83 q → hit411 q → hit577 q → False :=
  fun h20 h83 h411 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up83 h83))) (Strict.weak (up411 h411))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban20_82_391_577 (_rows : Prices q) : hit20 q → hit82 q → hit391 q → hit577 q → False :=
  fun h20 h82 h391 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up82 h82))) (Strict.weak (up391 h391))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_54_267_555 (_rows : Prices q) : hit20 q → hit54 q → hit267 q → hit555 q → False :=
  fun h20 h54 h267 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up267 h267))) (Strict.weak (up555 h555))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban20_51_577 (_rows : Prices q) : hit20 q → hit51 q → hit577 q → False :=
  fun h20 h51 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up51 h51))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_48_292 (_rows : Prices q) : hit20 q → hit48 q → hit292 q → False :=
  fun h20 h48 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up48 h48))) (Strict.weak (up292 h292))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban20_47_555 (_rows : Prices q) : hit20 q → hit47 q → hit555 q → False :=
  fun h20 h47 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up555 h555))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_47_282 (_rows : Prices q) : hit20 q → hit47 q → hit282 q → False :=
  fun h20 h47 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up282 h282))) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban20_46_579 (_rows : Prices q) : hit20 q → hit46 q → hit579 q → False :=
  fun h20 h46 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up46 h46))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_46_470 (_rows : Prices q) : hit20 q → hit46 q → hit470 q → False :=
  fun h20 h46 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up46 h46))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban20_46_117_282_491 (_rows : Prices q) : hit20 q → hit46 q → hit117 q → hit282 q → hit491 q → False :=
  fun h20 h46 h117 h282 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban20_40_289_541 (_rows : Prices q) : hit20 q → hit40 q → hit289 q → hit541 q → False :=
  fun h20 h40 h289 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up40 h40))) (Strict.weak (up289 h289))) (Strict.weak (up541 h541))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban20_40_287_541 (_rows : Prices q) : hit20 q → hit40 q → hit287 q → hit541 q → False :=
  fun h20 h40 h287 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up40 h40))) (Strict.weak (up287 h287))) (Strict.weak (up541 h541))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban20_40_286_541 (_rows : Prices q) : hit20 q → hit40 q → hit286 q → hit541 q → False :=
  fun h20 h40 h286 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up40 h40))) (Strict.weak (up286 h286))) (Strict.weak (up541 h541))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban20_40_121_289 (_rows : Prices q) : hit20 q → hit40 q → hit121 q → hit289 q → False :=
  fun h20 h40 h121 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up40 h40))) (Strict.weak (up121 h121))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban20_39_114_286_289_555 (_rows : Prices q) : hit20 q → hit39 q → hit114 q → hit286 q → hit289 q → hit555 q → False :=
  fun h20 h39 h114 h286 h289 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban20_39_42_130_289_391_577 (_rows : Prices q) : hit20 q → hit39 q → hit42 q → hit130 q → hit289 q → hit391 q → hit577 q → False :=
  fun h20 h39 _h42 h130 h289 h391 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up39 h39))) (Strict.weak (up130 h130))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_38_366_513_593 (_rows : Prices q) : hit20 q → hit38 q → hit366 q → hit513 q → hit593 q → False :=
  fun h20 _h38 h366 h513 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up366 h366))) (Strict.weak (up513 h513))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban20_38_355_411_553_577 (_rows : Prices q) : hit20 q → hit38 q → hit355 q → hit411 q → hit553 q → hit577 q → False :=
  fun h20 h38 h355 h411 _h553 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up38 h38))) (Strict.weak (up355 h355))) (Strict.weak (up411 h411))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban20_38_353_391_553_577 (_rows : Prices q) : hit20 q → hit38 q → hit353 q → hit391 q → hit553 q → hit577 q → False :=
  fun h20 h38 h353 h391 _h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up391 h391))) (Strict.weak (up577 h577))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban20_38_347_391_411_432_553_577 (_rows : Prices q) : hit20 q → hit38 q → hit347 q → hit391 q → hit411 q → hit432 q → hit553 q → hit577 q → False :=
  fun h20 h38 h347 h391 h411 _h432 _h553 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (Strict.weak (up347 h347))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban20_38_293_541 (_rows : Prices q) : hit20 q → hit38 q → hit293 q → hit541 q → False :=
  fun h20 h38 h293 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up293 h293))) (Strict.weak (up541 h541))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban20_38_150_292_374_411_591 (_rows : Prices q) : hit20 q → hit38 q → hit150 q → hit292 q → hit374 q → hit411 q → hit591 q → False :=
  fun h20 h38 h150 h292 h374 h411 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up374 h374))) (Strict.weak (up411 h411))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) rfl

theorem ban20_38_134_320_411_577_593 (_rows : Prices q) : hit20 q → hit38 q → hit134 q → hit320 q → hit411 q → hit577 q → hit593 q → False :=
  fun h20 h38 h134 h320 h411 _h577 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up320 h320))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban20_38_132_320_391_577_593 (_rows : Prices q) : hit20 q → hit38 q → hit132 q → hit320 q → hit391 q → hit577 q → hit593 q → False :=
  fun h20 h38 h132 h320 h391 h577 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up577 h577))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_38_132_292_391_553 (_rows : Prices q) : hit20 q → hit38 q → hit132 q → hit292 q → hit391 q → hit553 q → False :=
  fun h20 _h38 h132 h292 h391 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up132 h132))) (Strict.weak (up292 h292))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_38_56_411_553_577 (_rows : Prices q) : hit20 q → hit38 q → hit56 q → hit411 q → hit553 q → hit577 q → False :=
  fun h20 h38 h56 h411 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_38_54_411_513_591 (_rows : Prices q) : hit20 q → hit38 q → hit54 q → hit411 q → hit513 q → hit591 q → False :=
  fun h20 _h38 h54 h411 _h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up411 h411))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban20_38_53_391_513_591 (_rows : Prices q) : hit20 q → hit38 q → hit53 q → hit391 q → hit513 q → hit591 q → False :=
  fun h20 h38 h53 h391 _h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (Strict.weak (up53 h53))) (Strict.weak (up391 h391))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem ban20_22_377_411_553 (_rows : Prices q) : hit20 q → hit22 q → hit377 q → hit411 q → hit553 q → False :=
  fun h20 _h22 h377 h411 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up377 h377))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_22_307_391_560 (_rows : Prices q) : hit20 q → hit22 q → hit307 q → hit391 q → hit560 q → False :=
  fun h20 _h22 h307 h391 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up307 h307))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_22_140_286_560 (_rows : Prices q) : hit20 q → hit22 q → hit140 q → hit286 q → hit560 q → False :=
  fun h20 h22 h140 h286 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up22 h22))) (Strict.weak (up140 h140))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban19_391 (_rows : Prices q) : hit19 q → hit391 q → False :=
  fun h19 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban15_267 (_rows : Prices q) : hit15 q → hit267 q → False :=
  fun h15 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up267 h267))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban14_387 (_rows : Prices q) : hit14 q → hit387 q → False :=
  fun h14 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up387 h387))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban11_513 (_rows : Prices q) : hit11 q → hit513 q → False :=
  fun h11 h513 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up513 h513))) (rowBound44 _rows)) rfl

theorem ban10_513 (_rows : Prices q) : hit10 q → hit513 q → False :=
  fun h10 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban9_513 (_rows : Prices q) : hit9 q → hit513 q → False :=
  fun h9 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban8_513 (_rows : Prices q) : hit8 q → hit513 q → False :=
  fun h8 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban7_513 (_rows : Prices q) : hit7 q → hit513 q → False :=
  fun h7 h513 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann19_20_155_480 (_rows : Prices q) : ¬ hit19 q → hit20 q → hit155 q → hit480 q → False :=
  fun h19 h20 h155 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (Strict.weak (up20 h20))) (Strict.weak (up155 h155))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_432_645 (_rows : Prices q) : ¬ hit20 q → hit432 q → hit645 q → False :=
  fun h20 h432 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down20 h20)) (Strict.weak (up645 h645))) (rowBound51 _rows)) rfl

theorem bann20_117_320_432 (_rows : Prices q) : ¬ hit20 q → hit117 q → hit320 q → hit432 q → False :=
  fun h20 h117 h320 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down20 h20)) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (rowBound41 _rows)) rfl

theorem bann20_59_411_432_553_577 (_rows : Prices q) : ¬ hit20 q → hit59 q → hit411 q → hit432 q → hit553 q → hit577 q → False :=
  fun _h20 h59 h411 h432 h553 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann20_57_391_432_553_577 (_rows : Prices q) : ¬ hit20 q → hit57 q → hit391 q → hit432 q → hit553 q → hit577 q → False :=
  fun _h20 h57 h391 h432 h553 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann20_21_411_432 (_rows : Prices q) : ¬ hit20 q → hit21 q → hit411 q → hit432 q → False :=
  fun _h20 h21 h411 _h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann22_182_513_573 (_rows : Prices q) : ¬ hit22 q → hit182 q → hit513 q → hit573 q → False :=
  fun h22 h182 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down22 h22)) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann22_138_513 (_rows : Prices q) : ¬ hit22 q → hit138 q → hit513 q → False :=
  fun h22 h138 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down22 h22)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann22_133_465 (_rows : Prices q) : ¬ hit22 q → hit133 q → hit465 q → False :=
  fun h22 h133 h465 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down22 h22)) (Strict.weak (up465 h465))) rfl

theorem bann22_117_375_391_432_513_573 (_rows : Prices q) : ¬ hit22 q → hit117 q → hit375 q → hit391 q → hit432 q → hit513 q → hit573 q → False :=
  fun h22 h117 h375 h391 h432 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up375 h375))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann22_117_307_391_432_594 (_rows : Prices q) : ¬ hit22 q → hit117 q → hit307 q → hit391 q → hit432 q → hit594 q → False :=
  fun h22 h117 h307 h391 h432 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up307 h307))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann22_117_293_366_432_481 (_rows : Prices q) : ¬ hit22 q → hit117 q → hit293 q → hit366 q → hit432 q → hit481 q → False :=
  fun _h22 h117 h293 h366 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem bann22_78_117_432_553 (_rows : Prices q) : ¬ hit22 q → hit78 q → hit117 q → hit432 q → hit553 q → False :=
  fun h22 h78 h117 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down22 h22)) (down22 h22)) (Strict.weak (up78 h78))) (Strict.weak (up117 h117))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann22_64_573 (_rows : Prices q) : ¬ hit22 q → hit64 q → hit573 q → False :=
  fun h22 h64 h573 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down22 h22)) (Strict.weak (up573 h573))) rfl

theorem bann22_58_533 (_rows : Prices q) : ¬ hit22 q → hit58 q → hit533 q → False :=
  fun h22 h58 h533 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down22 h22)) (Strict.weak (up533 h533))) rfl

theorem bann22_56_117_415_432_594 (_rows : Prices q) : ¬ hit22 q → hit56 q → hit117 q → hit415 q → hit432 q → hit594 q → False :=
  fun h22 h56 h117 h415 h432 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann22_56_117_415_432_593 (_rows : Prices q) : ¬ hit22 q → hit56 q → hit117 q → hit415 q → hit432 q → hit593 q → False :=
  fun h22 h56 h117 h415 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann22_56_117_415_432_513_573 (_rows : Prices q) : ¬ hit22 q → hit56 q → hit117 q → hit415 q → hit432 q → hit513 q → hit573 q → False :=
  fun h22 h56 h117 h415 h432 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann22_55_117_391_432_594 (_rows : Prices q) : ¬ hit22 q → hit55 q → hit117 q → hit391 q → hit432 q → hit594 q → False :=
  fun h22 h55 h117 h391 h432 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann22_42_117_356_592 (_rows : Prices q) : ¬ hit22 q → hit42 q → hit117 q → hit356 q → hit592 q → False :=
  fun h22 h42 h117 h356 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up356 h356))) (Strict.weak (up592 h592))) rfl

theorem bann22_39_117_179_293_411_432_592 (_rows : Prices q) : ¬ hit22 q → hit39 q → hit117 q → hit179 q → hit293 q → hit411 q → hit432 q → hit592 q → False :=
  fun h22 h39 h117 h179 h293 h411 h432 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up179 h179))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) rfl

theorem bann22_39_42_214_344_411_432_481_645 (_rows : Prices q) : ¬ hit22 q → hit39 q → hit42 q → hit214 q → hit344 q → hit411 q → hit432 q → hit481 q → hit645 q → False :=
  fun h22 _h39 h42 h214 _h344 h411 h432 h481 _h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down22 h22)) (Strict.weak (up214 h214))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann22_39_42_213_344_391_432_481_645 (_rows : Prices q) : ¬ hit22 q → hit39 q → hit42 q → hit213 q → hit344 q → hit391 q → hit432 q → hit481 q → hit645 q → False :=
  fun h22 _h39 h42 h213 _h344 h391 h432 h481 _h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down22 h22)) (Strict.weak (up213 h213))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann22_38_117_366_432_593 (_rows : Prices q) : ¬ hit22 q → hit38 q → hit117 q → hit366 q → hit432 q → hit593 q → False :=
  fun _h22 _h38 h117 h366 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann22_38_117_208_432_472 (_rows : Prices q) : ¬ hit22 q → hit38 q → hit117 q → hit208 q → hit432 q → hit472 q → False :=
  fun h22 _h38 h117 h208 _h432 _h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up208 h208))) (rowBound44 _rows)) rfl

theorem bann22_20_123_391_472 (_rows : Prices q) : ¬ hit22 q → hit20 q → hit123 q → hit391 q → hit472 q → False :=
  fun h22 h20 h123 h391 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound22 _rows)) (rowBound13 _rows)) rfl

theorem bann22_20_119_391_411_553 (_rows : Prices q) : ¬ hit22 q → hit20 q → hit119 q → hit391 q → hit411 q → hit553 q → False :=
  fun h22 h20 h119 h391 h411 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down22 h22)) (Strict.weak (up20 h20))) (Strict.weak (up119 h119))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound13 _rows)) rfl

theorem bann22_20_42_377_411 (_rows : Prices q) : ¬ hit22 q → hit20 q → hit42 q → hit377 q → hit411 q → False :=
  fun h22 h20 h42 h377 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down22 h22)) (Strict.weak (up20 h20))) (Strict.weak (up42 h42))) (Strict.weak (up377 h377))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann31_143_432 (_rows : Prices q) : ¬ hit31 q → hit143 q → hit432 q → False :=
  fun h31 h143 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down31 h31)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann31_117_432_608 (_rows : Prices q) : ¬ hit31 q → hit117 q → hit432 q → hit608 q → False :=
  fun h31 h117 h432 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down31 h31)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann31_117_379_513 (_rows : Prices q) : ¬ hit31 q → hit117 q → hit379 q → hit513 q → False :=
  fun h31 h117 h379 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down31 h31)) (Strict.weak (up379 h379))) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann31_117_349_411_432 (_rows : Prices q) : ¬ hit31 q → hit117 q → hit349 q → hit411 q → hit432 q → False :=
  fun h31 h117 h349 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down31 h31)) (down31 h31)) (Strict.weak (up117 h117))) (Strict.weak (up349 h349))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann31_117_255 (_rows : Prices q) : ¬ hit31 q → hit117 q → hit255 q → False :=
  fun h31 h117 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down31 h31)) (Strict.weak (up255 h255))) (rowBound46 _rows)) rfl

theorem bann31_117_252_391_432 (_rows : Prices q) : ¬ hit31 q → hit117 q → hit252 q → hit391 q → hit432 q → False :=
  fun h31 h117 h252 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down31 h31)) (down31 h31)) (Strict.weak (up117 h117))) (Strict.weak (up252 h252))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann31_80_391_432_481 (_rows : Prices q) : ¬ hit31 q → hit80 q → hit391 q → hit432 q → hit481 q → False :=
  fun h31 h80 h391 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down31 h31)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann31_55_391_432_472 (_rows : Prices q) : ¬ hit31 q → hit55 q → hit391 q → hit432 q → hit472 q → False :=
  fun h31 h55 h391 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down31 h31)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann31_25_432 (_rows : Prices q) : ¬ hit31 q → hit25 q → hit432 q → False :=
  fun h31 h25 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down31 h31)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann31_22_432_633 (_rows : Prices q) : ¬ hit31 q → hit22 q → hit432 q → hit633 q → False :=
  fun h31 h22 h432 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down31 h31)) (Strict.weak (up432 h432))) (Strict.weak (up633 h633))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann31_22_179_411_432 (_rows : Prices q) : ¬ hit31 q → hit22 q → hit179 q → hit411 q → hit432 q → False :=
  fun h31 h22 h179 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down31 h31)) (down31 h31)) (Strict.weak (up179 h179))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann31_20_178_391_513 (_rows : Prices q) : ¬ hit31 q → hit20 q → hit178 q → hit391 q → hit513 q → False :=
  fun h31 h20 h178 h391 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down31 h31)) (down31 h31)) (Strict.weak (up20 h20))) (Strict.weak (up178 h178))) (Strict.weak (up391 h391))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann31_20_139_391_411_432 (_rows : Prices q) : ¬ hit31 q → hit20 q → hit139 q → hit391 q → hit411 q → hit432 q → False :=
  fun h31 h20 h139 h391 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down31 h31)) (down31 h31)) (down31 h31)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound22 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem bann31_20_138_285 (_rows : Prices q) : ¬ hit31 q → hit20 q → hit138 q → hit285 q → False :=
  fun h31 h20 h138 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down31 h31)) (Strict.weak (up138 h138))) (Strict.weak (up285 h285))) (rowBound46 _rows)) rfl

theorem bann31_20_78_513 (_rows : Prices q) : ¬ hit31 q → hit20 q → hit78 q → hit513 q → False :=
  fun h31 h20 h78 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down31 h31)) (Strict.weak (up78 h78))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem bann31_20_45_391_411 (_rows : Prices q) : ¬ hit31 q → hit20 q → hit45 q → hit391 q → hit411 q → False :=
  fun h31 h20 h45 h391 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down31 h31)) (Strict.weak (up20 h20))) (Strict.weak (up45 h45))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound7 _rows)) rfl

theorem bann31_20_28_415 (_rows : Prices q) : ¬ hit31 q → hit20 q → hit28 q → hit415 q → False :=
  fun h31 h20 h28 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down31 h31)) (down31 h31)) (down31 h31)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem bann31_20_23_391_415_432_577 (_rows : Prices q) : ¬ hit31 q → hit20 q → hit23 q → hit391 q → hit415 q → hit432 q → hit577 q → False :=
  fun h31 h20 h23 h391 h415 _h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down31 h31)) (down31 h31)) (down31 h31)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann33_432_473 (_rows : Prices q) : ¬ hit33 q → hit432 q → hit473 q → False :=
  fun h33 h432 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down33 h33)) (Strict.weak (up473 h473))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann33_148_320_432_574 (_rows : Prices q) : ¬ hit33 q → hit148 q → hit320 q → hit432 q → hit574 q → False :=
  fun h33 h148 h320 h432 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down33 h33)) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann33_36_331_499 (_rows : Prices q) : ¬ hit33 q → hit36 q → hit331 q → hit499 q → False :=
  fun h33 h36 _h331 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (Strict.weak (up499 h499))) (rowBound38 _rows)) rfl

theorem bann33_36_151_579 (_rows : Prices q) : ¬ hit33 q → hit36 q → hit151 q → hit579 q → False :=
  fun h33 h36 h151 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (Strict.weak (up151 h151))) (Strict.weak (up579 h579))) rfl

theorem bann35_33_415_432_553 (_rows : Prices q) : ¬ hit35 q → hit33 q → hit415 q → hit432 q → hit553 q → False :=
  fun h35 h33 h415 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down35 h35)) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann35_n27_20_295_481 (_rows : Prices q) : ¬ hit35 q → ¬ hit27 q → hit20 q → hit295 q → hit481 q → False :=
  fun h35 _h27 h20 h295 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down35 h35)) (Strict.weak (up295 h295))) (Strict.weak (up481 h481))) (rowBound44 _rows)) rfl

theorem bann36_165_432_581 (_rows : Prices q) : ¬ hit36 q → hit165 q → hit432 q → hit581 q → False :=
  fun h36 h165 h432 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down36 h36)) (down36 h36)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up581 h581))) (rowBound41 _rows)) rfl

theorem bann36_128_432 (_rows : Prices q) : ¬ hit36 q → hit128 q → hit432 q → False :=
  fun h36 h128 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down36 h36)) (down36 h36)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann36_117_432 (_rows : Prices q) : ¬ hit36 q → hit117 q → hit432 q → False :=
  fun h36 h117 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down36 h36)) (down36 h36)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann36_38_127_432_577 (_rows : Prices q) : ¬ hit36 q → hit38 q → hit127 q → hit432 q → hit577 q → False :=
  fun h36 h38 h127 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (down36 h36)) (Strict.weak (up127 h127))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann36_32_40_223_363 (_rows : Prices q) : ¬ hit36 q → hit32 q → hit40 q → hit223 q → hit363 q → False :=
  fun h36 h32 _h40 _h223 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down36 h36)) (Strict.weak (up363 h363))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann36_20 (_rows : Prices q) : ¬ hit36 q → hit20 q → False :=
  fun h36 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down36 h36)) (rowBound42 _rows)) rfl

theorem bann37_20_309 (_rows : Prices q) : ¬ hit37 q → hit20 q → hit309 q → False :=
  fun h37 h20 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down37 h37)) (Strict.weak (up20 h20))) (Strict.weak (up309 h309))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann37_20_124_592 (_rows : Prices q) : ¬ hit37 q → hit20 q → hit124 q → hit592 q → False :=
  fun h37 h20 h124 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down37 h37)) (Strict.weak (up20 h20))) (Strict.weak (up124 h124))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann38_654 (_rows : Prices q) : ¬ hit38 q → hit654 q → False :=
  fun h38 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down38 h38)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann38_653 (_rows : Prices q) : ¬ hit38 q → hit653 q → False :=
  fun h38 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down38 h38)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann38_165_256_499 (_rows : Prices q) : ¬ hit38 q → hit165 q → hit256 q → hit499 q → False :=
  fun h38 h165 h256 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down38 h38)) (Strict.weak (up256 h256))) (Strict.weak (up499 h499))) rfl

theorem bann38_151_257 (_rows : Prices q) : ¬ hit38 q → hit151 q → hit257 q → False :=
  fun h38 h151 h257 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down38 h38)) (Strict.weak (up257 h257))) rfl

theorem bann38_150_249 (_rows : Prices q) : ¬ hit38 q → hit150 q → hit249 q → False :=
  fun h38 h150 h249 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down38 h38)) (Strict.weak (up249 h249))) rfl

theorem bann38_149_240 (_rows : Prices q) : ¬ hit38 q → hit149 q → hit240 q → False :=
  fun h38 h149 h240 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down38 h38)) (Strict.weak (up240 h240))) rfl

theorem bann38_117_179_293_411_432_481 (_rows : Prices q) : ¬ hit38 q → hit117 q → hit179 q → hit293 q → hit411 q → hit432 q → hit481 q → False :=
  fun h38 h117 h179 h293 h411 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down38 h38)) (down38 h38)) (down38 h38)) (down38 h38)) (down38 h38)) (down38 h38)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann38_117_178_293_391_432_481 (_rows : Prices q) : ¬ hit38 q → hit117 q → hit178 q → hit293 q → hit391 q → hit432 q → hit481 q → False :=
  fun h38 h117 h178 h293 h391 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down38 h38)) (down38 h38)) (down38 h38)) (down38 h38)) (down38 h38)) (down38 h38)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann38_66 (_rows : Prices q) : ¬ hit38 q → hit66 q → False :=
  fun h38 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down38 h38)) (rowBound35 _rows)) rfl

theorem bann38_48_432_596 (_rows : Prices q) : ¬ hit38 q → hit48 q → hit432 q → hit596 q → False :=
  fun h38 h48 _h432 _h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down38 h38)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem bann38_47 (_rows : Prices q) : ¬ hit38 q → hit47 q → False :=
  fun h38 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down38 h38)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Thinb34231a
