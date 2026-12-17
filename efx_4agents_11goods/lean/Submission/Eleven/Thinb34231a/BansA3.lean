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

theorem bann546_n322_391_432_553 (_rows : Prices q) : ¬ hit546 q → ¬ hit322 q → hit391 q → hit432 q → hit553 q → False :=
  fun h546 h322 h391 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down546 h546)) (down322 h322)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann553_560 (_rows : Prices q) : ¬ hit553 q → hit560 q → False :=
  fun h553 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down553 h553)) (rowBound7 _rows)) rfl

theorem bann553_320_594 (_rows : Prices q) : ¬ hit553 q → hit320 q → hit594 q → False :=
  fun h553 h320 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down553 h553)) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem bann553_320_513_573 (_rows : Prices q) : ¬ hit553 q → hit320 q → hit513 q → hit573 q → False :=
  fun h553 h320 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down553 h553)) (Strict.weak (up320 h320))) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann553_320_481 (_rows : Prices q) : ¬ hit553 q → hit320 q → hit481 q → False :=
  fun h553 h320 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down553 h553)) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann553_320_472 (_rows : Prices q) : ¬ hit553 q → hit320 q → hit472 q → False :=
  fun h553 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down553 h553)) (Strict.weak (up472 h472))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann553_257_365_562 (_rows : Prices q) : ¬ hit553 q → hit257 q → hit365 q → hit562 q → False :=
  fun h553 h257 h365 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down553 h553)) (Strict.weak (up365 h365))) (Strict.weak (up562 h562))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann553_149_322_577 (_rows : Prices q) : ¬ hit553 q → hit149 q → hit322 q → hit577 q → False :=
  fun h553 h149 h322 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down553 h553)) (Strict.weak (up322 h322))) (Strict.weak (up577 h577))) rfl

theorem bann553_38_555 (_rows : Prices q) : ¬ hit553 q → hit38 q → hit555 q → False :=
  fun h553 h38 h555 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down553 h553)) (Strict.weak (up555 h555))) rfl

theorem bann553_n148_149_577 (_rows : Prices q) : ¬ hit553 q → ¬ hit148 q → hit149 q → hit577 q → False :=
  fun h553 h148 h149 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down553 h553)) (down148 h148)) (Strict.weak (up577 h577))) rfl

theorem bann555_464 (_rows : Prices q) : ¬ hit555 q → hit464 q → False :=
  fun h555 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down555 h555)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann555_331_553 (_rows : Prices q) : ¬ hit555 q → hit331 q → hit553 q → False :=
  fun h555 h331 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down555 h555)) (Strict.weak (up553 h553))) (rowBound41 _rows)) rfl

theorem bann555_320_472 (_rows : Prices q) : ¬ hit555 q → hit320 q → hit472 q → False :=
  fun h555 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down555 h555)) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann555_282_560 (_rows : Prices q) : ¬ hit555 q → hit282 q → hit560 q → False :=
  fun h555 h282 h560 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down555 h555)) (Strict.weak (up560 h560))) rfl

theorem bann555_n22_533 (_rows : Prices q) : ¬ hit555 q → ¬ hit22 q → hit533 q → False :=
  fun h555 h22 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down555 h555)) (down22 h22)) rfl

theorem bann555_n38_553 (_rows : Prices q) : ¬ hit555 q → ¬ hit38 q → hit553 q → False :=
  fun h555 h38 h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down555 h555)) (down38 h38)) rfl

theorem bann555_n40_150_593 (_rows : Prices q) : ¬ hit555 q → ¬ hit40 q → hit150 q → hit593 q → False :=
  fun h555 h40 h150 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down555 h555)) (down40 h40)) (Strict.weak (up593 h593))) rfl

theorem bann555_n40_149_579 (_rows : Prices q) : ¬ hit555 q → ¬ hit40 q → hit149 q → hit579 q → False :=
  fun h555 h40 h149 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down555 h555)) (down40 h40)) (Strict.weak (up579 h579))) rfl

theorem bann555_n117_579_645 (_rows : Prices q) : ¬ hit555 q → ¬ hit117 q → hit579 q → hit645 q → False :=
  fun h555 h117 h579 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down555 h555)) (down117 h117)) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann555_n133_117_282 (_rows : Prices q) : ¬ hit555 q → ¬ hit133 q → hit117 q → hit282 q → False :=
  fun h555 h133 h117 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down555 h555)) (down133 h133)) (Strict.weak (up282 h282))) rfl

theorem bann555_n326_n40_41 (_rows : Prices q) : ¬ hit555 q → ¬ hit326 q → ¬ hit40 q → hit41 q → False :=
  fun h555 h326 h40 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down555 h555)) (down326 h326)) (down40 h40)) (down40 h40)) rfl

theorem bann555_n370_n40_593 (_rows : Prices q) : ¬ hit555 q → ¬ hit370 q → ¬ hit40 q → hit593 q → False :=
  fun h555 h370 h40 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down555 h555)) (down370 h370)) (down40 h40)) rfl

theorem bann556_n273_n135_275 (_rows : Prices q) : ¬ hit556 q → ¬ hit273 q → ¬ hit135 q → hit275 q → False :=
  fun h556 h273 h135 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down556 h556)) (down273 h273)) (down135 h135)) rfl

theorem bann560_465 (_rows : Prices q) : ¬ hit560 q → hit465 q → False :=
  fun h560 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down560 h560)) (rowBound38 _rows)) rfl

theorem bann560_22_556 (_rows : Prices q) : ¬ hit560 q → hit22 q → hit556 q → False :=
  fun h560 h22 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down560 h560)) (Strict.weak (up556 h556))) (rowBound38 _rows)) rfl

theorem bann560_22_555 (_rows : Prices q) : ¬ hit560 q → hit22 q → hit555 q → False :=
  fun h560 h22 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down560 h560)) (Strict.weak (up555 h555))) (rowBound43 _rows)) rfl

theorem bann560_n133_117 (_rows : Prices q) : ¬ hit560 q → ¬ hit133 q → hit117 q → False :=
  fun h560 h133 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down560 h560)) (down133 h133)) rfl

theorem bann560_n148_149_150_572 (_rows : Prices q) : ¬ hit560 q → ¬ hit148 q → hit149 q → hit150 q → hit572 q → False :=
  fun h560 h148 h149 h150 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down560 h560)) (down148 h148)) (Strict.weak (up150 h150))) (Strict.weak (up572 h572))) rfl

theorem bann560_n470_320_472 (_rows : Prices q) : ¬ hit560 q → ¬ hit470 q → hit320 q → hit472 q → False :=
  fun h560 h470 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down560 h560)) (down470 h470)) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound41 _rows)) rfl

theorem bann567_570 (_rows : Prices q) : ¬ hit567 q → hit570 q → False :=
  fun h567 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down567 h567)) (rowBound16 _rows)) rfl

theorem bann567_569 (_rows : Prices q) : ¬ hit567 q → hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down567 h567)) (rowBound3 _rows)) rfl

theorem bann572_481_630 (_rows : Prices q) : ¬ hit572 q → hit481 q → hit630 q → False :=
  fun h572 h481 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down572 h572)) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann572_322_574 (_rows : Prices q) : ¬ hit572 q → hit322 q → hit574 q → False :=
  fun h572 h322 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down572 h572)) (Strict.weak (up574 h574))) (rowBound39 _rows)) rfl

theorem bann572_292_573 (_rows : Prices q) : ¬ hit572 q → hit292 q → hit573 q → False :=
  fun h572 h292 h573 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down572 h572)) (Strict.weak (up573 h573))) rfl

theorem bann572_257_320_574 (_rows : Prices q) : ¬ hit572 q → hit257 q → hit320 q → hit574 q → False :=
  fun h572 h257 h320 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down572 h572)) (Strict.weak (up320 h320))) (Strict.weak (up574 h574))) (rowBound41 _rows)) rfl

theorem bann572_n148_573 (_rows : Prices q) : ¬ hit572 q → ¬ hit148 q → hit573 q → False :=
  fun h572 h148 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (down148 h148)) (rowBound42 _rows)) rfl

theorem bann573_127_496_593 (_rows : Prices q) : ¬ hit573 q → hit127 q → hit496 q → hit593 q → False :=
  fun h573 h127 h496 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down573 h573)) (Strict.weak (up496 h496))) (Strict.weak (up593 h593))) rfl

theorem bann573_117_593 (_rows : Prices q) : ¬ hit573 q → hit117 q → hit593 q → False :=
  fun h573 h117 h593 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down573 h573)) (Strict.weak (up593 h593))) rfl

theorem bann573_22_591 (_rows : Prices q) : ¬ hit573 q → hit22 q → hit591 q → False :=
  fun h573 h22 h591 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down573 h573)) (Strict.weak (up591 h591))) rfl

theorem bann573_n292_572 (_rows : Prices q) : ¬ hit573 q → ¬ hit292 q → hit572 q → False :=
  fun h573 h292 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (down292 h292)) rfl

theorem bann577_583 (_rows : Prices q) : ¬ hit577 q → hit583 q → False :=
  fun h577 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down577 h577)) (rowBound8 _rows)) rfl

theorem bann577_580 (_rows : Prices q) : ¬ hit577 q → hit580 q → False :=
  fun h577 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down577 h577)) (rowBound7 _rows)) rfl

theorem bann577_579 (_rows : Prices q) : ¬ hit577 q → hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down577 h577)) (rowBound3 _rows)) rfl

theorem bann579_572 (_rows : Prices q) : ¬ hit579 q → hit572 q → False :=
  fun h579 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down579 h579)) (rowBound46 _rows)) rfl

theorem bann579_532 (_rows : Prices q) : ¬ hit579 q → hit532 q → False :=
  fun h579 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down579 h579)) (rowBound42 _rows)) rfl

theorem bann579_470 (_rows : Prices q) : ¬ hit579 q → hit470 q → False :=
  fun h579 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down579 h579)) (rowBound38 _rows)) rfl

theorem bann579_370_582 (_rows : Prices q) : ¬ hit579 q → hit370 q → hit582 q → False :=
  fun h579 h370 h582 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down579 h579)) (Strict.weak (up582 h582))) rfl

theorem bann579_343_582_593 (_rows : Prices q) : ¬ hit579 q → hit343 q → hit582 q → hit593 q → False :=
  fun _h579 h343 h582 _h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up582 h582))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem bann579_339_584 (_rows : Prices q) : ¬ hit579 q → hit339 q → hit584 q → False :=
  fun h579 h339 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down579 h579)) (Strict.weak (up584 h584))) (rowBound39 _rows)) rfl

theorem bann579_282_472 (_rows : Prices q) : ¬ hit579 q → hit282 q → hit472 q → False :=
  fun h579 h282 h472 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down579 h579)) (Strict.weak (up472 h472))) rfl

theorem bann579_150_333_593 (_rows : Prices q) : ¬ hit579 q → hit150 q → hit333 q → hit593 q → False :=
  fun h579 h150 h333 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down579 h579)) (Strict.weak (up333 h333))) (Strict.weak (up593 h593))) (rowBound42 _rows)) rfl

theorem bann579_n38_481 (_rows : Prices q) : ¬ hit579 q → ¬ hit38 q → hit481 q → False :=
  fun h579 h38 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down579 h579)) (down38 h38)) (down38 h38)) (rowBound46 _rows)) (rowBound24 _rows)) rfl

theorem bann579_n38_249_582 (_rows : Prices q) : ¬ hit579 q → ¬ hit38 q → hit249 q → hit582 q → False :=
  fun h579 h38 h249 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down579 h579)) (down38 h38)) (Strict.weak (up582 h582))) rfl

theorem bann579_n39_472 (_rows : Prices q) : ¬ hit579 q → ¬ hit39 q → hit472 q → False :=
  fun h579 h39 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down579 h579)) (down39 h39)) rfl

theorem bann579_n148_581 (_rows : Prices q) : ¬ hit579 q → ¬ hit148 q → hit581 q → False :=
  fun h579 h148 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (down148 h148)) rfl

theorem bann579_n150_582 (_rows : Prices q) : ¬ hit579 q → ¬ hit150 q → hit582 q → False :=
  fun h579 h150 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down579 h579)) (down150 h150)) rfl

theorem bann579_n151_152_593 (_rows : Prices q) : ¬ hit579 q → ¬ hit151 q → hit152 q → hit593 q → False :=
  fun h579 h151 h152 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down579 h579)) (down151 h151)) (Strict.weak (up593 h593))) rfl

theorem bann579_n175_573 (_rows : Prices q) : ¬ hit579 q → ¬ hit175 q → hit573 q → False :=
  fun h579 h175 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down579 h579)) (down175 h175)) rfl

theorem bann579_n262_n173_263 (_rows : Prices q) : ¬ hit579 q → ¬ hit262 q → ¬ hit173 q → hit263 q → False :=
  fun h579 h262 h173 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down579 h579)) (down262 h262)) (down173 h173)) rfl

theorem bann579_n370_346_593 (_rows : Prices q) : ¬ hit579 q → ¬ hit370 q → hit346 q → hit593 q → False :=
  fun h579 h370 h346 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down579 h579)) (down370 h370)) (Strict.weak (up593 h593))) rfl

theorem bann582_472 (_rows : Prices q) : ¬ hit582 q → hit472 q → False :=
  fun h582 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down582 h582)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann582_150_333_593 (_rows : Prices q) : ¬ hit582 q → hit150 q → hit333 q → hit593 q → False :=
  fun h582 h150 h333 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down582 h582)) (Strict.weak (up150 h150))) (Strict.weak (up333 h333))) (Strict.weak (up593 h593))) (rowBound42 _rows)) rfl

theorem bann584_574 (_rows : Prices q) : ¬ hit584 q → hit574 q → False :=
  fun h584 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down584 h584)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann584_152_579 (_rows : Prices q) : ¬ hit584 q → hit152 q → hit579 q → False :=
  fun h584 h152 h579 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down584 h584)) (Strict.weak (up579 h579))) rfl

theorem bann588_593 (_rows : Prices q) : ¬ hit588 q → hit593 q → False :=
  fun h588 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down588 h588)) (rowBound3 _rows)) rfl

theorem bann591_593 (_rows : Prices q) : ¬ hit591 q → hit593 q → False :=
  fun h591 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down591 h591)) (rowBound38 _rows)) rfl

theorem bann591_480 (_rows : Prices q) : ¬ hit591 q → hit480 q → False :=
  fun h591 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down591 h591)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann591_79_283_432_481 (_rows : Prices q) : ¬ hit591 q → hit79 q → hit283 q → hit432 q → hit481 q → False :=
  fun h591 h79 h283 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down591 h591)) (down591 h591)) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann591_n22_573 (_rows : Prices q) : ¬ hit591 q → ¬ hit22 q → hit573 q → False :=
  fun h591 h22 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down591 h591)) (down22 h22)) rfl

theorem bann592_593 (_rows : Prices q) : ¬ hit592 q → hit593 q → False :=
  fun h592 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down592 h592)) (rowBound43 _rows)) rfl

theorem bann592_284_539 (_rows : Prices q) : ¬ hit592 q → hit284 q → hit539 q → False :=
  fun h592 h284 h539 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down592 h592)) (Strict.weak (up539 h539))) rfl

theorem bann592_249_553 (_rows : Prices q) : ¬ hit592 q → hit249 q → hit553 q → False :=
  fun h592 h249 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down592 h592)) (Strict.weak (up553 h553))) (rowBound41 _rows)) rfl

theorem bann592_n22_481 (_rows : Prices q) : ¬ hit592 q → ¬ hit22 q → hit481 q → False :=
  fun h592 h22 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down592 h592)) (down22 h22)) rfl

theorem bann592_n117_481 (_rows : Prices q) : ¬ hit592 q → ¬ hit117 q → hit481 q → False :=
  fun h592 h117 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down592 h592)) (down117 h117)) (rowBound38 _rows)) rfl

theorem bann593_572 (_rows : Prices q) : ¬ hit593 q → hit572 q → False :=
  fun h593 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down593 h593)) (rowBound43 _rows)) rfl

theorem bann593_538 (_rows : Prices q) : ¬ hit593 q → hit538 q → False :=
  fun h593 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down593 h593)) (rowBound42 _rows)) rfl

theorem bann593_480 (_rows : Prices q) : ¬ hit593 q → hit480 q → False :=
  fun h593 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down593 h593)) (rowBound38 _rows)) rfl

theorem bann593_432_553_577_626 (_rows : Prices q) : ¬ hit593 q → hit432 q → hit553 q → hit577 q → hit626 q → False :=
  fun h593 h432 h553 h577 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down593 h593)) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem bann593_382_598 (_rows : Prices q) : ¬ hit593 q → hit382 q → hit598 q → False :=
  fun h593 h382 h598 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down593 h593)) (Strict.weak (up598 h598))) rfl

theorem bann593_368_481 (_rows : Prices q) : ¬ hit593 q → hit368 q → hit481 q → False :=
  fun h593 h368 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down593 h593)) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem bann593_346_596 (_rows : Prices q) : ¬ hit593 q → hit346 q → hit596 q → False :=
  fun h593 h346 h596 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down593 h593)) (Strict.weak (up596 h596))) rfl

theorem bann593_333_596 (_rows : Prices q) : ¬ hit593 q → hit333 q → hit596 q → False :=
  fun h593 h333 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down593 h593)) (Strict.weak (up596 h596))) (rowBound42 _rows)) rfl

theorem bann593_331_481 (_rows : Prices q) : ¬ hit593 q → hit331 q → hit481 q → False :=
  fun h593 h331 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down593 h593)) (Strict.weak (up331 h331))) (Strict.weak (up481 h481))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann593_331_337_513_598 (_rows : Prices q) : ¬ hit593 q → hit331 q → hit337 q → hit513 q → hit598 q → False :=
  fun _h593 h331 h337 h513 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up337 h337))) (Strict.weak (up513 h513))) (Strict.weak (up598 h598))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann593_320_432_479_577 (_rows : Prices q) : ¬ hit593 q → hit320 q → hit432 q → hit479 q → hit577 q → False :=
  fun h593 h320 h432 h479 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down593 h593)) (down593 h593)) (down593 h593)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann593_320_380_482 (_rows : Prices q) : ¬ hit593 q → hit320 q → hit380 q → hit482 q → False :=
  fun h593 h320 h380 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down593 h593)) (Strict.weak (up380 h380))) (Strict.weak (up482 h482))) (rowBound41 _rows)) rfl

theorem bann593_320_365_472 (_rows : Prices q) : ¬ hit593 q → hit320 q → hit365 q → hit472 q → False :=
  fun h593 h320 h365 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down593 h593)) (Strict.weak (up365 h365))) (Strict.weak (up472 h472))) (rowBound41 _rows)) rfl

theorem bann593_292_594 (_rows : Prices q) : ¬ hit593 q → hit292 q → hit594 q → False :=
  fun h593 h292 h594 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down593 h593)) (Strict.weak (up594 h594))) rfl

theorem bann593_292_481 (_rows : Prices q) : ¬ hit593 q → hit292 q → hit481 q → False :=
  fun h593 h292 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down593 h593)) (Strict.weak (up481 h481))) (rowBound38 _rows)) rfl

theorem bann593_282_481 (_rows : Prices q) : ¬ hit593 q → hit282 q → hit481 q → False :=
  fun h593 h282 h481 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down593 h593)) (Strict.weak (up481 h481))) rfl

theorem bann593_257_331_598 (_rows : Prices q) : ¬ hit593 q → hit257 q → hit331 q → hit598 q → False :=
  fun h593 h257 h331 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down593 h593)) (Strict.weak (up331 h331))) (Strict.weak (up598 h598))) (rowBound41 _rows)) rfl

theorem bann593_255_553_577 (_rows : Prices q) : ¬ hit593 q → hit255 q → hit553 q → hit577 q → False :=
  fun h593 h255 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down593 h593)) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound41 _rows)) rfl

theorem bann593_40_320_356_481_577 (_rows : Prices q) : ¬ hit593 q → hit40 q → hit320 q → hit356 q → hit481 q → hit577 q → False :=
  fun h593 _h40 h320 h356 h481 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down593 h593)) (Strict.weak (up320 h320))) (Strict.weak (up356 h356))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann593_40_320_355_411_432_481_577 (_rows : Prices q) : ¬ hit593 q → hit40 q → hit320 q → hit355 q → hit411 q → hit432 q → hit481 q → hit577 q → False :=
  fun h593 _h40 h320 h355 _h411 _h432 h481 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down593 h593)) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann593_40_320_353_391_432_481_577 (_rows : Prices q) : ¬ hit593 q → hit40 q → hit320 q → hit353 q → hit391 q → hit432 q → hit481 q → hit577 q → False :=
  fun h593 _h40 h320 h353 _h391 _h432 h481 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down593 h593)) (Strict.weak (up320 h320))) (Strict.weak (up353 h353))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann593_38_320_391_411_432_484_577 (_rows : Prices q) : ¬ hit593 q → hit38 q → hit320 q → hit391 q → hit411 q → hit432 q → hit484 q → hit577 q → False :=
  fun h593 _h38 _h320 _h391 _h411 _h432 h484 _h577 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down593 h593)) (rowBound9 _rows)) rfl

theorem bann593_38_320_382_482 (_rows : Prices q) : ¬ hit593 q → hit38 q → hit320 q → hit382 q → hit482 q → False :=
  fun h593 _h38 _h320 h382 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down593 h593)) (Strict.weak (up482 h482))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann593_n39_481 (_rows : Prices q) : ¬ hit593 q → ¬ hit39 q → hit481 q → False :=
  fun h593 h39 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down593 h593)) (down39 h39)) rfl

theorem bann593_n40_481 (_rows : Prices q) : ¬ hit593 q → ¬ hit40 q → hit481 q → False :=
  fun h593 h40 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down593 h593)) (down40 h40)) (rowBound42 _rows)) rfl

theorem bann593_n42_496 (_rows : Prices q) : ¬ hit593 q → ¬ hit42 q → hit496 q → False :=
  fun h593 h42 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down593 h593)) (down42 h42)) rfl

theorem bann593_n43_482 (_rows : Prices q) : ¬ hit593 q → ¬ hit43 q → hit482 q → False :=
  fun h593 h43 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down593 h593)) (down43 h43)) rfl

theorem bann593_n117_573 (_rows : Prices q) : ¬ hit593 q → ¬ hit117 q → hit573 q → False :=
  fun h593 h117 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down593 h593)) (down117 h117)) rfl

theorem bann593_n119_574 (_rows : Prices q) : ¬ hit593 q → ¬ hit119 q → hit574 q → False :=
  fun h593 h119 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down593 h593)) (down119 h119)) rfl

theorem bann593_n133_361_391_432_577 (_rows : Prices q) : ¬ hit593 q → ¬ hit133 q → hit361 q → hit391 q → hit432 q → hit577 q → False :=
  fun h593 h133 h361 h391 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down593 h593)) (down593 h593)) (down133 h133)) (down133 h133)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann593_n148_595 (_rows : Prices q) : ¬ hit593 q → ¬ hit148 q → hit595 q → False :=
  fun h593 h148 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down593 h593)) (down148 h148)) rfl

theorem bann593_n148_258_482_577 (_rows : Prices q) : ¬ hit593 q → ¬ hit148 q → hit258 q → hit482 q → hit577 q → False :=
  fun h593 h148 _h258 h482 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down593 h593)) (down148 h148)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann593_n149_596 (_rows : Prices q) : ¬ hit593 q → ¬ hit149 q → hit596 q → False :=
  fun h593 h149 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down593 h593)) (down149 h149)) rfl

theorem bann593_n150_149_579 (_rows : Prices q) : ¬ hit593 q → ¬ hit150 q → hit149 q → hit579 q → False :=
  fun h593 h150 h149 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down593 h593)) (down150 h150)) (Strict.weak (up579 h579))) rfl

theorem bann593_n292_288_320_432_577 (_rows : Prices q) : ¬ hit593 q → ¬ hit292 q → hit288 q → hit320 q → hit432 q → hit577 q → False :=
  fun _h593 h292 h288 _h320 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down292 h292)) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann593_n302_630 (_rows : Prices q) : ¬ hit593 q → ¬ hit302 q → hit630 q → False :=
  fun h593 h302 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down593 h593)) (down302 h302)) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem bann593_n344_n150_577 (_rows : Prices q) : ¬ hit593 q → ¬ hit344 q → ¬ hit150 q → hit577 q → False :=
  fun h593 h344 h150 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down593 h593)) (down344 h344)) (down150 h150)) rfl

theorem bann593_n438_432_433 (_rows : Prices q) : ¬ hit593 q → ¬ hit438 q → hit432 q → hit433 q → False :=
  fun h593 h438 h432 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down593 h593)) (down438 h438)) (down438 h438)) (Strict.weak (up433 h433))) rfl

theorem bann593_n449_432_444 (_rows : Prices q) : ¬ hit593 q → ¬ hit449 q → hit432 q → hit444 q → False :=
  fun h593 h449 h432 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down593 h593)) (down449 h449)) (down449 h449)) (Strict.weak (up444 h444))) rfl

theorem bann594_573 (_rows : Prices q) : ¬ hit594 q → hit573 q → False :=
  fun h594 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down594 h594)) (rowBound43 _rows)) rfl

theorem bann594_481 (_rows : Prices q) : ¬ hit594 q → hit481 q → False :=
  fun h594 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down594 h594)) (rowBound38 _rows)) rfl

theorem bann594_22_592 (_rows : Prices q) : ¬ hit594 q → hit22 q → hit592 q → False :=
  fun h594 h22 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down594 h594)) (Strict.weak (up592 h592))) (rowBound38 _rows)) rfl

theorem bann594_n135_22 (_rows : Prices q) : ¬ hit594 q → ¬ hit135 q → hit22 q → False :=
  fun h594 h135 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down594 h594)) (down135 h135)) (rowBound38 _rows)) rfl

theorem bann594_n292_593 (_rows : Prices q) : ¬ hit594 q → ¬ hit292 q → hit593 q → False :=
  fun h594 h292 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (down292 h292)) rfl

theorem bann594_n513_472 (_rows : Prices q) : ¬ hit594 q → ¬ hit513 q → hit472 q → False :=
  fun h594 h513 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down594 h594)) (down513 h513)) (rowBound22 _rows)) rfl

theorem bann595_148_593 (_rows : Prices q) : ¬ hit595 q → hit148 q → hit593 q → False :=
  fun h595 h148 h593 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down595 h595)) (Strict.weak (up593 h593))) rfl

theorem bann595_n223_257_598 (_rows : Prices q) : ¬ hit595 q → ¬ hit223 q → hit257 q → hit598 q → False :=
  fun h595 h223 h257 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down595 h595)) (down223 h223)) (Strict.weak (up598 h598))) rfl

theorem bann596_594 (_rows : Prices q) : ¬ hit596 q → hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound43 _rows)) rfl

theorem bann596_481 (_rows : Prices q) : ¬ hit596 q → hit481 q → False :=
  fun h596 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down596 h596)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann596_149_593 (_rows : Prices q) : ¬ hit596 q → hit149 q → hit593 q → False :=
  fun h596 h149 h593 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down596 h596)) (Strict.weak (up593 h593))) rfl

theorem bann596_n240_257_598 (_rows : Prices q) : ¬ hit596 q → ¬ hit240 q → hit257 q → hit598 q → False :=
  fun h596 h240 h257 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down596 h596)) (down240 h240)) (Strict.weak (up598 h598))) rfl

theorem bann596_n346_593 (_rows : Prices q) : ¬ hit596 q → ¬ hit346 q → hit593 q → False :=
  fun h596 h346 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down596 h596)) (down346 h346)) rfl

theorem bann603_606 (_rows : Prices q) : ¬ hit603 q → hit606 q → False :=
  fun h603 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down603 h603)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann603_605 (_rows : Prices q) : ¬ hit603 q → hit605 q → False :=
  fun h603 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down603 h603)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem bann603_604 (_rows : Prices q) : ¬ hit603 q → hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down603 h603)) (rowBound20 _rows)) rfl

theorem bann603_257_607 (_rows : Prices q) : ¬ hit603 q → hit257 q → hit607 q → False :=
  fun h603 _h257 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down603 h603)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann608_n257_391_415_432_577 (_rows : Prices q) : ¬ hit608 q → ¬ hit257 q → hit391 q → hit415 q → hit432 q → hit577 q → False :=
  fun h608 h257 h391 h415 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down608 h608)) (down257 h257)) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) rfl

theorem bann611_n66_45_391_411_432 (_rows : Prices q) : ¬ hit611 q → ¬ hit66 q → hit45 q → hit391 q → hit411 q → hit432 q → False :=
  fun h611 h66 h45 h391 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down611 h611)) (down66 h66)) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (rowBound22 _rows)) rfl

theorem bann623_207_655 (_rows : Prices q) : ¬ hit623 q → hit207 q → hit655 q → False :=
  fun h623 h207 h655 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down623 h623)) (Strict.weak (up655 h655))) rfl

theorem bann623_n147_38_655 (_rows : Prices q) : ¬ hit623 q → ¬ hit147 q → hit38 q → hit655 q → False :=
  fun h623 h147 h38 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down623 h623)) (down147 h147)) (Strict.weak (up655 h655))) rfl

theorem bann627_411_432_513_577_715 (_rows : Prices q) : ¬ hit627 q → hit411 q → hit432 q → hit513 q → hit577 q → hit715 q → False :=
  fun h627 h411 h432 h513 h577 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down627 h627)) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (Strict.weak (up715 h715))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann627_391_432_513_577_713 (_rows : Prices q) : ¬ hit627 q → hit391 q → hit432 q → hit513 q → hit577 q → hit713 q → False :=
  fun h627 h391 h432 h513 h577 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down627 h627)) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up577 h577))) (Strict.weak (up713 h713))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann630_292_645 (_rows : Prices q) : ¬ hit630 q → hit292 q → hit645 q → False :=
  fun h630 h292 h645 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down630 h630)) (Strict.weak (up645 h645))) rfl

theorem bann630_n42_655 (_rows : Prices q) : ¬ hit630 q → ¬ hit42 q → hit655 q → False :=
  fun h630 h42 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down630 h630)) (down42 h42)) rfl

theorem bann634_513_626 (_rows : Prices q) : ¬ hit634 q → hit513 q → hit626 q → False :=
  fun h634 h513 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down634 h634)) (Strict.weak (up626 h626))) (rowBound41 _rows)) rfl

theorem bann634_411_432_577_715 (_rows : Prices q) : ¬ hit634 q → hit411 q → hit432 q → hit577 q → hit715 q → False :=
  fun h634 h411 h432 h577 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down634 h634)) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up715 h715))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann634_32_432_553_626 (_rows : Prices q) : ¬ hit634 q → hit32 q → hit432 q → hit553 q → hit626 q → False :=
  fun h634 h32 h432 h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down634 h634)) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann634_n320_432_553_626 (_rows : Prices q) : ¬ hit634 q → ¬ hit320 q → hit432 q → hit553 q → hit626 q → False :=
  fun h634 h320 h432 h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down634 h634)) (down320 h320)) (Strict.weak (up553 h553))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann635_240_645 (_rows : Prices q) : ¬ hit635 q → hit240 q → hit645 q → False :=
  fun h635 h240 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down635 h635)) (Strict.weak (up240 h240))) (Strict.weak (up645 h645))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann637_411_432_513_722 (_rows : Prices q) : ¬ hit637 q → hit411 q → hit432 q → hit513 q → hit722 q → False :=
  fun h637 h411 h432 h513 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down637 h637)) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up722 h722))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann637_391_432_513_720 (_rows : Prices q) : ¬ hit637 q → hit391 q → hit432 q → hit513 q → hit720 q → False :=
  fun h637 h391 h432 h513 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down637 h637)) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up720 h720))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann638_432_553_634 (_rows : Prices q) : ¬ hit638 q → hit432 q → hit553 q → hit634 q → False :=
  fun h638 h432 h553 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down638 h638)) (Strict.weak (up553 h553))) (Strict.weak (up634 h634))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann638_432_553_626 (_rows : Prices q) : ¬ hit638 q → hit432 q → hit553 q → hit626 q → False :=
  fun h638 h432 h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down638 h638)) (Strict.weak (up553 h553))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann638_292_654 (_rows : Prices q) : ¬ hit638 q → hit292 q → hit654 q → False :=
  fun h638 h292 h654 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down638 h638)) (Strict.weak (up654 h654))) rfl

theorem bann642_257_320_658 (_rows : Prices q) : ¬ hit642 q → hit257 q → hit320 q → hit658 q → False :=
  fun h642 h257 h320 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down642 h642)) (Strict.weak (up320 h320))) (Strict.weak (up658 h658))) (rowBound41 _rows)) rfl

theorem bann647_67_681 (_rows : Prices q) : ¬ hit647 q → hit67 q → hit681 q → False :=
  fun h647 h67 h681 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down647 h647)) (Strict.weak (up681 h681))) rfl

theorem bann653_n292_635 (_rows : Prices q) : ¬ hit653 q → ¬ hit292 q → hit635 q → False :=
  fun h653 h292 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down653 h653)) (down292 h292)) rfl

theorem bann654_175_320_623 (_rows : Prices q) : ¬ hit654 q → hit175 q → hit320 q → hit623 q → False :=
  fun h654 h175 h320 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down654 h654)) (Strict.weak (up320 h320))) (Strict.weak (up623 h623))) (rowBound41 _rows)) rfl

theorem bann654_n117_39_645 (_rows : Prices q) : ¬ hit654 q → ¬ hit117 q → hit39 q → hit645 q → False :=
  fun h654 h117 h39 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down654 h654)) (down117 h117)) (Strict.weak (up645 h645))) rfl

theorem bann654_n282_n117_645 (_rows : Prices q) : ¬ hit654 q → ¬ hit282 q → ¬ hit117 q → hit645 q → False :=
  fun h654 h282 h117 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down654 h654)) (down282 h282)) (down117 h117)) rfl

theorem bann654_n292_638 (_rows : Prices q) : ¬ hit654 q → ¬ hit292 q → hit638 q → False :=
  fun h654 h292 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down654 h654)) (down292 h292)) rfl

theorem bann654_n579_n117_472_645 (_rows : Prices q) : ¬ hit654 q → ¬ hit579 q → ¬ hit117 q → hit472 q → hit645 q → False :=
  fun h654 h579 h117 h472 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down654 h654)) (down579 h579)) (down117 h117)) (Strict.weak (up645 h645))) rfl

theorem bann655_623_645 (_rows : Prices q) : ¬ hit655 q → hit623 q → hit645 q → False :=
  fun h655 h623 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down655 h655)) (Strict.weak (up645 h645))) (rowBound51 _rows)) rfl

theorem bann655_513_645 (_rows : Prices q) : ¬ hit655 q → hit513 q → hit645 q → False :=
  fun h655 h513 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down655 h655)) (Strict.weak (up645 h645))) (rowBound41 _rows)) rfl

theorem bann655_117_642 (_rows : Prices q) : ¬ hit655 q → hit117 q → hit642 q → False :=
  fun h655 h117 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down655 h655)) (Strict.weak (up642 h642))) (rowBound43 _rows)) rfl

theorem bann655_42_630 (_rows : Prices q) : ¬ hit655 q → hit42 q → hit630 q → False :=
  fun h655 h42 h630 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down655 h655)) (Strict.weak (up630 h630))) rfl

theorem bann655_n31_81_411_432_481_645 (_rows : Prices q) : ¬ hit655 q → ¬ hit31 q → hit81 q → hit411 q → hit432 q → hit481 q → hit645 q → False :=
  fun h655 h31 h81 h411 h432 h481 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down655 h655)) (down655 h655)) (down655 h655)) (down31 h31)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann655_n593_496_630 (_rows : Prices q) : ¬ hit655 q → ¬ hit593 q → hit496 q → hit630 q → False :=
  fun h655 h593 h496 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down655 h655)) (down593 h593)) (Strict.weak (up630 h630))) rfl

theorem bann657_187_256_591_658 (_rows : Prices q) : ¬ hit657 q → hit187 q → hit256 q → hit591 q → hit658 q → False :=
  fun h657 h187 h256 h591 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down657 h657)) (Strict.weak (up256 h256))) (Strict.weak (up591 h591))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) rfl

theorem bann657_67_459_675 (_rows : Prices q) : ¬ hit657 q → hit67 q → hit459 q → hit675 q → False :=
  fun h657 h67 h459 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down657 h657)) (Strict.weak (up459 h459))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound51 _rows)) rfl

theorem bann663_455_673 (_rows : Prices q) : ¬ hit663 q → hit455 q → hit673 q → False :=
  fun h663 h455 h673 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down663 h663)) (Strict.weak (up673 h673))) rfl

theorem bann664_415_432_577_648 (_rows : Prices q) : ¬ hit664 q → hit415 q → hit432 q → hit577 q → hit648 q → False :=
  fun h664 h415 h432 h577 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down664 h664)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up648 h648))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann665_426_669 (_rows : Prices q) : ¬ hit665 q → hit426 q → hit669 q → False :=
  fun h665 h426 h669 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down665 h665)) (Strict.weak (up669 h669))) rfl

theorem bann669_671 (_rows : Prices q) : ¬ hit669 q → hit671 q → False :=
  fun h669 h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down669 h669)) (rowBound42 _rows)) rfl

theorem bann669_668 (_rows : Prices q) : ¬ hit669 q → hit668 q → False :=
  fun h669 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (rowBound43 _rows)) rfl

theorem bann670_677 (_rows : Prices q) : ¬ hit670 q → hit677 q → False :=
  fun h670 h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down670 h670)) (rowBound39 _rows)) rfl

theorem bann670_673 (_rows : Prices q) : ¬ hit670 q → hit673 q → False :=
  fun h670 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound42 _rows)) rfl

theorem bann678_713 (_rows : Prices q) : ¬ hit678 q → hit713 q → False :=
  fun h678 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down678 h678)) (rowBound38 _rows)) rfl

theorem bann691_415_432_693 (_rows : Prices q) : ¬ hit691 q → hit415 q → hit432 q → hit693 q → False :=
  fun h691 h415 h432 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down691 h691)) (Strict.weak (up432 h432))) (Strict.weak (up693 h693))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann691_411_432_577_683 (_rows : Prices q) : ¬ hit691 q → hit411 q → hit432 q → hit577 q → hit683 q → False :=
  fun _h691 h411 h432 h577 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up683 h683))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann691_391_432_690 (_rows : Prices q) : ¬ hit691 q → hit391 q → hit432 q → hit690 q → False :=
  fun h691 h391 h432 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down691 h691)) (Strict.weak (up432 h432))) (Strict.weak (up690 h690))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem bann691_391_432_687 (_rows : Prices q) : ¬ hit691 q → hit391 q → hit432 q → hit687 q → False :=
  fun h691 h391 h432 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down691 h691)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up687 h687))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem bann691_146_630 (_rows : Prices q) : ¬ hit691 q → hit146 q → hit630 q → False :=
  fun h691 h146 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down691 h691)) (Strict.weak (up630 h630))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann691_127_638 (_rows : Prices q) : ¬ hit691 q → hit127 q → hit638 q → False :=
  fun h691 h127 h638 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down691 h691)) (Strict.weak (up638 h638))) rfl

theorem bann691_117_320_714 (_rows : Prices q) : ¬ hit691 q → hit117 q → hit320 q → hit714 q → False :=
  fun h691 h117 h320 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down691 h691)) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up714 h714))) (rowBound41 _rows)) rfl

theorem bann691_117_319_630 (_rows : Prices q) : ¬ hit691 q → hit117 q → hit319 q → hit630 q → False :=
  fun h691 h117 h319 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down691 h691)) (Strict.weak (up319 h319))) (Strict.weak (up630 h630))) (rowBound43 _rows)) rfl

theorem bann691_117_305_411_432_630 (_rows : Prices q) : ¬ hit691 q → hit117 q → hit305 q → hit411 q → hit432 q → hit630 q → False :=
  fun h691 h117 h305 h411 h432 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down691 h691)) (down691 h691)) (down691 h691)) (down691 h691)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem bann691_117_303_391_432_630 (_rows : Prices q) : ¬ hit691 q → hit117 q → hit303 q → hit391 q → hit432 q → hit630 q → False :=
  fun h691 h117 h303 h391 h432 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down691 h691)) (down691 h691)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up303 h303))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann691_117_297_391_432_630 (_rows : Prices q) : ¬ hit691 q → hit117 q → hit297 q → hit391 q → hit432 q → hit630 q → False :=
  fun h691 h117 h297 h391 h432 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down691 h691)) (down691 h691)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann691_108_630 (_rows : Prices q) : ¬ hit691 q → hit108 q → hit630 q → False :=
  fun h691 h108 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down691 h691)) (Strict.weak (up630 h630))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann691_90_630 (_rows : Prices q) : ¬ hit691 q → hit90 q → hit630 q → False :=
  fun h691 h90 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down691 h691)) (Strict.weak (up630 h630))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem bann691_56_147_150_415_432_630 (_rows : Prices q) : ¬ hit691 q → hit56 q → hit147 q → hit150 q → hit415 q → hit432 q → hit630 q → False :=
  fun h691 h56 h147 _h150 h415 h432 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down691 h691)) (down691 h691)) (down691 h691)) (Strict.weak (up56 h56))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann691_n346_48_150_432_630 (_rows : Prices q) : ¬ hit691 q → ¬ hit346 q → hit48 q → hit150 q → hit432 q → hit630 q → False :=
  fun _h691 _h346 h48 _h150 _h432 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem bann691_n593_n346_56_411_432_630 (_rows : Prices q) : ¬ hit691 q → ¬ hit593 q → ¬ hit346 q → hit56 q → hit411 q → hit432 q → hit630 q → False :=
  fun h691 h593 h346 h56 h411 h432 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down691 h691)) (down691 h691)) (down691 h691)) (down593 h593)) (down593 h593)) (down346 h346)) (down346 h346)) (Strict.weak (up56 h56))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann692_410_665 (_rows : Prices q) : ¬ hit692 q → hit410 q → hit665 q → False :=
  fun _h692 h410 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem bann692_408_665 (_rows : Prices q) : ¬ hit692 q → hit408 q → hit665 q → False :=
  fun _h692 h408 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound35 _rows)) rfl

theorem bann713_411_432_658 (_rows : Prices q) : ¬ hit713 q → hit411 q → hit432 q → hit658 q → False :=
  fun h713 h411 h432 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down713 h713)) (Strict.weak (up432 h432))) (Strict.weak (up658 h658))) (rowBound38 _rows)) rfl

theorem bann714_715 (_rows : Prices q) : ¬ hit714 q → hit715 q → False :=
  fun h714 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down714 h714)) (rowBound47 _rows)) rfl

theorem bann714_432_627 (_rows : Prices q) : ¬ hit714 q → hit432 q → hit627 q → False :=
  fun h714 h432 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down714 h714)) (Strict.weak (up627 h627))) (rowBound40 _rows)) rfl

theorem bann714_432_513_632 (_rows : Prices q) : ¬ hit714 q → hit432 q → hit513 q → hit632 q → False :=
  fun h714 h432 h513 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down714 h714)) (Strict.weak (up513 h513))) (Strict.weak (up632 h632))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann714_391_432_678 (_rows : Prices q) : ¬ hit714 q → hit391 q → hit432 q → hit678 q → False :=
  fun h714 h391 h432 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down714 h714)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up678 h678))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann714_391_432_577_718 (_rows : Prices q) : ¬ hit714 q → hit391 q → hit432 q → hit577 q → hit718 q → False :=
  fun _h714 h391 h432 h577 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up718 h718))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann714_215_645 (_rows : Prices q) : ¬ hit714 q → hit215 q → hit645 q → False :=
  fun h714 h215 h645 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down714 h714)) (Strict.weak (up645 h645))) rfl

theorem bann714_20_626 (_rows : Prices q) : ¬ hit714 q → hit20 q → hit626 q → False :=
  fun _h714 h20 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann714_n223_432_634 (_rows : Prices q) : ¬ hit714 q → ¬ hit223 q → hit432 q → hit634 q → False :=
  fun h714 h223 h432 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down714 h714)) (down223 h223)) (Strict.weak (up634 h634))) (rowBound38 _rows)) rfl

theorem bann714_n223_432_626 (_rows : Prices q) : ¬ hit714 q → ¬ hit223 q → hit432 q → hit626 q → False :=
  fun h714 h223 h432 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down714 h714)) (down223 h223)) (Strict.weak (up626 h626))) (rowBound46 _rows)) rfl

theorem bann714_n324_391_432_706 (_rows : Prices q) : ¬ hit714 q → ¬ hit324 q → hit391 q → hit432 q → hit706 q → False :=
  fun h714 h324 h391 h432 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down714 h714)) (down714 h714)) (down324 h324)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann714_n402_n181_411_432_679 (_rows : Prices q) : ¬ hit714 q → ¬ hit402 q → ¬ hit181 q → hit411 q → hit432 q → hit679 q → False :=
  fun h714 _h402 _h181 h411 h432 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down714 h714)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up679 h679))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann714_n430_n228_432_707 (_rows : Prices q) : ¬ hit714 q → ¬ hit430 q → ¬ hit228 q → hit432 q → hit707 q → False :=
  fun h714 h430 h228 h432 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down714 h714)) (down430 h430)) (down228 h228)) (Strict.weak (up432 h432))) (Strict.weak (up707 h707))) (rowBound46 _rows)) rfl

theorem bann715_391_432_658 (_rows : Prices q) : ¬ hit715 q → hit391 q → hit432 q → hit658 q → False :=
  fun h715 h391 h432 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down715 h715)) (Strict.weak (up432 h432))) (Strict.weak (up658 h658))) (rowBound38 _rows)) rfl

theorem bann721_415_432_719 (_rows : Prices q) : ¬ hit721 q → hit415 q → hit432 q → hit719 q → False :=
  fun h721 h415 h432 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down721 h721)) (Strict.weak (up432 h432))) (Strict.weak (up719 h719))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem bann726_432_634_655 (_rows : Prices q) : ¬ hit726 q → hit432 q → hit634 q → hit655 q → False :=
  fun h726 h432 h634 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down726 h726)) (Strict.weak (up634 h634))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann726_385_432_658 (_rows : Prices q) : ¬ hit726 q → hit385 q → hit432 q → hit658 q → False :=
  fun h726 h385 h432 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down726 h726)) (Strict.weak (up432 h432))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann726_257_320_411_432_551_658 (_rows : Prices q) : ¬ hit726 q → hit257 q → hit320 q → hit411 q → hit432 q → hit551 q → hit658 q → False :=
  fun h726 h257 h320 h411 h432 h551 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down726 h726)) (down726 h726)) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up551 h551))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann726_182_256_257_320_658 (_rows : Prices q) : ¬ hit726 q → hit182 q → hit256 q → hit257 q → hit320 q → hit658 q → False :=
  fun h726 h182 h256 h257 h320 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down726 h726)) (Strict.weak (up256 h256))) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem bann726_135_638 (_rows : Prices q) : ¬ hit726 q → hit135 q → hit638 q → False :=
  fun h726 h135 h638 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down726 h726)) (Strict.weak (up638 h638))) rfl

theorem bann726_102_635 (_rows : Prices q) : ¬ hit726 q → hit102 q → hit635 q → False :=
  fun h726 h102 h635 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down726 h726)) (Strict.weak (up635 h635))) rfl

theorem bann726_64_630 (_rows : Prices q) : ¬ hit726 q → hit64 q → hit630 q → False :=
  fun h726 h64 h630 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down726 h726)) (Strict.weak (up630 h630))) rfl

theorem bann726_n223_36_183_256_320_658 (_rows : Prices q) : ¬ hit726 q → ¬ hit223 q → hit36 q → hit183 q → hit256 q → hit320 q → hit658 q → False :=
  fun h726 h223 h36 h183 h256 h320 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down726 h726)) (down223 h223)) (down223 h223)) (Strict.weak (up183 h183))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem bann726_n490_623 (_rows : Prices q) : ¬ hit726 q → ¬ hit490 q → hit623 q → False :=
  fun h726 h490 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down726 h726)) (down490 h490)) rfl

theorem bann726_n553_320_655 (_rows : Prices q) : ¬ hit726 q → ¬ hit553 q → hit320 q → hit655 q → False :=
  fun h726 h553 h320 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down726 h726)) (down553 h553)) (Strict.weak (up655 h655))) rfl

theorem bann726_n577_n41_655 (_rows : Prices q) : ¬ hit726 q → ¬ hit577 q → ¬ hit41 q → hit655 q → False :=
  fun h726 h577 h41 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down726 h726)) (down726 h726)) (down577 h577)) (down577 h577)) (down41 h41)) (Strict.weak (up655 h655))) (rowBound24 _rows)) rfl

theorem bann726_n584_257_658 (_rows : Prices q) : ¬ hit726 q → ¬ hit584 q → hit257 q → hit658 q → False :=
  fun h726 h584 h257 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down726 h726)) (down584 h584)) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem bann729_725 (_rows : Prices q) : ¬ hit729 q → hit725 q → False :=
  fun h729 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down729 h729)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem bann729_390_663 (_rows : Prices q) : ¬ hit729 q → hit390 q → hit663 q → False :=
  fun _h729 h390 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem bann729_389_663 (_rows : Prices q) : ¬ hit729 q → hit389 q → hit663 q → False :=
  fun _h729 h389 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Thinb34231a
