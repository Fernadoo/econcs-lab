import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban81_144_200 (_rows : Prices q) : hit81 q → hit144 q → hit200 q → False :=
  fun h81 h144 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban81_144_193_255 (_rows : Prices q) : hit81 q → hit144 q → hit193 q → hit255 q → False :=
  fun h81 h144 h193 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up193 h193))) (Strict.weak (up255 h255))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban81_142_265_331 (_rows : Prices q) : hit81 q → hit142 q → hit265 q → hit331 q → False :=
  fun h81 h142 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up142 h142))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban81_141_265_331 (_rows : Prices q) : hit81 q → hit141 q → hit265 q → hit331 q → False :=
  fun h81 h141 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up141 h141))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban81_140_359 (_rows : Prices q) : hit81 q → hit140 q → hit359 q → False :=
  fun h81 h140 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up140 h140))) (Strict.weak (up359 h359))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban81_139_265_331 (_rows : Prices q) : hit81 q → hit139 q → hit265 q → hit331 q → False :=
  fun h81 h139 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up139 h139))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_138_265 (_rows : Prices q) : hit81 q → hit138 q → hit265 q → False :=
  fun h81 h138 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_137_265_504 (_rows : Prices q) : hit81 q → hit137 q → hit265 q → hit504 q → False :=
  fun h81 h137 h265 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up137 h137))) (Strict.weak (up265 h265))) (Strict.weak (up504 h504))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_137_265_366 (_rows : Prices q) : hit81 q → hit137 q → hit265 q → hit366 q → False :=
  fun h81 h137 h265 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up137 h137))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up366 h366))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_137_246_265 (_rows : Prices q) : hit81 q → hit137 q → hit246 q → hit265 q → False :=
  fun h81 h137 h246 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up137 h137))) (Strict.weak (up246 h246))) (Strict.weak (up265 h265))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_135_265_331 (_rows : Prices q) : hit81 q → hit135 q → hit265 q → hit331 q → False :=
  fun h81 h135 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up135 h135))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban81_134_265_363 (_rows : Prices q) : hit81 q → hit134 q → hit265 q → hit363 q → False :=
  fun h81 h134 h265 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up134 h134))) (Strict.weak (up265 h265))) (Strict.weak (up363 h363))) (rowBound45 _rows)) rfl

theorem ban81_133_359 (_rows : Prices q) : hit81 q → hit133 q → hit359 q → False :=
  fun h81 h133 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up133 h133))) (Strict.weak (up359 h359))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban81_132_265_331 (_rows : Prices q) : hit81 q → hit132 q → hit265 q → hit331 q → False :=
  fun h81 h132 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up132 h132))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban81_131_265 (_rows : Prices q) : hit81 q → hit131 q → hit265 q → False :=
  fun h81 h131 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban81_130_426 (_rows : Prices q) : hit81 q → hit130 q → hit426 q → False :=
  fun h81 h130 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up130 h130))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban81_130_265_427 (_rows : Prices q) : hit81 q → hit130 q → hit265 q → hit427 q → False :=
  fun h81 h130 h265 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up130 h130))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban81_129_426 (_rows : Prices q) : hit81 q → hit129 q → hit426 q → False :=
  fun h81 h129 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_129_359_498 (_rows : Prices q) : hit81 q → hit129 q → hit359 q → hit498 q → False :=
  fun h81 h129 h359 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up359 h359))) (Strict.weak (up498 h498))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_129_274_331 (_rows : Prices q) : hit81 q → hit129 q → hit274 q → hit331 q → False :=
  fun h81 h129 h274 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up274 h274))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_273_331 (_rows : Prices q) : hit81 q → hit129 q → hit273 q → hit331 q → False :=
  fun h81 h129 h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_265_350_427 (_rows : Prices q) : hit81 q → hit129 q → hit265 q → hit350 q → hit427 q → False :=
  fun h81 h129 h265 h350 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up350 h350))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_265_347_549 (_rows : Prices q) : hit81 q → hit129 q → hit265 q → hit347 q → hit549 q → False :=
  fun h81 h129 h265 h347 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_129_237_374 (_rows : Prices q) : hit81 q → hit129 q → hit237 q → hit374 q → False :=
  fun h81 h129 h237 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up237 h237))) (Strict.weak (up374 h374))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_237_359 (_rows : Prices q) : hit81 q → hit129 q → hit237 q → hit359 q → False :=
  fun h81 h129 h237 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up237 h237))) (Strict.weak (up359 h359))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_235_359_427 (_rows : Prices q) : hit81 q → hit129 q → hit235 q → hit359 q → hit427 q → False :=
  fun h81 h129 h235 h359 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (Strict.weak (up235 h235))) (Strict.weak (up359 h359))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_129_222_265_427_554 (_rows : Prices q) : hit81 q → hit129 q → hit222 q → hit265 q → hit427 q → hit554 q → False :=
  fun h81 h129 h222 h265 h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up222 h222))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_129_221_321_427 (_rows : Prices q) : hit81 q → hit129 q → hit221 q → hit321 q → hit427 q → False :=
  fun h81 h129 h221 h321 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up221 h221))) (Strict.weak (up321 h321))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_144_265_346_549 (_rows : Prices q) : hit81 q → hit129 q → hit144 q → hit265 q → hit346 q → hit549 q → False :=
  fun h81 h129 h144 h265 h346 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up265 h265))) (Strict.weak (up346 h346))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_129_144_236 (_rows : Prices q) : hit81 q → hit129 q → hit144 q → hit236 q → False :=
  fun h81 h129 h144 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up236 h236))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_144_217 (_rows : Prices q) : hit81 q → hit129 q → hit144 q → hit217 q → False :=
  fun h81 h129 h144 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up217 h217))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_129_143_265 (_rows : Prices q) : hit81 q → hit129 q → hit143 q → hit265 q → False :=
  fun h81 h129 h143 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_129_137_193_265_549 (_rows : Prices q) : hit81 q → hit129 q → hit137 q → hit193 q → hit265 q → hit549 q → False :=
  fun h81 h129 h137 h193 h265 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up549 h549))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_128_265_427 (_rows : Prices q) : hit81 q → hit128 q → hit265 q → hit427 q → False :=
  fun h81 h128 h265 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up128 h128))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_127_265_386 (_rows : Prices q) : hit81 q → hit127 q → hit265 q → hit386 q → False :=
  fun h81 h127 h265 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up127 h127))) (Strict.weak (up265 h265))) (Strict.weak (up386 h386))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_126_265_449 (_rows : Prices q) : hit81 q → hit126 q → hit265 q → hit449 q → False :=
  fun h81 h126 h265 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up126 h126))) (Strict.weak (up265 h265))) (Strict.weak (up449 h449))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban81_126_265_446 (_rows : Prices q) : hit81 q → hit126 q → hit265 q → hit446 q → False :=
  fun h81 h126 h265 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up126 h126))) (Strict.weak (up265 h265))) (Strict.weak (up446 h446))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_125_265_449 (_rows : Prices q) : hit81 q → hit125 q → hit265 q → hit449 q → False :=
  fun h81 h125 h265 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up125 h125))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up449 h449))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban81_125_265_446 (_rows : Prices q) : hit81 q → hit125 q → hit265 q → hit446 q → False :=
  fun h81 h125 h265 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up125 h125))) (Strict.weak (up265 h265))) (Strict.weak (up446 h446))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_124_265_331 (_rows : Prices q) : hit81 q → hit124 q → hit265 q → hit331 q → False :=
  fun h81 h124 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up124 h124))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_123_265 (_rows : Prices q) : hit81 q → hit123 q → hit265 q → False :=
  fun h81 h123 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up123 h123))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_122_301_426 (_rows : Prices q) : hit81 q → hit122 q → hit301 q → hit426 q → False :=
  fun h81 h122 h301 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (Strict.weak (up426 h426))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_122_144_258_265 (_rows : Prices q) : hit81 q → hit122 q → hit144 q → hit258 q → hit265 q → False :=
  fun h81 h122 h144 h258 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (Strict.weak (up144 h144))) (Strict.weak (up258 h258))) (Strict.weak (up265 h265))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_118_265_352 (_rows : Prices q) : hit81 q → hit118 q → hit265 q → hit352 q → False :=
  fun h81 h118 h265 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban81_113_273_352 (_rows : Prices q) : hit81 q → hit113 q → hit273 q → hit352 q → False :=
  fun h81 h113 h273 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up113 h113))) (Strict.weak (up273 h273))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_105_340 (_rows : Prices q) : hit81 q → hit105 q → hit340 q → False :=
  fun h81 h105 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban81_104_362 (_rows : Prices q) : hit81 q → hit104 q → hit362 q → False :=
  fun h81 h104 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up104 h104))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban81_103_377_385 (_rows : Prices q) : hit81 q → hit103 q → hit377 q → hit385 q → False :=
  fun h81 h103 h377 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up103 h103))) (Strict.weak (up377 h377))) (Strict.weak (up385 h385))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban81_101_397_427 (_rows : Prices q) : hit81 q → hit101 q → hit397 q → hit427 q → False :=
  fun h81 h101 h397 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban81_101_390_427 (_rows : Prices q) : hit81 q → hit101 q → hit390 q → hit427 q → False :=
  fun h81 h101 h390 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up390 h390))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban81_101_357_427 (_rows : Prices q) : hit81 q → hit101 q → hit357 q → hit427 q → False :=
  fun h81 h101 h357 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up357 h357))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban81_101_240_427 (_rows : Prices q) : hit81 q → hit101 q → hit240 q → hit427 q → False :=
  fun h81 h101 h240 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up240 h240))) (Strict.weak (up427 h427))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_101_222_356_427 (_rows : Prices q) : hit81 q → hit101 q → hit222 q → hit356 q → hit427 q → False :=
  fun h81 h101 h222 h356 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up222 h222))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_101_137_216_367 (_rows : Prices q) : hit81 q → hit101 q → hit137 q → hit216 q → hit367 q → False :=
  fun h81 h101 h137 h216 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up137 h137))) (Strict.weak (up216 h216))) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_101_136_427 (_rows : Prices q) : hit81 q → hit101 q → hit136 q → hit427 q → False :=
  fun h81 h101 h136 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban81_101_129_236_427 (_rows : Prices q) : hit81 q → hit101 q → hit129 q → hit236 q → hit427 q → False :=
  fun h81 h101 h129 h236 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up427 h427))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_101_122_258 (_rows : Prices q) : hit81 q → hit101 q → hit122 q → hit258 q → False :=
  fun h81 h101 h122 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up122 h122))) (Strict.weak (up258 h258))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_97_331_427 (_rows : Prices q) : hit81 q → hit97 q → hit331 q → hit427 q → False :=
  fun h81 h97 h331 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up97 h97))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban81_97_331_426 (_rows : Prices q) : hit81 q → hit97 q → hit331 q → hit426 q → False :=
  fun h81 h97 h331 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up97 h97))) (Strict.weak (up331 h331))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban81_96_363_426 (_rows : Prices q) : hit81 q → hit96 q → hit363 q → hit426 q → False :=
  fun h81 h96 h363 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up96 h96))) (Strict.weak (up363 h363))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban81_96_331_427 (_rows : Prices q) : hit81 q → hit96 q → hit331 q → hit427 q → False :=
  fun h81 h96 h331 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up96 h96))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban81_95_331_427 (_rows : Prices q) : hit81 q → hit95 q → hit331 q → hit427 q → False :=
  fun h81 h95 h331 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up95 h95))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban81_95_331_426 (_rows : Prices q) : hit81 q → hit95 q → hit331 q → hit426 q → False :=
  fun h81 h95 h331 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up95 h95))) (Strict.weak (up331 h331))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban81_86_410_427 (_rows : Prices q) : hit81 q → hit86 q → hit410 q → hit427 q → False :=
  fun h81 h86 h410 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up86 h86))) (Strict.weak (up410 h410))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_86_386_426 (_rows : Prices q) : hit81 q → hit86 q → hit386 q → hit426 q → False :=
  fun h81 h86 h386 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up86 h86))) (Strict.weak (up386 h386))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_86_144_410_419 (_rows : Prices q) : hit81 q → hit86 q → hit144 q → hit410 q → hit419 q → False :=
  fun h81 h86 h144 h410 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up86 h86))) (Strict.weak (up144 h144))) (Strict.weak (up410 h410))) (Strict.weak (up419 h419))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_460_518 (_rows : Prices q) : hit80 q → hit460 q → hit518 q → False :=
  fun h80 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_460_486 (_rows : Prices q) : hit80 q → hit460 q → hit486 q → False :=
  fun h80 h460 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up460 h460))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_446_465_486 (_rows : Prices q) : hit80 q → hit446 q → hit465 q → hit486 q → False :=
  fun h80 h446 h465 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up446 h446))) (Strict.weak (up465 h465))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_427_504 (_rows : Prices q) : hit80 q → hit427 q → hit504 q → False :=
  fun h80 h427 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_427_502 (_rows : Prices q) : hit80 q → hit427 q → hit502 q → False :=
  fun h80 h427 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up502 h502))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_427_497 (_rows : Prices q) : hit80 q → hit427 q → hit497 q → False :=
  fun h80 h427 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up497 h497))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_427_449_490 (_rows : Prices q) : hit80 q → hit427 q → hit449 q → hit490 q → False :=
  fun h80 h427 h449 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (Strict.weak (up490 h490))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_427_448 (_rows : Prices q) : hit80 q → hit427 q → hit448 q → False :=
  fun h80 h427 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up448 h448))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban80_427_446_554 (_rows : Prices q) : hit80 q → hit427 q → hit446 q → hit554 q → False :=
  fun h80 h427 h446 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up446 h446))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban80_427_446_544 (_rows : Prices q) : hit80 q → hit427 q → hit446 q → hit544 q → False :=
  fun h80 h427 h446 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up446 h446))) (Strict.weak (up544 h544))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_427_446_490 (_rows : Prices q) : hit80 q → hit427 q → hit446 q → hit490 q → False :=
  fun h80 h427 h446 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up446 h446))) (Strict.weak (up490 h490))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_426_451 (_rows : Prices q) : hit80 q → hit426 q → hit451 q → False :=
  fun h80 h426 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up426 h426))) (Strict.weak (up451 h451))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_425 (_rows : Prices q) : hit80 q → hit425 q → False :=
  fun h80 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up425 h425))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_419_520 (_rows : Prices q) : hit80 q → hit419 q → hit520 q → False :=
  fun h80 h419 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up419 h419))) (Strict.weak (up520 h520))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban80_419_449 (_rows : Prices q) : hit80 q → hit419 q → hit449 q → False :=
  fun h80 h419 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up419 h419))) (Strict.weak (up449 h449))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban80_417 (_rows : Prices q) : hit80 q → hit417 q → False :=
  fun h80 h417 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up417 h417))) (rowBound44 _rows)) rfl

theorem ban80_410_427_554 (_rows : Prices q) : hit80 q → hit410 q → hit427 q → hit554 q → False :=
  fun h80 h410 h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up410 h410))) (Strict.weak (up427 h427))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban80_403_521 (_rows : Prices q) : hit80 q → hit403 q → hit521 q → False :=
  fun h80 h403 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up403 h403))) (Strict.weak (up521 h521))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_395_427_454 (_rows : Prices q) : hit80 q → hit395 q → hit427 q → hit454 q → False :=
  fun h80 h395 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up395 h395))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_394_427_501 (_rows : Prices q) : hit80 q → hit394 q → hit427 q → hit501 q → False :=
  fun h80 h394 h427 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_388_427_454 (_rows : Prices q) : hit80 q → hit388 q → hit427 q → hit454 q → False :=
  fun h80 h388 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up388 h388))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_387_427_454 (_rows : Prices q) : hit80 q → hit387 q → hit427 q → hit454 q → False :=
  fun h80 h387 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up387 h387))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_386_427_549 (_rows : Prices q) : hit80 q → hit386 q → hit427 q → hit549 q → False :=
  fun h80 h386 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up386 h386))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban80_386_419_544 (_rows : Prices q) : hit80 q → hit386 q → hit419 q → hit544 q → False :=
  fun h80 h386 h419 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up386 h386))) (Strict.weak (up419 h419))) (Strict.weak (up544 h544))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban80_382_407 (_rows : Prices q) : hit80 q → hit382 q → hit407 q → False :=
  fun h80 h382 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up382 h382))) (Strict.weak (up407 h407))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_378_426_539 (_rows : Prices q) : hit80 q → hit378 q → hit426 q → hit539 q → False :=
  fun h80 h378 h426 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up378 h378))) (Strict.weak (up426 h426))) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_371_388_427 (_rows : Prices q) : hit80 q → hit371 q → hit388 q → hit427 q → False :=
  fun h80 h371 h388 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up371 h371))) (Strict.weak (up388 h388))) (Strict.weak (up427 h427))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban80_370_426_513 (_rows : Prices q) : hit80 q → hit370 q → hit426 q → hit513 q → False :=
  fun h80 h370 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up370 h370))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_367_466_486 (_rows : Prices q) : hit80 q → hit367 q → hit466 q → hit486 q → False :=
  fun h80 h367 h466 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_367_426_554 (_rows : Prices q) : hit80 q → hit367 q → hit426 q → hit554 q → False :=
  fun h80 h367 h426 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up367 h367))) (Strict.weak (up426 h426))) (Strict.weak (up554 h554))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban80_367_419_537 (_rows : Prices q) : hit80 q → hit367 q → hit419 q → hit537 q → False :=
  fun h80 h367 h419 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up367 h367))) (Strict.weak (up419 h419))) (Strict.weak (up537 h537))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban80_366_426_513 (_rows : Prices q) : hit80 q → hit366 q → hit426 q → hit513 q → False :=
  fun h80 h366 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_352_427_549 (_rows : Prices q) : hit80 q → hit352 q → hit427 q → hit549 q → False :=
  fun h80 h352 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban80_352_427_534 (_rows : Prices q) : hit80 q → hit352 q → hit427 q → hit534 q → False :=
  fun h80 h352 h427 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (Strict.weak (up534 h534))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_352_426_547 (_rows : Prices q) : hit80 q → hit352 q → hit426 q → hit547 q → False :=
  fun h80 h352 h426 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up352 h352))) (Strict.weak (up426 h426))) (Strict.weak (up547 h547))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_352_426_514 (_rows : Prices q) : hit80 q → hit352 q → hit426 q → hit514 q → False :=
  fun h80 h352 h426 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up352 h352))) (Strict.weak (up426 h426))) (Strict.weak (up514 h514))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_351_426_513 (_rows : Prices q) : hit80 q → hit351 q → hit426 q → hit513 q → False :=
  fun h80 h351 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_331_464_486 (_rows : Prices q) : hit80 q → hit331 q → hit464 q → hit486 q → False :=
  fun h80 h331 h464 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up331 h331))) (Strict.weak (up464 h464))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_331_431 (_rows : Prices q) : hit80 q → hit331 q → hit431 q → False :=
  fun h80 h331 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up331 h331))) (Strict.weak (up431 h431))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban80_331_430 (_rows : Prices q) : hit80 q → hit331 q → hit430 q → False :=
  fun h80 h331 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up331 h331))) (Strict.weak (up430 h430))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban80_331_428 (_rows : Prices q) : hit80 q → hit331 q → hit428 q → False :=
  fun h80 h331 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up331 h331))) (Strict.weak (up428 h428))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_327_429 (_rows : Prices q) : hit80 q → hit327 q → hit429 q → False :=
  fun h80 h327 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up327 h327))) (Strict.weak (up429 h429))) (rowBound47 _rows)) rfl

theorem ban80_320_335 (_rows : Prices q) : hit80 q → hit320 q → hit335 q → False :=
  fun h80 h320 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up320 h320))) (Strict.weak (up335 h335))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban80_320_330 (_rows : Prices q) : hit80 q → hit320 q → hit330 q → False :=
  fun h80 h320 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up320 h320))) (Strict.weak (up330 h330))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban80_319_362 (_rows : Prices q) : hit80 q → hit319 q → hit362 q → False :=
  fun h80 h319 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up319 h319))) (Strict.weak (up362 h362))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban80_319_335 (_rows : Prices q) : hit80 q → hit319 q → hit335 q → False :=
  fun h80 h319 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up319 h319))) (Strict.weak (up335 h335))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban80_318_335 (_rows : Prices q) : hit80 q → hit318 q → hit335 q → False :=
  fun h80 h318 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban80_318_326 (_rows : Prices q) : hit80 q → hit318 q → hit326 q → False :=
  fun h80 h318 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up318 h318))) (Strict.weak (up326 h326))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban80_317_335 (_rows : Prices q) : hit80 q → hit317 q → hit335 q → False :=
  fun h80 h317 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up317 h317))) (Strict.weak (up335 h335))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_317_330 (_rows : Prices q) : hit80 q → hit317 q → hit330 q → False :=
  fun h80 h317 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up317 h317))) (Strict.weak (up330 h330))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_306_397_427 (_rows : Prices q) : hit80 q → hit306 q → hit397 q → hit427 q → False :=
  fun h80 h306 h397 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up306 h306))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_306_372_427 (_rows : Prices q) : hit80 q → hit306 q → hit372 q → hit427 q → False :=
  fun h80 h306 h372 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up306 h306))) (Strict.weak (up372 h372))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_306_357_427 (_rows : Prices q) : hit80 q → hit306 q → hit357 q → hit427 q → False :=
  fun h80 h306 h357 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up306 h306))) (Strict.weak (up357 h357))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_306_355_370_427 (_rows : Prices q) : hit80 q → hit306 q → hit355 q → hit370 q → hit427 q → False :=
  fun h80 h306 h355 h370 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (Strict.weak (up370 h370))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_301_427_455_592 (_rows : Prices q) : hit80 q → hit301 q → hit427 q → hit455 q → hit592 q → False :=
  fun h80 h301 h427 h455 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (Strict.weak (up592 h592))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_301_405_521 (_rows : Prices q) : hit80 q → hit301 q → hit405 q → hit521 q → False :=
  fun h80 h301 h405 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up301 h301))) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_286_356_427 (_rows : Prices q) : hit80 q → hit286 q → hit356 q → hit427 q → False :=
  fun h80 h286 h356 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up286 h286))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_265_347_427_454_549 (_rows : Prices q) : hit80 q → hit265 q → hit347 q → hit427 q → hit454 q → hit549 q → False :=
  fun h80 h265 h347 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_263_331 (_rows : Prices q) : hit80 q → hit263 q → hit331 q → False :=
  fun h80 h263 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up263 h263))) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban80_262_331 (_rows : Prices q) : hit80 q → hit262 q → hit331 q → False :=
  fun h80 h262 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban80_261_331 (_rows : Prices q) : hit80 q → hit261 q → hit331 q → False :=
  fun h80 h261 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban80_260_331 (_rows : Prices q) : hit80 q → hit260 q → hit331 q → False :=
  fun h80 h260 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up260 h260))) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban80_258_449 (_rows : Prices q) : hit80 q → hit258 q → hit449 q → False :=
  fun h80 h258 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up258 h258))) (Strict.weak (up449 h449))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban80_258_352_513 (_rows : Prices q) : hit80 q → hit258 q → hit352 q → hit513 q → False :=
  fun h80 h258 h352 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up258 h258))) (Strict.weak (up352 h352))) (Strict.weak (up513 h513))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_257_521 (_rows : Prices q) : hit80 q → hit257 q → hit521 q → False :=
  fun h80 h257 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up257 h257))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_257_518 (_rows : Prices q) : hit80 q → hit257 q → hit518 q → False :=
  fun h80 h257 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up257 h257))) (Strict.weak (up518 h518))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_257_369 (_rows : Prices q) : hit80 q → hit257 q → hit369 q → False :=
  fun h80 h257 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up257 h257))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban80_257_354 (_rows : Prices q) : hit80 q → hit257 q → hit354 q → False :=
  fun h80 h257 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up257 h257))) (Strict.weak (up354 h354))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban80_255_427 (_rows : Prices q) : hit80 q → hit255 q → hit427 q → False :=
  fun h80 h255 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up255 h255))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) rfl

theorem ban80_249_420 (_rows : Prices q) : hit80 q → hit249 q → hit420 q → False :=
  fun h80 h249 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_248_420 (_rows : Prices q) : hit80 q → hit248 q → hit420 q → False :=
  fun h80 h248 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up248 h248))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_246_420 (_rows : Prices q) : hit80 q → hit246 q → hit420 q → False :=
  fun h80 h246 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up246 h246))) (Strict.weak (up420 h420))) (rowBound44 _rows)) rfl

theorem ban80_241_449_465_520 (_rows : Prices q) : hit80 q → hit241 q → hit449 q → hit465 q → hit520 q → False :=
  fun h80 h241 h449 h465 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up449 h449))) (Strict.weak (up465 h465))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_241_427_449_549 (_rows : Prices q) : hit80 q → hit241 q → hit427 q → hit449 q → hit549 q → False :=
  fun h80 h241 h427 h449 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_241_427_449_544 (_rows : Prices q) : hit80 q → hit241 q → hit427 q → hit449 q → hit544 q → False :=
  fun h80 h241 h427 h449 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_241_427_449_539 (_rows : Prices q) : hit80 q → hit241 q → hit427 q → hit449 q → hit539 q → False :=
  fun h80 h241 h427 h449 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_239_427 (_rows : Prices q) : hit80 q → hit239 q → hit427 q → False :=
  fun h80 h239 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up239 h239))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_222_427_554 (_rows : Prices q) : hit80 q → hit222 q → hit427 q → hit554 q → False :=
  fun h80 h222 h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up222 h222))) (Strict.weak (up427 h427))) (Strict.weak (up554 h554))) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban80_220_427 (_rows : Prices q) : hit80 q → hit220 q → hit427 q → False :=
  fun h80 h220 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up220 h220))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_216_427_454 (_rows : Prices q) : hit80 q → hit216 q → hit427 q → hit454 q → False :=
  fun h80 h216 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up216 h216))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_193_427_549 (_rows : Prices q) : hit80 q → hit193 q → hit427 q → hit549 q → False :=
  fun h80 h193 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up193 h193))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban80_193_378_427_534 (_rows : Prices q) : hit80 q → hit193 q → hit378 q → hit427 q → hit534 q → False :=
  fun h80 h193 h378 h427 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up193 h193))) (Strict.weak (up378 h378))) (Strict.weak (up427 h427))) (Strict.weak (up534 h534))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_193_371_427 (_rows : Prices q) : hit80 q → hit193 q → hit371 q → hit427 q → False :=
  fun h80 h193 h371 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_175_301_351_501 (_rows : Prices q) : hit80 q → hit175 q → hit301 q → hit351 q → hit501 q → False :=
  fun h80 h175 h301 h351 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up351 h351))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_175_301_340_501 (_rows : Prices q) : hit80 q → hit175 q → hit301 q → hit340 q → hit501 q → False :=
  fun h80 h175 h301 h340 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up340 h340))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_175_274_388 (_rows : Prices q) : hit80 q → hit175 q → hit274 q → hit388 q → False :=
  fun h80 h175 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_175_274_387 (_rows : Prices q) : hit80 q → hit175 q → hit274 q → hit387 q → False :=
  fun h80 h175 h274 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_175_274_301_393_446 (_rows : Prices q) : hit80 q → hit175 q → hit274 q → hit301 q → hit393 q → hit446 q → False :=
  fun h80 h175 h274 h301 h393 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up393 h393))) (Strict.weak (up446 h446))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_175_274_301_385 (_rows : Prices q) : hit80 q → hit175 q → hit274 q → hit301 q → hit385 q → False :=
  fun h80 h175 h274 h301 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up385 h385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_175_274_301_340 (_rows : Prices q) : hit80 q → hit175 q → hit274 q → hit301 q → hit340 q → False :=
  fun h80 h175 h274 h301 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up340 h340))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_175_273_301_370_446 (_rows : Prices q) : hit80 q → hit175 q → hit273 q → hit301 q → hit370 q → hit446 q → False :=
  fun h80 h175 h273 h301 h370 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up370 h370))) (Strict.weak (up446 h446))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_175_273_301_366 (_rows : Prices q) : hit80 q → hit175 q → hit273 q → hit301 q → hit366 q → False :=
  fun h80 h175 h273 h301 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up366 h366))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_175_272_301_352_388_501 (_rows : Prices q) : hit80 q → hit175 q → hit272 q → hit301 q → hit352 q → hit388 q → hit501 q → False :=
  fun h80 h175 h272 h301 h352 h388 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up388 h388))) (Strict.weak (up501 h501))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_175_272_301_351 (_rows : Prices q) : hit80 q → hit175 q → hit272 q → hit301 q → hit351 q → False :=
  fun h80 h175 h272 h301 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up351 h351))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_175_248 (_rows : Prices q) : hit80 q → hit175 q → hit248 q → False :=
  fun h80 h175 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up248 h248))) (rowBound8 _rows)) rfl

theorem ban80_175_235_352 (_rows : Prices q) : hit80 q → hit175 q → hit235 q → hit352 q → False :=
  fun h80 h175 h235 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_175_216_352 (_rows : Prices q) : hit80 q → hit175 q → hit216 q → hit352 q → False :=
  fun h80 h175 h216 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_175_192_387 (_rows : Prices q) : hit80 q → hit175 q → hit192 q → hit387 q → False :=
  fun h80 h175 h192 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up192 h192))) (Strict.weak (up387 h387))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban80_173_385_501 (_rows : Prices q) : hit80 q → hit173 q → hit385 q → hit501 q → False :=
  fun h80 h173 h385 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up385 h385))) (Strict.weak (up501 h501))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_372_426 (_rows : Prices q) : hit80 q → hit173 q → hit372 q → hit426 q → False :=
  fun h80 h173 h372 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up372 h372))) (Strict.weak (up426 h426))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_173_368_494 (_rows : Prices q) : hit80 q → hit173 q → hit368 q → hit494 q → False :=
  fun h80 h173 h368 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up368 h368))) (Strict.weak (up494 h494))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_368_486 (_rows : Prices q) : hit80 q → hit173 q → hit368 q → hit486 q → False :=
  fun h80 h173 h368 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up368 h368))) (Strict.weak (up486 h486))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_366_497 (_rows : Prices q) : hit80 q → hit173 q → hit366 q → hit497 q → False :=
  fun h80 h173 h366 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up366 h366))) (Strict.weak (up497 h497))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_362_494 (_rows : Prices q) : hit80 q → hit173 q → hit362 q → hit494 q → False :=
  fun h80 h173 h362 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up362 h362))) (Strict.weak (up494 h494))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_357_426 (_rows : Prices q) : hit80 q → hit173 q → hit357 q → hit426 q → False :=
  fun h80 h173 h357 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up357 h357))) (Strict.weak (up426 h426))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_173_356_426_494 (_rows : Prices q) : hit80 q → hit173 q → hit356 q → hit426 q → hit494 q → False :=
  fun h80 h173 h356 h426 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up356 h356))) (Strict.weak (up426 h426))) (Strict.weak (up494 h494))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_353_494 (_rows : Prices q) : hit80 q → hit173 q → hit353 q → hit494 q → False :=
  fun h80 h173 h353 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up353 h353))) (Strict.weak (up494 h494))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_353_486 (_rows : Prices q) : hit80 q → hit173 q → hit353 q → hit486 q → False :=
  fun h80 h173 h353 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up353 h353))) (Strict.weak (up486 h486))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_352_393_501 (_rows : Prices q) : hit80 q → hit173 q → hit352 q → hit393 q → hit501 q → False :=
  fun h80 h173 h352 h393 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up352 h352))) (Strict.weak (up393 h393))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_351_501 (_rows : Prices q) : hit80 q → hit173 q → hit351 q → hit501 q → False :=
  fun h80 h173 h351 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up351 h351))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_333_370_494 (_rows : Prices q) : hit80 q → hit173 q → hit333 q → hit370 q → hit494 q → False :=
  fun h80 h173 h333 h370 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_326_494 (_rows : Prices q) : hit80 q → hit173 q → hit326 q → hit494 q → False :=
  fun h80 h173 h326 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up326 h326))) (Strict.weak (up494 h494))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_173_274_393_446 (_rows : Prices q) : hit80 q → hit173 q → hit274 q → hit393 q → hit446 q → False :=
  fun h80 h173 h274 h393 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up393 h393))) (Strict.weak (up446 h446))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_274_388_427_446 (_rows : Prices q) : hit80 q → hit173 q → hit274 q → hit388 q → hit427 q → hit446 q → False :=
  fun h80 h173 h274 h388 h427 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up427 h427))) (Strict.weak (up446 h446))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_274_387_427_446 (_rows : Prices q) : hit80 q → hit173 q → hit274 q → hit387 q → hit427 q → hit446 q → False :=
  fun h80 h173 h274 h387 h427 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (Strict.weak (up427 h427))) (Strict.weak (up446 h446))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_274_385 (_rows : Prices q) : hit80 q → hit173 q → hit274 q → hit385 q → False :=
  fun h80 h173 h274 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up385 h385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_273_370_446 (_rows : Prices q) : hit80 q → hit173 q → hit273 q → hit370 q → hit446 q → False :=
  fun h80 h173 h273 h370 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up370 h370))) (Strict.weak (up446 h446))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_273_366 (_rows : Prices q) : hit80 q → hit173 q → hit273 q → hit366 q → False :=
  fun h80 h173 h273 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (Strict.weak (up366 h366))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_272_351 (_rows : Prices q) : hit80 q → hit173 q → hit272 q → hit351 q → False :=
  fun h80 h173 h272 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_247_335 (_rows : Prices q) : hit80 q → hit173 q → hit247 q → hit335 q → False :=
  fun h80 h173 h247 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up247 h247))) (Strict.weak (up335 h335))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_173_216_377_427 (_rows : Prices q) : hit80 q → hit173 q → hit216 q → hit377 q → hit427 q → False :=
  fun h80 h173 h216 h377 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up216 h216))) (Strict.weak (up377 h377))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_216_372_427 (_rows : Prices q) : hit80 q → hit173 q → hit216 q → hit372 q → hit427 q → False :=
  fun h80 h173 h216 h372 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_173_216_370_427 (_rows : Prices q) : hit80 q → hit173 q → hit216 q → hit370 q → hit427 q → False :=
  fun h80 h173 h216 h370 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up427 h427))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban80_173_193_254_420 (_rows : Prices q) : hit80 q → hit173 q → hit193 q → hit254 q → hit420 q → False :=
  fun h80 h173 h193 h254 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up193 h193))) (Strict.weak (up254 h254))) (Strict.weak (up420 h420))) (rowBound44 _rows)) rfl

theorem ban80_168_404_499 (_rows : Prices q) : hit80 q → hit168 q → hit404 q → hit499 q → False :=
  fun h80 h168 h404 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up168 h168))) (Strict.weak (up404 h404))) (Strict.weak (up499 h499))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_168_270_427 (_rows : Prices q) : hit80 q → hit168 q → hit270 q → hit427 q → False :=
  fun h80 h168 h270 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up168 h168))) (Strict.weak (up270 h270))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_168_213_427 (_rows : Prices q) : hit80 q → hit168 q → hit213 q → hit427 q → False :=
  fun h80 h168 h213 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up168 h168))) (Strict.weak (up213 h213))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_157_356_426 (_rows : Prices q) : hit80 q → hit157 q → hit356 q → hit426 q → False :=
  fun h80 h157 h356 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up157 h157))) (Strict.weak (up356 h356))) (Strict.weak (up426 h426))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_144_403_502 (_rows : Prices q) : hit80 q → hit144 q → hit403 q → hit502 q → False :=
  fun h80 h144 h403 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up403 h403))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_144_264 (_rows : Prices q) : hit80 q → hit144 q → hit264 q → False :=
  fun h80 h144 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up264 h264))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban80_144_259 (_rows : Prices q) : hit80 q → hit144 q → hit259 q → False :=
  fun h80 h144 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_144_173_216_371 (_rows : Prices q) : hit80 q → hit144 q → hit173 q → hit216 q → hit371 q → False :=
  fun h80 h144 h173 h216 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up173 h173))) (Strict.weak (up216 h216))) (Strict.weak (up371 h371))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban80_143_265 (_rows : Prices q) : hit80 q → hit143 q → hit265 q → False :=
  fun h80 h143 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up143 h143))) (Strict.weak (up265 h265))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban80_142_331 (_rows : Prices q) : hit80 q → hit142 q → hit331 q → False :=
  fun h80 h142 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up142 h142))) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban80_141_363 (_rows : Prices q) : hit80 q → hit141 q → hit363 q → False :=
  fun h80 h141 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up141 h141))) (Strict.weak (up363 h363))) (rowBound0 _rows)) rfl

theorem ban80_140_327 (_rows : Prices q) : hit80 q → hit140 q → hit327 q → False :=
  fun h80 h140 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up327 h327))) (rowBound0 _rows)) rfl

theorem ban80_139_331 (_rows : Prices q) : hit80 q → hit139 q → hit331 q → False :=
  fun h80 h139 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up139 h139))) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban80_138_265 (_rows : Prices q) : hit80 q → hit138 q → hit265 q → False :=
  fun h80 h138 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_387_465 (_rows : Prices q) : hit80 q → hit137 q → hit387 q → hit465 q → False :=
  fun h80 h137 h387 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up137 h137))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up465 h465))) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban80_137_306_386_599 (_rows : Prices q) : hit80 q → hit137 q → hit306 q → hit386 q → hit599 q → False :=
  fun h80 h137 h306 h386 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up306 h306))) (Strict.weak (up386 h386))) (Strict.weak (up599 h599))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_137_301_378_498 (_rows : Prices q) : hit80 q → hit137 q → hit301 q → hit378 q → hit498 q → False :=
  fun h80 h137 h301 h378 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (Strict.weak (up498 h498))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_137_301_352_501 (_rows : Prices q) : hit80 q → hit137 q → hit301 q → hit352 q → hit501 q → False :=
  fun h80 h137 h301 h352 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (Strict.weak (up352 h352))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_137_301_352_498 (_rows : Prices q) : hit80 q → hit137 q → hit301 q → hit352 q → hit498 q → False :=
  fun h80 h137 h301 h352 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_137_274_301_386 (_rows : Prices q) : hit80 q → hit137 q → hit274 q → hit301 q → hit386 q → False :=
  fun h80 h137 h274 h301 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up386 h386))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_137_273_301_446 (_rows : Prices q) : hit80 q → hit137 q → hit273 q → hit301 q → hit446 q → False :=
  fun h80 h137 h273 h301 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up446 h446))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_137_273_301_367 (_rows : Prices q) : hit80 q → hit137 q → hit273 q → hit301 q → hit367 q → False :=
  fun h80 h137 h273 h301 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up367 h367))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_137_272_301_352 (_rows : Prices q) : hit80 q → hit137 q → hit272 q → hit301 q → hit352 q → False :=
  fun h80 h137 h272 h301 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up352 h352))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_137_265_301_339 (_rows : Prices q) : hit80 q → hit137 q → hit265 q → hit301 q → hit339 q → False :=
  fun h80 h137 h265 h301 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up265 h265))) (Strict.weak (up301 h301))) (Strict.weak (up339 h339))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban80_137_258 (_rows : Prices q) : hit80 q → hit137 q → hit258 q → False :=
  fun h80 h137 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up137 h137))) (Strict.weak (up258 h258))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_238_301_405 (_rows : Prices q) : hit80 q → hit137 q → hit238 q → hit301 q → hit405 q → False :=
  fun h80 h137 h238 h301 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up405 h405))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_238_301_403 (_rows : Prices q) : hit80 q → hit137 q → hit238 q → hit301 q → hit403 q → False :=
  fun h80 h137 h238 h301 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up403 h403))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_237_301_378 (_rows : Prices q) : hit80 q → hit137 q → hit237 q → hit301 q → hit378 q → False :=
  fun h80 h137 h237 h301 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up237 h237))) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_235 (_rows : Prices q) : hit80 q → hit137 q → hit235 q → False :=
  fun h80 h137 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_218_301_378 (_rows : Prices q) : hit80 q → hit137 q → hit218 q → hit301 q → hit378 q → False :=
  fun h80 h137 h218 h301 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up218 h218))) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_217_301_599 (_rows : Prices q) : hit80 q → hit137 q → hit217 q → hit301 q → hit599 q → False :=
  fun h80 h137 h217 h301 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up599 h599))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_137_216 (_rows : Prices q) : hit80 q → hit137 q → hit216 q → False :=
  fun h80 h137 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up216 h216))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_209_219_301 (_rows : Prices q) : hit80 q → hit137 q → hit209 q → hit219 q → hit301 q → False :=
  fun h80 h137 h209 h219 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up209 h209))) (Strict.weak (up219 h219))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_193_306_370 (_rows : Prices q) : hit80 q → hit137 q → hit193 q → hit306 q → hit370 q → False :=
  fun h80 h137 h193 h306 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up306 h306))) (Strict.weak (up370 h370))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_193_238_301 (_rows : Prices q) : hit80 q → hit137 q → hit193 q → hit238 q → hit301 q → False :=
  fun h80 h137 h193 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_137_193_222_301_522 (_rows : Prices q) : hit80 q → hit137 q → hit193 q → hit222 q → hit301 q → hit522 q → False :=
  fun h80 h137 h193 h222 h301 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up522 h522))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_136_306_427 (_rows : Prices q) : hit80 q → hit136 q → hit306 q → hit427 q → False :=
  fun h80 h136 h306 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up136 h136))) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban80_135_427_454 (_rows : Prices q) : hit80 q → hit135 q → hit427 q → hit454 q → False :=
  fun h80 h135 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up135 h135))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban80_135_308_331 (_rows : Prices q) : hit80 q → hit135 q → hit308 q → hit331 q → False :=
  fun h80 h135 h308 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up308 h308))) (Strict.weak (up331 h331))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban80_135_193_286_427 (_rows : Prices q) : hit80 q → hit135 q → hit193 q → hit286 q → hit427 q → False :=
  fun h80 h135 h193 h286 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up135 h135))) (Strict.weak (up193 h193))) (Strict.weak (up286 h286))) (Strict.weak (up427 h427))) (rowBound47 _rows)) rfl

theorem ban80_134_427_549 (_rows : Prices q) : hit80 q → hit134 q → hit427 q → hit549 q → False :=
  fun h80 h134 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_134_427_454 (_rows : Prices q) : hit80 q → hit134 q → hit427 q → hit454 q → False :=
  fun h80 h134 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_134_308_427 (_rows : Prices q) : hit80 q → hit134 q → hit308 q → hit427 q → False :=
  fun h80 h134 h308 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up308 h308))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban80_134_274_286_427 (_rows : Prices q) : hit80 q → hit134 q → hit274 q → hit286 q → hit427 q → False :=
  fun h80 h134 h274 h286 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up274 h274))) (Strict.weak (up286 h286))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_134_241_316_331 (_rows : Prices q) : hit80 q → hit134 q → hit241 q → hit316 q → hit331 q → False :=
  fun h80 h134 h241 h316 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up241 h241))) (Strict.weak (up316 h316))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban80_134_217_427 (_rows : Prices q) : hit80 q → hit134 q → hit217 q → hit427 q → False :=
  fun h80 h134 h217 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up217 h217))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_134_137_209_314 (_rows : Prices q) : hit80 q → hit134 q → hit137 q → hit209 q → hit314 q → False :=
  fun h80 h134 h137 h209 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_133_427_454 (_rows : Prices q) : hit80 q → hit133 q → hit427 q → hit454 q → False :=
  fun h80 h133 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban80_133_308_327 (_rows : Prices q) : hit80 q → hit133 q → hit308 q → hit327 q → False :=
  fun h80 h133 h308 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up308 h308))) (Strict.weak (up327 h327))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban80_133_193_274_427 (_rows : Prices q) : hit80 q → hit133 q → hit193 q → hit274 q → hit427 q → False :=
  fun h80 h133 h193 h274 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up193 h193))) (Strict.weak (up274 h274))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_133_137_316_327 (_rows : Prices q) : hit80 q → hit133 q → hit137 q → hit316 q → hit327 q → False :=
  fun h80 h133 h137 h316 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up137 h137))) (Strict.weak (up316 h316))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban80_133_137_217 (_rows : Prices q) : hit80 q → hit133 q → hit137 q → hit217 q → False :=
  fun h80 h133 h137 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_133_137_193_314 (_rows : Prices q) : hit80 q → hit133 q → hit137 q → hit193 q → hit314 q → False :=
  fun h80 h133 h137 h193 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_132_314_331 (_rows : Prices q) : hit80 q → hit132 q → hit314 q → hit331 q → False :=
  fun h80 h132 h314 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban80_132_308_427 (_rows : Prices q) : hit80 q → hit132 q → hit308 q → hit427 q → False :=
  fun h80 h132 h308 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up132 h132))) (Strict.weak (up308 h308))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban80_132_257_331 (_rows : Prices q) : hit80 q → hit132 q → hit257 q → hit331 q → False :=
  fun h80 h132 h257 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up132 h132))) (Strict.weak (up257 h257))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban80_132_217_427 (_rows : Prices q) : hit80 q → hit132 q → hit217 q → hit427 q → False :=
  fun h80 h132 h217 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up132 h132))) (Strict.weak (up217 h217))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_132_209_274_427 (_rows : Prices q) : hit80 q → hit132 q → hit209 q → hit274 q → hit427 q → False :=
  fun h80 h132 h209 h274 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_131_426 (_rows : Prices q) : hit80 q → hit131 q → hit426 q → False :=
  fun h80 h131 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up131 h131))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban80_131_320_331 (_rows : Prices q) : hit80 q → hit131 q → hit320 q → hit331 q → False :=
  fun h80 h131 h320 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up131 h131))) (Strict.weak (up320 h320))) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban80_131_317_331 (_rows : Prices q) : hit80 q → hit131 q → hit317 q → hit331 q → False :=
  fun h80 h131 h317 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up131 h131))) (Strict.weak (up317 h317))) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban80_131_265_420_454_549 (_rows : Prices q) : hit80 q → hit131 q → hit265 q → hit420 q → hit454 q → hit549 q → False :=
  fun h80 h131 h265 h420 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban80_131_193_318 (_rows : Prices q) : hit80 q → hit131 q → hit193 q → hit318 q → False :=
  fun h80 h131 h193 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up131 h131))) (Strict.weak (up193 h193))) (Strict.weak (up318 h318))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban80_130_317_331 (_rows : Prices q) : hit80 q → hit130 q → hit317 q → hit331 q → False :=
  fun h80 h130 h317 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up130 h130))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_130_306_419 (_rows : Prices q) : hit80 q → hit130 q → hit306 q → hit419 q → False :=
  fun h80 h130 h306 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up130 h130))) (Strict.weak (up306 h306))) (Strict.weak (up419 h419))) (rowBound44 _rows)) rfl

theorem ban80_130_265_427_454_549 (_rows : Prices q) : hit80 q → hit130 q → hit265 q → hit427 q → hit454 q → hit549 q → False :=
  fun h80 h130 h265 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up130 h130))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_130_257 (_rows : Prices q) : hit80 q → hit130 q → hit257 q → False :=
  fun h80 h130 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up130 h130))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban80_130_137_318_327 (_rows : Prices q) : hit80 q → hit130 q → hit137 q → hit318 q → hit327 q → False :=
  fun h80 h130 h137 h318 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_130_137_217_301 (_rows : Prices q) : hit80 q → hit130 q → hit137 q → hit217 q → hit301 q → False :=
  fun h80 h130 h137 h217 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_130_137_209_319 (_rows : Prices q) : hit80 q → hit130 q → hit137 q → hit209 q → hit319 q → False :=
  fun h80 h130 h137 h209 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_129_419 (_rows : Prices q) : hit80 q → hit129 q → hit419 q → False :=
  fun h80 h129 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up129 h129))) (Strict.weak (up419 h419))) (rowBound44 _rows)) rfl

theorem ban80_129_236_427_454 (_rows : Prices q) : hit80 q → hit129 q → hit236 q → hit427 q → hit454 q → False :=
  fun h80 h129 h236 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up129 h129))) (Strict.weak (up236 h236))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_129_217_427_454 (_rows : Prices q) : hit80 q → hit129 q → hit217 q → hit427 q → hit454 q → False :=
  fun h80 h129 h217 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up129 h129))) (Strict.weak (up217 h217))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_129_193_420_490 (_rows : Prices q) : hit80 q → hit129 q → hit193 q → hit420 q → hit490 q → False :=
  fun h80 h129 h193 h420 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (Strict.weak (up420 h420))) (Strict.weak (up490 h490))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80_129_137_236_301 (_rows : Prices q) : hit80 q → hit129 q → hit137 q → hit236 q → hit301 q → False :=
  fun h80 h129 h137 h236 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_127_168_258_446 (_rows : Prices q) : hit80 q → hit127 q → hit168 q → hit258 q → hit446 q → False :=
  fun h80 h127 h168 h258 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up446 h446))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_126_257_446 (_rows : Prices q) : hit80 q → hit126 q → hit257 q → hit446 q → False :=
  fun h80 h126 h257 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up257 h257))) (Strict.weak (up446 h446))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_126_168_258_367 (_rows : Prices q) : hit80 q → hit126 q → hit168 q → hit258 q → hit367 q → False :=
  fun h80 h126 h168 h258 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up367 h367))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_125_257_352 (_rows : Prices q) : hit80 q → hit125 q → hit257 q → hit352 q → False :=
  fun h80 h125 h257 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up257 h257))) (Strict.weak (up352 h352))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_125_168_258_352 (_rows : Prices q) : hit80 q → hit125 q → hit168 q → hit258 q → hit352 q → False :=
  fun h80 h125 h168 h258 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up352 h352))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_123_257_265 (_rows : Prices q) : hit80 q → hit123 q → hit257 q → hit265 q → False :=
  fun h80 h123 h257 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up257 h257))) (Strict.weak (up265 h265))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_123_222_319 (_rows : Prices q) : hit80 q → hit123 q → hit222 q → hit319 q → False :=
  fun h80 h123 h222 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (Strict.weak (up319 h319))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban80_123_222_317_327 (_rows : Prices q) : hit80 q → hit123 q → hit222 q → hit317 q → hit327 q → False :=
  fun h80 h123 h222 h317 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (Strict.weak (up317 h317))) (Strict.weak (up327 h327))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_123_193_318 (_rows : Prices q) : hit80 q → hit123 q → hit193 q → hit318 q → False :=
  fun h80 h123 h193 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up318 h318))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban80_122_257 (_rows : Prices q) : hit80 q → hit122 q → hit257 q → False :=
  fun h80 h122 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_122_168_258 (_rows : Prices q) : hit80 q → hit122 q → hit168 q → hit258 q → False :=
  fun h80 h122 h168 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_105_385_426 (_rows : Prices q) : hit80 q → hit105 q → hit385 q → hit426 q → False :=
  fun h80 h105 h385 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up105 h105))) (Strict.weak (up385 h385))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_105_121_390_426 (_rows : Prices q) : hit80 q → hit105 q → hit121 q → hit390 q → hit426 q → False :=
  fun h80 h105 h121 h390 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up426 h426))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban80_104_366_426 (_rows : Prices q) : hit80 q → hit104 q → hit366 q → hit426 q → False :=
  fun h80 h104 h366 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_104_121_368_419 (_rows : Prices q) : hit80 q → hit104 q → hit121 q → hit368 q → hit419 q → False :=
  fun h80 h104 h121 h368 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up419 h419))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_103_340_426 (_rows : Prices q) : hit80 q → hit103 q → hit340 q → hit426 q → False :=
  fun h80 h103 h340 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up340 h340))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_103_121_341_419 (_rows : Prices q) : hit80 q → hit103 q → hit121 q → hit341 q → hit419 q → False :=
  fun h80 h103 h121 h341 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up419 h419))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_101_390_420 (_rows : Prices q) : hit80 q → hit101 q → hit390 q → hit420 q → False :=
  fun h80 h101 h390 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up390 h390))) (Strict.weak (up420 h420))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban80_101_192_395_420 (_rows : Prices q) : hit80 q → hit101 q → hit192 q → hit395 q → hit420 q → False :=
  fun h80 h101 h192 h395 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up192 h192))) (Strict.weak (up395 h395))) (Strict.weak (up420 h420))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban80_101_137_200 (_rows : Prices q) : hit80 q → hit101 q → hit137 q → hit200 q → False :=
  fun h80 h101 h137 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up137 h137))) (Strict.weak (up200 h200))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban80_101_137_192_388 (_rows : Prices q) : hit80 q → hit101 q → hit137 q → hit192 q → hit388 q → False :=
  fun h80 h101 h137 h192 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up137 h137))) (Strict.weak (up192 h192))) (Strict.weak (up388 h388))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban80_101_123_258 (_rows : Prices q) : hit80 q → hit101 q → hit123 q → hit258 q → False :=
  fun h80 h101 h123 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up123 h123))) (Strict.weak (up258 h258))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban80_97_331_426 (_rows : Prices q) : hit80 q → hit97 q → hit331 q → hit426 q → False :=
  fun h80 h97 h331 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up97 h97))) (Strict.weak (up331 h331))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban80_97_331_420 (_rows : Prices q) : hit80 q → hit97 q → hit331 q → hit420 q → False :=
  fun h80 h97 h331 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up97 h97))) (Strict.weak (up331 h331))) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban80_96_363_427 (_rows : Prices q) : hit80 q → hit96 q → hit363 q → hit427 q → False :=
  fun h80 h96 h363 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (Strict.weak (up363 h363))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban80_96_363_419 (_rows : Prices q) : hit80 q → hit96 q → hit363 q → hit419 q → False :=
  fun h80 h96 h363 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (Strict.weak (up363 h363))) (Strict.weak (up419 h419))) (rowBound39 _rows)) rfl

theorem ban80_96_331_419 (_rows : Prices q) : hit80 q → hit96 q → hit331 q → hit419 q → False :=
  fun h80 h96 h331 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (Strict.weak (up331 h331))) (Strict.weak (up419 h419))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban80_95_327_427 (_rows : Prices q) : hit80 q → hit95 q → hit327 q → hit427 q → False :=
  fun h80 h95 h327 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up95 h95))) (Strict.weak (up327 h327))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban80_95_327_419 (_rows : Prices q) : hit80 q → hit95 q → hit327 q → hit419 q → False :=
  fun h80 h95 h327 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up95 h95))) (Strict.weak (up327 h327))) (Strict.weak (up419 h419))) (rowBound39 _rows)) rfl

theorem ban80_90_137_362 (_rows : Prices q) : hit80 q → hit90 q → hit137 q → hit362 q → False :=
  fun h80 h90 h137 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up137 h137))) (Strict.weak (up362 h362))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban80_90_101_137_372 (_rows : Prices q) : hit80 q → hit90 q → hit101 q → hit137 q → hit372 q → False :=
  fun h80 h90 h101 h137 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up372 h372))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban80_86_306_366_427 (_rows : Prices q) : hit80 q → hit86 q → hit306 q → hit366 q → hit427 q → False :=
  fun h80 h86 h306 h366 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up86 h86))) (Strict.weak (up306 h306))) (Strict.weak (up366 h366))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban80_86_306_351_370_427 (_rows : Prices q) : hit80 q → hit86 q → hit306 q → hit351 q → hit370 q → hit427 q → False :=
  fun h80 h86 h306 h351 h370 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up86 h86))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up351 h351))) (Strict.weak (up370 h370))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban80_86_130_209_306_370_427 (_rows : Prices q) : hit80 q → hit86 q → hit130 q → hit209 q → hit306 q → hit370 q → hit427 q → False :=
  fun h80 h86 h130 h209 h306 h370 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up370 h370))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban79_425_455 (_rows : Prices q) : hit79 q → hit425 q → hit455 q → False :=
  fun h79 h425 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up425 h425))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban79_392 (_rows : Prices q) : hit79 q → hit392 q → False :=
  fun h79 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up392 h392))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban79_389 (_rows : Prices q) : hit79 q → hit389 q → False :=
  fun h79 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban79_385 (_rows : Prices q) : hit79 q → hit385 q → False :=
  fun h79 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up385 h385))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban79_382_395 (_rows : Prices q) : hit79 q → hit382 q → hit395 q → False :=
  fun h79 h382 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up382 h382))) (Strict.weak (up395 h395))) (rowBound43 _rows)) rfl

theorem ban79_382_394 (_rows : Prices q) : hit79 q → hit382 q → hit394 q → False :=
  fun h79 h382 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up382 h382))) (Strict.weak (up394 h394))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban79_357_359_418_534 (_rows : Prices q) : hit79 q → hit357 q → hit359 q → hit418 q → hit534 q → False :=
  fun h79 h357 h359 h418 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (Strict.weak (up534 h534))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban79_356_374 (_rows : Prices q) : hit79 q → hit356 q → hit374 q → False :=
  fun h79 h356 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up356 h356))) (Strict.weak (up374 h374))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban79_355_427_454 (_rows : Prices q) : hit79 q → hit355 q → hit427 q → hit454 q → False :=
  fun h79 h355 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban79_355_418_539 (_rows : Prices q) : hit79 q → hit355 q → hit418 q → hit539 q → False :=
  fun h79 h355 h418 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (Strict.weak (up539 h539))) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban79_355_388_427 (_rows : Prices q) : hit79 q → hit355 q → hit388 q → hit427 q → False :=
  fun h79 h355 h388 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up427 h427))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_355_386_418_547 (_rows : Prices q) : hit79 q → hit355 q → hit386 q → hit418 q → hit547 q → False :=
  fun h79 h355 h386 h418 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (Strict.weak (up547 h547))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban79_354 (_rows : Prices q) : hit79 q → hit354 q → False :=
  fun h79 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up354 h354))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban79_353 (_rows : Prices q) : hit79 q → hit353 q → False :=
  fun h79 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up353 h353))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban79_352_497 (_rows : Prices q) : hit79 q → hit352 q → hit497 q → False :=
  fun h79 h352 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up352 h352))) (Strict.weak (up497 h497))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban79_351 (_rows : Prices q) : hit79 q → hit351 q → False :=
  fun h79 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up351 h351))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban79_301_397_427 (_rows : Prices q) : hit79 q → hit301 q → hit397 q → hit427 q → False :=
  fun h79 h301 h397 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up301 h301))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban79_301_396_427 (_rows : Prices q) : hit79 q → hit301 q → hit396 q → hit427 q → False :=
  fun h79 h301 h396 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up301 h301))) (Strict.weak (up396 h396))) (Strict.weak (up427 h427))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban79_301_357_427 (_rows : Prices q) : hit79 q → hit301 q → hit357 q → hit427 q → False :=
  fun h79 h301 h357 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up301 h301))) (Strict.weak (up357 h357))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban79_301_355_393_420 (_rows : Prices q) : hit79 q → hit301 q → hit355 q → hit393 q → hit420 q → False :=
  fun h79 h301 h355 h393 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (Strict.weak (up393 h393))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_209_369 (_rows : Prices q) : hit79 q → hit209 q → hit369 q → False :=
  fun h79 h209 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban79_193_386_522 (_rows : Prices q) : hit79 q → hit193 q → hit386 q → hit522 q → False :=
  fun h79 h193 h386 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up193 h193))) (Strict.weak (up386 h386))) (Strict.weak (up522 h522))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban79_193_378_520 (_rows : Prices q) : hit79 q → hit193 q → hit378 q → hit520 q → False :=
  fun h79 h193 h378 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up193 h193))) (Strict.weak (up378 h378))) (Strict.weak (up520 h520))) (rowBound50 _rows)) rfl

theorem ban79_193_369 (_rows : Prices q) : hit79 q → hit193 q → hit369 q → False :=
  fun h79 h193 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up193 h193))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban79_175_301_355_386_501 (_rows : Prices q) : hit79 q → hit175 q → hit301 q → hit355 q → hit386 q → hit501 q → False :=
  fun h79 h175 h301 h355 h386 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban79_175_240_301_355_427 (_rows : Prices q) : hit79 q → hit175 q → hit240 q → hit301 q → hit355 q → hit427 q → False :=
  fun h79 h175 h240 h301 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_173_355_386_501 (_rows : Prices q) : hit79 q → hit173 q → hit355 q → hit386 q → hit501 q → False :=
  fun h79 h173 h355 h386 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up173 h173))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban79_173_235_355 (_rows : Prices q) : hit79 q → hit173 q → hit235 q → hit355 q → False :=
  fun h79 h173 h235 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up173 h173))) (Strict.weak (up235 h235))) (Strict.weak (up355 h355))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_173_209_272_355_366 (_rows : Prices q) : hit79 q → hit173 q → hit209 q → hit272 q → hit355 q → hit366 q → False :=
  fun h79 h173 h209 h272 h355 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up366 h366))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban79_168_357_426 (_rows : Prices q) : hit79 q → hit168 q → hit357 q → hit426 q → False :=
  fun h79 h168 h357 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up168 h168))) (Strict.weak (up357 h357))) (Strict.weak (up426 h426))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban79_144_390 (_rows : Prices q) : hit79 q → hit144 q → hit390 q → False :=
  fun h79 h144 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up144 h144))) (Strict.weak (up390 h390))) (rowBound43 _rows)) rfl

theorem ban79_144_259_450 (_rows : Prices q) : hit79 q → hit144 q → hit259 q → hit450 q → False :=
  fun h79 h144 h259 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (Strict.weak (up450 h450))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban79_137_222_301_355 (_rows : Prices q) : hit79 q → hit137 q → hit222 q → hit301 q → hit355 q → False :=
  fun h79 h137 h222 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban79_133_193_327 (_rows : Prices q) : hit79 q → hit133 q → hit193 q → hit327 q → False :=
  fun h79 h133 h193 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up133 h133))) (Strict.weak (up193 h193))) (Strict.weak (up327 h327))) rfl

theorem ban79_130_209_306_355_366_427 (_rows : Prices q) : hit79 q → hit130 q → hit209 q → hit306 q → hit355 q → hit366 q → hit427 q → False :=
  fun h79 h130 h209 h306 h355 h366 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up366 h366))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban79_130_193_318_327 (_rows : Prices q) : hit79 q → hit130 q → hit193 q → hit318 q → hit327 q → False :=
  fun h79 h130 h193 h318 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up130 h130))) (Strict.weak (up193 h193))) (Strict.weak (up318 h318))) (Strict.weak (up327 h327))) (rowBound47 _rows)) rfl

theorem ban79_129_265_339 (_rows : Prices q) : hit79 q → hit129 q → hit265 q → hit339 q → False :=
  fun h79 h129 h265 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up339 h339))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban79_129_221_301_427 (_rows : Prices q) : hit79 q → hit129 q → hit221 q → hit301 q → hit427 q → False :=
  fun h79 h129 h221 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up221 h221))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_220_374 (_rows : Prices q) : hit79 q → hit129 q → hit220 q → hit374 q → False :=
  fun h79 h129 h220 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up220 h220))) (Strict.weak (up374 h374))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_218_352 (_rows : Prices q) : hit79 q → hit129 q → hit218 q → hit352 q → False :=
  fun h79 h129 h218 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up218 h218))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_217 (_rows : Prices q) : hit79 q → hit129 q → hit217 q → False :=
  fun h79 h129 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up217 h217))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_175_236_301_355 (_rows : Prices q) : hit79 q → hit129 q → hit175 q → hit236 q → hit301 q → hit355 q → False :=
  fun h79 h129 h175 h236 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_175_209_272_301_355 (_rows : Prices q) : hit79 q → hit129 q → hit175 q → hit209 q → hit272 q → hit301 q → hit355 q → False :=
  fun h79 h129 h175 h209 h272 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban79_129_173_219_240_272_352 (_rows : Prices q) : hit79 q → hit129 q → hit173 q → hit219 q → hit240 q → hit272 q → hit352 q → False :=
  fun h79 h129 h173 h219 h240 h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_173_219_236 (_rows : Prices q) : hit79 q → hit129 q → hit173 q → hit219 q → hit236 q → False :=
  fun h79 h129 h173 h219 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up236 h236))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_173_209_219_240_274 (_rows : Prices q) : hit79 q → hit129 q → hit173 q → hit209 q → hit219 q → hit240 q → hit274 q → False :=
  fun h79 h129 h173 h209 h219 h240 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up209 h209))) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (Strict.weak (up274 h274))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban79_129_144_213 (_rows : Prices q) : hit79 q → hit129 q → hit144 q → hit213 q → False :=
  fun h79 h129 h144 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up213 h213))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban79_122_262 (_rows : Prices q) : hit79 q → hit122 q → hit262 q → False :=
  fun h79 h122 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up122 h122))) (Strict.weak (up262 h262))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban79_122_246_319_331 (_rows : Prices q) : hit79 q → hit122 q → hit246 q → hit319 q → hit331 q → False :=
  fun h79 h122 h246 h319 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban79_122_193_261 (_rows : Prices q) : hit79 q → hit122 q → hit193 q → hit261 q → False :=
  fun h79 h122 h193 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up122 h122))) (Strict.weak (up193 h193))) (Strict.weak (up261 h261))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban79_91_326 (_rows : Prices q) : hit79 q → hit91 q → hit326 q → False :=
  fun h79 h91 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up91 h91))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban79_90_326 (_rows : Prices q) : hit79 q → hit90 q → hit326 q → False :=
  fun h79 h90 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up90 h90))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban79_90_137_355 (_rows : Prices q) : hit79 q → hit90 q → hit137 q → hit355 q → False :=
  fun h79 h90 h137 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up90 h90))) (Strict.weak (up137 h137))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban78_377 (_rows : Prices q) : hit78 q → hit377 q → False :=
  fun h78 h377 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up377 h377))) (rowBound44 _rows)) rfl

theorem ban78_371_472 (_rows : Prices q) : hit78 q → hit371 q → hit472 q → False :=
  fun h78 h371 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban78_369 (_rows : Prices q) : hit78 q → hit369 q → False :=
  fun h78 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban78_368 (_rows : Prices q) : hit78 q → hit368 q → False :=
  fun h78 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up368 h368))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban78_357_523 (_rows : Prices q) : hit78 q → hit357 q → hit523 q → False :=
  fun h78 h357 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up357 h357))) (Strict.weak (up523 h523))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban78_357_359_418_539 (_rows : Prices q) : hit78 q → hit357 q → hit359 q → hit418 q → hit539 q → False :=
  fun h78 h357 h359 h418 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban78_356_414 (_rows : Prices q) : hit78 q → hit356 q → hit414 q → False :=
  fun h78 h356 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up356 h356))) (Strict.weak (up414 h414))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban78_355_427_454 (_rows : Prices q) : hit78 q → hit355 q → hit427 q → hit454 q → False :=
  fun h78 h355 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban78_355_363_418_534 (_rows : Prices q) : hit78 q → hit355 q → hit363 q → hit418 q → hit534 q → False :=
  fun h78 h355 h363 h418 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up355 h355))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up534 h534))) (rowBound50 _rows)) rfl

theorem ban78_354 (_rows : Prices q) : hit78 q → hit354 q → False :=
  fun h78 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up354 h354))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban78_353 (_rows : Prices q) : hit78 q → hit353 q → False :=
  fun h78 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up353 h353))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban78_351 (_rows : Prices q) : hit78 q → hit351 q → False :=
  fun h78 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up351 h351))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban78_301_372_427 (_rows : Prices q) : hit78 q → hit301 q → hit372 q → hit427 q → False :=
  fun h78 h301 h372 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up301 h301))) (Strict.weak (up372 h372))) (Strict.weak (up427 h427))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban78_301_357_427 (_rows : Prices q) : hit78 q → hit301 q → hit357 q → hit427 q → False :=
  fun h78 h301 h357 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up301 h301))) (Strict.weak (up357 h357))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban78_301_355_370_420 (_rows : Prices q) : hit78 q → hit301 q → hit355 q → hit370 q → hit420 q → False :=
  fun h78 h301 h355 h370 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (Strict.weak (up370 h370))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban78_222_352_522 (_rows : Prices q) : hit78 q → hit222 q → hit352 q → hit522 q → False :=
  fun h78 h222 h352 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up222 h222))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban78_168_357_426 (_rows : Prices q) : hit78 q → hit168 q → hit357 q → hit426 q → False :=
  fun h78 h168 h357 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up168 h168))) (Strict.weak (up357 h357))) (Strict.weak (up426 h426))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban78_137_222_301_355 (_rows : Prices q) : hit78 q → hit137 q → hit222 q → hit301 q → hit355 q → False :=
  fun h78 h137 h222 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban78_91_355_427 (_rows : Prices q) : hit78 q → hit91 q → hit355 q → hit427 q → False :=
  fun h78 h91 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up91 h91))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban78_90_326 (_rows : Prices q) : hit78 q → hit90 q → hit326 q → False :=
  fun h78 h90 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up90 h90))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban77_357_359_418_534 (_rows : Prices q) : hit77 q → hit357 q → hit359 q → hit418 q → hit534 q → False :=
  fun h77 h357 h359 h418 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (Strict.weak (up534 h534))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban77_356_374 (_rows : Prices q) : hit77 q → hit356 q → hit374 q → False :=
  fun h77 h356 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up356 h356))) (Strict.weak (up374 h374))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban77_355_363_418_539 (_rows : Prices q) : hit77 q → hit355 q → hit363 q → hit418 q → hit539 q → False :=
  fun h77 h355 h363 h418 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up355 h355))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up539 h539))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban77_354 (_rows : Prices q) : hit77 q → hit354 q → False :=
  fun h77 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up354 h354))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban77_353 (_rows : Prices q) : hit77 q → hit353 q → False :=
  fun h77 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up353 h353))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban77_331_355_427 (_rows : Prices q) : hit77 q → hit331 q → hit355 q → hit427 q → False :=
  fun h77 h331 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban77_331_355_426 (_rows : Prices q) : hit77 q → hit331 q → hit355 q → hit426 q → False :=
  fun h77 h331 h355 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban77_331_355_418_547 (_rows : Prices q) : hit77 q → hit331 q → hit355 q → hit418 q → hit547 q → False :=
  fun h77 h331 h355 h418 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (Strict.weak (up547 h547))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban77_326 (_rows : Prices q) : hit77 q → hit326 q → False :=
  fun h77 h326 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up326 h326))) (rowBound44 _rows)) rfl

theorem ban77_321_357_420 (_rows : Prices q) : hit77 q → hit321 q → hit357 q → hit420 q → False :=
  fun h77 h321 h357 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up321 h321))) (Strict.weak (up357 h357))) (Strict.weak (up420 h420))) (rowBound44 _rows)) rfl

theorem ban76_n66 (_rows : Prices q) : hit76 q → ¬ hit66 q → False :=
  fun h76 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down66 h66)) (down66 h66)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban76_n286 (_rows : Prices q) : hit76 q → ¬ hit286 q → False :=
  fun h76 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban75_n66 (_rows : Prices q) : hit75 q → ¬ hit66 q → False :=
  fun h75 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down66 h66)) (down66 h66)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban75_n286 (_rows : Prices q) : hit75 q → ¬ hit286 q → False :=
  fun h75 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban74_n66 (_rows : Prices q) : hit74 q → ¬ hit66 q → False :=
  fun h74 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down66 h66)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban73_n66 (_rows : Prices q) : hit73 q → ¬ hit66 q → False :=
  fun h73 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down66 h66)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban73_n286 (_rows : Prices q) : hit73 q → ¬ hit286 q → False :=
  fun h73 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down286 h286)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban72_n66 (_rows : Prices q) : hit72 q → ¬ hit66 q → False :=
  fun h72 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down66 h66)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban72_n286 (_rows : Prices q) : hit72 q → ¬ hit286 q → False :=
  fun h72 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down286 h286)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban71_n66 (_rows : Prices q) : hit71 q → ¬ hit66 q → False :=
  fun h71 h66 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down66 h66)) (rowBound11 _rows)) rfl

theorem ban70_n66 (_rows : Prices q) : hit70 q → ¬ hit66 q → False :=
  fun h70 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (down66 h66)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban70_n286 (_rows : Prices q) : hit70 q → ¬ hit286 q → False :=
  fun h70 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (down66 h66)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban69_n286 (_rows : Prices q) : hit69 q → ¬ hit286 q → False :=
  fun h69 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (down66 h66)) (rowBound15 _rows)) rfl

theorem ban68_n286 (_rows : Prices q) : hit68 q → ¬ hit286 q → False :=
  fun h68 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound8 _rows)) rfl

theorem ban66_524 (_rows : Prices q) : hit66 q → hit524 q → False :=
  fun h66 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban66_356_414_543 (_rows : Prices q) : hit66 q → hit356 q → hit414 q → hit543 q → False :=
  fun h66 h356 h414 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up356 h356))) (Strict.weak (up414 h414))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban66_349_374_533 (_rows : Prices q) : hit66 q → hit349 q → hit374 q → hit533 q → False :=
  fun h66 h349 h374 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up349 h349))) (Strict.weak (up374 h374))) (Strict.weak (up533 h533))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban66_345_544 (_rows : Prices q) : hit66 q → hit345 q → hit544 q → False :=
  fun h66 h345 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up345 h345))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban66_345_537 (_rows : Prices q) : hit66 q → hit345 q → hit537 q → False :=
  fun h66 h345 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up345 h345))) (Strict.weak (up537 h537))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban66_326_543 (_rows : Prices q) : hit66 q → hit326 q → hit543 q → False :=
  fun h66 h326 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up326 h326))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban66_317_357 (_rows : Prices q) : hit66 q → hit317 q → hit357 q → False :=
  fun h66 h317 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up317 h317))) (Strict.weak (up357 h357))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban66_274_386_515 (_rows : Prices q) : hit66 q → hit274 q → hit386 q → hit515 q → False :=
  fun h66 h274 h386 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up274 h274))) (Strict.weak (up386 h386))) (Strict.weak (up515 h515))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban66_274_354 (_rows : Prices q) : hit66 q → hit274 q → hit354 q → False :=
  fun h66 h274 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up274 h274))) (Strict.weak (up354 h354))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban66_246_347_533 (_rows : Prices q) : hit66 q → hit246 q → hit347 q → hit533 q → False :=
  fun h66 h246 h347 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up533 h533))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban66_241_354_545 (_rows : Prices q) : hit66 q → hit241 q → hit354 q → hit545 q → False :=
  fun h66 h241 h354 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up241 h241))) (Strict.weak (up354 h354))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban66_219_427_554 (_rows : Prices q) : hit66 q → hit219 q → hit427 q → hit554 q → False :=
  fun h66 h219 h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up219 h219))) (Strict.weak (up427 h427))) (Strict.weak (up554 h554))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban66_219_301_427_514 (_rows : Prices q) : hit66 q → hit219 q → hit301 q → hit427 q → hit514 q → False :=
  fun h66 h219 h301 h427 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up219 h219))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up514 h514))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban66_204_419_543 (_rows : Prices q) : hit66 q → hit204 q → hit419 q → hit543 q → False :=
  fun h66 h204 h419 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up204 h204))) (Strict.weak (up419 h419))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban66_193_522 (_rows : Prices q) : hit66 q → hit193 q → hit522 q → False :=
  fun h66 h193 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up193 h193))) (Strict.weak (up522 h522))) (rowBound50 _rows)) rfl

theorem ban66_175_301_355_501 (_rows : Prices q) : hit66 q → hit175 q → hit301 q → hit355 q → hit501 q → False :=
  fun h66 h175 h301 h355 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban66_175_272_301_355 (_rows : Prices q) : hit66 q → hit175 q → hit272 q → hit301 q → hit355 q → False :=
  fun h66 h175 h272 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up175 h175))) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban66_173_355_501 (_rows : Prices q) : hit66 q → hit173 q → hit355 q → hit501 q → False :=
  fun h66 h173 h355 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up173 h173))) (Strict.weak (up355 h355))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban66_173_274_357 (_rows : Prices q) : hit66 q → hit173 q → hit274 q → hit357 q → False :=
  fun h66 h173 h274 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up357 h357))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban66_173_273_357 (_rows : Prices q) : hit66 q → hit173 q → hit273 q → hit357 q → False :=
  fun h66 h173 h273 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (Strict.weak (up357 h357))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban66_173_272_355 (_rows : Prices q) : hit66 q → hit173 q → hit272 q → hit355 q → False :=
  fun h66 h173 h272 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (Strict.weak (up355 h355))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban66_168_426_599 (_rows : Prices q) : hit66 q → hit168 q → hit426 q → hit599 q → False :=
  fun h66 h168 h426 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up168 h168))) (Strict.weak (up426 h426))) (Strict.weak (up599 h599))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban66_144_356_498 (_rows : Prices q) : hit66 q → hit144 q → hit356 q → hit498 q → False :=
  fun h66 h144 h356 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up144 h144))) (Strict.weak (up356 h356))) (Strict.weak (up498 h498))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban66_144_220 (_rows : Prices q) : hit66 q → hit144 q → hit220 q → False :=
  fun h66 h144 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up144 h144))) (Strict.weak (up220 h220))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban66_137_249 (_rows : Prices q) : hit66 q → hit137 q → hit249 q → False :=
  fun h66 h137 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up137 h137))) (Strict.weak (up249 h249))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban66_137_219_301 (_rows : Prices q) : hit66 q → hit137 q → hit219 q → hit301 q → False :=
  fun h66 h137 h219 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up137 h137))) (Strict.weak (up219 h219))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban66_131_274_276 (_rows : Prices q) : hit66 q → hit131 q → hit274 q → hit276 q → False :=
  fun h66 h131 h274 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up131 h131))) (Strict.weak (up274 h274))) (Strict.weak (up276 h276))) (rowBound44 _rows)) rfl

theorem ban66_129_346_533 (_rows : Prices q) : hit66 q → hit129 q → hit346 q → hit533 q → False :=
  fun h66 h129 h346 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up129 h129))) (Strict.weak (up346 h346))) (Strict.weak (up533 h533))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban66_129_217_515 (_rows : Prices q) : hit66 q → hit129 q → hit217 q → hit515 q → False :=
  fun h66 h129 h217 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up129 h129))) (Strict.weak (up217 h217))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban66_129_173_219_240_274 (_rows : Prices q) : hit66 q → hit129 q → hit173 q → hit219 q → hit240 q → hit274 q → False :=
  fun h66 h129 h173 h219 h240 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (Strict.weak (up274 h274))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban66_126_320_355 (_rows : Prices q) : hit66 q → hit126 q → hit320 q → hit355 q → False :=
  fun h66 h126 h320 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban66_126_319_331_355 (_rows : Prices q) : hit66 q → hit126 q → hit319 q → hit331 q → hit355 q → False :=
  fun h66 h126 h319 h331 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban66_126_316_355_410 (_rows : Prices q) : hit66 q → hit126 q → hit316 q → hit355 q → hit410 q → False :=
  fun h66 h126 h316 h355 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up126 h126))) (Strict.weak (up316 h316))) (Strict.weak (up355 h355))) (Strict.weak (up410 h410))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban66_125_306_355 (_rows : Prices q) : hit66 q → hit125 q → hit306 q → hit355 q → False :=
  fun h66 h125 h306 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up125 h125))) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (rowBound44 _rows)) rfl

theorem ban66_124_314_357 (_rows : Prices q) : hit66 q → hit124 q → hit314 q → hit357 q → False :=
  fun h66 h124 h314 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up124 h124))) (Strict.weak (up314 h314))) (Strict.weak (up357 h357))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban66_123_319_355 (_rows : Prices q) : hit66 q → hit123 q → hit319 q → hit355 q → False :=
  fun h66 h123 h319 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up123 h123))) (Strict.weak (up319 h319))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban66_123_193_320 (_rows : Prices q) : hit66 q → hit123 q → hit193 q → hit320 q → False :=
  fun h66 h123 h193 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up320 h320))) (rowBound46 _rows)) rfl

theorem ban66_122_193_320 (_rows : Prices q) : hit66 q → hit122 q → hit193 q → hit320 q → False :=
  fun h66 h122 h193 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up122 h122))) (Strict.weak (up193 h193))) (Strict.weak (up320 h320))) (rowBound47 _rows)) rfl

theorem ban66_121_504 (_rows : Prices q) : hit66 q → hit121 q → hit504 q → False :=
  fun h66 h121 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up121 h121))) (Strict.weak (up504 h504))) (rowBound50 _rows)) rfl

theorem ban66_121_319_357 (_rows : Prices q) : hit66 q → hit121 q → hit319 q → hit357 q → False :=
  fun h66 h121 h319 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up121 h121))) (Strict.weak (up319 h319))) (Strict.weak (up357 h357))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban66_121_318_355 (_rows : Prices q) : hit66 q → hit121 q → hit318 q → hit355 q → False :=
  fun h66 h121 h318 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up121 h121))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban66_113_320_348 (_rows : Prices q) : hit66 q → hit113 q → hit320 q → hit348 q → False :=
  fun h66 h113 h320 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up113 h113))) (Strict.weak (up320 h320))) (Strict.weak (up348 h348))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban66_101_143_355 (_rows : Prices q) : hit66 q → hit101 q → hit143 q → hit355 q → False :=
  fun h66 h101 h143 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up101 h101))) (Strict.weak (up143 h143))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban66_101_121_143_249 (_rows : Prices q) : hit66 q → hit101 q → hit121 q → hit143 q → hit249 q → False :=
  fun h66 h101 h121 h143 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (Strict.weak (up143 h143))) (Strict.weak (up249 h249))) (rowBound46 _rows)) rfl

theorem ban66_98_427 (_rows : Prices q) : hit66 q → hit98 q → hit427 q → False :=
  fun h66 h98 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up98 h98))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban66_98_420 (_rows : Prices q) : hit66 q → hit98 q → hit420 q → False :=
  fun h66 h98 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up98 h98))) (Strict.weak (up420 h420))) (rowBound0 _rows)) rfl

theorem ban66_98_419 (_rows : Prices q) : hit66 q → hit98 q → hit419 q → False :=
  fun h66 h98 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up98 h98))) (Strict.weak (up419 h419))) (rowBound39 _rows)) rfl

theorem ban66_86_246_420 (_rows : Prices q) : hit66 q → hit86 q → hit246 q → hit420 q → False :=
  fun h66 h86 h246 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up420 h420))) (rowBound44 _rows)) rfl

theorem ban66_84_135_331 (_rows : Prices q) : hit66 q → hit84 q → hit135 q → hit331 q → False :=
  fun h66 h84 h135 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up331 h331))) (rowBound0 _rows)) rfl

theorem ban66_81_265_356_427 (_rows : Prices q) : hit66 q → hit81 q → hit265 q → hit356 q → hit427 q → False :=
  fun h66 h81 h265 h356 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban66_80_356_427 (_rows : Prices q) : hit66 q → hit80 q → hit356 q → hit427 q → False :=
  fun h66 h80 h356 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up80 h80))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban66_n157 (_rows : Prices q) : hit66 q → ¬ hit157 q → False :=
  fun h66 h157 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down157 h157)) (rowBound39 _rows)) rfl

theorem ban66_n286 (_rows : Prices q) : hit66 q → ¬ hit286 q → False :=
  fun h66 h286 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down286 h286)) (rowBound0 _rows)) rfl

theorem ban65_n55 (_rows : Prices q) : hit65 q → ¬ hit55 q → False :=
  fun h65 h55 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down55 h55)) (rowBound36 _rows)) rfl

theorem ban64_n55 (_rows : Prices q) : hit64 q → ¬ hit55 q → False :=
  fun h64 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down55 h55)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban63_n55 (_rows : Prices q) : hit63 q → ¬ hit55 q → False :=
  fun h63 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down55 h55)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban62_n55 (_rows : Prices q) : hit62 q → ¬ hit55 q → False :=
  fun h62 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down55 h55)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban61_n55 (_rows : Prices q) : hit61 q → ¬ hit55 q → False :=
  fun h61 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (down55 h55)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban60_238_427 (_rows : Prices q) : hit60 q → hit238 q → hit427 q → False :=
  fun h60 h238 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban60_144_501 (_rows : Prices q) : hit60 q → hit144 q → hit501 q → False :=
  fun h60 h144 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up144 h144))) (Strict.weak (up501 h501))) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban60_144_239 (_rows : Prices q) : hit60 q → hit144 q → hit239 q → False :=
  fun h60 h144 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban59_137_238_301 (_rows : Prices q) : hit59 q → hit137 q → hit238 q → hit301 q → False :=
  fun h59 h137 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban59_129_301_420_501 (_rows : Prices q) : hit59 q → hit129 q → hit301 q → hit420 q → hit501 q → False :=
  fun h59 h129 h301 h420 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up129 h129))) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) (Strict.weak (up501 h501))) (rowBound50 _rows)) rfl

theorem ban59_101_239_420 (_rows : Prices q) : hit59 q → hit101 q → hit239 q → hit420 q → False :=
  fun h59 h101 h239 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up101 h101))) (Strict.weak (up239 h239))) (Strict.weak (up420 h420))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (down55 h55)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (down55 h55)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (down55 h55)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban55_521 (_rows : Prices q) : hit55 q → hit521 q → False :=
  fun h55 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up521 h521))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban55_418_593 (_rows : Prices q) : hit55 q → hit418 q → hit593 q → False :=
  fun h55 h418 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up418 h418))) (Strict.weak (up593 h593))) (rowBound50 _rows)) rfl

theorem ban55_370_466_486 (_rows : Prices q) : hit55 q → hit370 q → hit466 q → hit486 q → False :=
  fun h55 h370 h466 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban55_265_371_513 (_rows : Prices q) : hit55 q → hit265 q → hit371 q → hit513 q → False :=
  fun h55 h265 h371 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up265 h265))) (Strict.weak (up371 h371))) (Strict.weak (up513 h513))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban55_254_420 (_rows : Prices q) : hit55 q → hit254 q → hit420 q → False :=
  fun h55 h254 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up254 h254))) (Strict.weak (up420 h420))) (rowBound42 _rows)) rfl

theorem ban55_241_523 (_rows : Prices q) : hit55 q → hit241 q → hit523 q → False :=
  fun h55 h241 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up241 h241))) (Strict.weak (up523 h523))) (rowBound50 _rows)) rfl

theorem ban55_222_522 (_rows : Prices q) : hit55 q → hit222 q → hit522 q → False :=
  fun h55 h222 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up222 h222))) (Strict.weak (up522 h522))) (rowBound50 _rows)) rfl

theorem ban55_144_502 (_rows : Prices q) : hit55 q → hit144 q → hit502 q → False :=
  fun h55 h144 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up144 h144))) (Strict.weak (up502 h502))) (rowBound50 _rows)) rfl

theorem ban55_144_255 (_rows : Prices q) : hit55 q → hit144 q → hit255 q → False :=
  fun h55 h144 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up144 h144))) (Strict.weak (up255 h255))) (rowBound45 _rows)) rfl

theorem ban55_144_239 (_rows : Prices q) : hit55 q → hit144 q → hit239 q → False :=
  fun h55 h144 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban55_137_238_301 (_rows : Prices q) : hit55 q → hit137 q → hit238 q → hit301 q → False :=
  fun h55 h137 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban55_129_501 (_rows : Prices q) : hit55 q → hit129 q → hit501 q → False :=
  fun h55 h129 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up129 h129))) (Strict.weak (up501 h501))) (rowBound50 _rows)) rfl

theorem ban55_129_265_592 (_rows : Prices q) : hit55 q → hit129 q → hit265 q → hit592 q → False :=
  fun h55 h129 h265 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up592 h592))) (rowBound50 _rows)) rfl

theorem ban55_122_241_265_427_454_549 (_rows : Prices q) : hit55 q → hit122 q → hit241 q → hit265 q → hit427 q → hit454 q → hit549 q → False :=
  fun h55 h122 h241 h265 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up122 h122))) (Strict.weak (up241 h241))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban55_121_500 (_rows : Prices q) : hit55 q → hit121 q → hit500 q → False :=
  fun h55 h121 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up121 h121))) (Strict.weak (up500 h500))) (rowBound50 _rows)) rfl

theorem ban55_119_241_352_533 (_rows : Prices q) : hit55 q → hit119 q → hit241 q → hit352 q → hit533 q → False :=
  fun h55 h119 h241 h352 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up119 h119))) (Strict.weak (up241 h241))) (Strict.weak (up352 h352))) (Strict.weak (up533 h533))) (rowBound50 _rows)) rfl

theorem ban55_101_129_236_427_549 (_rows : Prices q) : hit55 q → hit101 q → hit129 q → hit236 q → hit427 q → hit549 q → False :=
  fun h55 h101 h129 h236 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban55_86_306_370_427 (_rows : Prices q) : hit55 q → hit86 q → hit306 q → hit370 q → hit427 q → False :=
  fun h55 h86 h306 h370 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up86 h86))) (Strict.weak (up306 h306))) (Strict.weak (up370 h370))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban55_85_129_236 (_rows : Prices q) : hit55 q → hit85 q → hit129 q → hit236 q → False :=
  fun h55 h85 h129 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up236 h236))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban55_85_129_235_331 (_rows : Prices q) : hit55 q → hit85 q → hit129 q → hit235 q → hit331 q → False :=
  fun h55 h85 h129 h235 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up235 h235))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban55_80_371_427 (_rows : Prices q) : hit55 q → hit80 q → hit371 q → hit427 q → False :=
  fun h55 h80 h371 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up80 h80))) (Strict.weak (up371 h371))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban55_80_135_222_427 (_rows : Prices q) : hit55 q → hit80 q → hit135 q → hit222 q → hit427 q → False :=
  fun h55 h80 h135 h222 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up80 h80))) (Strict.weak (up135 h135))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up427 h427))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban55_79_306_355_366_420 (_rows : Prices q) : hit55 q → hit79 q → hit306 q → hit355 q → hit366 q → hit420 q → False :=
  fun h55 h79 h306 h355 h366 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up420 h420))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban55_n276 (_rows : Prices q) : hit55 q → ¬ hit276 q → False :=
  fun h55 h276 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down276 h276)) (rowBound0 _rows)) rfl

theorem ban48_n6 (_rows : Prices q) : hit48 q → ¬ hit6 q → False :=
  fun h48 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down6 h6)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban48_n15 (_rows : Prices q) : hit48 q → ¬ hit15 q → False :=
  fun h48 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down15 h15)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban47_n3 (_rows : Prices q) : hit47 q → ¬ hit3 q → False :=
  fun h47 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down3 h3)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban47_n19 (_rows : Prices q) : hit47 q → ¬ hit19 q → False :=
  fun h47 h19 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down19 h19)) (rowBound43 _rows)) rfl

theorem ban46_327_537 (_rows : Prices q) : hit46 q → hit327 q → hit537 q → False :=
  fun h46 h327 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up327 h327))) (Strict.weak (up537 h537))) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban46_301_405 (_rows : Prices q) : hit46 q → hit301 q → hit405 q → False :=
  fun h46 h301 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up301 h301))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban46_276_524 (_rows : Prices q) : hit46 q → hit276 q → hit524 q → False :=
  fun h46 h276 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up276 h276))) (Strict.weak (up524 h524))) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban46_220 (_rows : Prices q) : hit46 q → hit220 q → False :=
  fun h46 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban46_193_524 (_rows : Prices q) : hit46 q → hit193 q → hit524 q → False :=
  fun h46 h193 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up193 h193))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban46_173_219 (_rows : Prices q) : hit46 q → hit173 q → hit219 q → False :=
  fun h46 h173 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban46_142_276 (_rows : Prices q) : hit46 q → hit142 q → hit276 q → False :=
  fun h46 h142 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up142 h142))) (Strict.weak (up276 h276))) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban46_140_276 (_rows : Prices q) : hit46 q → hit140 q → hit276 q → False :=
  fun h46 h140 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up140 h140))) (Strict.weak (up276 h276))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban46_138_276 (_rows : Prices q) : hit46 q → hit138 q → hit276 q → False :=
  fun h46 h138 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban46_137_219_301 (_rows : Prices q) : hit46 q → hit137 q → hit219 q → hit301 q → False :=
  fun h46 h137 h219 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up137 h137))) (Strict.weak (up219 h219))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban46_98_276_427 (_rows : Prices q) : hit46 q → hit98 q → hit276 q → hit427 q → False :=
  fun h46 h98 h276 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up98 h98))) (Strict.weak (up276 h276))) (Strict.weak (up427 h427))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban46_55_168_419 (_rows : Prices q) : hit46 q → hit55 q → hit168 q → hit419 q → False :=
  fun h46 h55 h168 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up168 h168))) (Strict.weak (up419 h419))) (rowBound43 _rows)) rfl

theorem ban46_n18 (_rows : Prices q) : hit46 q → ¬ hit18 q → False :=
  fun h46 h18 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down18 h18)) (rowBound43 _rows)) rfl

theorem ban45_357 (_rows : Prices q) : hit45 q → hit357 q → False :=
  fun h45 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban45_129_241_359_454 (_rows : Prices q) : hit45 q → hit129 q → hit241 q → hit359 q → hit454 q → False :=
  fun h45 h129 h241 h359 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up129 h129))) (Strict.weak (up241 h241))) (Strict.weak (up359 h359))) (Strict.weak (up454 h454))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_n17 (_rows : Prices q) : hit45 q → ¬ hit17 q → False :=
  fun h45 h17 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down17 h17)) (rowBound43 _rows)) rfl

theorem ban45_n66 (_rows : Prices q) : hit45 q → ¬ hit66 q → False :=
  fun h45 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down66 h66)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban45_n79 (_rows : Prices q) : hit45 q → ¬ hit79 q → False :=
  fun h45 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down79 h79)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban45_n119 (_rows : Prices q) : hit45 q → ¬ hit119 q → False :=
  fun h45 h119 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down119 h119)) (rowBound39 _rows)) rfl

theorem ban45_n149 (_rows : Prices q) : hit45 q → ¬ hit149 q → False :=
  fun h45 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down149 h149)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban42_382 (_rows : Prices q) : hit42 q → hit382 q → False :=
  fun h42 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up382 h382))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban41_469 (_rows : Prices q) : hit41 q → hit469 q → False :=
  fun h41 h469 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up469 h469))) (rowBound43 _rows)) rfl

theorem ban41_n3 (_rows : Prices q) : hit41 q → ¬ hit3 q → False :=
  fun h41 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down3 h3)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_n12 (_rows : Prices q) : hit41 q → ¬ hit12 q → False :=
  fun h41 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down12 h12)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban40_n11 (_rows : Prices q) : hit40 q → ¬ hit11 q → False :=
  fun h40 h11 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down11 h11)) (rowBound43 _rows)) rfl

theorem ban40_n55 (_rows : Prices q) : hit40 q → ¬ hit55 q → False :=
  fun h40 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down55 h55)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban37_457 (_rows : Prices q) : hit37 q → hit457 q → False :=
  fun h37 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up457 h457))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban37_n3 (_rows : Prices q) : hit37 q → ¬ hit3 q → False :=
  fun h37 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down3 h3)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban26_181_247 (_rows : Prices q) : hit26 q → hit181 q → hit247 q → False :=
  fun h26 h181 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up247 h247))) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban26_181_246 (_rows : Prices q) : hit26 q → hit181 q → hit246 q → False :=
  fun h26 h181 h246 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) rfl

theorem ban26_168_265 (_rows : Prices q) : hit26 q → hit168 q → hit265 q → False :=
  fun h26 h168 h265 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up168 h168))) (Strict.weak (up265 h265))) rfl

theorem ban26_101 (_rows : Prices q) : hit26 q → hit101 q → False :=
  fun h26 h101 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (rowBound12 _rows)) rfl

theorem ban26_n12 (_rows : Prices q) : hit26 q → ¬ hit12 q → False :=
  fun h26 h12 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down12 h12)) (rowBound41 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound43 _rows)) rfl

theorem ban25_386_464 (_rows : Prices q) : hit25 q → hit386 q → hit464 q → False :=
  fun h25 h386 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (rowBound41 _rows)) rfl

theorem ban25_301_461_518 (_rows : Prices q) : hit25 q → hit301 q → hit461 q → hit518 q → False :=
  fun h25 h301 h461 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up301 h301))) (Strict.weak (up461 h461))) (Strict.weak (up518 h518))) (rowBound50 _rows)) rfl

theorem ban25_265_427_454 (_rows : Prices q) : hit25 q → hit265 q → hit427 q → hit454 q → False :=
  fun h25 h265 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban25_263 (_rows : Prices q) : hit25 q → hit263 q → False :=
  fun h25 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up263 h263))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban25_262 (_rows : Prices q) : hit25 q → hit262 q → False :=
  fun h25 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up262 h262))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban25_261 (_rows : Prices q) : hit25 q → hit261 q → False :=
  fun h25 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up261 h261))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban25_175_246 (_rows : Prices q) : hit25 q → hit175 q → hit246 q → False :=
  fun h25 h175 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up175 h175))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound2 _rows)) rfl

theorem ban25_173_246 (_rows : Prices q) : hit25 q → hit173 q → hit246 q → False :=
  fun h25 h173 h246 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up173 h173))) (Strict.weak (up246 h246))) rfl

theorem ban25_168_264_265 (_rows : Prices q) : hit25 q → hit168 q → hit264 q → hit265 q → False :=
  fun h25 h168 h264 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up264 h264))) (Strict.weak (up265 h265))) rfl

theorem ban25_168_259 (_rows : Prices q) : hit25 q → hit168 q → hit259 q → False :=
  fun h25 h168 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up259 h259))) (rowBound36 _rows)) rfl

theorem ban25_168_258 (_rows : Prices q) : hit25 q → hit168 q → hit258 q → False :=
  fun h25 h168 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) rfl

theorem ban25_168_257 (_rows : Prices q) : hit25 q → hit168 q → hit257 q → False :=
  fun h25 h168 h257 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up168 h168))) (Strict.weak (up257 h257))) rfl

theorem ban25_142 (_rows : Prices q) : hit25 q → hit142 q → False :=
  fun h25 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up142 h142))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban25_140 (_rows : Prices q) : hit25 q → hit140 q → False :=
  fun h25 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up140 h140))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban25_139 (_rows : Prices q) : hit25 q → hit139 q → False :=
  fun h25 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up139 h139))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) rfl

theorem ban25_138_301 (_rows : Prices q) : hit25 q → hit138 q → hit301 q → False :=
  fun h25 h138 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up138 h138))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound36 _rows)) rfl

theorem ban25_137_301 (_rows : Prices q) : hit25 q → hit137 q → hit301 q → False :=
  fun h25 h137 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) rfl

theorem ban25_129_308 (_rows : Prices q) : hit25 q → hit129 q → hit308 q → False :=
  fun h25 h129 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up308 h308))) (rowBound2 _rows)) rfl

theorem ban25_129_306 (_rows : Prices q) : hit25 q → hit129 q → hit306 q → False :=
  fun h25 h129 h306 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up129 h129))) (Strict.weak (up306 h306))) rfl

theorem ban25_101_407 (_rows : Prices q) : hit25 q → hit101 q → hit407 q → False :=
  fun h25 h101 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up407 h407))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban25_101_143_301 (_rows : Prices q) : hit25 q → hit101 q → hit143 q → hit301 q → False :=
  fun h25 h101 h143 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (rowBound12 _rows)) rfl

theorem ban25_80_129_173_274_387 (_rows : Prices q) : hit25 q → hit80 q → hit129 q → hit173 q → hit274 q → hit387 q → False :=
  fun h25 h80 h129 h173 h274 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban25_n443 (_rows : Prices q) : hit25 q → ¬ hit443 q → False :=
  fun h25 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down443 h443)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem ban23_457 (_rows : Prices q) : hit23 q → hit457 q → False :=
  fun h23 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up457 h457))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound45 _rows)) rfl

theorem ban22_427_454 (_rows : Prices q) : hit22 q → hit427 q → hit454 q → False :=
  fun h22 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban22_419_514 (_rows : Prices q) : hit22 q → hit419 q → hit514 q → False :=
  fun h22 h419 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up419 h419))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban22_399_549 (_rows : Prices q) : hit22 q → hit399 q → hit549 q → False :=
  fun h22 h399 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up399 h399))) (Strict.weak (up549 h549))) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban22_386_465 (_rows : Prices q) : hit22 q → hit386 q → hit465 q → False :=
  fun h22 h386 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up386 h386))) (Strict.weak (up465 h465))) (rowBound41 _rows)) rfl

theorem ban22_339 (_rows : Prices q) : hit22 q → hit339 q → False :=
  fun h22 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up339 h339))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban22_308_513 (_rows : Prices q) : hit22 q → hit308 q → hit513 q → False :=
  fun h22 h308 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up308 h308))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_306_420_453 (_rows : Prices q) : hit22 q → hit306 q → hit420 q → hit453 q → False :=
  fun h22 h306 h420 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban22_306_331_513 (_rows : Prices q) : hit22 q → hit306 q → hit331 q → hit513 q → False :=
  fun h22 h306 h331 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (Strict.weak (up513 h513))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban22_175_308 (_rows : Prices q) : hit22 q → hit175 q → hit308 q → False :=
  fun h22 h175 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up175 h175))) (Strict.weak (up308 h308))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban22_175_306_374_455 (_rows : Prices q) : hit22 q → hit175 q → hit306 q → hit374 q → hit455 q → False :=
  fun h22 h175 h306 h374 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up374 h374))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban22_175_222_301 (_rows : Prices q) : hit22 q → hit175 q → hit222 q → hit301 q → False :=
  fun h22 h175 h222 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up175 h175))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) rfl

theorem ban22_175_213 (_rows : Prices q) : hit22 q → hit175 q → hit213 q → False :=
  fun h22 h175 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up175 h175))) (Strict.weak (up213 h213))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban22_175_209_301 (_rows : Prices q) : hit22 q → hit175 q → hit209 q → hit301 q → False :=
  fun h22 h175 h209 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up175 h175))) (Strict.weak (up209 h209))) (Strict.weak (up301 h301))) (rowBound42 _rows)) rfl

theorem ban22_175_193_238_301 (_rows : Prices q) : hit22 q → hit175 q → hit193 q → hit238 q → hit301 q → False :=
  fun h22 h175 h193 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban22_173_387_552 (_rows : Prices q) : hit22 q → hit173 q → hit387 q → hit552 q → False :=
  fun h22 h173 h387 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up387 h387))) (Strict.weak (up552 h552))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban22_173_274_387_453 (_rows : Prices q) : hit22 q → hit173 q → hit274 q → hit387 q → hit453 q → False :=
  fun h22 h173 h274 h387 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban22_173_222 (_rows : Prices q) : hit22 q → hit173 q → hit222 q → False :=
  fun h22 h173 h222 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) rfl

theorem ban22_173_209 (_rows : Prices q) : hit22 q → hit173 q → hit209 q → False :=
  fun h22 h173 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up209 h209))) (rowBound42 _rows)) rfl

theorem ban22_173_193_238 (_rows : Prices q) : hit22 q → hit173 q → hit193 q → hit238 q → False :=
  fun h22 h173 h193 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (rowBound44 _rows)) rfl

theorem ban22_168_215 (_rows : Prices q) : hit22 q → hit168 q → hit215 q → False :=
  fun h22 h168 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up168 h168))) (Strict.weak (up215 h215))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban22_157_461_494 (_rows : Prices q) : hit22 q → hit157 q → hit461 q → hit494 q → False :=
  fun h22 h157 h461 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up157 h157))) (Strict.weak (up461 h461))) (Strict.weak (up494 h494))) (rowBound50 _rows)) rfl

theorem ban22_157_257 (_rows : Prices q) : hit22 q → hit157 q → hit257 q → False :=
  fun h22 h157 h257 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up157 h157))) (Strict.weak (up257 h257))) rfl

theorem ban22_157_168_258 (_rows : Prices q) : hit22 q → hit157 q → hit168 q → hit258 q → False :=
  fun h22 h157 h168 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up157 h157))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) rfl

theorem ban22_142_286 (_rows : Prices q) : hit22 q → hit142 q → hit286 q → False :=
  fun h22 h142 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up142 h142))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban22_140 (_rows : Prices q) : hit22 q → hit140 q → False :=
  fun h22 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up140 h140))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban22_139_286 (_rows : Prices q) : hit22 q → hit139 q → hit286 q → False :=
  fun h22 h139 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up139 h139))) (Strict.weak (up286 h286))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban22_138_286 (_rows : Prices q) : hit22 q → hit138 q → hit286 q → False :=
  fun h22 h138 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up138 h138))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound36 _rows)) rfl

theorem ban22_137_286_301 (_rows : Prices q) : hit22 q → hit137 q → hit286 q → hit301 q → False :=
  fun h22 h137 h286 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up137 h137))) (Strict.weak (up286 h286))) (Strict.weak (up301 h301))) rfl

theorem ban22_129_157_308 (_rows : Prices q) : hit22 q → hit129 q → hit157 q → hit308 q → False :=
  fun h22 h129 h157 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up157 h157))) (Strict.weak (up308 h308))) rfl

theorem ban22_113_306 (_rows : Prices q) : hit22 q → hit113 q → hit306 q → False :=
  fun h22 h113 h306 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up113 h113))) (Strict.weak (up306 h306))) rfl

theorem ban22_113_168_308 (_rows : Prices q) : hit22 q → hit113 q → hit168 q → hit308 q → False :=
  fun h22 h113 h168 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (Strict.weak (up308 h308))) rfl

theorem ban22_95_331 (_rows : Prices q) : hit22 q → hit95 q → hit331 q → False :=
  fun h22 h95 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up95 h95))) (Strict.weak (up331 h331))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban22_91_419 (_rows : Prices q) : hit22 q → hit91 q → hit419 q → False :=
  fun h22 h91 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up91 h91))) (Strict.weak (up419 h419))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban22_90_420 (_rows : Prices q) : hit22 q → hit90 q → hit420 q → False :=
  fun h22 h90 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up90 h90))) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban22_89_426 (_rows : Prices q) : hit22 q → hit89 q → hit426 q → False :=
  fun h22 h89 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up426 h426))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban22_89_420 (_rows : Prices q) : hit22 q → hit89 q → hit420 q → False :=
  fun h22 h89 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban22_81_427 (_rows : Prices q) : hit22 q → hit81 q → hit427 q → False :=
  fun h22 h81 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up81 h81))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban22_80_306_427_449 (_rows : Prices q) : hit22 q → hit80 q → hit306 q → hit427 q → hit449 q → False :=
  fun h22 h80 h306 h427 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up80 h80))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban22_80_306_367_427 (_rows : Prices q) : hit22 q → hit80 q → hit306 q → hit367 q → hit427 q → False :=
  fun h22 h80 h306 h367 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up80 h80))) (Strict.weak (up306 h306))) (Strict.weak (up367 h367))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban22_80_173_274_388_427 (_rows : Prices q) : hit22 q → hit80 q → hit173 q → hit274 q → hit388 q → hit427 q → False :=
  fun h22 h80 h173 h274 h388 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban22_66_418 (_rows : Prices q) : hit22 q → hit66 q → hit418 q → False :=
  fun h22 h66 h418 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up418 h418))) rfl

theorem ban22_66_301_420 (_rows : Prices q) : hit22 q → hit66 q → hit301 q → hit420 q → False :=
  fun h22 h66 h301 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) rfl

theorem ban22_66_168_419 (_rows : Prices q) : hit22 q → hit66 q → hit168 q → hit419 q → False :=
  fun h22 h66 h168 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up168 h168))) (Strict.weak (up419 h419))) rfl

theorem ban22_55_175_238_301_427 (_rows : Prices q) : hit22 q → hit55 q → hit175 q → hit238 q → hit301 q → hit427 q → False :=
  fun h22 h55 h175 h238 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up175 h175))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban22_55_173_238_301_427 (_rows : Prices q) : hit22 q → hit55 q → hit173 q → hit238 q → hit301 q → hit427 q → False :=
  fun h22 h55 h173 h238 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up173 h173))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban22_46_175_274_276_301_386 (_rows : Prices q) : hit22 q → hit46 q → hit175 q → hit274 q → hit276 q → hit301 q → hit386 q → False :=
  fun h22 h46 h175 h274 h276 h301 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up46 h46))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up276 h276))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up386 h386))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban22_46_173_274_276_386 (_rows : Prices q) : hit22 q → hit46 q → hit173 q → hit274 q → hit276 q → hit386 q → False :=
  fun h22 h46 h173 h274 h276 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up46 h46))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up276 h276))) (Strict.weak (up386 h386))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban22_n86 (_rows : Prices q) : hit22 q → ¬ hit86 q → False :=
  fun h22 h86 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down86 h86)) (rowBound3 _rows)) rfl

theorem ban21_374_533 (_rows : Prices q) : hit21 q → hit374 q → hit533 q → False :=
  fun h21 h374 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up374 h374))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban21_301_427_453 (_rows : Prices q) : hit21 q → hit301 q → hit427 q → hit453 q → False :=
  fun h21 h301 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban21_265_449 (_rows : Prices q) : hit21 q → hit265 q → hit449 q → False :=
  fun h21 h265 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up265 h265))) (Strict.weak (up449 h449))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban21_129_284 (_rows : Prices q) : hit21 q → hit129 q → hit284 q → False :=
  fun h21 h129 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban21_129_282 (_rows : Prices q) : hit21 q → hit129 q → hit282 q → False :=
  fun h21 h129 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (Strict.weak (up282 h282))) (rowBound42 _rows)) rfl

theorem ban21_101_410 (_rows : Prices q) : hit21 q → hit101 q → hit410 q → False :=
  fun h21 h101 h410 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up410 h410))) rfl

theorem ban21_101_409 (_rows : Prices q) : hit21 q → hit101 q → hit409 q → False :=
  fun h21 h101 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up409 h409))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban21_101_386 (_rows : Prices q) : hit21 q → hit101 q → hit386 q → False :=
  fun h21 h101 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up386 h386))) (rowBound42 _rows)) rfl

theorem ban21_101_367 (_rows : Prices q) : hit21 q → hit101 q → hit367 q → False :=
  fun h21 h101 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up367 h367))) (rowBound41 _rows)) rfl

theorem ban21_101_129_222 (_rows : Prices q) : hit21 q → hit101 q → hit129 q → hit222 q → False :=
  fun h21 h101 h129 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up222 h222))) rfl

theorem ban21_66_129_265 (_rows : Prices q) : hit21 q → hit66 q → hit129 q → hit265 q → False :=
  fun h21 h66 h129 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) rfl

theorem ban20_410 (_rows : Prices q) : hit20 q → hit410 q → False :=
  fun h20 h410 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up410 h410))) (rowBound3 _rows)) rfl

theorem ban20_370 (_rows : Prices q) : hit20 q → hit370 q → False :=
  fun h20 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban20_367 (_rows : Prices q) : hit20 q → hit367 q → False :=
  fun h20 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up367 h367))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban20_144_241_454 (_rows : Prices q) : hit20 q → hit144 q → hit241 q → hit454 q → False :=
  fun h20 h144 h241 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up144 h144))) (Strict.weak (up241 h241))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban20_129_209 (_rows : Prices q) : hit20 q → hit129 q → hit209 q → False :=
  fun h20 h129 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up129 h129))) (Strict.weak (up209 h209))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban20_81_414 (_rows : Prices q) : hit20 q → hit81 q → hit414 q → False :=
  fun h20 h81 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up414 h414))) (rowBound12 _rows)) rfl

theorem ban20_66_129_241 (_rows : Prices q) : hit20 q → hit66 q → hit129 q → hit241 q → False :=
  fun h20 h66 h129 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (Strict.weak (up241 h241))) rfl

theorem ban20_n55 (_rows : Prices q) : hit20 q → ¬ hit55 q → False :=
  fun h20 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down55 h55)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F34223TK
